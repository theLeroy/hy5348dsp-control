// lib: , url: package:bp1048_bt_control/controller/page/about.dart

// class id: 1048629, size: 0x8
class :: {
}

// class id: 3243, size: 0xc, field offset: 0xc
//   const constructor, 
class AboutPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7413e8, size: 0x48
    // 0x7413e8: EnterFrame
    //     0x7413e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7413ec: mov             fp, SP
    // 0x7413f0: mov             x0, x1
    // 0x7413f4: r1 = <AboutPage>
    //     0x7413f4: add             x1, PP, #0x17, lsl #12  ; [pp+0x173e0] TypeArguments: <AboutPage>
    //     0x7413f8: ldr             x1, [x1, #0x3e0]
    // 0x7413fc: r0 = _AboutPageState()
    //     0x7413fc: bl              #0x741430  ; Allocate_AboutPageStateStub -> _AboutPageState (size=0x28)
    // 0x741400: r1 = ""
    //     0x741400: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x741404: StoreField: r0->field_13 = r1
    //     0x741404: stur            w1, [x0, #0x13]
    // 0x741408: ArrayStore: r0[0] = r1  ; List_4
    //     0x741408: stur            w1, [x0, #0x17]
    // 0x74140c: StoreField: r0->field_1b = r1
    //     0x74140c: stur            w1, [x0, #0x1b]
    // 0x741410: r1 = "HNYATX"
    //     0x741410: add             x1, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x741414: ldr             x1, [x1, #0x330]
    // 0x741418: StoreField: r0->field_1f = r1
    //     0x741418: stur            w1, [x0, #0x1f]
    // 0x74141c: r1 = true
    //     0x74141c: add             x1, NULL, #0x20  ; true
    // 0x741420: StoreField: r0->field_23 = r1
    //     0x741420: stur            w1, [x0, #0x23]
    // 0x741424: LeaveFrame
    //     0x741424: mov             SP, fp
    //     0x741428: ldp             fp, lr, [SP], #0x10
    // 0x74142c: ret
    //     0x74142c: ret             
  }
}

// class id: 3567, size: 0x28, field offset: 0x14
class _AboutPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4f5a5c, size: 0x54
    // 0x4f5a5c: EnterFrame
    //     0x4f5a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5a60: mov             fp, SP
    // 0x4f5a64: AllocStack(0x10)
    //     0x4f5a64: sub             SP, SP, #0x10
    // 0x4f5a68: SetupParameters([dynamic _ /* r0 */])
    //     0x4f5a68: ldr             x0, [fp, #0x10]
    //     0x4f5a6c: ldur            w1, [x0, #0x17]
    //     0x4f5a70: add             x1, x1, HEAP, lsl #32
    // 0x4f5a74: CheckStackOverflow
    //     0x4f5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5a78: cmp             SP, x16
    //     0x4f5a7c: b.ls            #0x4f5aa8
    // 0x4f5a80: LoadField: r0 = r1->field_f
    //     0x4f5a80: ldur            w0, [x1, #0xf]
    // 0x4f5a84: DecompressPointer r0
    //     0x4f5a84: add             x0, x0, HEAP, lsl #32
    // 0x4f5a88: r16 = <Object?>
    //     0x4f5a88: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4f5a8c: stp             x0, x16, [SP]
    // 0x4f5a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5a90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5a94: r0 = pop()
    //     0x4f5a94: bl              #0x4fb39c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4f5a98: r0 = Null
    //     0x4f5a98: mov             x0, NULL
    // 0x4f5a9c: LeaveFrame
    //     0x4f5a9c: mov             SP, fp
    //     0x4f5aa0: ldp             fp, lr, [SP], #0x10
    // 0x4f5aa4: ret
    //     0x4f5aa4: ret             
    // 0x4f5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5aac: b               #0x4f5a80
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4f5ab0, size: 0x2f4
    // 0x4f5ab0: EnterFrame
    //     0x4f5ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5ab4: mov             fp, SP
    // 0x4f5ab8: AllocStack(0x38)
    //     0x4f5ab8: sub             SP, SP, #0x38
    // 0x4f5abc: SetupParameters([dynamic _ /* r0 */])
    //     0x4f5abc: ldr             x0, [fp, #0x18]
    //     0x4f5ac0: ldur            w1, [x0, #0x17]
    //     0x4f5ac4: add             x1, x1, HEAP, lsl #32
    //     0x4f5ac8: stur            x1, [fp, #-8]
    // 0x4f5acc: CheckStackOverflow
    //     0x4f5acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5ad0: cmp             SP, x16
    //     0x4f5ad4: b.ls            #0x4f5d9c
    // 0x4f5ad8: r1 = 1
    //     0x4f5ad8: movz            x1, #0x1
    // 0x4f5adc: r0 = AllocateContext()
    //     0x4f5adc: bl              #0x85c120  ; AllocateContextStub
    // 0x4f5ae0: mov             x2, x0
    // 0x4f5ae4: ldur            x0, [fp, #-8]
    // 0x4f5ae8: stur            x2, [fp, #-0x18]
    // 0x4f5aec: StoreField: r2->field_b = r0
    //     0x4f5aec: stur            w0, [x2, #0xb]
    // 0x4f5af0: ldr             x1, [fp, #0x10]
    // 0x4f5af4: StoreField: r2->field_f = r1
    //     0x4f5af4: stur            w1, [x2, #0xf]
    // 0x4f5af8: LoadField: r1 = r0->field_f
    //     0x4f5af8: ldur            w1, [x0, #0xf]
    // 0x4f5afc: DecompressPointer r1
    //     0x4f5afc: add             x1, x1, HEAP, lsl #32
    // 0x4f5b00: LoadField: r3 = r1->field_27
    //     0x4f5b00: ldur            w3, [x1, #0x27]
    // 0x4f5b04: DecompressPointer r3
    //     0x4f5b04: add             x3, x3, HEAP, lsl #32
    // 0x4f5b08: tbnz            w3, #4, #0x4f5b14
    // 0x4f5b0c: r3 = Null
    //     0x4f5b0c: mov             x3, NULL
    // 0x4f5b10: b               #0x4f5b1c
    // 0x4f5b14: LoadField: r3 = r1->field_23
    //     0x4f5b14: ldur            w3, [x1, #0x23]
    // 0x4f5b18: DecompressPointer r3
    //     0x4f5b18: add             x3, x3, HEAP, lsl #32
    // 0x4f5b1c: stur            x3, [fp, #-0x10]
    // 0x4f5b20: r1 = <Locale?>
    //     0x4f5b20: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5d0] TypeArguments: <Locale?>
    //     0x4f5b24: ldr             x1, [x1, #0x5d0]
    // 0x4f5b28: r0 = RadioListTile()
    //     0x4f5b28: bl              #0x4f5df8  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0xb4)
    // 0x4f5b2c: mov             x3, x0
    // 0x4f5b30: ldur            x0, [fp, #-0x10]
    // 0x4f5b34: stur            x3, [fp, #-0x20]
    // 0x4f5b38: StoreField: r3->field_13 = r0
    //     0x4f5b38: stur            w0, [x3, #0x13]
    // 0x4f5b3c: ldur            x2, [fp, #-0x18]
    // 0x4f5b40: r1 = Function '<anonymous closure>':.
    //     0x4f5b40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5d8] AnonymousClosure: (0x4f9bac), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f5b44: ldr             x1, [x1, #0x5d8]
    // 0x4f5b48: r0 = AllocateClosure()
    //     0x4f5b48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f5b4c: mov             x1, x0
    // 0x4f5b50: ldur            x0, [fp, #-0x20]
    // 0x4f5b54: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f5b54: stur            w1, [x0, #0x17]
    // 0x4f5b58: r3 = false
    //     0x4f5b58: add             x3, NULL, #0x30  ; false
    // 0x4f5b5c: StoreField: r0->field_1f = r3
    //     0x4f5b5c: stur            w3, [x0, #0x1f]
    // 0x4f5b60: r1 = Instance_Text
    //     0x4f5b60: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] Obj!Text@879af1
    //     0x4f5b64: ldr             x1, [x1, #0x5e0]
    // 0x4f5b68: StoreField: r0->field_3b = r1
    //     0x4f5b68: stur            w1, [x0, #0x3b]
    // 0x4f5b6c: StoreField: r0->field_4f = r3
    //     0x4f5b6c: stur            w3, [x0, #0x4f]
    // 0x4f5b70: StoreField: r0->field_57 = r3
    //     0x4f5b70: stur            w3, [x0, #0x57]
    // 0x4f5b74: d0 = 1.000000
    //     0x4f5b74: fmov            d0, #1.00000000
    // 0x4f5b78: StoreField: r0->field_9b = d0
    //     0x4f5b78: stur            d0, [x0, #0x9b]
    // 0x4f5b7c: StoreField: r0->field_93 = r3
    //     0x4f5b7c: stur            w3, [x0, #0x93]
    // 0x4f5b80: r1 = Instance__RadioType
    //     0x4f5b80: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e8] Obj!_RadioType@881461
    //     0x4f5b84: ldr             x1, [x1, #0x5e8]
    // 0x4f5b88: StoreField: r0->field_8b = r1
    //     0x4f5b88: stur            w1, [x0, #0x8b]
    // 0x4f5b8c: StoreField: r0->field_97 = r3
    //     0x4f5b8c: stur            w3, [x0, #0x97]
    // 0x4f5b90: r1 = Null
    //     0x4f5b90: mov             x1, NULL
    // 0x4f5b94: r2 = 4
    //     0x4f5b94: movz            x2, #0x4
    // 0x4f5b98: r0 = AllocateArray()
    //     0x4f5b98: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f5b9c: mov             x2, x0
    // 0x4f5ba0: ldur            x0, [fp, #-0x20]
    // 0x4f5ba4: stur            x2, [fp, #-0x10]
    // 0x4f5ba8: StoreField: r2->field_f = r0
    //     0x4f5ba8: stur            w0, [x2, #0xf]
    // 0x4f5bac: r16 = Instance_Divider
    //     0x4f5bac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x4f5bb0: ldr             x16, [x16, #0xea0]
    // 0x4f5bb4: StoreField: r2->field_13 = r16
    //     0x4f5bb4: stur            w16, [x2, #0x13]
    // 0x4f5bb8: r1 = <Widget>
    //     0x4f5bb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f5bbc: ldr             x1, [x1, #0xe98]
    // 0x4f5bc0: r0 = AllocateGrowableArray()
    //     0x4f5bc0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f5bc4: mov             x3, x0
    // 0x4f5bc8: ldur            x0, [fp, #-0x10]
    // 0x4f5bcc: stur            x3, [fp, #-0x20]
    // 0x4f5bd0: StoreField: r3->field_f = r0
    //     0x4f5bd0: stur            w0, [x3, #0xf]
    // 0x4f5bd4: r0 = 4
    //     0x4f5bd4: movz            x0, #0x4
    // 0x4f5bd8: StoreField: r3->field_b = r0
    //     0x4f5bd8: stur            w0, [x3, #0xb]
    // 0x4f5bdc: ldur            x0, [fp, #-8]
    // 0x4f5be0: LoadField: r4 = r0->field_13
    //     0x4f5be0: ldur            w4, [x0, #0x13]
    // 0x4f5be4: DecompressPointer r4
    //     0x4f5be4: add             x4, x4, HEAP, lsl #32
    // 0x4f5be8: ldur            x2, [fp, #-0x18]
    // 0x4f5bec: stur            x4, [fp, #-0x10]
    // 0x4f5bf0: r1 = Function '<anonymous closure>':.
    //     0x4f5bf0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5f0] AnonymousClosure: (0x4f5e04), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f5bf4: ldr             x1, [x1, #0x5f0]
    // 0x4f5bf8: r0 = AllocateClosure()
    //     0x4f5bf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f5bfc: r16 = <RadioListTile<Locale>>
    //     0x4f5bfc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5f8] TypeArguments: <RadioListTile<Locale>>
    //     0x4f5c00: ldr             x16, [x16, #0x5f8]
    // 0x4f5c04: ldur            lr, [fp, #-0x10]
    // 0x4f5c08: stp             lr, x16, [SP, #8]
    // 0x4f5c0c: str             x0, [SP]
    // 0x4f5c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f5c10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f5c14: r0 = map()
    //     0x4f5c14: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4f5c18: mov             x1, x0
    // 0x4f5c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f5c1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f5c20: r0 = toList()
    //     0x4f5c20: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4f5c24: ldur            x1, [fp, #-0x20]
    // 0x4f5c28: mov             x2, x0
    // 0x4f5c2c: r0 = addAll()
    //     0x4f5c2c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x4f5c30: r0 = Column()
    //     0x4f5c30: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x4f5c34: mov             x1, x0
    // 0x4f5c38: r0 = Instance_Axis
    //     0x4f5c38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4f5c3c: ldr             x0, [x0, #0x5a0]
    // 0x4f5c40: stur            x1, [fp, #-8]
    // 0x4f5c44: StoreField: r1->field_f = r0
    //     0x4f5c44: stur            w0, [x1, #0xf]
    // 0x4f5c48: r2 = Instance_MainAxisAlignment
    //     0x4f5c48: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4f5c4c: ldr             x2, [x2, #0x248]
    // 0x4f5c50: StoreField: r1->field_13 = r2
    //     0x4f5c50: stur            w2, [x1, #0x13]
    // 0x4f5c54: r2 = Instance_MainAxisSize
    //     0x4f5c54: add             x2, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x4f5c58: ldr             x2, [x2, #0x250]
    // 0x4f5c5c: ArrayStore: r1[0] = r2  ; List_4
    //     0x4f5c5c: stur            w2, [x1, #0x17]
    // 0x4f5c60: r2 = Instance_CrossAxisAlignment
    //     0x4f5c60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4f5c64: ldr             x2, [x2, #0x258]
    // 0x4f5c68: StoreField: r1->field_1b = r2
    //     0x4f5c68: stur            w2, [x1, #0x1b]
    // 0x4f5c6c: r2 = Instance_VerticalDirection
    //     0x4f5c6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4f5c70: ldr             x2, [x2, #0x260]
    // 0x4f5c74: StoreField: r1->field_23 = r2
    //     0x4f5c74: stur            w2, [x1, #0x23]
    // 0x4f5c78: r2 = Instance_Clip
    //     0x4f5c78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4f5c7c: ldr             x2, [x2, #0x268]
    // 0x4f5c80: StoreField: r1->field_2b = r2
    //     0x4f5c80: stur            w2, [x1, #0x2b]
    // 0x4f5c84: StoreField: r1->field_2f = rZR
    //     0x4f5c84: stur            xzr, [x1, #0x2f]
    // 0x4f5c88: ldur            x2, [fp, #-0x20]
    // 0x4f5c8c: StoreField: r1->field_b = r2
    //     0x4f5c8c: stur            w2, [x1, #0xb]
    // 0x4f5c90: r0 = SingleChildScrollView()
    //     0x4f5c90: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x4f5c94: mov             x1, x0
    // 0x4f5c98: r0 = Instance_Axis
    //     0x4f5c98: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4f5c9c: ldr             x0, [x0, #0x5a0]
    // 0x4f5ca0: stur            x1, [fp, #-0x10]
    // 0x4f5ca4: StoreField: r1->field_b = r0
    //     0x4f5ca4: stur            w0, [x1, #0xb]
    // 0x4f5ca8: r0 = false
    //     0x4f5ca8: add             x0, NULL, #0x30  ; false
    // 0x4f5cac: StoreField: r1->field_f = r0
    //     0x4f5cac: stur            w0, [x1, #0xf]
    // 0x4f5cb0: ldur            x2, [fp, #-8]
    // 0x4f5cb4: StoreField: r1->field_23 = r2
    //     0x4f5cb4: stur            w2, [x1, #0x23]
    // 0x4f5cb8: r2 = Instance_DragStartBehavior
    //     0x4f5cb8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x4f5cbc: ldr             x2, [x2, #0x298]
    // 0x4f5cc0: StoreField: r1->field_27 = r2
    //     0x4f5cc0: stur            w2, [x1, #0x27]
    // 0x4f5cc4: r2 = Instance_Clip
    //     0x4f5cc4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4f5cc8: ldr             x2, [x2, #0x368]
    // 0x4f5ccc: StoreField: r1->field_2b = r2
    //     0x4f5ccc: stur            w2, [x1, #0x2b]
    // 0x4f5cd0: r2 = Instance_HitTestBehavior
    //     0x4f5cd0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4f5cd4: ldr             x2, [x2, #0xf88]
    // 0x4f5cd8: StoreField: r1->field_2f = r2
    //     0x4f5cd8: stur            w2, [x1, #0x2f]
    // 0x4f5cdc: r0 = TextButton()
    //     0x4f5cdc: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x4f5ce0: mov             x3, x0
    // 0x4f5ce4: r0 = false
    //     0x4f5ce4: add             x0, NULL, #0x30  ; false
    // 0x4f5ce8: stur            x3, [fp, #-8]
    // 0x4f5cec: StoreField: r3->field_3b = r0
    //     0x4f5cec: stur            w0, [x3, #0x3b]
    // 0x4f5cf0: ldur            x2, [fp, #-0x18]
    // 0x4f5cf4: r1 = Function '<anonymous closure>':.
    //     0x4f5cf4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b600] AnonymousClosure: (0x4f5a5c), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f5cf8: ldr             x1, [x1, #0x600]
    // 0x4f5cfc: r0 = AllocateClosure()
    //     0x4f5cfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f5d00: mov             x1, x0
    // 0x4f5d04: ldur            x0, [fp, #-8]
    // 0x4f5d08: StoreField: r0->field_b = r1
    //     0x4f5d08: stur            w1, [x0, #0xb]
    // 0x4f5d0c: r3 = false
    //     0x4f5d0c: add             x3, NULL, #0x30  ; false
    // 0x4f5d10: StoreField: r0->field_27 = r3
    //     0x4f5d10: stur            w3, [x0, #0x27]
    // 0x4f5d14: r1 = true
    //     0x4f5d14: add             x1, NULL, #0x20  ; true
    // 0x4f5d18: StoreField: r0->field_2f = r1
    //     0x4f5d18: stur            w1, [x0, #0x2f]
    // 0x4f5d1c: r1 = Instance_Text
    //     0x4f5d1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b608] Obj!Text@879aa1
    //     0x4f5d20: ldr             x1, [x1, #0x608]
    // 0x4f5d24: StoreField: r0->field_37 = r1
    //     0x4f5d24: stur            w1, [x0, #0x37]
    // 0x4f5d28: r1 = Null
    //     0x4f5d28: mov             x1, NULL
    // 0x4f5d2c: r2 = 2
    //     0x4f5d2c: movz            x2, #0x2
    // 0x4f5d30: r0 = AllocateArray()
    //     0x4f5d30: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f5d34: mov             x2, x0
    // 0x4f5d38: ldur            x0, [fp, #-8]
    // 0x4f5d3c: stur            x2, [fp, #-0x18]
    // 0x4f5d40: StoreField: r2->field_f = r0
    //     0x4f5d40: stur            w0, [x2, #0xf]
    // 0x4f5d44: r1 = <Widget>
    //     0x4f5d44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f5d48: ldr             x1, [x1, #0xe98]
    // 0x4f5d4c: r0 = AllocateGrowableArray()
    //     0x4f5d4c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f5d50: mov             x1, x0
    // 0x4f5d54: ldur            x0, [fp, #-0x18]
    // 0x4f5d58: stur            x1, [fp, #-8]
    // 0x4f5d5c: StoreField: r1->field_f = r0
    //     0x4f5d5c: stur            w0, [x1, #0xf]
    // 0x4f5d60: r0 = 2
    //     0x4f5d60: movz            x0, #0x2
    // 0x4f5d64: StoreField: r1->field_b = r0
    //     0x4f5d64: stur            w0, [x1, #0xb]
    // 0x4f5d68: r0 = AlertDialog()
    //     0x4f5d68: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x4f5d6c: r1 = Instance_Text
    //     0x4f5d6c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b610] Obj!Text@879a51
    //     0x4f5d70: ldr             x1, [x1, #0x610]
    // 0x4f5d74: StoreField: r0->field_f = r1
    //     0x4f5d74: stur            w1, [x0, #0xf]
    // 0x4f5d78: ldur            x1, [fp, #-0x10]
    // 0x4f5d7c: StoreField: r0->field_1b = r1
    //     0x4f5d7c: stur            w1, [x0, #0x1b]
    // 0x4f5d80: ldur            x1, [fp, #-8]
    // 0x4f5d84: StoreField: r0->field_27 = r1
    //     0x4f5d84: stur            w1, [x0, #0x27]
    // 0x4f5d88: r1 = false
    //     0x4f5d88: add             x1, NULL, #0x30  ; false
    // 0x4f5d8c: StoreField: r0->field_6b = r1
    //     0x4f5d8c: stur            w1, [x0, #0x6b]
    // 0x4f5d90: LeaveFrame
    //     0x4f5d90: mov             SP, fp
    //     0x4f5d94: ldp             fp, lr, [SP], #0x10
    // 0x4f5d98: ret
    //     0x4f5d98: ret             
    // 0x4f5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5da0: b               #0x4f5ad8
  }
  [closure] RadioListTile<Locale> <anonymous closure>(dynamic, LanguageOption) {
    // ** addr: 0x4f5e04, size: 0x1e8
    // 0x4f5e04: EnterFrame
    //     0x4f5e04: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5e08: mov             fp, SP
    // 0x4f5e0c: AllocStack(0x28)
    //     0x4f5e0c: sub             SP, SP, #0x28
    // 0x4f5e10: SetupParameters([dynamic _ /* r0 */])
    //     0x4f5e10: ldr             x0, [fp, #0x18]
    //     0x4f5e14: ldur            w2, [x0, #0x17]
    //     0x4f5e18: add             x2, x2, HEAP, lsl #32
    // 0x4f5e1c: ldr             x0, [fp, #0x10]
    // 0x4f5e20: stur            x2, [fp, #-0x10]
    // 0x4f5e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4f5e24: ldur            w1, [x0, #0x17]
    // 0x4f5e28: DecompressPointer r1
    //     0x4f5e28: add             x1, x1, HEAP, lsl #32
    // 0x4f5e2c: stur            x1, [fp, #-8]
    // 0x4f5e30: r0 = Text()
    //     0x4f5e30: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4f5e34: mov             x1, x0
    // 0x4f5e38: ldur            x0, [fp, #-8]
    // 0x4f5e3c: stur            x1, [fp, #-0x18]
    // 0x4f5e40: StoreField: r1->field_b = r0
    //     0x4f5e40: stur            w0, [x1, #0xb]
    // 0x4f5e44: r0 = Instance_TextStyle
    //     0x4f5e44: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b618] Obj!TextStyle@8719e1
    //     0x4f5e48: ldr             x0, [x0, #0x618]
    // 0x4f5e4c: StoreField: r1->field_13 = r0
    //     0x4f5e4c: stur            w0, [x1, #0x13]
    // 0x4f5e50: ldr             x0, [fp, #0x10]
    // 0x4f5e54: LoadField: r2 = r0->field_13
    //     0x4f5e54: ldur            w2, [x0, #0x13]
    // 0x4f5e58: DecompressPointer r2
    //     0x4f5e58: add             x2, x2, HEAP, lsl #32
    // 0x4f5e5c: stur            x2, [fp, #-8]
    // 0x4f5e60: r0 = Text()
    //     0x4f5e60: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4f5e64: mov             x3, x0
    // 0x4f5e68: ldur            x0, [fp, #-8]
    // 0x4f5e6c: stur            x3, [fp, #-0x20]
    // 0x4f5e70: StoreField: r3->field_b = r0
    //     0x4f5e70: stur            w0, [x3, #0xb]
    // 0x4f5e74: r1 = Null
    //     0x4f5e74: mov             x1, NULL
    // 0x4f5e78: r2 = 6
    //     0x4f5e78: movz            x2, #0x6
    // 0x4f5e7c: r0 = AllocateArray()
    //     0x4f5e7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f5e80: mov             x2, x0
    // 0x4f5e84: ldur            x0, [fp, #-0x18]
    // 0x4f5e88: stur            x2, [fp, #-8]
    // 0x4f5e8c: StoreField: r2->field_f = r0
    //     0x4f5e8c: stur            w0, [x2, #0xf]
    // 0x4f5e90: r16 = Instance_SizedBox
    //     0x4f5e90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x4f5e94: ldr             x16, [x16, #0x580]
    // 0x4f5e98: StoreField: r2->field_13 = r16
    //     0x4f5e98: stur            w16, [x2, #0x13]
    // 0x4f5e9c: ldur            x0, [fp, #-0x20]
    // 0x4f5ea0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4f5ea0: stur            w0, [x2, #0x17]
    // 0x4f5ea4: r1 = <Widget>
    //     0x4f5ea4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f5ea8: ldr             x1, [x1, #0xe98]
    // 0x4f5eac: r0 = AllocateGrowableArray()
    //     0x4f5eac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f5eb0: mov             x1, x0
    // 0x4f5eb4: ldur            x0, [fp, #-8]
    // 0x4f5eb8: stur            x1, [fp, #-0x18]
    // 0x4f5ebc: StoreField: r1->field_f = r0
    //     0x4f5ebc: stur            w0, [x1, #0xf]
    // 0x4f5ec0: r0 = 6
    //     0x4f5ec0: movz            x0, #0x6
    // 0x4f5ec4: StoreField: r1->field_b = r0
    //     0x4f5ec4: stur            w0, [x1, #0xb]
    // 0x4f5ec8: r0 = Row()
    //     0x4f5ec8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4f5ecc: mov             x2, x0
    // 0x4f5ed0: r0 = Instance_Axis
    //     0x4f5ed0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4f5ed4: ldr             x0, [x0, #0x5a8]
    // 0x4f5ed8: stur            x2, [fp, #-0x20]
    // 0x4f5edc: StoreField: r2->field_f = r0
    //     0x4f5edc: stur            w0, [x2, #0xf]
    // 0x4f5ee0: r0 = Instance_MainAxisAlignment
    //     0x4f5ee0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4f5ee4: ldr             x0, [x0, #0x248]
    // 0x4f5ee8: StoreField: r2->field_13 = r0
    //     0x4f5ee8: stur            w0, [x2, #0x13]
    // 0x4f5eec: r0 = Instance_MainAxisSize
    //     0x4f5eec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4f5ef0: ldr             x0, [x0, #0xbc0]
    // 0x4f5ef4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4f5ef4: stur            w0, [x2, #0x17]
    // 0x4f5ef8: r0 = Instance_CrossAxisAlignment
    //     0x4f5ef8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4f5efc: ldr             x0, [x0, #0x258]
    // 0x4f5f00: StoreField: r2->field_1b = r0
    //     0x4f5f00: stur            w0, [x2, #0x1b]
    // 0x4f5f04: r0 = Instance_VerticalDirection
    //     0x4f5f04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4f5f08: ldr             x0, [x0, #0x260]
    // 0x4f5f0c: StoreField: r2->field_23 = r0
    //     0x4f5f0c: stur            w0, [x2, #0x23]
    // 0x4f5f10: r0 = Instance_Clip
    //     0x4f5f10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4f5f14: ldr             x0, [x0, #0x268]
    // 0x4f5f18: StoreField: r2->field_2b = r0
    //     0x4f5f18: stur            w0, [x2, #0x2b]
    // 0x4f5f1c: StoreField: r2->field_2f = rZR
    //     0x4f5f1c: stur            xzr, [x2, #0x2f]
    // 0x4f5f20: ldur            x0, [fp, #-0x18]
    // 0x4f5f24: StoreField: r2->field_b = r0
    //     0x4f5f24: stur            w0, [x2, #0xb]
    // 0x4f5f28: ldr             x0, [fp, #0x10]
    // 0x4f5f2c: LoadField: r3 = r0->field_b
    //     0x4f5f2c: ldur            w3, [x0, #0xb]
    // 0x4f5f30: DecompressPointer r3
    //     0x4f5f30: add             x3, x3, HEAP, lsl #32
    // 0x4f5f34: ldur            x0, [fp, #-0x10]
    // 0x4f5f38: stur            x3, [fp, #-0x18]
    // 0x4f5f3c: LoadField: r1 = r0->field_b
    //     0x4f5f3c: ldur            w1, [x0, #0xb]
    // 0x4f5f40: DecompressPointer r1
    //     0x4f5f40: add             x1, x1, HEAP, lsl #32
    // 0x4f5f44: LoadField: r4 = r1->field_f
    //     0x4f5f44: ldur            w4, [x1, #0xf]
    // 0x4f5f48: DecompressPointer r4
    //     0x4f5f48: add             x4, x4, HEAP, lsl #32
    // 0x4f5f4c: LoadField: r1 = r4->field_27
    //     0x4f5f4c: ldur            w1, [x4, #0x27]
    // 0x4f5f50: DecompressPointer r1
    //     0x4f5f50: add             x1, x1, HEAP, lsl #32
    // 0x4f5f54: tbnz            w1, #4, #0x4f5f60
    // 0x4f5f58: r4 = Null
    //     0x4f5f58: mov             x4, NULL
    // 0x4f5f5c: b               #0x4f5f6c
    // 0x4f5f60: LoadField: r1 = r4->field_23
    //     0x4f5f60: ldur            w1, [x4, #0x23]
    // 0x4f5f64: DecompressPointer r1
    //     0x4f5f64: add             x1, x1, HEAP, lsl #32
    // 0x4f5f68: mov             x4, x1
    // 0x4f5f6c: stur            x4, [fp, #-8]
    // 0x4f5f70: r1 = <Locale>
    //     0x4f5f70: ldr             x1, [PP, #0xce8]  ; [pp+0xce8] TypeArguments: <Locale>
    // 0x4f5f74: r0 = RadioListTile()
    //     0x4f5f74: bl              #0x4f5df8  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0xb4)
    // 0x4f5f78: mov             x3, x0
    // 0x4f5f7c: ldur            x0, [fp, #-0x18]
    // 0x4f5f80: stur            x3, [fp, #-0x28]
    // 0x4f5f84: StoreField: r3->field_f = r0
    //     0x4f5f84: stur            w0, [x3, #0xf]
    // 0x4f5f88: ldur            x0, [fp, #-8]
    // 0x4f5f8c: StoreField: r3->field_13 = r0
    //     0x4f5f8c: stur            w0, [x3, #0x13]
    // 0x4f5f90: ldur            x2, [fp, #-0x10]
    // 0x4f5f94: r1 = Function '<anonymous closure>':.
    //     0x4f5f94: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] AnonymousClosure: (0x4f5ff8), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f5f98: ldr             x1, [x1, #0x620]
    // 0x4f5f9c: r0 = AllocateClosure()
    //     0x4f5f9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f5fa0: mov             x1, x0
    // 0x4f5fa4: ldur            x0, [fp, #-0x28]
    // 0x4f5fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f5fa8: stur            w1, [x0, #0x17]
    // 0x4f5fac: r1 = false
    //     0x4f5fac: add             x1, NULL, #0x30  ; false
    // 0x4f5fb0: StoreField: r0->field_1f = r1
    //     0x4f5fb0: stur            w1, [x0, #0x1f]
    // 0x4f5fb4: ldur            x2, [fp, #-0x20]
    // 0x4f5fb8: StoreField: r0->field_3b = r2
    //     0x4f5fb8: stur            w2, [x0, #0x3b]
    // 0x4f5fbc: StoreField: r0->field_4f = r1
    //     0x4f5fbc: stur            w1, [x0, #0x4f]
    // 0x4f5fc0: StoreField: r0->field_57 = r1
    //     0x4f5fc0: stur            w1, [x0, #0x57]
    // 0x4f5fc4: d0 = 1.000000
    //     0x4f5fc4: fmov            d0, #1.00000000
    // 0x4f5fc8: StoreField: r0->field_9b = d0
    //     0x4f5fc8: stur            d0, [x0, #0x9b]
    // 0x4f5fcc: StoreField: r0->field_93 = r1
    //     0x4f5fcc: stur            w1, [x0, #0x93]
    // 0x4f5fd0: r2 = Instance__RadioType
    //     0x4f5fd0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e8] Obj!_RadioType@881461
    //     0x4f5fd4: ldr             x2, [x2, #0x5e8]
    // 0x4f5fd8: StoreField: r0->field_8b = r2
    //     0x4f5fd8: stur            w2, [x0, #0x8b]
    // 0x4f5fdc: StoreField: r0->field_97 = r1
    //     0x4f5fdc: stur            w1, [x0, #0x97]
    // 0x4f5fe0: LeaveFrame
    //     0x4f5fe0: mov             SP, fp
    //     0x4f5fe4: ldp             fp, lr, [SP], #0x10
    // 0x4f5fe8: ret
    //     0x4f5fe8: ret             
  }
  [closure] void <anonymous closure>(dynamic, Locale?) {
    // ** addr: 0x4f5ff8, size: 0x98
    // 0x4f5ff8: EnterFrame
    //     0x4f5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5ffc: mov             fp, SP
    // 0x4f6000: AllocStack(0x20)
    //     0x4f6000: sub             SP, SP, #0x20
    // 0x4f6004: SetupParameters([dynamic _ /* r0 */])
    //     0x4f6004: ldr             x0, [fp, #0x18]
    //     0x4f6008: ldur            w3, [x0, #0x17]
    //     0x4f600c: add             x3, x3, HEAP, lsl #32
    //     0x4f6010: stur            x3, [fp, #-0x10]
    // 0x4f6014: CheckStackOverflow
    //     0x4f6014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f6018: cmp             SP, x16
    //     0x4f601c: b.ls            #0x4f6088
    // 0x4f6020: ldr             x2, [fp, #0x10]
    // 0x4f6024: cmp             w2, NULL
    // 0x4f6028: b.eq            #0x4f6078
    // 0x4f602c: LoadField: r0 = r3->field_b
    //     0x4f602c: ldur            w0, [x3, #0xb]
    // 0x4f6030: DecompressPointer r0
    //     0x4f6030: add             x0, x0, HEAP, lsl #32
    // 0x4f6034: LoadField: r4 = r0->field_f
    //     0x4f6034: ldur            w4, [x0, #0xf]
    // 0x4f6038: DecompressPointer r4
    //     0x4f6038: add             x4, x4, HEAP, lsl #32
    // 0x4f603c: mov             x1, x4
    // 0x4f6040: stur            x4, [fp, #-8]
    // 0x4f6044: r0 = setLocale()
    //     0x4f6044: bl              #0x4f90e0  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::setLocale
    // 0x4f6048: ldur            x1, [fp, #-8]
    // 0x4f604c: r0 = currentLanguageCode()
    //     0x4f604c: bl              #0x4f8fc8  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::currentLanguageCode
    // 0x4f6050: mov             x1, x0
    // 0x4f6054: r0 = setLanguage()
    //     0x4f6054: bl              #0x4f8890  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::setLanguage
    // 0x4f6058: r0 = loadDynamicData()
    //     0x4f6058: bl              #0x4f6090  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::loadDynamicData
    // 0x4f605c: ldur            x0, [fp, #-0x10]
    // 0x4f6060: LoadField: r1 = r0->field_f
    //     0x4f6060: ldur            w1, [x0, #0xf]
    // 0x4f6064: DecompressPointer r1
    //     0x4f6064: add             x1, x1, HEAP, lsl #32
    // 0x4f6068: r16 = <Object?>
    //     0x4f6068: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4f606c: stp             x1, x16, [SP]
    // 0x4f6070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f6070: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f6074: r0 = pop()
    //     0x4f6074: bl              #0x4fb39c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4f6078: r0 = Null
    //     0x4f6078: mov             x0, NULL
    // 0x4f607c: LeaveFrame
    //     0x4f607c: mov             SP, fp
    //     0x4f6080: ldp             fp, lr, [SP], #0x10
    // 0x4f6084: ret
    //     0x4f6084: ret             
    // 0x4f6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f6088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f608c: b               #0x4f6020
  }
  [closure] void <anonymous closure>(dynamic, Locale?) {
    // ** addr: 0x4f9bac, size: 0x90
    // 0x4f9bac: EnterFrame
    //     0x4f9bac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9bb0: mov             fp, SP
    // 0x4f9bb4: AllocStack(0x20)
    //     0x4f9bb4: sub             SP, SP, #0x20
    // 0x4f9bb8: SetupParameters([dynamic _ /* r0 */])
    //     0x4f9bb8: ldr             x0, [fp, #0x18]
    //     0x4f9bbc: ldur            w3, [x0, #0x17]
    //     0x4f9bc0: add             x3, x3, HEAP, lsl #32
    //     0x4f9bc4: stur            x3, [fp, #-0x10]
    // 0x4f9bc8: CheckStackOverflow
    //     0x4f9bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9bcc: cmp             SP, x16
    //     0x4f9bd0: b.ls            #0x4f9c34
    // 0x4f9bd4: LoadField: r0 = r3->field_b
    //     0x4f9bd4: ldur            w0, [x3, #0xb]
    // 0x4f9bd8: DecompressPointer r0
    //     0x4f9bd8: add             x0, x0, HEAP, lsl #32
    // 0x4f9bdc: LoadField: r4 = r0->field_f
    //     0x4f9bdc: ldur            w4, [x0, #0xf]
    // 0x4f9be0: DecompressPointer r4
    //     0x4f9be0: add             x4, x4, HEAP, lsl #32
    // 0x4f9be4: mov             x1, x4
    // 0x4f9be8: stur            x4, [fp, #-8]
    // 0x4f9bec: r2 = Null
    //     0x4f9bec: mov             x2, NULL
    // 0x4f9bf0: r0 = setLocale()
    //     0x4f9bf0: bl              #0x4f90e0  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::setLocale
    // 0x4f9bf4: ldur            x1, [fp, #-8]
    // 0x4f9bf8: r0 = currentLanguageCode()
    //     0x4f9bf8: bl              #0x4f8fc8  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::currentLanguageCode
    // 0x4f9bfc: mov             x1, x0
    // 0x4f9c00: r0 = setLanguage()
    //     0x4f9c00: bl              #0x4f8890  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::setLanguage
    // 0x4f9c04: r0 = loadDynamicData()
    //     0x4f9c04: bl              #0x4f6090  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::loadDynamicData
    // 0x4f9c08: ldur            x0, [fp, #-0x10]
    // 0x4f9c0c: LoadField: r1 = r0->field_f
    //     0x4f9c0c: ldur            w1, [x0, #0xf]
    // 0x4f9c10: DecompressPointer r1
    //     0x4f9c10: add             x1, x1, HEAP, lsl #32
    // 0x4f9c14: r16 = <Object?>
    //     0x4f9c14: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4f9c18: stp             x1, x16, [SP]
    // 0x4f9c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f9c1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f9c20: r0 = pop()
    //     0x4f9c20: bl              #0x4fb39c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4f9c24: r0 = Null
    //     0x4f9c24: mov             x0, NULL
    // 0x4f9c28: LeaveFrame
    //     0x4f9c28: mov             SP, fp
    //     0x4f9c2c: ldp             fp, lr, [SP], #0x10
    // 0x4f9c30: ret
    //     0x4f9c30: ret             
    // 0x4f9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9c38: b               #0x4f9bd4
  }
  _ _showLanguageDialog(/* No info */) {
    // ** addr: 0x4f9c3c, size: 0xd0
    // 0x4f9c3c: EnterFrame
    //     0x4f9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f9c40: mov             fp, SP
    // 0x4f9c44: AllocStack(0x30)
    //     0x4f9c44: sub             SP, SP, #0x30
    // 0x4f9c48: SetupParameters(_AboutPageState this /* r1 => r1, fp-0x8 */)
    //     0x4f9c48: stur            x1, [fp, #-8]
    // 0x4f9c4c: CheckStackOverflow
    //     0x4f9c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f9c50: cmp             SP, x16
    //     0x4f9c54: b.ls            #0x4f9cfc
    // 0x4f9c58: LoadField: r0 = r1->field_f
    //     0x4f9c58: ldur            w0, [x1, #0xf]
    // 0x4f9c5c: DecompressPointer r0
    //     0x4f9c5c: add             x0, x0, HEAP, lsl #32
    // 0x4f9c60: cmp             w0, NULL
    // 0x4f9c64: b.eq            #0x4f9d04
    // 0x4f9c68: r16 = <LanguageManager>
    //     0x4f9c68: ldr             x16, [PP, #0x2188]  ; [pp+0x2188] TypeArguments: <LanguageManager>
    // 0x4f9c6c: stp             x0, x16, [SP]
    // 0x4f9c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f9c70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f9c74: r0 = ReadContext.read()
    //     0x4f9c74: bl              #0x4fac88  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4f9c78: stur            x0, [fp, #-0x10]
    // 0x4f9c7c: r1 = 2
    //     0x4f9c7c: movz            x1, #0x2
    // 0x4f9c80: r0 = AllocateContext()
    //     0x4f9c80: bl              #0x85c120  ; AllocateContextStub
    // 0x4f9c84: ldur            x1, [fp, #-0x10]
    // 0x4f9c88: stur            x0, [fp, #-0x18]
    // 0x4f9c8c: StoreField: r0->field_f = r1
    //     0x4f9c8c: stur            w1, [x0, #0xf]
    // 0x4f9c90: r0 = supportedLanguages()
    //     0x4f9c90: bl              #0x4f9628  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::supportedLanguages
    // 0x4f9c94: ldur            x2, [fp, #-0x18]
    // 0x4f9c98: StoreField: r2->field_13 = r0
    //     0x4f9c98: stur            w0, [x2, #0x13]
    //     0x4f9c9c: ldurb           w16, [x2, #-1]
    //     0x4f9ca0: ldurb           w17, [x0, #-1]
    //     0x4f9ca4: and             x16, x17, x16, lsr #2
    //     0x4f9ca8: tst             x16, HEAP, lsr #32
    //     0x4f9cac: b.eq            #0x4f9cb4
    //     0x4f9cb0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f9cb4: ldur            x0, [fp, #-8]
    // 0x4f9cb8: LoadField: r3 = r0->field_f
    //     0x4f9cb8: ldur            w3, [x0, #0xf]
    // 0x4f9cbc: DecompressPointer r3
    //     0x4f9cbc: add             x3, x3, HEAP, lsl #32
    // 0x4f9cc0: stur            x3, [fp, #-0x10]
    // 0x4f9cc4: cmp             w3, NULL
    // 0x4f9cc8: b.eq            #0x4f9d08
    // 0x4f9ccc: r1 = Function '<anonymous closure>':.
    //     0x4f9ccc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5c8] AnonymousClosure: (0x4f5ab0), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f9cd0: ldr             x1, [x1, #0x5c8]
    // 0x4f9cd4: r0 = AllocateClosure()
    //     0x4f9cd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f9cd8: stp             x0, NULL, [SP, #8]
    // 0x4f9cdc: ldur            x16, [fp, #-0x10]
    // 0x4f9ce0: str             x16, [SP]
    // 0x4f9ce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f9ce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f9ce8: r0 = showDialog()
    //     0x4f9ce8: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4f9cec: r0 = Null
    //     0x4f9cec: mov             x0, NULL
    // 0x4f9cf0: LeaveFrame
    //     0x4f9cf0: mov             SP, fp
    //     0x4f9cf4: ldp             fp, lr, [SP], #0x10
    // 0x4f9cf8: ret
    //     0x4f9cf8: ret             
    // 0x4f9cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f9cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f9d00: b               #0x4f9c58
    // 0x4f9d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f9d04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f9d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f9d08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _showLanguageDialog(dynamic) {
    // ** addr: 0x4fb344, size: 0x38
    // 0x4fb344: EnterFrame
    //     0x4fb344: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb348: mov             fp, SP
    // 0x4fb34c: ldr             x0, [fp, #0x10]
    // 0x4fb350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4fb350: ldur            w1, [x0, #0x17]
    // 0x4fb354: DecompressPointer r1
    //     0x4fb354: add             x1, x1, HEAP, lsl #32
    // 0x4fb358: CheckStackOverflow
    //     0x4fb358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb35c: cmp             SP, x16
    //     0x4fb360: b.ls            #0x4fb374
    // 0x4fb364: r0 = _showLanguageDialog()
    //     0x4fb364: bl              #0x4f9c3c  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog
    // 0x4fb368: LeaveFrame
    //     0x4fb368: mov             SP, fp
    //     0x4fb36c: ldp             fp, lr, [SP], #0x10
    // 0x4fb370: ret
    //     0x4fb370: ret             
    // 0x4fb374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb378: b               #0x4fb364
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c4df0, size: 0x30
    // 0x5c4df0: EnterFrame
    //     0x5c4df0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4df4: mov             fp, SP
    // 0x5c4df8: CheckStackOverflow
    //     0x5c4df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4dfc: cmp             SP, x16
    //     0x5c4e00: b.ls            #0x5c4e18
    // 0x5c4e04: r0 = _initPackageInfo()
    //     0x5c4e04: bl              #0x5c4e20  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_initPackageInfo
    // 0x5c4e08: r0 = Null
    //     0x5c4e08: mov             x0, NULL
    // 0x5c4e0c: LeaveFrame
    //     0x5c4e0c: mov             SP, fp
    //     0x5c4e10: ldp             fp, lr, [SP], #0x10
    // 0x5c4e14: ret
    //     0x5c4e14: ret             
    // 0x5c4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4e1c: b               #0x5c4e04
  }
  _ _initPackageInfo(/* No info */) async {
    // ** addr: 0x5c4e20, size: 0x12c
    // 0x5c4e20: EnterFrame
    //     0x5c4e20: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4e24: mov             fp, SP
    // 0x5c4e28: AllocStack(0x70)
    //     0x5c4e28: sub             SP, SP, #0x70
    // 0x5c4e2c: SetupParameters(_AboutPageState this /* r1 => r1, fp-0x60 */)
    //     0x5c4e2c: stur            NULL, [fp, #-8]
    //     0x5c4e30: stur            x1, [fp, #-0x60]
    // 0x5c4e34: CheckStackOverflow
    //     0x5c4e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4e38: cmp             SP, x16
    //     0x5c4e3c: b.ls            #0x5c4f44
    // 0x5c4e40: r1 = 3
    //     0x5c4e40: movz            x1, #0x3
    // 0x5c4e44: r0 = AllocateContext()
    //     0x5c4e44: bl              #0x85c120  ; AllocateContextStub
    // 0x5c4e48: mov             x2, x0
    // 0x5c4e4c: ldur            x1, [fp, #-0x60]
    // 0x5c4e50: stur            x2, [fp, #-0x68]
    // 0x5c4e54: StoreField: r2->field_f = r1
    //     0x5c4e54: stur            w1, [x2, #0xf]
    // 0x5c4e58: InitAsync() -> Future<void?>
    //     0x5c4e58: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x5c4e5c: bl              #0x368f90  ; InitAsyncStub
    // 0x5c4e60: ldur            x1, [fp, #-0x60]
    // 0x5c4e64: ldur            x2, [fp, #-0x68]
    // 0x5c4e68: r0 = fromPlatform()
    //     0x5c4e68: bl              #0x5c6f60  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x5c4e6c: mov             x1, x0
    // 0x5c4e70: stur            x1, [fp, #-0x70]
    // 0x5c4e74: r0 = Await()
    //     0x5c4e74: bl              #0x368d4c  ; AwaitStub
    // 0x5c4e78: ldur            x2, [fp, #-0x68]
    // 0x5c4e7c: StoreField: r2->field_13 = r0
    //     0x5c4e7c: stur            w0, [x2, #0x13]
    //     0x5c4e80: tbz             w0, #0, #0x5c4e9c
    //     0x5c4e84: ldurb           w16, [x2, #-1]
    //     0x5c4e88: ldurb           w17, [x0, #-1]
    //     0x5c4e8c: and             x16, x17, x16, lsr #2
    //     0x5c4e90: tst             x16, HEAP, lsr #32
    //     0x5c4e94: b.eq            #0x5c4e9c
    //     0x5c4e98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c4e9c: ldur            x1, [fp, #-0x60]
    // 0x5c4ea0: r0 = _getBuildDate()
    //     0x5c4ea0: bl              #0x5c4f4c  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_getBuildDate
    // 0x5c4ea4: mov             x1, x0
    // 0x5c4ea8: stur            x1, [fp, #-0x70]
    // 0x5c4eac: r0 = Await()
    //     0x5c4eac: bl              #0x368d4c  ; AwaitStub
    // 0x5c4eb0: ldur            x3, [fp, #-0x68]
    // 0x5c4eb4: ArrayStore: r3[0] = r0  ; List_4
    //     0x5c4eb4: stur            w0, [x3, #0x17]
    //     0x5c4eb8: tbz             w0, #0, #0x5c4ed4
    //     0x5c4ebc: ldurb           w16, [x3, #-1]
    //     0x5c4ec0: ldurb           w17, [x0, #-1]
    //     0x5c4ec4: and             x16, x17, x16, lsr #2
    //     0x5c4ec8: tst             x16, HEAP, lsr #32
    //     0x5c4ecc: b.eq            #0x5c4ed4
    //     0x5c4ed0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c4ed4: ldur            x0, [fp, #-0x60]
    // 0x5c4ed8: LoadField: r1 = r0->field_f
    //     0x5c4ed8: ldur            w1, [x0, #0xf]
    // 0x5c4edc: DecompressPointer r1
    //     0x5c4edc: add             x1, x1, HEAP, lsl #32
    // 0x5c4ee0: cmp             w1, NULL
    // 0x5c4ee4: b.eq            #0x5c4f3c
    // 0x5c4ee8: mov             x2, x3
    // 0x5c4eec: r1 = Function '<anonymous closure>':.
    //     0x5c4eec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b640] AnonymousClosure: (0x5c790c), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_initPackageInfo (0x5c4e20)
    //     0x5c4ef0: ldr             x1, [x1, #0x640]
    // 0x5c4ef4: r0 = AllocateClosure()
    //     0x5c4ef4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c4ef8: ldur            x1, [fp, #-0x60]
    // 0x5c4efc: mov             x2, x0
    // 0x5c4f00: r0 = setState()
    //     0x5c4f00: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c4f04: b               #0x5c4f3c
    // 0x5c4f08: sub             SP, fp, #0x70
    // 0x5c4f0c: ldur            x3, [fp, #-0x60]
    // 0x5c4f10: LoadField: r0 = r3->field_f
    //     0x5c4f10: ldur            w0, [x3, #0xf]
    // 0x5c4f14: DecompressPointer r0
    //     0x5c4f14: add             x0, x0, HEAP, lsl #32
    // 0x5c4f18: cmp             w0, NULL
    // 0x5c4f1c: b.eq            #0x5c4f3c
    // 0x5c4f20: ldur            x2, [fp, #-0x68]
    // 0x5c4f24: r1 = Function '<anonymous closure>':.
    //     0x5c4f24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b648] AnonymousClosure: (0x5c78cc), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_initPackageInfo (0x5c4e20)
    //     0x5c4f28: ldr             x1, [x1, #0x648]
    // 0x5c4f2c: r0 = AllocateClosure()
    //     0x5c4f2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c4f30: ldur            x1, [fp, #-0x60]
    // 0x5c4f34: mov             x2, x0
    // 0x5c4f38: r0 = setState()
    //     0x5c4f38: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c4f3c: r0 = Null
    //     0x5c4f3c: mov             x0, NULL
    // 0x5c4f40: r0 = ReturnAsyncNotFuture()
    //     0x5c4f40: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c4f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4f44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4f48: b               #0x5c4e40
  }
  _ _getBuildDate(/* No info */) async {
    // ** addr: 0x5c4f4c, size: 0x90
    // 0x5c4f4c: EnterFrame
    //     0x5c4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4f50: mov             fp, SP
    // 0x5c4f54: AllocStack(0x60)
    //     0x5c4f54: sub             SP, SP, #0x60
    // 0x5c4f58: SetupParameters(_AboutPageState this /* r1 => r1, fp-0x58 */)
    //     0x5c4f58: stur            NULL, [fp, #-8]
    //     0x5c4f5c: stur            x1, [fp, #-0x58]
    // 0x5c4f60: CheckStackOverflow
    //     0x5c4f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4f64: cmp             SP, x16
    //     0x5c4f68: b.ls            #0x5c4fd4
    // 0x5c4f6c: InitAsync() -> Future<String>
    //     0x5c4f6c: ldr             x0, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    //     0x5c4f70: bl              #0x368f90  ; InitAsyncStub
    // 0x5c4f74: r0 = "2026-10-09 21:22"
    //     0x5c4f74: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b658] "2026-10-09 21:22"
    //     0x5c4f78: ldr             x0, [x0, #0x658]
    // 0x5c4f7c: r0 = ReturnAsyncNotFuture()
    //     0x5c4f7c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c4f80: sub             SP, fp, #0x60
    // 0x5c4f84: r0 = DateFormat()
    //     0x5c4f84: bl              #0x5c6f54  ; AllocateDateFormatStub -> DateFormat (size=0x2c)
    // 0x5c4f88: mov             x1, x0
    // 0x5c4f8c: r2 = "yyyy-MM-dd"
    //     0x5c4f8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b660] "yyyy-MM-dd"
    //     0x5c4f90: ldr             x2, [x2, #0x660]
    // 0x5c4f94: stur            x0, [fp, #-0x58]
    // 0x5c4f98: r0 = DateFormat()
    //     0x5c4f98: bl              #0x5c6290  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x5c4f9c: r0 = DateTime()
    //     0x5c4f9c: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x5c4fa0: mov             x1, x0
    // 0x5c4fa4: r0 = false
    //     0x5c4fa4: add             x0, NULL, #0x30  ; false
    // 0x5c4fa8: stur            x1, [fp, #-0x60]
    // 0x5c4fac: StoreField: r1->field_7 = r0
    //     0x5c4fac: stur            w0, [x1, #7]
    // 0x5c4fb0: r0 = _getCurrentMicros()
    //     0x5c4fb0: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5c4fb4: r1 = LoadInt32Instr(r0)
    //     0x5c4fb4: sbfx            x1, x0, #1, #0x1f
    //     0x5c4fb8: tbz             w0, #0, #0x5c4fc0
    //     0x5c4fbc: ldur            x1, [x0, #7]
    // 0x5c4fc0: ldur            x2, [fp, #-0x60]
    // 0x5c4fc4: StoreField: r2->field_b = r1
    //     0x5c4fc4: stur            x1, [x2, #0xb]
    // 0x5c4fc8: ldur            x1, [fp, #-0x58]
    // 0x5c4fcc: r0 = format()
    //     0x5c4fcc: bl              #0x5c4fdc  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x5c4fd0: r0 = ReturnAsyncNotFuture()
    //     0x5c4fd0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c4fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4fd8: b               #0x5c4f6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c78cc, size: 0x40
    // 0x5c78cc: r4 = "1.0.0"
    //     0x5c78cc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b650] "1.0.0"
    //     0x5c78d0: ldr             x4, [x4, #0x650]
    // 0x5c78d4: r3 = "1"
    //     0x5c78d4: ldr             x3, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x5c78d8: r2 = "未知"
    //     0x5c78d8: ldr             x2, [PP, #0x27c0]  ; [pp+0x27c0] "未知"
    // 0x5c78dc: r1 = false
    //     0x5c78dc: add             x1, NULL, #0x30  ; false
    // 0x5c78e0: ldr             x5, [SP]
    // 0x5c78e4: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x5c78e4: ldur            w6, [x5, #0x17]
    // 0x5c78e8: DecompressPointer r6
    //     0x5c78e8: add             x6, x6, HEAP, lsl #32
    // 0x5c78ec: LoadField: r5 = r6->field_f
    //     0x5c78ec: ldur            w5, [x6, #0xf]
    // 0x5c78f0: DecompressPointer r5
    //     0x5c78f0: add             x5, x5, HEAP, lsl #32
    // 0x5c78f4: StoreField: r5->field_13 = r4
    //     0x5c78f4: stur            w4, [x5, #0x13]
    // 0x5c78f8: ArrayStore: r5[0] = r3  ; List_4
    //     0x5c78f8: stur            w3, [x5, #0x17]
    // 0x5c78fc: StoreField: r5->field_1b = r2
    //     0x5c78fc: stur            w2, [x5, #0x1b]
    // 0x5c7900: StoreField: r5->field_23 = r1
    //     0x5c7900: stur            w1, [x5, #0x23]
    // 0x5c7904: r0 = Null
    //     0x5c7904: mov             x0, NULL
    // 0x5c7908: ret
    //     0x5c7908: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c790c, size: 0xa8
    // 0x5c790c: EnterFrame
    //     0x5c790c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7910: mov             fp, SP
    // 0x5c7914: r1 = false
    //     0x5c7914: add             x1, NULL, #0x30  ; false
    // 0x5c7918: ldr             x2, [fp, #0x10]
    // 0x5c791c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5c791c: ldur            w3, [x2, #0x17]
    // 0x5c7920: DecompressPointer r3
    //     0x5c7920: add             x3, x3, HEAP, lsl #32
    // 0x5c7924: LoadField: r2 = r3->field_f
    //     0x5c7924: ldur            w2, [x3, #0xf]
    // 0x5c7928: DecompressPointer r2
    //     0x5c7928: add             x2, x2, HEAP, lsl #32
    // 0x5c792c: LoadField: r4 = r3->field_13
    //     0x5c792c: ldur            w4, [x3, #0x13]
    // 0x5c7930: DecompressPointer r4
    //     0x5c7930: add             x4, x4, HEAP, lsl #32
    // 0x5c7934: LoadField: r0 = r4->field_f
    //     0x5c7934: ldur            w0, [x4, #0xf]
    // 0x5c7938: DecompressPointer r0
    //     0x5c7938: add             x0, x0, HEAP, lsl #32
    // 0x5c793c: StoreField: r2->field_13 = r0
    //     0x5c793c: stur            w0, [x2, #0x13]
    //     0x5c7940: ldurb           w16, [x2, #-1]
    //     0x5c7944: ldurb           w17, [x0, #-1]
    //     0x5c7948: and             x16, x17, x16, lsr #2
    //     0x5c794c: tst             x16, HEAP, lsr #32
    //     0x5c7950: b.eq            #0x5c7958
    //     0x5c7954: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c7958: LoadField: r0 = r4->field_13
    //     0x5c7958: ldur            w0, [x4, #0x13]
    // 0x5c795c: DecompressPointer r0
    //     0x5c795c: add             x0, x0, HEAP, lsl #32
    // 0x5c7960: ArrayStore: r2[0] = r0  ; List_4
    //     0x5c7960: stur            w0, [x2, #0x17]
    //     0x5c7964: ldurb           w16, [x2, #-1]
    //     0x5c7968: ldurb           w17, [x0, #-1]
    //     0x5c796c: and             x16, x17, x16, lsr #2
    //     0x5c7970: tst             x16, HEAP, lsr #32
    //     0x5c7974: b.eq            #0x5c797c
    //     0x5c7978: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c797c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5c797c: ldur            w0, [x3, #0x17]
    // 0x5c7980: DecompressPointer r0
    //     0x5c7980: add             x0, x0, HEAP, lsl #32
    // 0x5c7984: StoreField: r2->field_1b = r0
    //     0x5c7984: stur            w0, [x2, #0x1b]
    //     0x5c7988: ldurb           w16, [x2, #-1]
    //     0x5c798c: ldurb           w17, [x0, #-1]
    //     0x5c7990: and             x16, x17, x16, lsr #2
    //     0x5c7994: tst             x16, HEAP, lsr #32
    //     0x5c7998: b.eq            #0x5c79a0
    //     0x5c799c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c79a0: StoreField: r2->field_23 = r1
    //     0x5c79a0: stur            w1, [x2, #0x23]
    // 0x5c79a4: r0 = Null
    //     0x5c79a4: mov             x0, NULL
    // 0x5c79a8: LeaveFrame
    //     0x5c79a8: mov             SP, fp
    //     0x5c79ac: ldp             fp, lr, [SP], #0x10
    // 0x5c79b0: ret
    //     0x5c79b0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x66c778, size: 0x74
    // 0x66c778: EnterFrame
    //     0x66c778: stp             fp, lr, [SP, #-0x10]!
    //     0x66c77c: mov             fp, SP
    // 0x66c780: AllocStack(0x8)
    //     0x66c780: sub             SP, SP, #8
    // 0x66c784: SetupParameters(_AboutPageState this /* r1 => r1, fp-0x8 */)
    //     0x66c784: stur            x1, [fp, #-8]
    // 0x66c788: r1 = 1
    //     0x66c788: movz            x1, #0x1
    // 0x66c78c: r0 = AllocateContext()
    //     0x66c78c: bl              #0x85c120  ; AllocateContextStub
    // 0x66c790: mov             x1, x0
    // 0x66c794: ldur            x0, [fp, #-8]
    // 0x66c798: StoreField: r1->field_f = r0
    //     0x66c798: stur            w0, [x1, #0xf]
    // 0x66c79c: LoadField: r2 = r0->field_23
    //     0x66c79c: ldur            w2, [x0, #0x23]
    // 0x66c7a0: DecompressPointer r2
    //     0x66c7a0: add             x2, x2, HEAP, lsl #32
    // 0x66c7a4: tbnz            w2, #4, #0x66c7bc
    // 0x66c7a8: r0 = Instance_Center
    //     0x66c7a8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b4d0] Obj!Center@87af61
    //     0x66c7ac: ldr             x0, [x0, #0x4d0]
    // 0x66c7b0: LeaveFrame
    //     0x66c7b0: mov             SP, fp
    //     0x66c7b4: ldp             fp, lr, [SP], #0x10
    // 0x66c7b8: ret
    //     0x66c7b8: ret             
    // 0x66c7bc: mov             x2, x1
    // 0x66c7c0: r1 = Function '<anonymous closure>':.
    //     0x66c7c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4d8] AnonymousClosure: (0x66c7ec), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::build (0x66c778)
    //     0x66c7c4: ldr             x1, [x1, #0x4d8]
    // 0x66c7c8: r0 = AllocateClosure()
    //     0x66c7c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66c7cc: r1 = <LanguageManager>
    //     0x66c7cc: ldr             x1, [PP, #0x2188]  ; [pp+0x2188] TypeArguments: <LanguageManager>
    // 0x66c7d0: stur            x0, [fp, #-8]
    // 0x66c7d4: r0 = Consumer()
    //     0x66c7d4: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x66c7d8: ldur            x1, [fp, #-8]
    // 0x66c7dc: StoreField: r0->field_13 = r1
    //     0x66c7dc: stur            w1, [x0, #0x13]
    // 0x66c7e0: LeaveFrame
    //     0x66c7e0: mov             SP, fp
    //     0x66c7e4: ldp             fp, lr, [SP], #0x10
    // 0x66c7e8: ret
    //     0x66c7e8: ret             
  }
  [closure] Scaffold <anonymous closure>(dynamic, BuildContext, LanguageManager, Widget?) {
    // ** addr: 0x66c7ec, size: 0x628
    // 0x66c7ec: EnterFrame
    //     0x66c7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x66c7f0: mov             fp, SP
    // 0x66c7f4: AllocStack(0x50)
    //     0x66c7f4: sub             SP, SP, #0x50
    // 0x66c7f8: SetupParameters([dynamic _ /* r0 */])
    //     0x66c7f8: ldr             x0, [fp, #0x28]
    //     0x66c7fc: ldur            w2, [x0, #0x17]
    //     0x66c800: add             x2, x2, HEAP, lsl #32
    //     0x66c804: stur            x2, [fp, #-8]
    // 0x66c808: CheckStackOverflow
    //     0x66c808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c80c: cmp             SP, x16
    //     0x66c810: b.ls            #0x66ce0c
    // 0x66c814: ldr             x1, [fp, #0x18]
    // 0x66c818: r0 = supportedLanguages()
    //     0x66c818: bl              #0x4f9628  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::supportedLanguages
    // 0x66c81c: stur            x0, [fp, #-0x10]
    // 0x66c820: r0 = AppBar()
    //     0x66c820: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x66c824: stur            x0, [fp, #-0x18]
    // 0x66c828: r16 = true
    //     0x66c828: add             x16, NULL, #0x20  ; true
    // 0x66c82c: r30 = 0.000000
    //     0x66c82c: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x66c830: stp             lr, x16, [SP]
    // 0x66c834: mov             x1, x0
    // 0x66c838: r4 = const [0, 0x3, 0x2, 0x1, centerTitle, 0x1, elevation, 0x2, null]
    //     0x66c838: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b4e0] List(9) [0, 0x3, 0x2, 0x1, "centerTitle", 0x1, "elevation", 0x2, Null]
    //     0x66c83c: ldr             x4, [x4, #0x4e0]
    // 0x66c840: r0 = AppBar()
    //     0x66c840: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x66c844: r0 = Radius()
    //     0x66c844: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66c848: d0 = 15.000000
    //     0x66c848: fmov            d0, #15.00000000
    // 0x66c84c: stur            x0, [fp, #-0x20]
    // 0x66c850: StoreField: r0->field_7 = d0
    //     0x66c850: stur            d0, [x0, #7]
    // 0x66c854: StoreField: r0->field_f = d0
    //     0x66c854: stur            d0, [x0, #0xf]
    // 0x66c858: r0 = BorderRadius()
    //     0x66c858: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x66c85c: mov             x1, x0
    // 0x66c860: ldur            x0, [fp, #-0x20]
    // 0x66c864: stur            x1, [fp, #-0x28]
    // 0x66c868: StoreField: r1->field_7 = r0
    //     0x66c868: stur            w0, [x1, #7]
    // 0x66c86c: StoreField: r1->field_b = r0
    //     0x66c86c: stur            w0, [x1, #0xb]
    // 0x66c870: StoreField: r1->field_f = r0
    //     0x66c870: stur            w0, [x1, #0xf]
    // 0x66c874: StoreField: r1->field_13 = r0
    //     0x66c874: stur            w0, [x1, #0x13]
    // 0x66c878: r0 = BoxDecoration()
    //     0x66c878: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66c87c: mov             x1, x0
    // 0x66c880: r0 = Instance_DecorationImage
    //     0x66c880: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b4e8] Obj!DecorationImage@85d521
    //     0x66c884: ldr             x0, [x0, #0x4e8]
    // 0x66c888: stur            x1, [fp, #-0x20]
    // 0x66c88c: StoreField: r1->field_b = r0
    //     0x66c88c: stur            w0, [x1, #0xb]
    // 0x66c890: ldur            x0, [fp, #-0x28]
    // 0x66c894: StoreField: r1->field_13 = r0
    //     0x66c894: stur            w0, [x1, #0x13]
    // 0x66c898: r0 = Instance_BoxShape
    //     0x66c898: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x66c89c: ldr             x0, [x0, #0x3f0]
    // 0x66c8a0: StoreField: r1->field_23 = r0
    //     0x66c8a0: stur            w0, [x1, #0x23]
    // 0x66c8a4: r0 = Container()
    //     0x66c8a4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66c8a8: stur            x0, [fp, #-0x28]
    // 0x66c8ac: r16 = 100.000000
    //     0x66c8ac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] 100
    //     0x66c8b0: ldr             x16, [x16, #0x4f0]
    // 0x66c8b4: r30 = 100.000000
    //     0x66c8b4: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] 100
    //     0x66c8b8: ldr             lr, [lr, #0x4f0]
    // 0x66c8bc: stp             lr, x16, [SP, #8]
    // 0x66c8c0: ldur            x16, [fp, #-0x20]
    // 0x66c8c4: str             x16, [SP]
    // 0x66c8c8: mov             x1, x0
    // 0x66c8cc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x66c8cc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b4f8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x66c8d0: ldr             x4, [x4, #0x4f8]
    // 0x66c8d4: r0 = Container()
    //     0x66c8d4: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66c8d8: r1 = <Widget>
    //     0x66c8d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66c8dc: ldr             x1, [x1, #0xe98]
    // 0x66c8e0: r2 = 30
    //     0x66c8e0: movz            x2, #0x1e
    // 0x66c8e4: r0 = AllocateArray()
    //     0x66c8e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x66c8e8: mov             x1, x0
    // 0x66c8ec: ldur            x0, [fp, #-0x28]
    // 0x66c8f0: stur            x1, [fp, #-0x20]
    // 0x66c8f4: StoreField: r1->field_f = r0
    //     0x66c8f4: stur            w0, [x1, #0xf]
    // 0x66c8f8: r16 = Instance_SizedBox
    //     0x66c8f8: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x66c8fc: ldr             x16, [x16, #0x1c0]
    // 0x66c900: StoreField: r1->field_13 = r16
    //     0x66c900: stur            w16, [x1, #0x13]
    // 0x66c904: r0 = Text()
    //     0x66c904: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66c908: r3 = "HNYATX"
    //     0x66c908: add             x3, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x66c90c: ldr             x3, [x3, #0x330]
    // 0x66c910: StoreField: r0->field_b = r3
    //     0x66c910: stur            w3, [x0, #0xb]
    // 0x66c914: r1 = Instance_TextStyle
    //     0x66c914: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b500] Obj!TextStyle@873571
    //     0x66c918: ldr             x1, [x1, #0x500]
    // 0x66c91c: StoreField: r0->field_13 = r1
    //     0x66c91c: stur            w1, [x0, #0x13]
    // 0x66c920: ldur            x1, [fp, #-0x20]
    // 0x66c924: ArrayStore: r1[2] = r0  ; List_4
    //     0x66c924: add             x25, x1, #0x17
    //     0x66c928: str             w0, [x25]
    //     0x66c92c: tbz             w0, #0, #0x66c948
    //     0x66c930: ldurb           w16, [x1, #-1]
    //     0x66c934: ldurb           w17, [x0, #-1]
    //     0x66c938: and             x16, x17, x16, lsr #2
    //     0x66c93c: tst             x16, HEAP, lsr #32
    //     0x66c940: b.eq            #0x66c948
    //     0x66c944: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66c948: ldur            x0, [fp, #-0x20]
    // 0x66c94c: r16 = Instance_SizedBox
    //     0x66c94c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x66c950: ldr             x16, [x16, #0xd0]
    // 0x66c954: StoreField: r0->field_1b = r16
    //     0x66c954: stur            w16, [x0, #0x1b]
    // 0x66c958: r1 = "version"
    //     0x66c958: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b508] "version"
    //     0x66c95c: ldr             x1, [x1, #0x508]
    // 0x66c960: r0 = translateKeywords()
    //     0x66c960: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66c964: r1 = Null
    //     0x66c964: mov             x1, NULL
    // 0x66c968: r2 = 12
    //     0x66c968: movz            x2, #0xc
    // 0x66c96c: stur            x0, [fp, #-0x28]
    // 0x66c970: r0 = AllocateArray()
    //     0x66c970: bl              #0x85d210  ; AllocateArrayStub
    // 0x66c974: mov             x1, x0
    // 0x66c978: ldur            x0, [fp, #-0x28]
    // 0x66c97c: StoreField: r1->field_f = r0
    //     0x66c97c: stur            w0, [x1, #0xf]
    // 0x66c980: r16 = " "
    //     0x66c980: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x66c984: StoreField: r1->field_13 = r16
    //     0x66c984: stur            w16, [x1, #0x13]
    // 0x66c988: ldur            x0, [fp, #-8]
    // 0x66c98c: LoadField: r2 = r0->field_f
    //     0x66c98c: ldur            w2, [x0, #0xf]
    // 0x66c990: DecompressPointer r2
    //     0x66c990: add             x2, x2, HEAP, lsl #32
    // 0x66c994: LoadField: r3 = r2->field_13
    //     0x66c994: ldur            w3, [x2, #0x13]
    // 0x66c998: DecompressPointer r3
    //     0x66c998: add             x3, x3, HEAP, lsl #32
    // 0x66c99c: ArrayStore: r1[0] = r3  ; List_4
    //     0x66c99c: stur            w3, [x1, #0x17]
    // 0x66c9a0: r16 = " (Build "
    //     0x66c9a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b510] " (Build "
    //     0x66c9a4: ldr             x16, [x16, #0x510]
    // 0x66c9a8: StoreField: r1->field_1b = r16
    //     0x66c9a8: stur            w16, [x1, #0x1b]
    // 0x66c9ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x66c9ac: ldur            w3, [x2, #0x17]
    // 0x66c9b0: DecompressPointer r3
    //     0x66c9b0: add             x3, x3, HEAP, lsl #32
    // 0x66c9b4: StoreField: r1->field_1f = r3
    //     0x66c9b4: stur            w3, [x1, #0x1f]
    // 0x66c9b8: r16 = ")"
    //     0x66c9b8: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x66c9bc: StoreField: r1->field_23 = r16
    //     0x66c9bc: stur            w16, [x1, #0x23]
    // 0x66c9c0: str             x1, [SP]
    // 0x66c9c4: r0 = _interpolate()
    //     0x66c9c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x66c9c8: r1 = _ConstMap len:12
    //     0x66c9c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66c9cc: ldr             x1, [x1, #0x460]
    // 0x66c9d0: r2 = 1200
    //     0x66c9d0: movz            x2, #0x4b0
    // 0x66c9d4: stur            x0, [fp, #-0x28]
    // 0x66c9d8: r0 = []()
    //     0x66c9d8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x66c9dc: stur            x0, [fp, #-0x30]
    // 0x66c9e0: r0 = TextStyle()
    //     0x66c9e0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x66c9e4: mov             x1, x0
    // 0x66c9e8: r0 = true
    //     0x66c9e8: add             x0, NULL, #0x20  ; true
    // 0x66c9ec: stur            x1, [fp, #-0x38]
    // 0x66c9f0: StoreField: r1->field_7 = r0
    //     0x66c9f0: stur            w0, [x1, #7]
    // 0x66c9f4: ldur            x2, [fp, #-0x30]
    // 0x66c9f8: StoreField: r1->field_b = r2
    //     0x66c9f8: stur            w2, [x1, #0xb]
    // 0x66c9fc: r2 = 16.000000
    //     0x66c9fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x66ca00: ldr             x2, [x2, #0xb70]
    // 0x66ca04: StoreField: r1->field_1f = r2
    //     0x66ca04: stur            w2, [x1, #0x1f]
    // 0x66ca08: r0 = Text()
    //     0x66ca08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66ca0c: mov             x1, x0
    // 0x66ca10: ldur            x0, [fp, #-0x28]
    // 0x66ca14: StoreField: r1->field_b = r0
    //     0x66ca14: stur            w0, [x1, #0xb]
    // 0x66ca18: ldur            x0, [fp, #-0x38]
    // 0x66ca1c: StoreField: r1->field_13 = r0
    //     0x66ca1c: stur            w0, [x1, #0x13]
    // 0x66ca20: mov             x0, x1
    // 0x66ca24: ldur            x1, [fp, #-0x20]
    // 0x66ca28: ArrayStore: r1[4] = r0  ; List_4
    //     0x66ca28: add             x25, x1, #0x1f
    //     0x66ca2c: str             w0, [x25]
    //     0x66ca30: tbz             w0, #0, #0x66ca4c
    //     0x66ca34: ldurb           w16, [x1, #-1]
    //     0x66ca38: ldurb           w17, [x0, #-1]
    //     0x66ca3c: and             x16, x17, x16, lsr #2
    //     0x66ca40: tst             x16, HEAP, lsr #32
    //     0x66ca44: b.eq            #0x66ca4c
    //     0x66ca48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66ca4c: r1 = "buildTime"
    //     0x66ca4c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b518] "buildTime"
    //     0x66ca50: ldr             x1, [x1, #0x518]
    // 0x66ca54: r0 = translateKeywords()
    //     0x66ca54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66ca58: r1 = Null
    //     0x66ca58: mov             x1, NULL
    // 0x66ca5c: r2 = 6
    //     0x66ca5c: movz            x2, #0x6
    // 0x66ca60: stur            x0, [fp, #-0x28]
    // 0x66ca64: r0 = AllocateArray()
    //     0x66ca64: bl              #0x85d210  ; AllocateArrayStub
    // 0x66ca68: mov             x1, x0
    // 0x66ca6c: ldur            x0, [fp, #-0x28]
    // 0x66ca70: StoreField: r1->field_f = r0
    //     0x66ca70: stur            w0, [x1, #0xf]
    // 0x66ca74: r16 = ": "
    //     0x66ca74: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x66ca78: StoreField: r1->field_13 = r16
    //     0x66ca78: stur            w16, [x1, #0x13]
    // 0x66ca7c: ldur            x0, [fp, #-8]
    // 0x66ca80: LoadField: r2 = r0->field_f
    //     0x66ca80: ldur            w2, [x0, #0xf]
    // 0x66ca84: DecompressPointer r2
    //     0x66ca84: add             x2, x2, HEAP, lsl #32
    // 0x66ca88: LoadField: r3 = r2->field_1b
    //     0x66ca88: ldur            w3, [x2, #0x1b]
    // 0x66ca8c: DecompressPointer r3
    //     0x66ca8c: add             x3, x3, HEAP, lsl #32
    // 0x66ca90: ArrayStore: r1[0] = r3  ; List_4
    //     0x66ca90: stur            w3, [x1, #0x17]
    // 0x66ca94: str             x1, [SP]
    // 0x66ca98: r0 = _interpolate()
    //     0x66ca98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x66ca9c: r1 = _ConstMap len:12
    //     0x66ca9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66caa0: ldr             x1, [x1, #0x460]
    // 0x66caa4: r2 = 1200
    //     0x66caa4: movz            x2, #0x4b0
    // 0x66caa8: stur            x0, [fp, #-0x28]
    // 0x66caac: r0 = []()
    //     0x66caac: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x66cab0: stur            x0, [fp, #-0x30]
    // 0x66cab4: r0 = TextStyle()
    //     0x66cab4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x66cab8: mov             x1, x0
    // 0x66cabc: r0 = true
    //     0x66cabc: add             x0, NULL, #0x20  ; true
    // 0x66cac0: stur            x1, [fp, #-0x38]
    // 0x66cac4: StoreField: r1->field_7 = r0
    //     0x66cac4: stur            w0, [x1, #7]
    // 0x66cac8: ldur            x2, [fp, #-0x30]
    // 0x66cacc: StoreField: r1->field_b = r2
    //     0x66cacc: stur            w2, [x1, #0xb]
    // 0x66cad0: r2 = 14.000000
    //     0x66cad0: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x66cad4: ldr             x2, [x2, #0x3c8]
    // 0x66cad8: StoreField: r1->field_1f = r2
    //     0x66cad8: stur            w2, [x1, #0x1f]
    // 0x66cadc: r0 = Text()
    //     0x66cadc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66cae0: mov             x1, x0
    // 0x66cae4: ldur            x0, [fp, #-0x28]
    // 0x66cae8: StoreField: r1->field_b = r0
    //     0x66cae8: stur            w0, [x1, #0xb]
    // 0x66caec: ldur            x0, [fp, #-0x38]
    // 0x66caf0: StoreField: r1->field_13 = r0
    //     0x66caf0: stur            w0, [x1, #0x13]
    // 0x66caf4: mov             x0, x1
    // 0x66caf8: ldur            x1, [fp, #-0x20]
    // 0x66cafc: ArrayStore: r1[5] = r0  ; List_4
    //     0x66cafc: add             x25, x1, #0x23
    //     0x66cb00: str             w0, [x25]
    //     0x66cb04: tbz             w0, #0, #0x66cb20
    //     0x66cb08: ldurb           w16, [x1, #-1]
    //     0x66cb0c: ldurb           w17, [x0, #-1]
    //     0x66cb10: and             x16, x17, x16, lsr #2
    //     0x66cb14: tst             x16, HEAP, lsr #32
    //     0x66cb18: b.eq            #0x66cb20
    //     0x66cb1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66cb20: ldur            x0, [fp, #-0x20]
    // 0x66cb24: r16 = Instance_SizedBox
    //     0x66cb24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!SizedBox@87ae81
    //     0x66cb28: ldr             x16, [x16, #0xbb8]
    // 0x66cb2c: StoreField: r0->field_27 = r16
    //     0x66cb2c: stur            w16, [x0, #0x27]
    // 0x66cb30: ldur            x4, [fp, #-8]
    // 0x66cb34: LoadField: r1 = r4->field_f
    //     0x66cb34: ldur            w1, [x4, #0xf]
    // 0x66cb38: DecompressPointer r1
    //     0x66cb38: add             x1, x1, HEAP, lsl #32
    // 0x66cb3c: ldr             x2, [fp, #0x18]
    // 0x66cb40: ldur            x3, [fp, #-0x10]
    // 0x66cb44: r0 = _buildLanguageCard()
    //     0x66cb44: bl              #0x66d178  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildLanguageCard
    // 0x66cb48: ldur            x1, [fp, #-0x20]
    // 0x66cb4c: ArrayStore: r1[7] = r0  ; List_4
    //     0x66cb4c: add             x25, x1, #0x2b
    //     0x66cb50: str             w0, [x25]
    //     0x66cb54: tbz             w0, #0, #0x66cb70
    //     0x66cb58: ldurb           w16, [x1, #-1]
    //     0x66cb5c: ldurb           w17, [x0, #-1]
    //     0x66cb60: and             x16, x17, x16, lsr #2
    //     0x66cb64: tst             x16, HEAP, lsr #32
    //     0x66cb68: b.eq            #0x66cb70
    //     0x66cb6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66cb70: ldur            x0, [fp, #-0x20]
    // 0x66cb74: r16 = Instance_SizedBox
    //     0x66cb74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x66cb78: ldr             x16, [x16, #0xe98]
    // 0x66cb7c: StoreField: r0->field_2f = r16
    //     0x66cb7c: stur            w16, [x0, #0x2f]
    // 0x66cb80: r1 = _ConstMap len:12
    //     0x66cb80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66cb84: ldr             x1, [x1, #0x460]
    // 0x66cb88: r2 = 600
    //     0x66cb88: movz            x2, #0x258
    // 0x66cb8c: r0 = []()
    //     0x66cb8c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x66cb90: stur            x0, [fp, #-0x10]
    // 0x66cb94: r0 = Divider()
    //     0x66cb94: bl              #0x66d16c  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x66cb98: mov             x1, x0
    // 0x66cb9c: ldur            x0, [fp, #-0x10]
    // 0x66cba0: StoreField: r1->field_1f = r0
    //     0x66cba0: stur            w0, [x1, #0x1f]
    // 0x66cba4: mov             x0, x1
    // 0x66cba8: ldur            x1, [fp, #-0x20]
    // 0x66cbac: ArrayStore: r1[9] = r0  ; List_4
    //     0x66cbac: add             x25, x1, #0x33
    //     0x66cbb0: str             w0, [x25]
    //     0x66cbb4: tbz             w0, #0, #0x66cbd0
    //     0x66cbb8: ldurb           w16, [x1, #-1]
    //     0x66cbbc: ldurb           w17, [x0, #-1]
    //     0x66cbc0: and             x16, x17, x16, lsr #2
    //     0x66cbc4: tst             x16, HEAP, lsr #32
    //     0x66cbc8: b.eq            #0x66cbd0
    //     0x66cbcc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66cbd0: ldur            x0, [fp, #-0x20]
    // 0x66cbd4: r16 = Instance_SizedBox
    //     0x66cbd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x66cbd8: ldr             x16, [x16, #0xe98]
    // 0x66cbdc: StoreField: r0->field_37 = r16
    //     0x66cbdc: stur            w16, [x0, #0x37]
    // 0x66cbe0: r1 = "appDescText"
    //     0x66cbe0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b520] "appDescText"
    //     0x66cbe4: ldr             x1, [x1, #0x520]
    // 0x66cbe8: r0 = translateKeywords()
    //     0x66cbe8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66cbec: mov             x1, x0
    // 0x66cbf0: r2 = "Oldwu Connect"
    //     0x66cbf0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "Oldwu Connect"
    //     0x66cbf4: ldr             x2, [x2, #0x528]
    // 0x66cbf8: r3 = "HNYATX"
    //     0x66cbf8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x66cbfc: ldr             x3, [x3, #0x330]
    // 0x66cc00: r0 = replaceAll()
    //     0x66cc00: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x66cc04: stur            x0, [fp, #-0x10]
    // 0x66cc08: r0 = Text()
    //     0x66cc08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66cc0c: mov             x1, x0
    // 0x66cc10: ldur            x0, [fp, #-0x10]
    // 0x66cc14: StoreField: r1->field_b = r0
    //     0x66cc14: stur            w0, [x1, #0xb]
    // 0x66cc18: r0 = Instance_TextStyle
    //     0x66cc18: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b530] Obj!TextStyle@873501
    //     0x66cc1c: ldr             x0, [x0, #0x530]
    // 0x66cc20: StoreField: r1->field_13 = r0
    //     0x66cc20: stur            w0, [x1, #0x13]
    // 0x66cc24: r0 = Instance_TextAlign
    //     0x66cc24: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x66cc28: ldr             x0, [x0, #0x7e8]
    // 0x66cc2c: StoreField: r1->field_1b = r0
    //     0x66cc2c: stur            w0, [x1, #0x1b]
    // 0x66cc30: mov             x0, x1
    // 0x66cc34: ldur            x1, [fp, #-0x20]
    // 0x66cc38: ArrayStore: r1[11] = r0  ; List_4
    //     0x66cc38: add             x25, x1, #0x3b
    //     0x66cc3c: str             w0, [x25]
    //     0x66cc40: tbz             w0, #0, #0x66cc5c
    //     0x66cc44: ldurb           w16, [x1, #-1]
    //     0x66cc48: ldurb           w17, [x0, #-1]
    //     0x66cc4c: and             x16, x17, x16, lsr #2
    //     0x66cc50: tst             x16, HEAP, lsr #32
    //     0x66cc54: b.eq            #0x66cc5c
    //     0x66cc58: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66cc5c: ldur            x0, [fp, #-0x20]
    // 0x66cc60: r16 = Instance_SizedBox
    //     0x66cc60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@87ae61
    //     0x66cc64: ldr             x16, [x16, #0xbb0]
    // 0x66cc68: StoreField: r0->field_3f = r16
    //     0x66cc68: stur            w16, [x0, #0x3f]
    // 0x66cc6c: ldur            x1, [fp, #-8]
    // 0x66cc70: LoadField: r2 = r1->field_f
    //     0x66cc70: ldur            w2, [x1, #0xf]
    // 0x66cc74: DecompressPointer r2
    //     0x66cc74: add             x2, x2, HEAP, lsl #32
    // 0x66cc78: mov             x1, x2
    // 0x66cc7c: r0 = _buildFeatureSection()
    //     0x66cc7c: bl              #0x66ce14  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildFeatureSection
    // 0x66cc80: ldur            x1, [fp, #-0x20]
    // 0x66cc84: ArrayStore: r1[13] = r0  ; List_4
    //     0x66cc84: add             x25, x1, #0x43
    //     0x66cc88: str             w0, [x25]
    //     0x66cc8c: tbz             w0, #0, #0x66cca8
    //     0x66cc90: ldurb           w16, [x1, #-1]
    //     0x66cc94: ldurb           w17, [x0, #-1]
    //     0x66cc98: and             x16, x17, x16, lsr #2
    //     0x66cc9c: tst             x16, HEAP, lsr #32
    //     0x66cca0: b.eq            #0x66cca8
    //     0x66cca4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66cca8: ldur            x0, [fp, #-0x20]
    // 0x66ccac: r16 = Instance_SizedBox
    //     0x66ccac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@87ae61
    //     0x66ccb0: ldr             x16, [x16, #0xbb0]
    // 0x66ccb4: StoreField: r0->field_47 = r16
    //     0x66ccb4: stur            w16, [x0, #0x47]
    // 0x66ccb8: r1 = <Widget>
    //     0x66ccb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66ccbc: ldr             x1, [x1, #0xe98]
    // 0x66ccc0: r0 = AllocateGrowableArray()
    //     0x66ccc0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66ccc4: mov             x1, x0
    // 0x66ccc8: ldur            x0, [fp, #-0x20]
    // 0x66cccc: stur            x1, [fp, #-8]
    // 0x66ccd0: StoreField: r1->field_f = r0
    //     0x66ccd0: stur            w0, [x1, #0xf]
    // 0x66ccd4: r0 = 30
    //     0x66ccd4: movz            x0, #0x1e
    // 0x66ccd8: StoreField: r1->field_b = r0
    //     0x66ccd8: stur            w0, [x1, #0xb]
    // 0x66ccdc: r0 = Column()
    //     0x66ccdc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x66cce0: mov             x1, x0
    // 0x66cce4: r0 = Instance_Axis
    //     0x66cce4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x66cce8: ldr             x0, [x0, #0x5a0]
    // 0x66ccec: stur            x1, [fp, #-0x10]
    // 0x66ccf0: StoreField: r1->field_f = r0
    //     0x66ccf0: stur            w0, [x1, #0xf]
    // 0x66ccf4: r2 = Instance_MainAxisAlignment
    //     0x66ccf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66ccf8: ldr             x2, [x2, #0x248]
    // 0x66ccfc: StoreField: r1->field_13 = r2
    //     0x66ccfc: stur            w2, [x1, #0x13]
    // 0x66cd00: r2 = Instance_MainAxisSize
    //     0x66cd00: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66cd04: ldr             x2, [x2, #0xbc0]
    // 0x66cd08: ArrayStore: r1[0] = r2  ; List_4
    //     0x66cd08: stur            w2, [x1, #0x17]
    // 0x66cd0c: r2 = Instance_CrossAxisAlignment
    //     0x66cd0c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x66cd10: ldr             x2, [x2, #0x258]
    // 0x66cd14: StoreField: r1->field_1b = r2
    //     0x66cd14: stur            w2, [x1, #0x1b]
    // 0x66cd18: r2 = Instance_VerticalDirection
    //     0x66cd18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66cd1c: ldr             x2, [x2, #0x260]
    // 0x66cd20: StoreField: r1->field_23 = r2
    //     0x66cd20: stur            w2, [x1, #0x23]
    // 0x66cd24: r2 = Instance_Clip
    //     0x66cd24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66cd28: ldr             x2, [x2, #0x268]
    // 0x66cd2c: StoreField: r1->field_2b = r2
    //     0x66cd2c: stur            w2, [x1, #0x2b]
    // 0x66cd30: StoreField: r1->field_2f = rZR
    //     0x66cd30: stur            xzr, [x1, #0x2f]
    // 0x66cd34: ldur            x2, [fp, #-8]
    // 0x66cd38: StoreField: r1->field_b = r2
    //     0x66cd38: stur            w2, [x1, #0xb]
    // 0x66cd3c: r0 = Padding()
    //     0x66cd3c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x66cd40: mov             x1, x0
    // 0x66cd44: r0 = Instance_EdgeInsets
    //     0x66cd44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x66cd48: ldr             x0, [x0, #0xf48]
    // 0x66cd4c: stur            x1, [fp, #-8]
    // 0x66cd50: StoreField: r1->field_f = r0
    //     0x66cd50: stur            w0, [x1, #0xf]
    // 0x66cd54: ldur            x0, [fp, #-0x10]
    // 0x66cd58: StoreField: r1->field_b = r0
    //     0x66cd58: stur            w0, [x1, #0xb]
    // 0x66cd5c: r0 = SingleChildScrollView()
    //     0x66cd5c: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x66cd60: mov             x1, x0
    // 0x66cd64: r0 = Instance_Axis
    //     0x66cd64: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x66cd68: ldr             x0, [x0, #0x5a0]
    // 0x66cd6c: stur            x1, [fp, #-0x10]
    // 0x66cd70: StoreField: r1->field_b = r0
    //     0x66cd70: stur            w0, [x1, #0xb]
    // 0x66cd74: r0 = false
    //     0x66cd74: add             x0, NULL, #0x30  ; false
    // 0x66cd78: StoreField: r1->field_f = r0
    //     0x66cd78: stur            w0, [x1, #0xf]
    // 0x66cd7c: ldur            x2, [fp, #-8]
    // 0x66cd80: StoreField: r1->field_23 = r2
    //     0x66cd80: stur            w2, [x1, #0x23]
    // 0x66cd84: r2 = Instance_DragStartBehavior
    //     0x66cd84: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x66cd88: ldr             x2, [x2, #0x298]
    // 0x66cd8c: StoreField: r1->field_27 = r2
    //     0x66cd8c: stur            w2, [x1, #0x27]
    // 0x66cd90: r3 = Instance_Clip
    //     0x66cd90: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x66cd94: ldr             x3, [x3, #0x368]
    // 0x66cd98: StoreField: r1->field_2b = r3
    //     0x66cd98: stur            w3, [x1, #0x2b]
    // 0x66cd9c: r3 = Instance_HitTestBehavior
    //     0x66cd9c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x66cda0: ldr             x3, [x3, #0xf88]
    // 0x66cda4: StoreField: r1->field_2f = r3
    //     0x66cda4: stur            w3, [x1, #0x2f]
    // 0x66cda8: r0 = Scaffold()
    //     0x66cda8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x66cdac: ldur            x1, [fp, #-0x18]
    // 0x66cdb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x66cdb0: stur            w1, [x0, #0x17]
    // 0x66cdb4: ldur            x1, [fp, #-0x10]
    // 0x66cdb8: StoreField: r0->field_1b = r1
    //     0x66cdb8: stur            w1, [x0, #0x1b]
    // 0x66cdbc: r1 = Instance_AlignmentDirectional
    //     0x66cdbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x66cdc0: ldr             x1, [x1, #0x910]
    // 0x66cdc4: StoreField: r0->field_2f = r1
    //     0x66cdc4: stur            w1, [x0, #0x2f]
    // 0x66cdc8: r1 = true
    //     0x66cdc8: add             x1, NULL, #0x20  ; true
    // 0x66cdcc: StoreField: r0->field_5f = r1
    //     0x66cdcc: stur            w1, [x0, #0x5f]
    // 0x66cdd0: r2 = Instance_DragStartBehavior
    //     0x66cdd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x66cdd4: ldr             x2, [x2, #0x298]
    // 0x66cdd8: StoreField: r0->field_63 = r2
    //     0x66cdd8: stur            w2, [x0, #0x63]
    // 0x66cddc: r2 = false
    //     0x66cddc: add             x2, NULL, #0x30  ; false
    // 0x66cde0: StoreField: r0->field_b = r2
    //     0x66cde0: stur            w2, [x0, #0xb]
    // 0x66cde4: StoreField: r0->field_f = r1
    //     0x66cde4: stur            w1, [x0, #0xf]
    // 0x66cde8: StoreField: r0->field_13 = r2
    //     0x66cde8: stur            w2, [x0, #0x13]
    // 0x66cdec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x66cdec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x66cdf0: ldr             x2, [x2, #0x920]
    // 0x66cdf4: StoreField: r0->field_4b = r2
    //     0x66cdf4: stur            w2, [x0, #0x4b]
    // 0x66cdf8: StoreField: r0->field_6b = r1
    //     0x66cdf8: stur            w1, [x0, #0x6b]
    // 0x66cdfc: StoreField: r0->field_6f = r1
    //     0x66cdfc: stur            w1, [x0, #0x6f]
    // 0x66ce00: LeaveFrame
    //     0x66ce00: mov             SP, fp
    //     0x66ce04: ldp             fp, lr, [SP], #0x10
    // 0x66ce08: ret
    //     0x66ce08: ret             
    // 0x66ce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ce0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ce10: b               #0x66c814
  }
  _ _buildFeatureSection(/* No info */) {
    // ** addr: 0x66ce14, size: 0x1b8
    // 0x66ce14: EnterFrame
    //     0x66ce14: stp             fp, lr, [SP, #-0x10]!
    //     0x66ce18: mov             fp, SP
    // 0x66ce1c: AllocStack(0x30)
    //     0x66ce1c: sub             SP, SP, #0x30
    // 0x66ce20: SetupParameters(_AboutPageState this /* r1 => r0, fp-0x8 */)
    //     0x66ce20: mov             x0, x1
    //     0x66ce24: stur            x1, [fp, #-8]
    // 0x66ce28: CheckStackOverflow
    //     0x66ce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ce2c: cmp             SP, x16
    //     0x66ce30: b.ls            #0x66cfc4
    // 0x66ce34: r1 = "mainFeatures"
    //     0x66ce34: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b538] "mainFeatures"
    //     0x66ce38: ldr             x1, [x1, #0x538]
    // 0x66ce3c: r0 = translateKeywords()
    //     0x66ce3c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66ce40: stur            x0, [fp, #-0x10]
    // 0x66ce44: r0 = Text()
    //     0x66ce44: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66ce48: mov             x2, x0
    // 0x66ce4c: ldur            x0, [fp, #-0x10]
    // 0x66ce50: stur            x2, [fp, #-0x18]
    // 0x66ce54: StoreField: r2->field_b = r0
    //     0x66ce54: stur            w0, [x2, #0xb]
    // 0x66ce58: r0 = Instance_TextStyle
    //     0x66ce58: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x66ce5c: ldr             x0, [x0, #0x298]
    // 0x66ce60: StoreField: r2->field_13 = r0
    //     0x66ce60: stur            w0, [x2, #0x13]
    // 0x66ce64: r1 = "mainFeaturesText1"
    //     0x66ce64: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b540] "mainFeaturesText1"
    //     0x66ce68: ldr             x1, [x1, #0x540]
    // 0x66ce6c: r0 = translateKeywords()
    //     0x66ce6c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66ce70: ldur            x1, [fp, #-8]
    // 0x66ce74: mov             x3, x0
    // 0x66ce78: r2 = Instance_IconData
    //     0x66ce78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b548] Obj!IconData@85b4b1
    //     0x66ce7c: ldr             x2, [x2, #0x548]
    // 0x66ce80: r0 = _buildFeatureItem()
    //     0x66ce80: bl              #0x66cfcc  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildFeatureItem
    // 0x66ce84: r1 = "mainFeaturesText2"
    //     0x66ce84: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b550] "mainFeaturesText2"
    //     0x66ce88: ldr             x1, [x1, #0x550]
    // 0x66ce8c: stur            x0, [fp, #-0x10]
    // 0x66ce90: r0 = translateKeywords()
    //     0x66ce90: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66ce94: ldur            x1, [fp, #-8]
    // 0x66ce98: mov             x3, x0
    // 0x66ce9c: r2 = Instance_IconData
    //     0x66ce9c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab38] Obj!IconData@85b4d1
    //     0x66cea0: ldr             x2, [x2, #0xb38]
    // 0x66cea4: r0 = _buildFeatureItem()
    //     0x66cea4: bl              #0x66cfcc  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildFeatureItem
    // 0x66cea8: r1 = "mainFeaturesText3"
    //     0x66cea8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b558] "mainFeaturesText3"
    //     0x66ceac: ldr             x1, [x1, #0x558]
    // 0x66ceb0: stur            x0, [fp, #-0x20]
    // 0x66ceb4: r0 = translateKeywords()
    //     0x66ceb4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66ceb8: ldur            x1, [fp, #-8]
    // 0x66cebc: mov             x3, x0
    // 0x66cec0: r2 = Instance_IconData
    //     0x66cec0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17148] Obj!IconData@85a931
    //     0x66cec4: ldr             x2, [x2, #0x148]
    // 0x66cec8: r0 = _buildFeatureItem()
    //     0x66cec8: bl              #0x66cfcc  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildFeatureItem
    // 0x66cecc: r1 = "mainFeaturesText4"
    //     0x66cecc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b560] "mainFeaturesText4"
    //     0x66ced0: ldr             x1, [x1, #0x560]
    // 0x66ced4: stur            x0, [fp, #-0x28]
    // 0x66ced8: r0 = translateKeywords()
    //     0x66ced8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x66cedc: ldur            x1, [fp, #-8]
    // 0x66cee0: mov             x3, x0
    // 0x66cee4: r2 = Instance_IconData
    //     0x66cee4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b568] Obj!IconData@85b491
    //     0x66cee8: ldr             x2, [x2, #0x568]
    // 0x66ceec: r0 = _buildFeatureItem()
    //     0x66ceec: bl              #0x66cfcc  ; [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildFeatureItem
    // 0x66cef0: r1 = Null
    //     0x66cef0: mov             x1, NULL
    // 0x66cef4: r2 = 12
    //     0x66cef4: movz            x2, #0xc
    // 0x66cef8: stur            x0, [fp, #-8]
    // 0x66cefc: r0 = AllocateArray()
    //     0x66cefc: bl              #0x85d210  ; AllocateArrayStub
    // 0x66cf00: mov             x2, x0
    // 0x66cf04: ldur            x0, [fp, #-0x18]
    // 0x66cf08: stur            x2, [fp, #-0x30]
    // 0x66cf0c: StoreField: r2->field_f = r0
    //     0x66cf0c: stur            w0, [x2, #0xf]
    // 0x66cf10: r16 = Instance_SizedBox
    //     0x66cf10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b570] Obj!SizedBox@87acc1
    //     0x66cf14: ldr             x16, [x16, #0x570]
    // 0x66cf18: StoreField: r2->field_13 = r16
    //     0x66cf18: stur            w16, [x2, #0x13]
    // 0x66cf1c: ldur            x0, [fp, #-0x10]
    // 0x66cf20: ArrayStore: r2[0] = r0  ; List_4
    //     0x66cf20: stur            w0, [x2, #0x17]
    // 0x66cf24: ldur            x0, [fp, #-0x20]
    // 0x66cf28: StoreField: r2->field_1b = r0
    //     0x66cf28: stur            w0, [x2, #0x1b]
    // 0x66cf2c: ldur            x0, [fp, #-0x28]
    // 0x66cf30: StoreField: r2->field_1f = r0
    //     0x66cf30: stur            w0, [x2, #0x1f]
    // 0x66cf34: ldur            x0, [fp, #-8]
    // 0x66cf38: StoreField: r2->field_23 = r0
    //     0x66cf38: stur            w0, [x2, #0x23]
    // 0x66cf3c: r1 = <Widget>
    //     0x66cf3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66cf40: ldr             x1, [x1, #0xe98]
    // 0x66cf44: r0 = AllocateGrowableArray()
    //     0x66cf44: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66cf48: mov             x1, x0
    // 0x66cf4c: ldur            x0, [fp, #-0x30]
    // 0x66cf50: stur            x1, [fp, #-8]
    // 0x66cf54: StoreField: r1->field_f = r0
    //     0x66cf54: stur            w0, [x1, #0xf]
    // 0x66cf58: r0 = 12
    //     0x66cf58: movz            x0, #0xc
    // 0x66cf5c: StoreField: r1->field_b = r0
    //     0x66cf5c: stur            w0, [x1, #0xb]
    // 0x66cf60: r0 = Column()
    //     0x66cf60: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x66cf64: r1 = Instance_Axis
    //     0x66cf64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x66cf68: ldr             x1, [x1, #0x5a0]
    // 0x66cf6c: StoreField: r0->field_f = r1
    //     0x66cf6c: stur            w1, [x0, #0xf]
    // 0x66cf70: r1 = Instance_MainAxisAlignment
    //     0x66cf70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66cf74: ldr             x1, [x1, #0x248]
    // 0x66cf78: StoreField: r0->field_13 = r1
    //     0x66cf78: stur            w1, [x0, #0x13]
    // 0x66cf7c: r1 = Instance_MainAxisSize
    //     0x66cf7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66cf80: ldr             x1, [x1, #0xbc0]
    // 0x66cf84: ArrayStore: r0[0] = r1  ; List_4
    //     0x66cf84: stur            w1, [x0, #0x17]
    // 0x66cf88: r1 = Instance_CrossAxisAlignment
    //     0x66cf88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x66cf8c: ldr             x1, [x1, #0x868]
    // 0x66cf90: StoreField: r0->field_1b = r1
    //     0x66cf90: stur            w1, [x0, #0x1b]
    // 0x66cf94: r1 = Instance_VerticalDirection
    //     0x66cf94: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66cf98: ldr             x1, [x1, #0x260]
    // 0x66cf9c: StoreField: r0->field_23 = r1
    //     0x66cf9c: stur            w1, [x0, #0x23]
    // 0x66cfa0: r1 = Instance_Clip
    //     0x66cfa0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66cfa4: ldr             x1, [x1, #0x268]
    // 0x66cfa8: StoreField: r0->field_2b = r1
    //     0x66cfa8: stur            w1, [x0, #0x2b]
    // 0x66cfac: StoreField: r0->field_2f = rZR
    //     0x66cfac: stur            xzr, [x0, #0x2f]
    // 0x66cfb0: ldur            x1, [fp, #-8]
    // 0x66cfb4: StoreField: r0->field_b = r1
    //     0x66cfb4: stur            w1, [x0, #0xb]
    // 0x66cfb8: LeaveFrame
    //     0x66cfb8: mov             SP, fp
    //     0x66cfbc: ldp             fp, lr, [SP], #0x10
    // 0x66cfc0: ret
    //     0x66cfc0: ret             
    // 0x66cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66cfc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66cfc8: b               #0x66ce34
  }
  _ _buildFeatureItem(/* No info */) {
    // ** addr: 0x66cfcc, size: 0x1a0
    // 0x66cfcc: EnterFrame
    //     0x66cfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x66cfd0: mov             fp, SP
    // 0x66cfd4: AllocStack(0x20)
    //     0x66cfd4: sub             SP, SP, #0x20
    // 0x66cfd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x66cfd8: stur            x2, [fp, #-8]
    //     0x66cfdc: stur            x3, [fp, #-0x10]
    // 0x66cfe0: CheckStackOverflow
    //     0x66cfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cfe4: cmp             SP, x16
    //     0x66cfe8: b.ls            #0x66d160
    // 0x66cfec: LoadField: r0 = r1->field_f
    //     0x66cfec: ldur            w0, [x1, #0xf]
    // 0x66cff0: DecompressPointer r0
    //     0x66cff0: add             x0, x0, HEAP, lsl #32
    // 0x66cff4: cmp             w0, NULL
    // 0x66cff8: b.eq            #0x66d168
    // 0x66cffc: mov             x1, x0
    // 0x66d000: r0 = of()
    //     0x66d000: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66d004: LoadField: r1 = r0->field_5b
    //     0x66d004: ldur            w1, [x0, #0x5b]
    // 0x66d008: DecompressPointer r1
    //     0x66d008: add             x1, x1, HEAP, lsl #32
    // 0x66d00c: stur            x1, [fp, #-0x18]
    // 0x66d010: r0 = Icon()
    //     0x66d010: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x66d014: mov             x1, x0
    // 0x66d018: ldur            x0, [fp, #-8]
    // 0x66d01c: stur            x1, [fp, #-0x20]
    // 0x66d020: StoreField: r1->field_b = r0
    //     0x66d020: stur            w0, [x1, #0xb]
    // 0x66d024: r0 = 22.000000
    //     0x66d024: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b578] 22
    //     0x66d028: ldr             x0, [x0, #0x578]
    // 0x66d02c: StoreField: r1->field_f = r0
    //     0x66d02c: stur            w0, [x1, #0xf]
    // 0x66d030: ldur            x0, [fp, #-0x18]
    // 0x66d034: StoreField: r1->field_23 = r0
    //     0x66d034: stur            w0, [x1, #0x23]
    // 0x66d038: r0 = Text()
    //     0x66d038: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66d03c: mov             x2, x0
    // 0x66d040: ldur            x0, [fp, #-0x10]
    // 0x66d044: stur            x2, [fp, #-8]
    // 0x66d048: StoreField: r2->field_b = r0
    //     0x66d048: stur            w0, [x2, #0xb]
    // 0x66d04c: r0 = Instance_TextStyle
    //     0x66d04c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b530] Obj!TextStyle@873501
    //     0x66d050: ldr             x0, [x0, #0x530]
    // 0x66d054: StoreField: r2->field_13 = r0
    //     0x66d054: stur            w0, [x2, #0x13]
    // 0x66d058: r1 = <FlexParentData>
    //     0x66d058: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x66d05c: ldr             x1, [x1, #0xbc8]
    // 0x66d060: r0 = Expanded()
    //     0x66d060: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x66d064: mov             x3, x0
    // 0x66d068: r0 = 1
    //     0x66d068: movz            x0, #0x1
    // 0x66d06c: stur            x3, [fp, #-0x10]
    // 0x66d070: StoreField: r3->field_13 = r0
    //     0x66d070: stur            x0, [x3, #0x13]
    // 0x66d074: r0 = Instance_FlexFit
    //     0x66d074: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x66d078: ldr             x0, [x0, #0xbd0]
    // 0x66d07c: StoreField: r3->field_1b = r0
    //     0x66d07c: stur            w0, [x3, #0x1b]
    // 0x66d080: ldur            x0, [fp, #-8]
    // 0x66d084: StoreField: r3->field_b = r0
    //     0x66d084: stur            w0, [x3, #0xb]
    // 0x66d088: r1 = Null
    //     0x66d088: mov             x1, NULL
    // 0x66d08c: r2 = 6
    //     0x66d08c: movz            x2, #0x6
    // 0x66d090: r0 = AllocateArray()
    //     0x66d090: bl              #0x85d210  ; AllocateArrayStub
    // 0x66d094: mov             x2, x0
    // 0x66d098: ldur            x0, [fp, #-0x20]
    // 0x66d09c: stur            x2, [fp, #-8]
    // 0x66d0a0: StoreField: r2->field_f = r0
    //     0x66d0a0: stur            w0, [x2, #0xf]
    // 0x66d0a4: r16 = Instance_SizedBox
    //     0x66d0a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x66d0a8: ldr             x16, [x16, #0x580]
    // 0x66d0ac: StoreField: r2->field_13 = r16
    //     0x66d0ac: stur            w16, [x2, #0x13]
    // 0x66d0b0: ldur            x0, [fp, #-0x10]
    // 0x66d0b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x66d0b4: stur            w0, [x2, #0x17]
    // 0x66d0b8: r1 = <Widget>
    //     0x66d0b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66d0bc: ldr             x1, [x1, #0xe98]
    // 0x66d0c0: r0 = AllocateGrowableArray()
    //     0x66d0c0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66d0c4: mov             x1, x0
    // 0x66d0c8: ldur            x0, [fp, #-8]
    // 0x66d0cc: stur            x1, [fp, #-0x10]
    // 0x66d0d0: StoreField: r1->field_f = r0
    //     0x66d0d0: stur            w0, [x1, #0xf]
    // 0x66d0d4: r0 = 6
    //     0x66d0d4: movz            x0, #0x6
    // 0x66d0d8: StoreField: r1->field_b = r0
    //     0x66d0d8: stur            w0, [x1, #0xb]
    // 0x66d0dc: r0 = Row()
    //     0x66d0dc: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x66d0e0: mov             x1, x0
    // 0x66d0e4: r0 = Instance_Axis
    //     0x66d0e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x66d0e8: ldr             x0, [x0, #0x5a8]
    // 0x66d0ec: stur            x1, [fp, #-8]
    // 0x66d0f0: StoreField: r1->field_f = r0
    //     0x66d0f0: stur            w0, [x1, #0xf]
    // 0x66d0f4: r0 = Instance_MainAxisAlignment
    //     0x66d0f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66d0f8: ldr             x0, [x0, #0x248]
    // 0x66d0fc: StoreField: r1->field_13 = r0
    //     0x66d0fc: stur            w0, [x1, #0x13]
    // 0x66d100: r0 = Instance_MainAxisSize
    //     0x66d100: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66d104: ldr             x0, [x0, #0xbc0]
    // 0x66d108: ArrayStore: r1[0] = r0  ; List_4
    //     0x66d108: stur            w0, [x1, #0x17]
    // 0x66d10c: r0 = Instance_CrossAxisAlignment
    //     0x66d10c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x66d110: ldr             x0, [x0, #0x258]
    // 0x66d114: StoreField: r1->field_1b = r0
    //     0x66d114: stur            w0, [x1, #0x1b]
    // 0x66d118: r0 = Instance_VerticalDirection
    //     0x66d118: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66d11c: ldr             x0, [x0, #0x260]
    // 0x66d120: StoreField: r1->field_23 = r0
    //     0x66d120: stur            w0, [x1, #0x23]
    // 0x66d124: r0 = Instance_Clip
    //     0x66d124: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66d128: ldr             x0, [x0, #0x268]
    // 0x66d12c: StoreField: r1->field_2b = r0
    //     0x66d12c: stur            w0, [x1, #0x2b]
    // 0x66d130: StoreField: r1->field_2f = rZR
    //     0x66d130: stur            xzr, [x1, #0x2f]
    // 0x66d134: ldur            x0, [fp, #-0x10]
    // 0x66d138: StoreField: r1->field_b = r0
    //     0x66d138: stur            w0, [x1, #0xb]
    // 0x66d13c: r0 = Padding()
    //     0x66d13c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x66d140: r1 = Instance_EdgeInsets
    //     0x66d140: add             x1, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x66d144: ldr             x1, [x1, #0x878]
    // 0x66d148: StoreField: r0->field_f = r1
    //     0x66d148: stur            w1, [x0, #0xf]
    // 0x66d14c: ldur            x1, [fp, #-8]
    // 0x66d150: StoreField: r0->field_b = r1
    //     0x66d150: stur            w1, [x0, #0xb]
    // 0x66d154: LeaveFrame
    //     0x66d154: mov             SP, fp
    //     0x66d158: ldp             fp, lr, [SP], #0x10
    // 0x66d15c: ret
    //     0x66d15c: ret             
    // 0x66d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d164: b               #0x66cfec
    // 0x66d168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66d168: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLanguageCard(/* No info */) {
    // ** addr: 0x66d178, size: 0x46c
    // 0x66d178: EnterFrame
    //     0x66d178: stp             fp, lr, [SP, #-0x10]!
    //     0x66d17c: mov             fp, SP
    // 0x66d180: AllocStack(0x40)
    //     0x66d180: sub             SP, SP, #0x40
    // 0x66d184: SetupParameters(_AboutPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x66d184: mov             x0, x1
    //     0x66d188: stur            x1, [fp, #-8]
    //     0x66d18c: mov             x1, x3
    //     0x66d190: stur            x2, [fp, #-0x10]
    //     0x66d194: stur            x3, [fp, #-0x18]
    // 0x66d198: CheckStackOverflow
    //     0x66d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d19c: cmp             SP, x16
    //     0x66d1a0: b.ls            #0x66d5dc
    // 0x66d1a4: r1 = 2
    //     0x66d1a4: movz            x1, #0x2
    // 0x66d1a8: r0 = AllocateContext()
    //     0x66d1a8: bl              #0x85c120  ; AllocateContextStub
    // 0x66d1ac: mov             x3, x0
    // 0x66d1b0: ldur            x0, [fp, #-0x10]
    // 0x66d1b4: stur            x3, [fp, #-0x20]
    // 0x66d1b8: StoreField: r3->field_f = r0
    //     0x66d1b8: stur            w0, [x3, #0xf]
    // 0x66d1bc: ldur            x4, [fp, #-0x18]
    // 0x66d1c0: StoreField: r3->field_13 = r4
    //     0x66d1c0: stur            w4, [x3, #0x13]
    // 0x66d1c4: LoadField: r1 = r0->field_27
    //     0x66d1c4: ldur            w1, [x0, #0x27]
    // 0x66d1c8: DecompressPointer r1
    //     0x66d1c8: add             x1, x1, HEAP, lsl #32
    // 0x66d1cc: tbnz            w1, #4, #0x66d1e4
    // 0x66d1d0: r1 = "跟随系统"
    //     0x66d1d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b588] "跟随系统"
    //     0x66d1d4: ldr             x1, [x1, #0x588]
    // 0x66d1d8: r0 = "🌐"
    //     0x66d1d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b590] "🌐"
    //     0x66d1dc: ldr             x0, [x0, #0x590]
    // 0x66d1e0: b               #0x66d230
    // 0x66d1e4: mov             x2, x3
    // 0x66d1e8: r1 = Function '<anonymous closure>':.
    //     0x66d1e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b598] AnonymousClosure: (0x66d674), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildLanguageCard (0x66d178)
    //     0x66d1ec: ldr             x1, [x1, #0x598]
    // 0x66d1f0: r0 = AllocateClosure()
    //     0x66d1f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66d1f4: ldur            x2, [fp, #-0x20]
    // 0x66d1f8: r1 = Function '<anonymous closure>':.
    //     0x66d1f8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5a0] AnonymousClosure: (0x66d5e4), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_buildLanguageCard (0x66d178)
    //     0x66d1fc: ldr             x1, [x1, #0x5a0]
    // 0x66d200: stur            x0, [fp, #-0x10]
    // 0x66d204: r0 = AllocateClosure()
    //     0x66d204: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66d208: str             x0, [SP]
    // 0x66d20c: ldur            x1, [fp, #-0x18]
    // 0x66d210: ldur            x2, [fp, #-0x10]
    // 0x66d214: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x66d214: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x66d218: r0 = firstWhere()
    //     0x66d218: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x66d21c: LoadField: r1 = r0->field_13
    //     0x66d21c: ldur            w1, [x0, #0x13]
    // 0x66d220: DecompressPointer r1
    //     0x66d220: add             x1, x1, HEAP, lsl #32
    // 0x66d224: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x66d224: ldur            w2, [x0, #0x17]
    // 0x66d228: DecompressPointer r2
    //     0x66d228: add             x2, x2, HEAP, lsl #32
    // 0x66d22c: mov             x0, x2
    // 0x66d230: stur            x1, [fp, #-0x10]
    // 0x66d234: stur            x0, [fp, #-0x18]
    // 0x66d238: r0 = Radius()
    //     0x66d238: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66d23c: d0 = 12.000000
    //     0x66d23c: fmov            d0, #12.00000000
    // 0x66d240: stur            x0, [fp, #-0x20]
    // 0x66d244: StoreField: r0->field_7 = d0
    //     0x66d244: stur            d0, [x0, #7]
    // 0x66d248: StoreField: r0->field_f = d0
    //     0x66d248: stur            d0, [x0, #0xf]
    // 0x66d24c: r0 = BorderRadius()
    //     0x66d24c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x66d250: mov             x1, x0
    // 0x66d254: ldur            x0, [fp, #-0x20]
    // 0x66d258: stur            x1, [fp, #-0x28]
    // 0x66d25c: StoreField: r1->field_7 = r0
    //     0x66d25c: stur            w0, [x1, #7]
    // 0x66d260: StoreField: r1->field_b = r0
    //     0x66d260: stur            w0, [x1, #0xb]
    // 0x66d264: StoreField: r1->field_f = r0
    //     0x66d264: stur            w0, [x1, #0xf]
    // 0x66d268: StoreField: r1->field_13 = r0
    //     0x66d268: stur            w0, [x1, #0x13]
    // 0x66d26c: r0 = RoundedRectangleBorder()
    //     0x66d26c: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x66d270: mov             x1, x0
    // 0x66d274: ldur            x0, [fp, #-0x28]
    // 0x66d278: stur            x1, [fp, #-0x20]
    // 0x66d27c: StoreField: r1->field_b = r0
    //     0x66d27c: stur            w0, [x1, #0xb]
    // 0x66d280: r0 = Instance_BorderSide
    //     0x66d280: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x66d284: ldr             x0, [x0, #0x5a8]
    // 0x66d288: StoreField: r1->field_7 = r0
    //     0x66d288: stur            w0, [x1, #7]
    // 0x66d28c: r0 = Radius()
    //     0x66d28c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66d290: d0 = 12.000000
    //     0x66d290: fmov            d0, #12.00000000
    // 0x66d294: stur            x0, [fp, #-0x28]
    // 0x66d298: StoreField: r0->field_7 = d0
    //     0x66d298: stur            d0, [x0, #7]
    // 0x66d29c: StoreField: r0->field_f = d0
    //     0x66d29c: stur            d0, [x0, #0xf]
    // 0x66d2a0: r0 = BorderRadius()
    //     0x66d2a0: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x66d2a4: mov             x1, x0
    // 0x66d2a8: ldur            x0, [fp, #-0x28]
    // 0x66d2ac: stur            x1, [fp, #-0x30]
    // 0x66d2b0: StoreField: r1->field_7 = r0
    //     0x66d2b0: stur            w0, [x1, #7]
    // 0x66d2b4: StoreField: r1->field_b = r0
    //     0x66d2b4: stur            w0, [x1, #0xb]
    // 0x66d2b8: StoreField: r1->field_f = r0
    //     0x66d2b8: stur            w0, [x1, #0xf]
    // 0x66d2bc: StoreField: r1->field_13 = r0
    //     0x66d2bc: stur            w0, [x1, #0x13]
    // 0x66d2c0: r0 = Text()
    //     0x66d2c0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66d2c4: mov             x3, x0
    // 0x66d2c8: ldur            x0, [fp, #-0x18]
    // 0x66d2cc: stur            x3, [fp, #-0x28]
    // 0x66d2d0: StoreField: r3->field_b = r0
    //     0x66d2d0: stur            w0, [x3, #0xb]
    // 0x66d2d4: r0 = Instance_TextStyle
    //     0x66d2d4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b5a8] Obj!TextStyle@873491
    //     0x66d2d8: ldr             x0, [x0, #0x5a8]
    // 0x66d2dc: StoreField: r3->field_13 = r0
    //     0x66d2dc: stur            w0, [x3, #0x13]
    // 0x66d2e0: r1 = _ConstMap len:12
    //     0x66d2e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66d2e4: ldr             x1, [x1, #0x460]
    // 0x66d2e8: r2 = 1200
    //     0x66d2e8: movz            x2, #0x4b0
    // 0x66d2ec: r0 = []()
    //     0x66d2ec: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x66d2f0: stur            x0, [fp, #-0x18]
    // 0x66d2f4: r0 = TextStyle()
    //     0x66d2f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x66d2f8: mov             x1, x0
    // 0x66d2fc: r0 = true
    //     0x66d2fc: add             x0, NULL, #0x20  ; true
    // 0x66d300: stur            x1, [fp, #-0x38]
    // 0x66d304: StoreField: r1->field_7 = r0
    //     0x66d304: stur            w0, [x1, #7]
    // 0x66d308: ldur            x2, [fp, #-0x18]
    // 0x66d30c: StoreField: r1->field_b = r2
    //     0x66d30c: stur            w2, [x1, #0xb]
    // 0x66d310: r2 = 14.000000
    //     0x66d310: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x66d314: ldr             x2, [x2, #0x3c8]
    // 0x66d318: StoreField: r1->field_1f = r2
    //     0x66d318: stur            w2, [x1, #0x1f]
    // 0x66d31c: r0 = Text()
    //     0x66d31c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x66d320: mov             x3, x0
    // 0x66d324: ldur            x0, [fp, #-0x10]
    // 0x66d328: stur            x3, [fp, #-0x18]
    // 0x66d32c: StoreField: r3->field_b = r0
    //     0x66d32c: stur            w0, [x3, #0xb]
    // 0x66d330: ldur            x0, [fp, #-0x38]
    // 0x66d334: StoreField: r3->field_13 = r0
    //     0x66d334: stur            w0, [x3, #0x13]
    // 0x66d338: r1 = Null
    //     0x66d338: mov             x1, NULL
    // 0x66d33c: r2 = 6
    //     0x66d33c: movz            x2, #0x6
    // 0x66d340: r0 = AllocateArray()
    //     0x66d340: bl              #0x85d210  ; AllocateArrayStub
    // 0x66d344: stur            x0, [fp, #-0x10]
    // 0x66d348: r16 = Instance_Text
    //     0x66d348: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5b0] Obj!Text@879be1
    //     0x66d34c: ldr             x16, [x16, #0x5b0]
    // 0x66d350: StoreField: r0->field_f = r16
    //     0x66d350: stur            w16, [x0, #0xf]
    // 0x66d354: r16 = Instance_SizedBox
    //     0x66d354: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!SizedBox@87ad81
    //     0x66d358: ldr             x16, [x16, #0xc18]
    // 0x66d35c: StoreField: r0->field_13 = r16
    //     0x66d35c: stur            w16, [x0, #0x13]
    // 0x66d360: ldur            x1, [fp, #-0x18]
    // 0x66d364: ArrayStore: r0[0] = r1  ; List_4
    //     0x66d364: stur            w1, [x0, #0x17]
    // 0x66d368: r1 = <Widget>
    //     0x66d368: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66d36c: ldr             x1, [x1, #0xe98]
    // 0x66d370: r0 = AllocateGrowableArray()
    //     0x66d370: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66d374: mov             x1, x0
    // 0x66d378: ldur            x0, [fp, #-0x10]
    // 0x66d37c: stur            x1, [fp, #-0x18]
    // 0x66d380: StoreField: r1->field_f = r0
    //     0x66d380: stur            w0, [x1, #0xf]
    // 0x66d384: r0 = 6
    //     0x66d384: movz            x0, #0x6
    // 0x66d388: StoreField: r1->field_b = r0
    //     0x66d388: stur            w0, [x1, #0xb]
    // 0x66d38c: r0 = Column()
    //     0x66d38c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x66d390: mov             x2, x0
    // 0x66d394: r0 = Instance_Axis
    //     0x66d394: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x66d398: ldr             x0, [x0, #0x5a0]
    // 0x66d39c: stur            x2, [fp, #-0x10]
    // 0x66d3a0: StoreField: r2->field_f = r0
    //     0x66d3a0: stur            w0, [x2, #0xf]
    // 0x66d3a4: r0 = Instance_MainAxisAlignment
    //     0x66d3a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66d3a8: ldr             x0, [x0, #0x248]
    // 0x66d3ac: StoreField: r2->field_13 = r0
    //     0x66d3ac: stur            w0, [x2, #0x13]
    // 0x66d3b0: r3 = Instance_MainAxisSize
    //     0x66d3b0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66d3b4: ldr             x3, [x3, #0xbc0]
    // 0x66d3b8: ArrayStore: r2[0] = r3  ; List_4
    //     0x66d3b8: stur            w3, [x2, #0x17]
    // 0x66d3bc: r1 = Instance_CrossAxisAlignment
    //     0x66d3bc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x66d3c0: ldr             x1, [x1, #0x868]
    // 0x66d3c4: StoreField: r2->field_1b = r1
    //     0x66d3c4: stur            w1, [x2, #0x1b]
    // 0x66d3c8: r4 = Instance_VerticalDirection
    //     0x66d3c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66d3cc: ldr             x4, [x4, #0x260]
    // 0x66d3d0: StoreField: r2->field_23 = r4
    //     0x66d3d0: stur            w4, [x2, #0x23]
    // 0x66d3d4: r5 = Instance_Clip
    //     0x66d3d4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66d3d8: ldr             x5, [x5, #0x268]
    // 0x66d3dc: StoreField: r2->field_2b = r5
    //     0x66d3dc: stur            w5, [x2, #0x2b]
    // 0x66d3e0: StoreField: r2->field_2f = rZR
    //     0x66d3e0: stur            xzr, [x2, #0x2f]
    // 0x66d3e4: ldur            x1, [fp, #-0x18]
    // 0x66d3e8: StoreField: r2->field_b = r1
    //     0x66d3e8: stur            w1, [x2, #0xb]
    // 0x66d3ec: r1 = <FlexParentData>
    //     0x66d3ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x66d3f0: ldr             x1, [x1, #0xbc8]
    // 0x66d3f4: r0 = Expanded()
    //     0x66d3f4: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x66d3f8: mov             x3, x0
    // 0x66d3fc: r0 = 1
    //     0x66d3fc: movz            x0, #0x1
    // 0x66d400: stur            x3, [fp, #-0x18]
    // 0x66d404: StoreField: r3->field_13 = r0
    //     0x66d404: stur            x0, [x3, #0x13]
    // 0x66d408: r0 = Instance_FlexFit
    //     0x66d408: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x66d40c: ldr             x0, [x0, #0xbd0]
    // 0x66d410: StoreField: r3->field_1b = r0
    //     0x66d410: stur            w0, [x3, #0x1b]
    // 0x66d414: ldur            x0, [fp, #-0x10]
    // 0x66d418: StoreField: r3->field_b = r0
    //     0x66d418: stur            w0, [x3, #0xb]
    // 0x66d41c: r1 = _ConstMap len:12
    //     0x66d41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66d420: ldr             x1, [x1, #0x460]
    // 0x66d424: r2 = 800
    //     0x66d424: movz            x2, #0x320
    // 0x66d428: r0 = []()
    //     0x66d428: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x66d42c: stur            x0, [fp, #-0x10]
    // 0x66d430: r0 = Icon()
    //     0x66d430: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x66d434: mov             x3, x0
    // 0x66d438: r0 = Instance_IconData
    //     0x66d438: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b5b8] Obj!IconData@85aa91
    //     0x66d43c: ldr             x0, [x0, #0x5b8]
    // 0x66d440: stur            x3, [fp, #-0x38]
    // 0x66d444: StoreField: r3->field_b = r0
    //     0x66d444: stur            w0, [x3, #0xb]
    // 0x66d448: r0 = 16.000000
    //     0x66d448: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x66d44c: ldr             x0, [x0, #0xb70]
    // 0x66d450: StoreField: r3->field_f = r0
    //     0x66d450: stur            w0, [x3, #0xf]
    // 0x66d454: ldur            x0, [fp, #-0x10]
    // 0x66d458: StoreField: r3->field_23 = r0
    //     0x66d458: stur            w0, [x3, #0x23]
    // 0x66d45c: r1 = Null
    //     0x66d45c: mov             x1, NULL
    // 0x66d460: r2 = 8
    //     0x66d460: movz            x2, #0x8
    // 0x66d464: r0 = AllocateArray()
    //     0x66d464: bl              #0x85d210  ; AllocateArrayStub
    // 0x66d468: mov             x2, x0
    // 0x66d46c: ldur            x0, [fp, #-0x28]
    // 0x66d470: stur            x2, [fp, #-0x10]
    // 0x66d474: StoreField: r2->field_f = r0
    //     0x66d474: stur            w0, [x2, #0xf]
    // 0x66d478: r16 = Instance_SizedBox
    //     0x66d478: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Obj!SizedBox@87ade1
    //     0x66d47c: ldr             x16, [x16, #0xc20]
    // 0x66d480: StoreField: r2->field_13 = r16
    //     0x66d480: stur            w16, [x2, #0x13]
    // 0x66d484: ldur            x0, [fp, #-0x18]
    // 0x66d488: ArrayStore: r2[0] = r0  ; List_4
    //     0x66d488: stur            w0, [x2, #0x17]
    // 0x66d48c: ldur            x0, [fp, #-0x38]
    // 0x66d490: StoreField: r2->field_1b = r0
    //     0x66d490: stur            w0, [x2, #0x1b]
    // 0x66d494: r1 = <Widget>
    //     0x66d494: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66d498: ldr             x1, [x1, #0xe98]
    // 0x66d49c: r0 = AllocateGrowableArray()
    //     0x66d49c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66d4a0: mov             x1, x0
    // 0x66d4a4: ldur            x0, [fp, #-0x10]
    // 0x66d4a8: stur            x1, [fp, #-0x18]
    // 0x66d4ac: StoreField: r1->field_f = r0
    //     0x66d4ac: stur            w0, [x1, #0xf]
    // 0x66d4b0: r0 = 8
    //     0x66d4b0: movz            x0, #0x8
    // 0x66d4b4: StoreField: r1->field_b = r0
    //     0x66d4b4: stur            w0, [x1, #0xb]
    // 0x66d4b8: r0 = Row()
    //     0x66d4b8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x66d4bc: mov             x1, x0
    // 0x66d4c0: r0 = Instance_Axis
    //     0x66d4c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x66d4c4: ldr             x0, [x0, #0x5a8]
    // 0x66d4c8: stur            x1, [fp, #-0x10]
    // 0x66d4cc: StoreField: r1->field_f = r0
    //     0x66d4cc: stur            w0, [x1, #0xf]
    // 0x66d4d0: r0 = Instance_MainAxisAlignment
    //     0x66d4d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x66d4d4: ldr             x0, [x0, #0x248]
    // 0x66d4d8: StoreField: r1->field_13 = r0
    //     0x66d4d8: stur            w0, [x1, #0x13]
    // 0x66d4dc: r0 = Instance_MainAxisSize
    //     0x66d4dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66d4e0: ldr             x0, [x0, #0xbc0]
    // 0x66d4e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x66d4e4: stur            w0, [x1, #0x17]
    // 0x66d4e8: r0 = Instance_CrossAxisAlignment
    //     0x66d4e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x66d4ec: ldr             x0, [x0, #0x258]
    // 0x66d4f0: StoreField: r1->field_1b = r0
    //     0x66d4f0: stur            w0, [x1, #0x1b]
    // 0x66d4f4: r0 = Instance_VerticalDirection
    //     0x66d4f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66d4f8: ldr             x0, [x0, #0x260]
    // 0x66d4fc: StoreField: r1->field_23 = r0
    //     0x66d4fc: stur            w0, [x1, #0x23]
    // 0x66d500: r0 = Instance_Clip
    //     0x66d500: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66d504: ldr             x0, [x0, #0x268]
    // 0x66d508: StoreField: r1->field_2b = r0
    //     0x66d508: stur            w0, [x1, #0x2b]
    // 0x66d50c: StoreField: r1->field_2f = rZR
    //     0x66d50c: stur            xzr, [x1, #0x2f]
    // 0x66d510: ldur            x0, [fp, #-0x18]
    // 0x66d514: StoreField: r1->field_b = r0
    //     0x66d514: stur            w0, [x1, #0xb]
    // 0x66d518: r0 = Padding()
    //     0x66d518: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x66d51c: mov             x1, x0
    // 0x66d520: r0 = Instance_EdgeInsets
    //     0x66d520: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x66d524: ldr             x0, [x0, #0xf48]
    // 0x66d528: stur            x1, [fp, #-0x18]
    // 0x66d52c: StoreField: r1->field_f = r0
    //     0x66d52c: stur            w0, [x1, #0xf]
    // 0x66d530: ldur            x0, [fp, #-0x10]
    // 0x66d534: StoreField: r1->field_b = r0
    //     0x66d534: stur            w0, [x1, #0xb]
    // 0x66d538: r0 = InkWell()
    //     0x66d538: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x66d53c: mov             x3, x0
    // 0x66d540: ldur            x0, [fp, #-0x18]
    // 0x66d544: stur            x3, [fp, #-0x10]
    // 0x66d548: StoreField: r3->field_b = r0
    //     0x66d548: stur            w0, [x3, #0xb]
    // 0x66d54c: ldur            x2, [fp, #-8]
    // 0x66d550: r1 = Function '_showLanguageDialog@695176689':.
    //     0x66d550: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] AnonymousClosure: (0x4fb344), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x66d554: ldr             x1, [x1, #0x5c0]
    // 0x66d558: r0 = AllocateClosure()
    //     0x66d558: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66d55c: mov             x1, x0
    // 0x66d560: ldur            x0, [fp, #-0x10]
    // 0x66d564: StoreField: r0->field_f = r1
    //     0x66d564: stur            w1, [x0, #0xf]
    // 0x66d568: r1 = true
    //     0x66d568: add             x1, NULL, #0x20  ; true
    // 0x66d56c: StoreField: r0->field_47 = r1
    //     0x66d56c: stur            w1, [x0, #0x47]
    // 0x66d570: r2 = Instance_BoxShape
    //     0x66d570: add             x2, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x66d574: ldr             x2, [x2, #0x3f0]
    // 0x66d578: StoreField: r0->field_4b = r2
    //     0x66d578: stur            w2, [x0, #0x4b]
    // 0x66d57c: ldur            x2, [fp, #-0x30]
    // 0x66d580: StoreField: r0->field_53 = r2
    //     0x66d580: stur            w2, [x0, #0x53]
    // 0x66d584: StoreField: r0->field_73 = r1
    //     0x66d584: stur            w1, [x0, #0x73]
    // 0x66d588: r2 = false
    //     0x66d588: add             x2, NULL, #0x30  ; false
    // 0x66d58c: StoreField: r0->field_77 = r2
    //     0x66d58c: stur            w2, [x0, #0x77]
    // 0x66d590: StoreField: r0->field_87 = r1
    //     0x66d590: stur            w1, [x0, #0x87]
    // 0x66d594: StoreField: r0->field_7f = r2
    //     0x66d594: stur            w2, [x0, #0x7f]
    // 0x66d598: r0 = Card()
    //     0x66d598: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x66d59c: r1 = 2.000000
    //     0x66d59c: add             x1, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x66d5a0: ldr             x1, [x1, #0x9b0]
    // 0x66d5a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x66d5a4: stur            w1, [x0, #0x17]
    // 0x66d5a8: ldur            x1, [fp, #-0x20]
    // 0x66d5ac: StoreField: r0->field_1b = r1
    //     0x66d5ac: stur            w1, [x0, #0x1b]
    // 0x66d5b0: r1 = true
    //     0x66d5b0: add             x1, NULL, #0x20  ; true
    // 0x66d5b4: StoreField: r0->field_1f = r1
    //     0x66d5b4: stur            w1, [x0, #0x1f]
    // 0x66d5b8: ldur            x2, [fp, #-0x10]
    // 0x66d5bc: StoreField: r0->field_2f = r2
    //     0x66d5bc: stur            w2, [x0, #0x2f]
    // 0x66d5c0: StoreField: r0->field_2b = r1
    //     0x66d5c0: stur            w1, [x0, #0x2b]
    // 0x66d5c4: r1 = Instance__CardVariant
    //     0x66d5c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x66d5c8: ldr             x1, [x1, #0xa70]
    // 0x66d5cc: StoreField: r0->field_33 = r1
    //     0x66d5cc: stur            w1, [x0, #0x33]
    // 0x66d5d0: LeaveFrame
    //     0x66d5d0: mov             SP, fp
    //     0x66d5d4: ldp             fp, lr, [SP], #0x10
    // 0x66d5d8: ret
    //     0x66d5d8: ret             
    // 0x66d5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d5dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d5e0: b               #0x66d1a4
  }
  [closure] LanguageOption <anonymous closure>(dynamic) {
    // ** addr: 0x66d5e4, size: 0x90
    // 0x66d5e4: EnterFrame
    //     0x66d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x66d5e8: mov             fp, SP
    // 0x66d5ec: AllocStack(0x18)
    //     0x66d5ec: sub             SP, SP, #0x18
    // 0x66d5f0: SetupParameters([dynamic _ /* r0 */])
    //     0x66d5f0: ldr             x0, [fp, #0x10]
    //     0x66d5f4: ldur            w2, [x0, #0x17]
    //     0x66d5f8: add             x2, x2, HEAP, lsl #32
    //     0x66d5fc: stur            x2, [fp, #-8]
    // 0x66d600: CheckStackOverflow
    //     0x66d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d604: cmp             SP, x16
    //     0x66d608: b.ls            #0x66d66c
    // 0x66d60c: LoadField: r1 = r2->field_13
    //     0x66d60c: ldur            w1, [x2, #0x13]
    // 0x66d610: DecompressPointer r1
    //     0x66d610: add             x1, x1, HEAP, lsl #32
    // 0x66d614: r0 = LoadClassIdInstr(r1)
    //     0x66d614: ldur            x0, [x1, #-1]
    //     0x66d618: ubfx            x0, x0, #0xc, #0x14
    // 0x66d61c: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x66d61c: movz            x17, #0x81bc
    //     0x66d620: add             lr, x0, x17
    //     0x66d624: ldr             lr, [x21, lr, lsl #3]
    //     0x66d628: blr             lr
    // 0x66d62c: tbnz            w0, #4, #0x66d658
    // 0x66d630: ldur            x0, [fp, #-8]
    // 0x66d634: LoadField: r1 = r0->field_13
    //     0x66d634: ldur            w1, [x0, #0x13]
    // 0x66d638: DecompressPointer r1
    //     0x66d638: add             x1, x1, HEAP, lsl #32
    // 0x66d63c: r0 = LoadClassIdInstr(r1)
    //     0x66d63c: ldur            x0, [x1, #-1]
    //     0x66d640: ubfx            x0, x0, #0xc, #0x14
    // 0x66d644: stp             xzr, x1, [SP]
    // 0x66d648: r0 = GDT[cid_x0 + -0xf20]()
    //     0x66d648: sub             lr, x0, #0xf20
    //     0x66d64c: ldr             lr, [x21, lr, lsl #3]
    //     0x66d650: blr             lr
    // 0x66d654: b               #0x66d660
    // 0x66d658: r0 = Instance_LanguageOption
    //     0x66d658: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b638] Obj!LanguageOption@85ebc1
    //     0x66d65c: ldr             x0, [x0, #0x638]
    // 0x66d660: LeaveFrame
    //     0x66d660: mov             SP, fp
    //     0x66d664: ldp             fp, lr, [SP], #0x10
    // 0x66d668: ret
    //     0x66d668: ret             
    // 0x66d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d670: b               #0x66d60c
  }
  [closure] bool <anonymous closure>(dynamic, LanguageOption) {
    // ** addr: 0x66d674, size: 0x5c
    // 0x66d674: EnterFrame
    //     0x66d674: stp             fp, lr, [SP, #-0x10]!
    //     0x66d678: mov             fp, SP
    // 0x66d67c: AllocStack(0x10)
    //     0x66d67c: sub             SP, SP, #0x10
    // 0x66d680: SetupParameters([dynamic _ /* r0 */])
    //     0x66d680: ldr             x0, [fp, #0x18]
    //     0x66d684: ldur            w1, [x0, #0x17]
    //     0x66d688: add             x1, x1, HEAP, lsl #32
    // 0x66d68c: CheckStackOverflow
    //     0x66d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d690: cmp             SP, x16
    //     0x66d694: b.ls            #0x66d6c8
    // 0x66d698: ldr             x0, [fp, #0x10]
    // 0x66d69c: LoadField: r2 = r0->field_b
    //     0x66d69c: ldur            w2, [x0, #0xb]
    // 0x66d6a0: DecompressPointer r2
    //     0x66d6a0: add             x2, x2, HEAP, lsl #32
    // 0x66d6a4: LoadField: r0 = r1->field_f
    //     0x66d6a4: ldur            w0, [x1, #0xf]
    // 0x66d6a8: DecompressPointer r0
    //     0x66d6a8: add             x0, x0, HEAP, lsl #32
    // 0x66d6ac: LoadField: r1 = r0->field_23
    //     0x66d6ac: ldur            w1, [x0, #0x23]
    // 0x66d6b0: DecompressPointer r1
    //     0x66d6b0: add             x1, x1, HEAP, lsl #32
    // 0x66d6b4: stp             x1, x2, [SP]
    // 0x66d6b8: r0 = ==()
    //     0x66d6b8: bl              #0x7d00f8  ; [dart:ui] Locale::==
    // 0x66d6bc: LeaveFrame
    //     0x66d6bc: mov             SP, fp
    //     0x66d6c0: ldp             fp, lr, [SP], #0x10
    // 0x66d6c4: ret
    //     0x66d6c4: ret             
    // 0x66d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d6c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d6cc: b               #0x66d698
  }
}
