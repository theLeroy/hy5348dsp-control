// lib: , url: package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart

// class id: 1048637, size: 0x8
class :: {
}

// class id: 3235, size: 0xc, field offset: 0xc
//   const constructor, 
class BpGainConfigPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741634, size: 0x2c
    // 0x741634: EnterFrame
    //     0x741634: stp             fp, lr, [SP, #-0x10]!
    //     0x741638: mov             fp, SP
    // 0x74163c: mov             x0, x1
    // 0x741640: r1 = <BpGainConfigPage>
    //     0x741640: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e150] TypeArguments: <BpGainConfigPage>
    //     0x741644: ldr             x1, [x1, #0x150]
    // 0x741648: r0 = _BpGainConfigPageState()
    //     0x741648: bl              #0x741660  ; Allocate_BpGainConfigPageStateStub -> _BpGainConfigPageState (size=0x18)
    // 0x74164c: r1 = true
    //     0x74164c: add             x1, NULL, #0x20  ; true
    // 0x741650: StoreField: r0->field_13 = r1
    //     0x741650: stur            w1, [x0, #0x13]
    // 0x741654: LeaveFrame
    //     0x741654: mov             SP, fp
    //     0x741658: ldp             fp, lr, [SP], #0x10
    // 0x74165c: ret
    //     0x74165c: ret             
  }
}

// class id: 3562, size: 0x18, field offset: 0x14
class _BpGainConfigPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67a25c, size: 0x2334
    // 0x67a25c: EnterFrame
    //     0x67a25c: stp             fp, lr, [SP, #-0x10]!
    //     0x67a260: mov             fp, SP
    // 0x67a264: AllocStack(0xa8)
    //     0x67a264: sub             SP, SP, #0xa8
    // 0x67a268: SetupParameters(_BpGainConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67a268: stur            x1, [fp, #-8]
    //     0x67a26c: stur            x2, [fp, #-0x10]
    // 0x67a270: CheckStackOverflow
    //     0x67a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a274: cmp             SP, x16
    //     0x67a278: b.ls            #0x67c580
    // 0x67a27c: r1 = 8
    //     0x67a27c: movz            x1, #0x8
    // 0x67a280: r0 = AllocateContext()
    //     0x67a280: bl              #0x85c120  ; AllocateContextStub
    // 0x67a284: mov             x1, x0
    // 0x67a288: ldur            x0, [fp, #-8]
    // 0x67a28c: stur            x1, [fp, #-0x18]
    // 0x67a290: StoreField: r1->field_f = r0
    //     0x67a290: stur            w0, [x1, #0xf]
    // 0x67a294: r16 = <BluetoothStateNotifier>
    //     0x67a294: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x67a298: ldur            lr, [fp, #-0x10]
    // 0x67a29c: stp             lr, x16, [SP]
    // 0x67a2a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x67a2a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67a2a4: r0 = of()
    //     0x67a2a4: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x67a2a8: mov             x1, x0
    // 0x67a2ac: ldur            x2, [fp, #-0x18]
    // 0x67a2b0: StoreField: r2->field_13 = r0
    //     0x67a2b0: stur            w0, [x2, #0x13]
    //     0x67a2b4: ldurb           w16, [x2, #-1]
    //     0x67a2b8: ldurb           w17, [x0, #-1]
    //     0x67a2bc: and             x16, x17, x16, lsr #2
    //     0x67a2c0: tst             x16, HEAP, lsr #32
    //     0x67a2c4: b.eq            #0x67a2cc
    //     0x67a2c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a2cc: LoadField: r3 = r1->field_57
    //     0x67a2cc: ldur            w3, [x1, #0x57]
    // 0x67a2d0: DecompressPointer r3
    //     0x67a2d0: add             x3, x3, HEAP, lsl #32
    // 0x67a2d4: LoadField: r4 = r3->field_1b
    //     0x67a2d4: ldur            w4, [x3, #0x1b]
    // 0x67a2d8: DecompressPointer r4
    //     0x67a2d8: add             x4, x4, HEAP, lsl #32
    // 0x67a2dc: mov             x0, x4
    // 0x67a2e0: stur            x4, [fp, #-0x58]
    // 0x67a2e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x67a2e4: stur            w0, [x2, #0x17]
    //     0x67a2e8: ldurb           w16, [x2, #-1]
    //     0x67a2ec: ldurb           w17, [x0, #-1]
    //     0x67a2f0: and             x16, x17, x16, lsr #2
    //     0x67a2f4: tst             x16, HEAP, lsr #32
    //     0x67a2f8: b.eq            #0x67a300
    //     0x67a2fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a300: LoadField: r5 = r3->field_1f
    //     0x67a300: ldur            w5, [x3, #0x1f]
    // 0x67a304: DecompressPointer r5
    //     0x67a304: add             x5, x5, HEAP, lsl #32
    // 0x67a308: mov             x0, x5
    // 0x67a30c: stur            x5, [fp, #-0x50]
    // 0x67a310: StoreField: r2->field_1b = r0
    //     0x67a310: stur            w0, [x2, #0x1b]
    //     0x67a314: ldurb           w16, [x2, #-1]
    //     0x67a318: ldurb           w17, [x0, #-1]
    //     0x67a31c: and             x16, x17, x16, lsr #2
    //     0x67a320: tst             x16, HEAP, lsr #32
    //     0x67a324: b.eq            #0x67a32c
    //     0x67a328: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a32c: LoadField: r6 = r3->field_b
    //     0x67a32c: ldur            w6, [x3, #0xb]
    // 0x67a330: DecompressPointer r6
    //     0x67a330: add             x6, x6, HEAP, lsl #32
    // 0x67a334: mov             x0, x6
    // 0x67a338: stur            x6, [fp, #-0x48]
    // 0x67a33c: StoreField: r2->field_1f = r0
    //     0x67a33c: stur            w0, [x2, #0x1f]
    //     0x67a340: ldurb           w16, [x2, #-1]
    //     0x67a344: ldurb           w17, [x0, #-1]
    //     0x67a348: and             x16, x17, x16, lsr #2
    //     0x67a34c: tst             x16, HEAP, lsr #32
    //     0x67a350: b.eq            #0x67a358
    //     0x67a354: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a358: LoadField: r7 = r3->field_f
    //     0x67a358: ldur            w7, [x3, #0xf]
    // 0x67a35c: DecompressPointer r7
    //     0x67a35c: add             x7, x7, HEAP, lsl #32
    // 0x67a360: mov             x0, x7
    // 0x67a364: stur            x7, [fp, #-0x40]
    // 0x67a368: StoreField: r2->field_23 = r0
    //     0x67a368: stur            w0, [x2, #0x23]
    //     0x67a36c: ldurb           w16, [x2, #-1]
    //     0x67a370: ldurb           w17, [x0, #-1]
    //     0x67a374: and             x16, x17, x16, lsr #2
    //     0x67a378: tst             x16, HEAP, lsr #32
    //     0x67a37c: b.eq            #0x67a384
    //     0x67a380: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a384: LoadField: r8 = r3->field_23
    //     0x67a384: ldur            w8, [x3, #0x23]
    // 0x67a388: DecompressPointer r8
    //     0x67a388: add             x8, x8, HEAP, lsl #32
    // 0x67a38c: mov             x0, x8
    // 0x67a390: stur            x8, [fp, #-0x38]
    // 0x67a394: StoreField: r2->field_27 = r0
    //     0x67a394: stur            w0, [x2, #0x27]
    //     0x67a398: ldurb           w16, [x2, #-1]
    //     0x67a39c: ldurb           w17, [x0, #-1]
    //     0x67a3a0: and             x16, x17, x16, lsr #2
    //     0x67a3a4: tst             x16, HEAP, lsr #32
    //     0x67a3a8: b.eq            #0x67a3b0
    //     0x67a3ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a3b0: LoadField: r9 = r3->field_27
    //     0x67a3b0: ldur            w9, [x3, #0x27]
    // 0x67a3b4: DecompressPointer r9
    //     0x67a3b4: add             x9, x9, HEAP, lsl #32
    // 0x67a3b8: mov             x0, x9
    // 0x67a3bc: stur            x9, [fp, #-0x30]
    // 0x67a3c0: StoreField: r2->field_2b = r0
    //     0x67a3c0: stur            w0, [x2, #0x2b]
    //     0x67a3c4: ldurb           w16, [x2, #-1]
    //     0x67a3c8: ldurb           w17, [x0, #-1]
    //     0x67a3cc: and             x16, x17, x16, lsr #2
    //     0x67a3d0: tst             x16, HEAP, lsr #32
    //     0x67a3d4: b.eq            #0x67a3dc
    //     0x67a3d8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67a3dc: LoadField: r0 = r1->field_27
    //     0x67a3dc: ldur            w0, [x1, #0x27]
    // 0x67a3e0: DecompressPointer r0
    //     0x67a3e0: add             x0, x0, HEAP, lsl #32
    // 0x67a3e4: r16 = Instance_BluetoothConnectionState
    //     0x67a3e4: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x67a3e8: cmp             w0, w16
    // 0x67a3ec: b.eq            #0x67a44c
    // 0x67a3f0: r1 = "Please Connect Device First"
    //     0x67a3f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22840] "Please Connect Device First"
    //     0x67a3f4: ldr             x1, [x1, #0x840]
    // 0x67a3f8: r0 = translateAudioModelLabel()
    //     0x67a3f8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a3fc: stur            x0, [fp, #-0x20]
    // 0x67a400: r0 = Text()
    //     0x67a400: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x67a404: mov             x1, x0
    // 0x67a408: ldur            x0, [fp, #-0x20]
    // 0x67a40c: stur            x1, [fp, #-0x28]
    // 0x67a410: StoreField: r1->field_b = r0
    //     0x67a410: stur            w0, [x1, #0xb]
    // 0x67a414: r0 = Instance_TextStyle
    //     0x67a414: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb08] Obj!TextStyle@8732d1
    //     0x67a418: ldr             x0, [x0, #0xb08]
    // 0x67a41c: StoreField: r1->field_13 = r0
    //     0x67a41c: stur            w0, [x1, #0x13]
    // 0x67a420: r0 = Center()
    //     0x67a420: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x67a424: mov             x1, x0
    // 0x67a428: r0 = Instance_Alignment
    //     0x67a428: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x67a42c: ldr             x0, [x0, #0x570]
    // 0x67a430: StoreField: r1->field_f = r0
    //     0x67a430: stur            w0, [x1, #0xf]
    // 0x67a434: ldur            x0, [fp, #-0x28]
    // 0x67a438: StoreField: r1->field_b = r0
    //     0x67a438: stur            w0, [x1, #0xb]
    // 0x67a43c: r2 = Instance_DragStartBehavior
    //     0x67a43c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67a440: ldr             x2, [x2, #0x298]
    // 0x67a444: r0 = false
    //     0x67a444: add             x0, NULL, #0x30  ; false
    // 0x67a448: b               #0x67c520
    // 0x67a44c: ldur            x0, [fp, #-8]
    // 0x67a450: r1 = "linkedChannelSync"
    //     0x67a450: add             x1, PP, #0x22, lsl #12  ; [pp+0x22848] "linkedChannelSync"
    //     0x67a454: ldr             x1, [x1, #0x848]
    // 0x67a458: r0 = translateAudioModelLabel()
    //     0x67a458: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a45c: stur            x0, [fp, #-0x20]
    // 0x67a460: r0 = Text()
    //     0x67a460: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x67a464: mov             x1, x0
    // 0x67a468: ldur            x0, [fp, #-0x20]
    // 0x67a46c: stur            x1, [fp, #-0x28]
    // 0x67a470: StoreField: r1->field_b = r0
    //     0x67a470: stur            w0, [x1, #0xb]
    // 0x67a474: r0 = Instance_TextStyle
    //     0x67a474: add             x0, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!TextStyle@871b31
    //     0x67a478: ldr             x0, [x0, #0x850]
    // 0x67a47c: StoreField: r1->field_13 = r0
    //     0x67a47c: stur            w0, [x1, #0x13]
    // 0x67a480: ldur            x0, [fp, #-8]
    // 0x67a484: LoadField: r2 = r0->field_13
    //     0x67a484: ldur            w2, [x0, #0x13]
    // 0x67a488: DecompressPointer r2
    //     0x67a488: add             x2, x2, HEAP, lsl #32
    // 0x67a48c: stur            x2, [fp, #-0x20]
    // 0x67a490: r0 = Switch()
    //     0x67a490: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x67a494: mov             x3, x0
    // 0x67a498: ldur            x0, [fp, #-0x20]
    // 0x67a49c: stur            x3, [fp, #-0x60]
    // 0x67a4a0: StoreField: r3->field_b = r0
    //     0x67a4a0: stur            w0, [x3, #0xb]
    // 0x67a4a4: ldur            x2, [fp, #-0x18]
    // 0x67a4a8: r1 = Function '<anonymous closure>':.
    //     0x67a4a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22858] AnonymousClosure: (0x67d41c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67a4ac: ldr             x1, [x1, #0x858]
    // 0x67a4b0: r0 = AllocateClosure()
    //     0x67a4b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67a4b4: mov             x1, x0
    // 0x67a4b8: ldur            x0, [fp, #-0x60]
    // 0x67a4bc: StoreField: r0->field_f = r1
    //     0x67a4bc: stur            w1, [x0, #0xf]
    // 0x67a4c0: r3 = Instance_DragStartBehavior
    //     0x67a4c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67a4c4: ldr             x3, [x3, #0x298]
    // 0x67a4c8: StoreField: r0->field_57 = r3
    //     0x67a4c8: stur            w3, [x0, #0x57]
    // 0x67a4cc: r4 = false
    //     0x67a4cc: add             x4, NULL, #0x30  ; false
    // 0x67a4d0: StoreField: r0->field_77 = r4
    //     0x67a4d0: stur            w4, [x0, #0x77]
    // 0x67a4d4: r1 = Instance__SwitchType
    //     0x67a4d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x67a4d8: ldr             x1, [x1, #0x30]
    // 0x67a4dc: StoreField: r0->field_4f = r1
    //     0x67a4dc: stur            w1, [x0, #0x4f]
    // 0x67a4e0: StoreField: r0->field_53 = r4
    //     0x67a4e0: stur            w4, [x0, #0x53]
    // 0x67a4e4: r1 = Null
    //     0x67a4e4: mov             x1, NULL
    // 0x67a4e8: r2 = 4
    //     0x67a4e8: movz            x2, #0x4
    // 0x67a4ec: r0 = AllocateArray()
    //     0x67a4ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x67a4f0: mov             x2, x0
    // 0x67a4f4: ldur            x0, [fp, #-0x28]
    // 0x67a4f8: stur            x2, [fp, #-0x20]
    // 0x67a4fc: StoreField: r2->field_f = r0
    //     0x67a4fc: stur            w0, [x2, #0xf]
    // 0x67a500: ldur            x0, [fp, #-0x60]
    // 0x67a504: StoreField: r2->field_13 = r0
    //     0x67a504: stur            w0, [x2, #0x13]
    // 0x67a508: r1 = <Widget>
    //     0x67a508: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67a50c: ldr             x1, [x1, #0xe98]
    // 0x67a510: r0 = AllocateGrowableArray()
    //     0x67a510: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67a514: mov             x1, x0
    // 0x67a518: ldur            x0, [fp, #-0x20]
    // 0x67a51c: stur            x1, [fp, #-0x28]
    // 0x67a520: StoreField: r1->field_f = r0
    //     0x67a520: stur            w0, [x1, #0xf]
    // 0x67a524: r2 = 4
    //     0x67a524: movz            x2, #0x4
    // 0x67a528: StoreField: r1->field_b = r2
    //     0x67a528: stur            w2, [x1, #0xb]
    // 0x67a52c: r0 = Row()
    //     0x67a52c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x67a530: mov             x1, x0
    // 0x67a534: r0 = Instance_Axis
    //     0x67a534: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x67a538: ldr             x0, [x0, #0x5a8]
    // 0x67a53c: stur            x1, [fp, #-0x20]
    // 0x67a540: StoreField: r1->field_f = r0
    //     0x67a540: stur            w0, [x1, #0xf]
    // 0x67a544: r0 = Instance_MainAxisAlignment
    //     0x67a544: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x67a548: ldr             x0, [x0, #0x3d8]
    // 0x67a54c: StoreField: r1->field_13 = r0
    //     0x67a54c: stur            w0, [x1, #0x13]
    // 0x67a550: r0 = Instance_MainAxisSize
    //     0x67a550: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x67a554: ldr             x0, [x0, #0xbc0]
    // 0x67a558: ArrayStore: r1[0] = r0  ; List_4
    //     0x67a558: stur            w0, [x1, #0x17]
    // 0x67a55c: r2 = Instance_CrossAxisAlignment
    //     0x67a55c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x67a560: ldr             x2, [x2, #0x258]
    // 0x67a564: StoreField: r1->field_1b = r2
    //     0x67a564: stur            w2, [x1, #0x1b]
    // 0x67a568: r2 = Instance_VerticalDirection
    //     0x67a568: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x67a56c: ldr             x2, [x2, #0x260]
    // 0x67a570: StoreField: r1->field_23 = r2
    //     0x67a570: stur            w2, [x1, #0x23]
    // 0x67a574: r3 = Instance_Clip
    //     0x67a574: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67a578: ldr             x3, [x3, #0x268]
    // 0x67a57c: StoreField: r1->field_2b = r3
    //     0x67a57c: stur            w3, [x1, #0x2b]
    // 0x67a580: StoreField: r1->field_2f = rZR
    //     0x67a580: stur            xzr, [x1, #0x2f]
    // 0x67a584: ldur            x4, [fp, #-0x28]
    // 0x67a588: StoreField: r1->field_b = r4
    //     0x67a588: stur            w4, [x1, #0xb]
    // 0x67a58c: r0 = Padding()
    //     0x67a58c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x67a590: mov             x1, x0
    // 0x67a594: r0 = Instance_EdgeInsets
    //     0x67a594: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x67a598: ldr             x0, [x0, #0xf48]
    // 0x67a59c: stur            x1, [fp, #-0x28]
    // 0x67a5a0: StoreField: r1->field_f = r0
    //     0x67a5a0: stur            w0, [x1, #0xf]
    // 0x67a5a4: ldur            x2, [fp, #-0x20]
    // 0x67a5a8: StoreField: r1->field_b = r2
    //     0x67a5a8: stur            w2, [x1, #0xb]
    // 0x67a5ac: r0 = Card()
    //     0x67a5ac: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x67a5b0: mov             x3, x0
    // 0x67a5b4: r0 = true
    //     0x67a5b4: add             x0, NULL, #0x20  ; true
    // 0x67a5b8: stur            x3, [fp, #-0x20]
    // 0x67a5bc: StoreField: r3->field_1f = r0
    //     0x67a5bc: stur            w0, [x3, #0x1f]
    // 0x67a5c0: ldur            x1, [fp, #-0x28]
    // 0x67a5c4: StoreField: r3->field_2f = r1
    //     0x67a5c4: stur            w1, [x3, #0x2f]
    // 0x67a5c8: StoreField: r3->field_2b = r0
    //     0x67a5c8: stur            w0, [x3, #0x2b]
    // 0x67a5cc: r1 = Instance__CardVariant
    //     0x67a5cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x67a5d0: ldr             x1, [x1, #0xa70]
    // 0x67a5d4: StoreField: r3->field_33 = r1
    //     0x67a5d4: stur            w1, [x3, #0x33]
    // 0x67a5d8: r1 = <Widget>
    //     0x67a5d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67a5dc: ldr             x1, [x1, #0xe98]
    // 0x67a5e0: r2 = 26
    //     0x67a5e0: movz            x2, #0x1a
    // 0x67a5e4: r0 = AllocateArray()
    //     0x67a5e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x67a5e8: mov             x2, x0
    // 0x67a5ec: ldur            x0, [fp, #-0x20]
    // 0x67a5f0: stur            x2, [fp, #-0x28]
    // 0x67a5f4: StoreField: r2->field_f = r0
    //     0x67a5f4: stur            w0, [x2, #0xf]
    // 0x67a5f8: r16 = Instance_SizedBox
    //     0x67a5f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67a5fc: ldr             x16, [x16, #0xe98]
    // 0x67a600: StoreField: r2->field_13 = r16
    //     0x67a600: stur            w16, [x2, #0x13]
    // 0x67a604: r1 = "lineChannelGainConfig"
    //     0x67a604: add             x1, PP, #0x22, lsl #12  ; [pp+0x22860] "lineChannelGainConfig"
    //     0x67a608: ldr             x1, [x1, #0x860]
    // 0x67a60c: r0 = translateAudioModelLabel()
    //     0x67a60c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a610: ldur            x2, [fp, #-0x10]
    // 0x67a614: r1 = "pga"
    //     0x67a614: add             x1, PP, #0x22, lsl #12  ; [pp+0x22868] "pga"
    //     0x67a618: ldr             x1, [x1, #0x868]
    // 0x67a61c: stur            x0, [fp, #-0x20]
    // 0x67a620: r0 = getMvsColor()
    //     0x67a620: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67a624: r1 = Null
    //     0x67a624: mov             x1, NULL
    // 0x67a628: r2 = 8
    //     0x67a628: movz            x2, #0x8
    // 0x67a62c: stur            x0, [fp, #-0x60]
    // 0x67a630: r0 = AllocateArray()
    //     0x67a630: bl              #0x85d210  ; AllocateArrayStub
    // 0x67a634: stur            x0, [fp, #-0x68]
    // 0x67a638: r16 = "LINE1 "
    //     0x67a638: add             x16, PP, #0x22, lsl #12  ; [pp+0x22870] "LINE1 "
    //     0x67a63c: ldr             x16, [x16, #0x870]
    // 0x67a640: StoreField: r0->field_f = r16
    //     0x67a640: stur            w16, [x0, #0xf]
    // 0x67a644: ldur            x2, [fp, #-8]
    // 0x67a648: LoadField: r1 = r2->field_13
    //     0x67a648: ldur            w1, [x2, #0x13]
    // 0x67a64c: DecompressPointer r1
    //     0x67a64c: add             x1, x1, HEAP, lsl #32
    // 0x67a650: tbnz            w1, #4, #0x67a664
    // 0x67a654: r1 = "Stereo"
    //     0x67a654: add             x1, PP, #0x22, lsl #12  ; [pp+0x22878] "Stereo"
    //     0x67a658: ldr             x1, [x1, #0x878]
    // 0x67a65c: r0 = translateAudioModelEnum()
    //     0x67a65c: bl              #0x500464  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelEnum
    // 0x67a660: b               #0x67a670
    // 0x67a664: r1 = "Left Channel"
    //     0x67a664: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x67a668: ldr             x1, [x1, #0x880]
    // 0x67a66c: r0 = translateAudioModelLabel()
    //     0x67a66c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a670: ldur            x3, [fp, #-0x58]
    // 0x67a674: ldur            x2, [fp, #-0x68]
    // 0x67a678: mov             x1, x2
    // 0x67a67c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67a67c: add             x25, x1, #0x13
    //     0x67a680: str             w0, [x25]
    //     0x67a684: tbz             w0, #0, #0x67a6a0
    //     0x67a688: ldurb           w16, [x1, #-1]
    //     0x67a68c: ldurb           w17, [x0, #-1]
    //     0x67a690: and             x16, x17, x16, lsr #2
    //     0x67a694: tst             x16, HEAP, lsr #32
    //     0x67a698: b.eq            #0x67a6a0
    //     0x67a69c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67a6a0: r16 = " "
    //     0x67a6a0: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67a6a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x67a6a4: stur            w16, [x2, #0x17]
    // 0x67a6a8: r1 = "Gain"
    //     0x67a6a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67a6ac: ldr             x1, [x1, #0x888]
    // 0x67a6b0: r0 = translateAudioModelLabel()
    //     0x67a6b0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a6b4: ldur            x1, [fp, #-0x68]
    // 0x67a6b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x67a6b8: add             x25, x1, #0x1b
    //     0x67a6bc: str             w0, [x25]
    //     0x67a6c0: tbz             w0, #0, #0x67a6dc
    //     0x67a6c4: ldurb           w16, [x1, #-1]
    //     0x67a6c8: ldurb           w17, [x0, #-1]
    //     0x67a6cc: and             x16, x17, x16, lsr #2
    //     0x67a6d0: tst             x16, HEAP, lsr #32
    //     0x67a6d4: b.eq            #0x67a6dc
    //     0x67a6d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67a6dc: ldur            x16, [fp, #-0x68]
    // 0x67a6e0: str             x16, [SP]
    // 0x67a6e4: r0 = _interpolate()
    //     0x67a6e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67a6e8: mov             x2, x0
    // 0x67a6ec: ldur            x0, [fp, #-0x58]
    // 0x67a6f0: stur            x2, [fp, #-0x68]
    // 0x67a6f4: LoadField: r1 = r0->field_3f
    //     0x67a6f4: ldur            w1, [x0, #0x3f]
    // 0x67a6f8: DecompressPointer r1
    //     0x67a6f8: add             x1, x1, HEAP, lsl #32
    // 0x67a6fc: cmp             w1, NULL
    // 0x67a700: b.ne            #0x67a70c
    // 0x67a704: d0 = 0.000000
    //     0x67a704: eor             v0.16b, v0.16b, v0.16b
    // 0x67a708: b               #0x67a710
    // 0x67a70c: LoadField: d0 = r1->field_7
    //     0x67a70c: ldur            d0, [x1, #7]
    // 0x67a710: ldur            x3, [fp, #-8]
    // 0x67a714: stur            d0, [fp, #-0x98]
    // 0x67a718: r1 = Instance_MvsBpPgaEnum
    //     0x67a718: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67a71c: ldr             x1, [x1, #0x7d8]
    // 0x67a720: r0 = getPgaDbValList()
    //     0x67a720: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67a724: stur            x0, [fp, #-0x70]
    // 0x67a728: r0 = GainSlider()
    //     0x67a728: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67a72c: mov             x3, x0
    // 0x67a730: ldur            x0, [fp, #-0x68]
    // 0x67a734: stur            x3, [fp, #-0x78]
    // 0x67a738: StoreField: r3->field_b = r0
    //     0x67a738: stur            w0, [x3, #0xb]
    // 0x67a73c: ldur            d0, [fp, #-0x98]
    // 0x67a740: StoreField: r3->field_f = d0
    //     0x67a740: stur            d0, [x3, #0xf]
    // 0x67a744: d0 = -16.300000
    //     0x67a744: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f0] IMM: double(-16.3) from 0xc0304ccccccccccd
    //     0x67a748: ldr             d0, [x17, #0x7f0]
    // 0x67a74c: ArrayStore: r3[0] = d0  ; List_8
    //     0x67a74c: stur            d0, [x3, #0x17]
    // 0x67a750: d1 = 13.250000
    //     0x67a750: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab8] IMM: double(13.25) from 0x402a800000000000
    //     0x67a754: ldr             d1, [x17, #0xab8]
    // 0x67a758: StoreField: r3->field_1f = d1
    //     0x67a758: stur            d1, [x3, #0x1f]
    // 0x67a75c: ldur            x0, [fp, #-0x70]
    // 0x67a760: StoreField: r3->field_27 = r0
    //     0x67a760: stur            w0, [x3, #0x27]
    // 0x67a764: ldur            x2, [fp, #-0x18]
    // 0x67a768: r1 = Function '<anonymous closure>':.
    //     0x67a768: add             x1, PP, #0x22, lsl #12  ; [pp+0x22890] AnonymousClosure: (0x67d36c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67a76c: ldr             x1, [x1, #0x890]
    // 0x67a770: r0 = AllocateClosure()
    //     0x67a770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67a774: mov             x1, x0
    // 0x67a778: ldur            x0, [fp, #-0x78]
    // 0x67a77c: StoreField: r0->field_2b = r1
    //     0x67a77c: stur            w1, [x0, #0x2b]
    // 0x67a780: r3 = "dB"
    //     0x67a780: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67a784: ldr             x3, [x3, #0x898]
    // 0x67a788: StoreField: r0->field_2f = r3
    //     0x67a788: stur            w3, [x0, #0x2f]
    // 0x67a78c: r4 = false
    //     0x67a78c: add             x4, NULL, #0x30  ; false
    // 0x67a790: StoreField: r0->field_33 = r4
    //     0x67a790: stur            w4, [x0, #0x33]
    // 0x67a794: r5 = 1
    //     0x67a794: movz            x5, #0x1
    // 0x67a798: StoreField: r0->field_37 = r5
    //     0x67a798: stur            x5, [x0, #0x37]
    // 0x67a79c: r1 = Null
    //     0x67a79c: mov             x1, NULL
    // 0x67a7a0: r2 = 2
    //     0x67a7a0: movz            x2, #0x2
    // 0x67a7a4: r0 = AllocateArray()
    //     0x67a7a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x67a7a8: mov             x2, x0
    // 0x67a7ac: ldur            x0, [fp, #-0x78]
    // 0x67a7b0: stur            x2, [fp, #-0x68]
    // 0x67a7b4: StoreField: r2->field_f = r0
    //     0x67a7b4: stur            w0, [x2, #0xf]
    // 0x67a7b8: r1 = <Widget>
    //     0x67a7b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67a7bc: ldr             x1, [x1, #0xe98]
    // 0x67a7c0: r0 = AllocateGrowableArray()
    //     0x67a7c0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67a7c4: mov             x3, x0
    // 0x67a7c8: ldur            x0, [fp, #-0x68]
    // 0x67a7cc: stur            x3, [fp, #-0x70]
    // 0x67a7d0: StoreField: r3->field_f = r0
    //     0x67a7d0: stur            w0, [x3, #0xf]
    // 0x67a7d4: r4 = 2
    //     0x67a7d4: movz            x4, #0x2
    // 0x67a7d8: StoreField: r3->field_b = r4
    //     0x67a7d8: stur            w4, [x3, #0xb]
    // 0x67a7dc: ldur            x5, [fp, #-8]
    // 0x67a7e0: LoadField: r1 = r5->field_13
    //     0x67a7e0: ldur            w1, [x5, #0x13]
    // 0x67a7e4: DecompressPointer r1
    //     0x67a7e4: add             x1, x1, HEAP, lsl #32
    // 0x67a7e8: tbz             w1, #4, #0x67a9c8
    // 0x67a7ec: ldur            x0, [fp, #-0x58]
    // 0x67a7f0: r1 = Null
    //     0x67a7f0: mov             x1, NULL
    // 0x67a7f4: r2 = 8
    //     0x67a7f4: movz            x2, #0x8
    // 0x67a7f8: r0 = AllocateArray()
    //     0x67a7f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x67a7fc: stur            x0, [fp, #-0x78]
    // 0x67a800: r16 = "LINE1 "
    //     0x67a800: add             x16, PP, #0x22, lsl #12  ; [pp+0x22870] "LINE1 "
    //     0x67a804: ldr             x16, [x16, #0x870]
    // 0x67a808: StoreField: r0->field_f = r16
    //     0x67a808: stur            w16, [x0, #0xf]
    // 0x67a80c: r1 = "Right Channel"
    //     0x67a80c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x67a810: ldr             x1, [x1, #0x8a0]
    // 0x67a814: r0 = translateAudioModelLabel()
    //     0x67a814: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a818: ldur            x1, [fp, #-0x78]
    // 0x67a81c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67a81c: add             x25, x1, #0x13
    //     0x67a820: str             w0, [x25]
    //     0x67a824: tbz             w0, #0, #0x67a840
    //     0x67a828: ldurb           w16, [x1, #-1]
    //     0x67a82c: ldurb           w17, [x0, #-1]
    //     0x67a830: and             x16, x17, x16, lsr #2
    //     0x67a834: tst             x16, HEAP, lsr #32
    //     0x67a838: b.eq            #0x67a840
    //     0x67a83c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67a840: ldur            x0, [fp, #-0x78]
    // 0x67a844: r16 = " "
    //     0x67a844: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67a848: ArrayStore: r0[0] = r16  ; List_4
    //     0x67a848: stur            w16, [x0, #0x17]
    // 0x67a84c: r1 = "Gain"
    //     0x67a84c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67a850: ldr             x1, [x1, #0x888]
    // 0x67a854: r0 = translateAudioModelLabel()
    //     0x67a854: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67a858: ldur            x1, [fp, #-0x78]
    // 0x67a85c: ArrayStore: r1[3] = r0  ; List_4
    //     0x67a85c: add             x25, x1, #0x1b
    //     0x67a860: str             w0, [x25]
    //     0x67a864: tbz             w0, #0, #0x67a880
    //     0x67a868: ldurb           w16, [x1, #-1]
    //     0x67a86c: ldurb           w17, [x0, #-1]
    //     0x67a870: and             x16, x17, x16, lsr #2
    //     0x67a874: tst             x16, HEAP, lsr #32
    //     0x67a878: b.eq            #0x67a880
    //     0x67a87c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67a880: ldur            x16, [fp, #-0x78]
    // 0x67a884: str             x16, [SP]
    // 0x67a888: r0 = _interpolate()
    //     0x67a888: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67a88c: mov             x2, x0
    // 0x67a890: ldur            x0, [fp, #-0x58]
    // 0x67a894: stur            x2, [fp, #-0x78]
    // 0x67a898: LoadField: r1 = r0->field_43
    //     0x67a898: ldur            w1, [x0, #0x43]
    // 0x67a89c: DecompressPointer r1
    //     0x67a89c: add             x1, x1, HEAP, lsl #32
    // 0x67a8a0: cmp             w1, NULL
    // 0x67a8a4: b.ne            #0x67a8b0
    // 0x67a8a8: d0 = 0.000000
    //     0x67a8a8: eor             v0.16b, v0.16b, v0.16b
    // 0x67a8ac: b               #0x67a8b4
    // 0x67a8b0: LoadField: d0 = r1->field_7
    //     0x67a8b0: ldur            d0, [x1, #7]
    // 0x67a8b4: ldur            x3, [fp, #-0x70]
    // 0x67a8b8: stur            d0, [fp, #-0x98]
    // 0x67a8bc: r1 = Instance_MvsBpPgaEnum
    //     0x67a8bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67a8c0: ldr             x1, [x1, #0x7d8]
    // 0x67a8c4: r0 = getPgaDbValList()
    //     0x67a8c4: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67a8c8: stur            x0, [fp, #-0x80]
    // 0x67a8cc: r0 = GainSlider()
    //     0x67a8cc: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67a8d0: mov             x3, x0
    // 0x67a8d4: ldur            x0, [fp, #-0x78]
    // 0x67a8d8: stur            x3, [fp, #-0x88]
    // 0x67a8dc: StoreField: r3->field_b = r0
    //     0x67a8dc: stur            w0, [x3, #0xb]
    // 0x67a8e0: ldur            d0, [fp, #-0x98]
    // 0x67a8e4: StoreField: r3->field_f = d0
    //     0x67a8e4: stur            d0, [x3, #0xf]
    // 0x67a8e8: d0 = -16.300000
    //     0x67a8e8: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f0] IMM: double(-16.3) from 0xc0304ccccccccccd
    //     0x67a8ec: ldr             d0, [x17, #0x7f0]
    // 0x67a8f0: ArrayStore: r3[0] = d0  ; List_8
    //     0x67a8f0: stur            d0, [x3, #0x17]
    // 0x67a8f4: d1 = 13.250000
    //     0x67a8f4: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab8] IMM: double(13.25) from 0x402a800000000000
    //     0x67a8f8: ldr             d1, [x17, #0xab8]
    // 0x67a8fc: StoreField: r3->field_1f = d1
    //     0x67a8fc: stur            d1, [x3, #0x1f]
    // 0x67a900: ldur            x0, [fp, #-0x80]
    // 0x67a904: StoreField: r3->field_27 = r0
    //     0x67a904: stur            w0, [x3, #0x27]
    // 0x67a908: ldur            x2, [fp, #-0x18]
    // 0x67a90c: r1 = Function '<anonymous closure>':.
    //     0x67a90c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a8] AnonymousClosure: (0x67d2f0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67a910: ldr             x1, [x1, #0x8a8]
    // 0x67a914: r0 = AllocateClosure()
    //     0x67a914: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67a918: mov             x1, x0
    // 0x67a91c: ldur            x0, [fp, #-0x88]
    // 0x67a920: StoreField: r0->field_2b = r1
    //     0x67a920: stur            w1, [x0, #0x2b]
    // 0x67a924: r2 = "dB"
    //     0x67a924: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67a928: ldr             x2, [x2, #0x898]
    // 0x67a92c: StoreField: r0->field_2f = r2
    //     0x67a92c: stur            w2, [x0, #0x2f]
    // 0x67a930: r3 = false
    //     0x67a930: add             x3, NULL, #0x30  ; false
    // 0x67a934: StoreField: r0->field_33 = r3
    //     0x67a934: stur            w3, [x0, #0x33]
    // 0x67a938: r4 = 1
    //     0x67a938: movz            x4, #0x1
    // 0x67a93c: StoreField: r0->field_37 = r4
    //     0x67a93c: stur            x4, [x0, #0x37]
    // 0x67a940: ldur            x5, [fp, #-0x70]
    // 0x67a944: LoadField: r1 = r5->field_b
    //     0x67a944: ldur            w1, [x5, #0xb]
    // 0x67a948: LoadField: r6 = r5->field_f
    //     0x67a948: ldur            w6, [x5, #0xf]
    // 0x67a94c: DecompressPointer r6
    //     0x67a94c: add             x6, x6, HEAP, lsl #32
    // 0x67a950: LoadField: r7 = r6->field_b
    //     0x67a950: ldur            w7, [x6, #0xb]
    // 0x67a954: r6 = LoadInt32Instr(r1)
    //     0x67a954: sbfx            x6, x1, #1, #0x1f
    // 0x67a958: stur            x6, [fp, #-0x90]
    // 0x67a95c: r1 = LoadInt32Instr(r7)
    //     0x67a95c: sbfx            x1, x7, #1, #0x1f
    // 0x67a960: cmp             x6, x1
    // 0x67a964: b.ne            #0x67a970
    // 0x67a968: mov             x1, x5
    // 0x67a96c: r0 = _growToNextCapacity()
    //     0x67a96c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67a970: ldur            x2, [fp, #-0x70]
    // 0x67a974: ldur            x3, [fp, #-0x90]
    // 0x67a978: add             x4, x3, #1
    // 0x67a97c: lsl             x0, x4, #1
    // 0x67a980: StoreField: r2->field_b = r0
    //     0x67a980: stur            w0, [x2, #0xb]
    // 0x67a984: LoadField: r5 = r2->field_f
    //     0x67a984: ldur            w5, [x2, #0xf]
    // 0x67a988: DecompressPointer r5
    //     0x67a988: add             x5, x5, HEAP, lsl #32
    // 0x67a98c: mov             x1, x5
    // 0x67a990: ldur            x0, [fp, #-0x88]
    // 0x67a994: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67a994: add             x25, x1, x3, lsl #2
    //     0x67a998: add             x25, x25, #0xf
    //     0x67a99c: str             w0, [x25]
    //     0x67a9a0: tbz             w0, #0, #0x67a9bc
    //     0x67a9a4: ldurb           w16, [x1, #-1]
    //     0x67a9a8: ldurb           w17, [x0, #-1]
    //     0x67a9ac: and             x16, x17, x16, lsr #2
    //     0x67a9b0: tst             x16, HEAP, lsr #32
    //     0x67a9b4: b.eq            #0x67a9bc
    //     0x67a9b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67a9bc: mov             x3, x4
    // 0x67a9c0: mov             x0, x5
    // 0x67a9c4: b               #0x67a9d0
    // 0x67a9c8: mov             x2, x3
    // 0x67a9cc: r3 = 1
    //     0x67a9cc: movz            x3, #0x1
    // 0x67a9d0: stur            x3, [fp, #-0x90]
    // 0x67a9d4: LoadField: r1 = r0->field_b
    //     0x67a9d4: ldur            w1, [x0, #0xb]
    // 0x67a9d8: r0 = LoadInt32Instr(r1)
    //     0x67a9d8: sbfx            x0, x1, #1, #0x1f
    // 0x67a9dc: cmp             x3, x0
    // 0x67a9e0: b.ne            #0x67a9ec
    // 0x67a9e4: mov             x1, x2
    // 0x67a9e8: r0 = _growToNextCapacity()
    //     0x67a9e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67a9ec: ldur            x4, [fp, #-8]
    // 0x67a9f0: ldur            x3, [fp, #-0x70]
    // 0x67a9f4: ldur            x2, [fp, #-0x90]
    // 0x67a9f8: add             x5, x2, #1
    // 0x67a9fc: r0 = BoxInt64Instr(r5)
    //     0x67a9fc: sbfiz           x0, x5, #1, #0x1f
    //     0x67aa00: cmp             x5, x0, asr #1
    //     0x67aa04: b.eq            #0x67aa10
    //     0x67aa08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x67aa0c: stur            x5, [x0, #7]
    // 0x67aa10: StoreField: r3->field_b = r0
    //     0x67aa10: stur            w0, [x3, #0xb]
    // 0x67aa14: mov             x0, x5
    // 0x67aa18: mov             x1, x2
    // 0x67aa1c: cmp             x1, x0
    // 0x67aa20: b.hs            #0x67c588
    // 0x67aa24: LoadField: r0 = r3->field_f
    //     0x67aa24: ldur            w0, [x3, #0xf]
    // 0x67aa28: DecompressPointer r0
    //     0x67aa28: add             x0, x0, HEAP, lsl #32
    // 0x67aa2c: add             x1, x0, x2, lsl #2
    // 0x67aa30: r16 = Instance_Divider
    //     0x67aa30: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x67aa34: ldr             x16, [x16, #0xea0]
    // 0x67aa38: StoreField: r1->field_f = r16
    //     0x67aa38: stur            w16, [x1, #0xf]
    // 0x67aa3c: r1 = Null
    //     0x67aa3c: mov             x1, NULL
    // 0x67aa40: r2 = 8
    //     0x67aa40: movz            x2, #0x8
    // 0x67aa44: r0 = AllocateArray()
    //     0x67aa44: bl              #0x85d210  ; AllocateArrayStub
    // 0x67aa48: stur            x0, [fp, #-0x68]
    // 0x67aa4c: r16 = "LINE2 "
    //     0x67aa4c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b0] "LINE2 "
    //     0x67aa50: ldr             x16, [x16, #0x8b0]
    // 0x67aa54: StoreField: r0->field_f = r16
    //     0x67aa54: stur            w16, [x0, #0xf]
    // 0x67aa58: ldur            x2, [fp, #-8]
    // 0x67aa5c: LoadField: r1 = r2->field_13
    //     0x67aa5c: ldur            w1, [x2, #0x13]
    // 0x67aa60: DecompressPointer r1
    //     0x67aa60: add             x1, x1, HEAP, lsl #32
    // 0x67aa64: tbnz            w1, #4, #0x67aa78
    // 0x67aa68: r1 = "Stereo"
    //     0x67aa68: add             x1, PP, #0x22, lsl #12  ; [pp+0x22878] "Stereo"
    //     0x67aa6c: ldr             x1, [x1, #0x878]
    // 0x67aa70: r0 = translateAudioModelEnum()
    //     0x67aa70: bl              #0x500464  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelEnum
    // 0x67aa74: b               #0x67aa84
    // 0x67aa78: r1 = "Left Channel"
    //     0x67aa78: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x67aa7c: ldr             x1, [x1, #0x880]
    // 0x67aa80: r0 = translateAudioModelLabel()
    //     0x67aa80: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67aa84: ldur            x3, [fp, #-0x58]
    // 0x67aa88: ldur            x2, [fp, #-0x68]
    // 0x67aa8c: mov             x1, x2
    // 0x67aa90: ArrayStore: r1[1] = r0  ; List_4
    //     0x67aa90: add             x25, x1, #0x13
    //     0x67aa94: str             w0, [x25]
    //     0x67aa98: tbz             w0, #0, #0x67aab4
    //     0x67aa9c: ldurb           w16, [x1, #-1]
    //     0x67aaa0: ldurb           w17, [x0, #-1]
    //     0x67aaa4: and             x16, x17, x16, lsr #2
    //     0x67aaa8: tst             x16, HEAP, lsr #32
    //     0x67aaac: b.eq            #0x67aab4
    //     0x67aab0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67aab4: r16 = " "
    //     0x67aab4: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67aab8: ArrayStore: r2[0] = r16  ; List_4
    //     0x67aab8: stur            w16, [x2, #0x17]
    // 0x67aabc: r1 = "Gain"
    //     0x67aabc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67aac0: ldr             x1, [x1, #0x888]
    // 0x67aac4: r0 = translateAudioModelLabel()
    //     0x67aac4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67aac8: ldur            x1, [fp, #-0x68]
    // 0x67aacc: ArrayStore: r1[3] = r0  ; List_4
    //     0x67aacc: add             x25, x1, #0x1b
    //     0x67aad0: str             w0, [x25]
    //     0x67aad4: tbz             w0, #0, #0x67aaf0
    //     0x67aad8: ldurb           w16, [x1, #-1]
    //     0x67aadc: ldurb           w17, [x0, #-1]
    //     0x67aae0: and             x16, x17, x16, lsr #2
    //     0x67aae4: tst             x16, HEAP, lsr #32
    //     0x67aae8: b.eq            #0x67aaf0
    //     0x67aaec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67aaf0: ldur            x16, [fp, #-0x68]
    // 0x67aaf4: str             x16, [SP]
    // 0x67aaf8: r0 = _interpolate()
    //     0x67aaf8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67aafc: mov             x2, x0
    // 0x67ab00: ldur            x0, [fp, #-0x58]
    // 0x67ab04: stur            x2, [fp, #-0x68]
    // 0x67ab08: LoadField: r1 = r0->field_47
    //     0x67ab08: ldur            w1, [x0, #0x47]
    // 0x67ab0c: DecompressPointer r1
    //     0x67ab0c: add             x1, x1, HEAP, lsl #32
    // 0x67ab10: cmp             w1, NULL
    // 0x67ab14: b.ne            #0x67ab20
    // 0x67ab18: d0 = 0.000000
    //     0x67ab18: eor             v0.16b, v0.16b, v0.16b
    // 0x67ab1c: b               #0x67ab24
    // 0x67ab20: LoadField: d0 = r1->field_7
    //     0x67ab20: ldur            d0, [x1, #7]
    // 0x67ab24: ldur            x3, [fp, #-0x70]
    // 0x67ab28: stur            d0, [fp, #-0x98]
    // 0x67ab2c: r1 = Instance_MvsBpPgaEnum
    //     0x67ab2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67ab30: ldr             x1, [x1, #0x7d8]
    // 0x67ab34: r0 = getPgaDbValList()
    //     0x67ab34: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67ab38: stur            x0, [fp, #-0x78]
    // 0x67ab3c: r0 = GainSlider()
    //     0x67ab3c: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67ab40: mov             x3, x0
    // 0x67ab44: ldur            x0, [fp, #-0x68]
    // 0x67ab48: stur            x3, [fp, #-0x80]
    // 0x67ab4c: StoreField: r3->field_b = r0
    //     0x67ab4c: stur            w0, [x3, #0xb]
    // 0x67ab50: ldur            d0, [fp, #-0x98]
    // 0x67ab54: StoreField: r3->field_f = d0
    //     0x67ab54: stur            d0, [x3, #0xf]
    // 0x67ab58: d0 = -16.300000
    //     0x67ab58: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f0] IMM: double(-16.3) from 0xc0304ccccccccccd
    //     0x67ab5c: ldr             d0, [x17, #0x7f0]
    // 0x67ab60: ArrayStore: r3[0] = d0  ; List_8
    //     0x67ab60: stur            d0, [x3, #0x17]
    // 0x67ab64: d1 = 13.250000
    //     0x67ab64: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab8] IMM: double(13.25) from 0x402a800000000000
    //     0x67ab68: ldr             d1, [x17, #0xab8]
    // 0x67ab6c: StoreField: r3->field_1f = d1
    //     0x67ab6c: stur            d1, [x3, #0x1f]
    // 0x67ab70: ldur            x0, [fp, #-0x78]
    // 0x67ab74: StoreField: r3->field_27 = r0
    //     0x67ab74: stur            w0, [x3, #0x27]
    // 0x67ab78: ldur            x2, [fp, #-0x18]
    // 0x67ab7c: r1 = Function '<anonymous closure>':.
    //     0x67ab7c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228b8] AnonymousClosure: (0x67d240), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67ab80: ldr             x1, [x1, #0x8b8]
    // 0x67ab84: r0 = AllocateClosure()
    //     0x67ab84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67ab88: mov             x1, x0
    // 0x67ab8c: ldur            x0, [fp, #-0x80]
    // 0x67ab90: StoreField: r0->field_2b = r1
    //     0x67ab90: stur            w1, [x0, #0x2b]
    // 0x67ab94: r2 = "dB"
    //     0x67ab94: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67ab98: ldr             x2, [x2, #0x898]
    // 0x67ab9c: StoreField: r0->field_2f = r2
    //     0x67ab9c: stur            w2, [x0, #0x2f]
    // 0x67aba0: r3 = false
    //     0x67aba0: add             x3, NULL, #0x30  ; false
    // 0x67aba4: StoreField: r0->field_33 = r3
    //     0x67aba4: stur            w3, [x0, #0x33]
    // 0x67aba8: r4 = 1
    //     0x67aba8: movz            x4, #0x1
    // 0x67abac: StoreField: r0->field_37 = r4
    //     0x67abac: stur            x4, [x0, #0x37]
    // 0x67abb0: ldur            x5, [fp, #-0x70]
    // 0x67abb4: LoadField: r1 = r5->field_b
    //     0x67abb4: ldur            w1, [x5, #0xb]
    // 0x67abb8: LoadField: r6 = r5->field_f
    //     0x67abb8: ldur            w6, [x5, #0xf]
    // 0x67abbc: DecompressPointer r6
    //     0x67abbc: add             x6, x6, HEAP, lsl #32
    // 0x67abc0: LoadField: r7 = r6->field_b
    //     0x67abc0: ldur            w7, [x6, #0xb]
    // 0x67abc4: r6 = LoadInt32Instr(r1)
    //     0x67abc4: sbfx            x6, x1, #1, #0x1f
    // 0x67abc8: stur            x6, [fp, #-0x90]
    // 0x67abcc: r1 = LoadInt32Instr(r7)
    //     0x67abcc: sbfx            x1, x7, #1, #0x1f
    // 0x67abd0: cmp             x6, x1
    // 0x67abd4: b.ne            #0x67abe0
    // 0x67abd8: mov             x1, x5
    // 0x67abdc: r0 = _growToNextCapacity()
    //     0x67abdc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67abe0: ldur            x4, [fp, #-8]
    // 0x67abe4: ldur            x3, [fp, #-0x70]
    // 0x67abe8: ldur            x2, [fp, #-0x90]
    // 0x67abec: add             x5, x2, #1
    // 0x67abf0: lsl             x0, x5, #1
    // 0x67abf4: StoreField: r3->field_b = r0
    //     0x67abf4: stur            w0, [x3, #0xb]
    // 0x67abf8: LoadField: r6 = r3->field_f
    //     0x67abf8: ldur            w6, [x3, #0xf]
    // 0x67abfc: DecompressPointer r6
    //     0x67abfc: add             x6, x6, HEAP, lsl #32
    // 0x67ac00: mov             x1, x6
    // 0x67ac04: ldur            x0, [fp, #-0x80]
    // 0x67ac08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x67ac08: add             x25, x1, x2, lsl #2
    //     0x67ac0c: add             x25, x25, #0xf
    //     0x67ac10: str             w0, [x25]
    //     0x67ac14: tbz             w0, #0, #0x67ac30
    //     0x67ac18: ldurb           w16, [x1, #-1]
    //     0x67ac1c: ldurb           w17, [x0, #-1]
    //     0x67ac20: and             x16, x17, x16, lsr #2
    //     0x67ac24: tst             x16, HEAP, lsr #32
    //     0x67ac28: b.eq            #0x67ac30
    //     0x67ac2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67ac30: LoadField: r0 = r4->field_13
    //     0x67ac30: ldur            w0, [x4, #0x13]
    // 0x67ac34: DecompressPointer r0
    //     0x67ac34: add             x0, x0, HEAP, lsl #32
    // 0x67ac38: tbz             w0, #4, #0x67ae18
    // 0x67ac3c: ldur            x0, [fp, #-0x58]
    // 0x67ac40: r1 = Null
    //     0x67ac40: mov             x1, NULL
    // 0x67ac44: r2 = 8
    //     0x67ac44: movz            x2, #0x8
    // 0x67ac48: r0 = AllocateArray()
    //     0x67ac48: bl              #0x85d210  ; AllocateArrayStub
    // 0x67ac4c: stur            x0, [fp, #-0x68]
    // 0x67ac50: r16 = "LINE2 "
    //     0x67ac50: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b0] "LINE2 "
    //     0x67ac54: ldr             x16, [x16, #0x8b0]
    // 0x67ac58: StoreField: r0->field_f = r16
    //     0x67ac58: stur            w16, [x0, #0xf]
    // 0x67ac5c: r1 = "Right Channel"
    //     0x67ac5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x67ac60: ldr             x1, [x1, #0x8a0]
    // 0x67ac64: r0 = translateAudioModelLabel()
    //     0x67ac64: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67ac68: ldur            x1, [fp, #-0x68]
    // 0x67ac6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67ac6c: add             x25, x1, #0x13
    //     0x67ac70: str             w0, [x25]
    //     0x67ac74: tbz             w0, #0, #0x67ac90
    //     0x67ac78: ldurb           w16, [x1, #-1]
    //     0x67ac7c: ldurb           w17, [x0, #-1]
    //     0x67ac80: and             x16, x17, x16, lsr #2
    //     0x67ac84: tst             x16, HEAP, lsr #32
    //     0x67ac88: b.eq            #0x67ac90
    //     0x67ac8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67ac90: ldur            x0, [fp, #-0x68]
    // 0x67ac94: r16 = " "
    //     0x67ac94: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67ac98: ArrayStore: r0[0] = r16  ; List_4
    //     0x67ac98: stur            w16, [x0, #0x17]
    // 0x67ac9c: r1 = "Gain"
    //     0x67ac9c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67aca0: ldr             x1, [x1, #0x888]
    // 0x67aca4: r0 = translateAudioModelLabel()
    //     0x67aca4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67aca8: ldur            x1, [fp, #-0x68]
    // 0x67acac: ArrayStore: r1[3] = r0  ; List_4
    //     0x67acac: add             x25, x1, #0x1b
    //     0x67acb0: str             w0, [x25]
    //     0x67acb4: tbz             w0, #0, #0x67acd0
    //     0x67acb8: ldurb           w16, [x1, #-1]
    //     0x67acbc: ldurb           w17, [x0, #-1]
    //     0x67acc0: and             x16, x17, x16, lsr #2
    //     0x67acc4: tst             x16, HEAP, lsr #32
    //     0x67acc8: b.eq            #0x67acd0
    //     0x67accc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67acd0: ldur            x16, [fp, #-0x68]
    // 0x67acd4: str             x16, [SP]
    // 0x67acd8: r0 = _interpolate()
    //     0x67acd8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67acdc: mov             x2, x0
    // 0x67ace0: ldur            x0, [fp, #-0x58]
    // 0x67ace4: stur            x2, [fp, #-0x68]
    // 0x67ace8: LoadField: r1 = r0->field_4b
    //     0x67ace8: ldur            w1, [x0, #0x4b]
    // 0x67acec: DecompressPointer r1
    //     0x67acec: add             x1, x1, HEAP, lsl #32
    // 0x67acf0: cmp             w1, NULL
    // 0x67acf4: b.ne            #0x67ad00
    // 0x67acf8: d0 = 0.000000
    //     0x67acf8: eor             v0.16b, v0.16b, v0.16b
    // 0x67acfc: b               #0x67ad04
    // 0x67ad00: LoadField: d0 = r1->field_7
    //     0x67ad00: ldur            d0, [x1, #7]
    // 0x67ad04: ldur            x3, [fp, #-0x70]
    // 0x67ad08: stur            d0, [fp, #-0x98]
    // 0x67ad0c: r1 = Instance_MvsBpPgaEnum
    //     0x67ad0c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7d8] Obj!MvsBpPgaEnum@88b821
    //     0x67ad10: ldr             x1, [x1, #0x7d8]
    // 0x67ad14: r0 = getPgaDbValList()
    //     0x67ad14: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67ad18: stur            x0, [fp, #-0x78]
    // 0x67ad1c: r0 = GainSlider()
    //     0x67ad1c: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67ad20: mov             x3, x0
    // 0x67ad24: ldur            x0, [fp, #-0x68]
    // 0x67ad28: stur            x3, [fp, #-0x80]
    // 0x67ad2c: StoreField: r3->field_b = r0
    //     0x67ad2c: stur            w0, [x3, #0xb]
    // 0x67ad30: ldur            d0, [fp, #-0x98]
    // 0x67ad34: StoreField: r3->field_f = d0
    //     0x67ad34: stur            d0, [x3, #0xf]
    // 0x67ad38: d0 = -16.300000
    //     0x67ad38: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f0] IMM: double(-16.3) from 0xc0304ccccccccccd
    //     0x67ad3c: ldr             d0, [x17, #0x7f0]
    // 0x67ad40: ArrayStore: r3[0] = d0  ; List_8
    //     0x67ad40: stur            d0, [x3, #0x17]
    // 0x67ad44: d0 = 13.250000
    //     0x67ad44: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab8] IMM: double(13.25) from 0x402a800000000000
    //     0x67ad48: ldr             d0, [x17, #0xab8]
    // 0x67ad4c: StoreField: r3->field_1f = d0
    //     0x67ad4c: stur            d0, [x3, #0x1f]
    // 0x67ad50: ldur            x0, [fp, #-0x78]
    // 0x67ad54: StoreField: r3->field_27 = r0
    //     0x67ad54: stur            w0, [x3, #0x27]
    // 0x67ad58: ldur            x2, [fp, #-0x18]
    // 0x67ad5c: r1 = Function '<anonymous closure>':.
    //     0x67ad5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228c0] AnonymousClosure: (0x67d1c4), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67ad60: ldr             x1, [x1, #0x8c0]
    // 0x67ad64: r0 = AllocateClosure()
    //     0x67ad64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67ad68: mov             x1, x0
    // 0x67ad6c: ldur            x0, [fp, #-0x80]
    // 0x67ad70: StoreField: r0->field_2b = r1
    //     0x67ad70: stur            w1, [x0, #0x2b]
    // 0x67ad74: r2 = "dB"
    //     0x67ad74: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67ad78: ldr             x2, [x2, #0x898]
    // 0x67ad7c: StoreField: r0->field_2f = r2
    //     0x67ad7c: stur            w2, [x0, #0x2f]
    // 0x67ad80: r3 = false
    //     0x67ad80: add             x3, NULL, #0x30  ; false
    // 0x67ad84: StoreField: r0->field_33 = r3
    //     0x67ad84: stur            w3, [x0, #0x33]
    // 0x67ad88: r4 = 1
    //     0x67ad88: movz            x4, #0x1
    // 0x67ad8c: StoreField: r0->field_37 = r4
    //     0x67ad8c: stur            x4, [x0, #0x37]
    // 0x67ad90: ldur            x5, [fp, #-0x70]
    // 0x67ad94: LoadField: r1 = r5->field_b
    //     0x67ad94: ldur            w1, [x5, #0xb]
    // 0x67ad98: LoadField: r6 = r5->field_f
    //     0x67ad98: ldur            w6, [x5, #0xf]
    // 0x67ad9c: DecompressPointer r6
    //     0x67ad9c: add             x6, x6, HEAP, lsl #32
    // 0x67ada0: LoadField: r7 = r6->field_b
    //     0x67ada0: ldur            w7, [x6, #0xb]
    // 0x67ada4: r6 = LoadInt32Instr(r1)
    //     0x67ada4: sbfx            x6, x1, #1, #0x1f
    // 0x67ada8: stur            x6, [fp, #-0x90]
    // 0x67adac: r1 = LoadInt32Instr(r7)
    //     0x67adac: sbfx            x1, x7, #1, #0x1f
    // 0x67adb0: cmp             x6, x1
    // 0x67adb4: b.ne            #0x67adc0
    // 0x67adb8: mov             x1, x5
    // 0x67adbc: r0 = _growToNextCapacity()
    //     0x67adbc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67adc0: ldur            x2, [fp, #-0x70]
    // 0x67adc4: ldur            x3, [fp, #-0x90]
    // 0x67adc8: add             x4, x3, #1
    // 0x67adcc: lsl             x0, x4, #1
    // 0x67add0: StoreField: r2->field_b = r0
    //     0x67add0: stur            w0, [x2, #0xb]
    // 0x67add4: LoadField: r5 = r2->field_f
    //     0x67add4: ldur            w5, [x2, #0xf]
    // 0x67add8: DecompressPointer r5
    //     0x67add8: add             x5, x5, HEAP, lsl #32
    // 0x67addc: mov             x1, x5
    // 0x67ade0: ldur            x0, [fp, #-0x80]
    // 0x67ade4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67ade4: add             x25, x1, x3, lsl #2
    //     0x67ade8: add             x25, x25, #0xf
    //     0x67adec: str             w0, [x25]
    //     0x67adf0: tbz             w0, #0, #0x67ae0c
    //     0x67adf4: ldurb           w16, [x1, #-1]
    //     0x67adf8: ldurb           w17, [x0, #-1]
    //     0x67adfc: and             x16, x17, x16, lsr #2
    //     0x67ae00: tst             x16, HEAP, lsr #32
    //     0x67ae04: b.eq            #0x67ae0c
    //     0x67ae08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67ae0c: mov             x3, x4
    // 0x67ae10: mov             x0, x5
    // 0x67ae14: b               #0x67ae24
    // 0x67ae18: mov             x2, x3
    // 0x67ae1c: mov             x3, x5
    // 0x67ae20: mov             x0, x6
    // 0x67ae24: stur            x3, [fp, #-0x90]
    // 0x67ae28: LoadField: r1 = r0->field_b
    //     0x67ae28: ldur            w1, [x0, #0xb]
    // 0x67ae2c: r0 = LoadInt32Instr(r1)
    //     0x67ae2c: sbfx            x0, x1, #1, #0x1f
    // 0x67ae30: cmp             x3, x0
    // 0x67ae34: b.ne            #0x67ae40
    // 0x67ae38: mov             x1, x2
    // 0x67ae3c: r0 = _growToNextCapacity()
    //     0x67ae3c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67ae40: ldur            x4, [fp, #-8]
    // 0x67ae44: ldur            x3, [fp, #-0x70]
    // 0x67ae48: ldur            x2, [fp, #-0x90]
    // 0x67ae4c: add             x0, x2, #1
    // 0x67ae50: lsl             x1, x0, #1
    // 0x67ae54: StoreField: r3->field_b = r1
    //     0x67ae54: stur            w1, [x3, #0xb]
    // 0x67ae58: mov             x1, x2
    // 0x67ae5c: cmp             x1, x0
    // 0x67ae60: b.hs            #0x67c58c
    // 0x67ae64: LoadField: r0 = r3->field_f
    //     0x67ae64: ldur            w0, [x3, #0xf]
    // 0x67ae68: DecompressPointer r0
    //     0x67ae68: add             x0, x0, HEAP, lsl #32
    // 0x67ae6c: add             x1, x0, x2, lsl #2
    // 0x67ae70: r16 = Instance_Divider
    //     0x67ae70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x67ae74: ldr             x16, [x16, #0xea0]
    // 0x67ae78: StoreField: r1->field_f = r16
    //     0x67ae78: stur            w16, [x1, #0xf]
    // 0x67ae7c: r1 = Null
    //     0x67ae7c: mov             x1, NULL
    // 0x67ae80: r2 = 8
    //     0x67ae80: movz            x2, #0x8
    // 0x67ae84: r0 = AllocateArray()
    //     0x67ae84: bl              #0x85d210  ; AllocateArrayStub
    // 0x67ae88: stur            x0, [fp, #-0x68]
    // 0x67ae8c: r16 = "LINE4/5 "
    //     0x67ae8c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c8] "LINE4/5 "
    //     0x67ae90: ldr             x16, [x16, #0x8c8]
    // 0x67ae94: StoreField: r0->field_f = r16
    //     0x67ae94: stur            w16, [x0, #0xf]
    // 0x67ae98: ldur            x2, [fp, #-8]
    // 0x67ae9c: LoadField: r1 = r2->field_13
    //     0x67ae9c: ldur            w1, [x2, #0x13]
    // 0x67aea0: DecompressPointer r1
    //     0x67aea0: add             x1, x1, HEAP, lsl #32
    // 0x67aea4: tbnz            w1, #4, #0x67aeb8
    // 0x67aea8: r1 = "Stereo"
    //     0x67aea8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22878] "Stereo"
    //     0x67aeac: ldr             x1, [x1, #0x878]
    // 0x67aeb0: r0 = translateAudioModelEnum()
    //     0x67aeb0: bl              #0x500464  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelEnum
    // 0x67aeb4: b               #0x67aec4
    // 0x67aeb8: r1 = "Left Channel"
    //     0x67aeb8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x67aebc: ldr             x1, [x1, #0x880]
    // 0x67aec0: r0 = translateAudioModelLabel()
    //     0x67aec0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67aec4: ldur            x3, [fp, #-0x58]
    // 0x67aec8: ldur            x2, [fp, #-0x68]
    // 0x67aecc: mov             x1, x2
    // 0x67aed0: ArrayStore: r1[1] = r0  ; List_4
    //     0x67aed0: add             x25, x1, #0x13
    //     0x67aed4: str             w0, [x25]
    //     0x67aed8: tbz             w0, #0, #0x67aef4
    //     0x67aedc: ldurb           w16, [x1, #-1]
    //     0x67aee0: ldurb           w17, [x0, #-1]
    //     0x67aee4: and             x16, x17, x16, lsr #2
    //     0x67aee8: tst             x16, HEAP, lsr #32
    //     0x67aeec: b.eq            #0x67aef4
    //     0x67aef0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67aef4: r16 = " "
    //     0x67aef4: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67aef8: ArrayStore: r2[0] = r16  ; List_4
    //     0x67aef8: stur            w16, [x2, #0x17]
    // 0x67aefc: r1 = "Gain"
    //     0x67aefc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67af00: ldr             x1, [x1, #0x888]
    // 0x67af04: r0 = translateAudioModelLabel()
    //     0x67af04: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67af08: ldur            x1, [fp, #-0x68]
    // 0x67af0c: ArrayStore: r1[3] = r0  ; List_4
    //     0x67af0c: add             x25, x1, #0x1b
    //     0x67af10: str             w0, [x25]
    //     0x67af14: tbz             w0, #0, #0x67af30
    //     0x67af18: ldurb           w16, [x1, #-1]
    //     0x67af1c: ldurb           w17, [x0, #-1]
    //     0x67af20: and             x16, x17, x16, lsr #2
    //     0x67af24: tst             x16, HEAP, lsr #32
    //     0x67af28: b.eq            #0x67af30
    //     0x67af2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67af30: ldur            x16, [fp, #-0x68]
    // 0x67af34: str             x16, [SP]
    // 0x67af38: r0 = _interpolate()
    //     0x67af38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67af3c: mov             x2, x0
    // 0x67af40: ldur            x0, [fp, #-0x58]
    // 0x67af44: stur            x2, [fp, #-0x68]
    // 0x67af48: LoadField: r1 = r0->field_4f
    //     0x67af48: ldur            w1, [x0, #0x4f]
    // 0x67af4c: DecompressPointer r1
    //     0x67af4c: add             x1, x1, HEAP, lsl #32
    // 0x67af50: cmp             w1, NULL
    // 0x67af54: b.ne            #0x67af60
    // 0x67af58: d0 = 0.000000
    //     0x67af58: eor             v0.16b, v0.16b, v0.16b
    // 0x67af5c: b               #0x67af64
    // 0x67af60: LoadField: d0 = r1->field_7
    //     0x67af60: ldur            d0, [x1, #7]
    // 0x67af64: ldur            x3, [fp, #-0x70]
    // 0x67af68: stur            d0, [fp, #-0x98]
    // 0x67af6c: r1 = Instance_MvsBpPgaEnum
    //     0x67af6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x67af70: ldr             x1, [x1, #0x7e0]
    // 0x67af74: r0 = getPgaDbValList()
    //     0x67af74: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67af78: stur            x0, [fp, #-0x78]
    // 0x67af7c: r0 = GainSlider()
    //     0x67af7c: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67af80: mov             x3, x0
    // 0x67af84: ldur            x0, [fp, #-0x68]
    // 0x67af88: stur            x3, [fp, #-0x80]
    // 0x67af8c: StoreField: r3->field_b = r0
    //     0x67af8c: stur            w0, [x3, #0xb]
    // 0x67af90: ldur            d0, [fp, #-0x98]
    // 0x67af94: StoreField: r3->field_f = d0
    //     0x67af94: stur            d0, [x3, #0xf]
    // 0x67af98: d0 = -19.170000
    //     0x67af98: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f8] IMM: double(-19.17) from 0xc0332b851eb851ec
    //     0x67af9c: ldr             d0, [x17, #0x7f8]
    // 0x67afa0: ArrayStore: r3[0] = d0  ; List_8
    //     0x67afa0: stur            d0, [x3, #0x17]
    // 0x67afa4: d1 = 44.310000
    //     0x67afa4: add             x17, PP, #0xe, lsl #12  ; [pp+0xebc0] IMM: double(44.31) from 0x404627ae147ae148
    //     0x67afa8: ldr             d1, [x17, #0xbc0]
    // 0x67afac: StoreField: r3->field_1f = d1
    //     0x67afac: stur            d1, [x3, #0x1f]
    // 0x67afb0: ldur            x0, [fp, #-0x78]
    // 0x67afb4: StoreField: r3->field_27 = r0
    //     0x67afb4: stur            w0, [x3, #0x27]
    // 0x67afb8: ldur            x2, [fp, #-0x18]
    // 0x67afbc: r1 = Function '<anonymous closure>':.
    //     0x67afbc: add             x1, PP, #0x22, lsl #12  ; [pp+0x228d0] AnonymousClosure: (0x67d114), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67afc0: ldr             x1, [x1, #0x8d0]
    // 0x67afc4: r0 = AllocateClosure()
    //     0x67afc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67afc8: mov             x1, x0
    // 0x67afcc: ldur            x0, [fp, #-0x80]
    // 0x67afd0: StoreField: r0->field_2b = r1
    //     0x67afd0: stur            w1, [x0, #0x2b]
    // 0x67afd4: r2 = "dB"
    //     0x67afd4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67afd8: ldr             x2, [x2, #0x898]
    // 0x67afdc: StoreField: r0->field_2f = r2
    //     0x67afdc: stur            w2, [x0, #0x2f]
    // 0x67afe0: r3 = false
    //     0x67afe0: add             x3, NULL, #0x30  ; false
    // 0x67afe4: StoreField: r0->field_33 = r3
    //     0x67afe4: stur            w3, [x0, #0x33]
    // 0x67afe8: r4 = 1
    //     0x67afe8: movz            x4, #0x1
    // 0x67afec: StoreField: r0->field_37 = r4
    //     0x67afec: stur            x4, [x0, #0x37]
    // 0x67aff0: ldur            x5, [fp, #-0x70]
    // 0x67aff4: LoadField: r1 = r5->field_b
    //     0x67aff4: ldur            w1, [x5, #0xb]
    // 0x67aff8: LoadField: r6 = r5->field_f
    //     0x67aff8: ldur            w6, [x5, #0xf]
    // 0x67affc: DecompressPointer r6
    //     0x67affc: add             x6, x6, HEAP, lsl #32
    // 0x67b000: LoadField: r7 = r6->field_b
    //     0x67b000: ldur            w7, [x6, #0xb]
    // 0x67b004: r6 = LoadInt32Instr(r1)
    //     0x67b004: sbfx            x6, x1, #1, #0x1f
    // 0x67b008: stur            x6, [fp, #-0x90]
    // 0x67b00c: r1 = LoadInt32Instr(r7)
    //     0x67b00c: sbfx            x1, x7, #1, #0x1f
    // 0x67b010: cmp             x6, x1
    // 0x67b014: b.ne            #0x67b020
    // 0x67b018: mov             x1, x5
    // 0x67b01c: r0 = _growToNextCapacity()
    //     0x67b01c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67b020: ldur            x4, [fp, #-8]
    // 0x67b024: ldur            x3, [fp, #-0x70]
    // 0x67b028: ldur            x2, [fp, #-0x90]
    // 0x67b02c: add             x0, x2, #1
    // 0x67b030: lsl             x1, x0, #1
    // 0x67b034: StoreField: r3->field_b = r1
    //     0x67b034: stur            w1, [x3, #0xb]
    // 0x67b038: LoadField: r1 = r3->field_f
    //     0x67b038: ldur            w1, [x3, #0xf]
    // 0x67b03c: DecompressPointer r1
    //     0x67b03c: add             x1, x1, HEAP, lsl #32
    // 0x67b040: ldur            x0, [fp, #-0x80]
    // 0x67b044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x67b044: add             x25, x1, x2, lsl #2
    //     0x67b048: add             x25, x25, #0xf
    //     0x67b04c: str             w0, [x25]
    //     0x67b050: tbz             w0, #0, #0x67b06c
    //     0x67b054: ldurb           w16, [x1, #-1]
    //     0x67b058: ldurb           w17, [x0, #-1]
    //     0x67b05c: and             x16, x17, x16, lsr #2
    //     0x67b060: tst             x16, HEAP, lsr #32
    //     0x67b064: b.eq            #0x67b06c
    //     0x67b068: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b06c: LoadField: r0 = r4->field_13
    //     0x67b06c: ldur            w0, [x4, #0x13]
    // 0x67b070: DecompressPointer r0
    //     0x67b070: add             x0, x0, HEAP, lsl #32
    // 0x67b074: tbz             w0, #4, #0x67b248
    // 0x67b078: ldur            x0, [fp, #-0x58]
    // 0x67b07c: r1 = Null
    //     0x67b07c: mov             x1, NULL
    // 0x67b080: r2 = 8
    //     0x67b080: movz            x2, #0x8
    // 0x67b084: r0 = AllocateArray()
    //     0x67b084: bl              #0x85d210  ; AllocateArrayStub
    // 0x67b088: stur            x0, [fp, #-0x68]
    // 0x67b08c: r16 = "LINE4/5 "
    //     0x67b08c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228c8] "LINE4/5 "
    //     0x67b090: ldr             x16, [x16, #0x8c8]
    // 0x67b094: StoreField: r0->field_f = r16
    //     0x67b094: stur            w16, [x0, #0xf]
    // 0x67b098: r1 = "Right Channel"
    //     0x67b098: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x67b09c: ldr             x1, [x1, #0x8a0]
    // 0x67b0a0: r0 = translateAudioModelLabel()
    //     0x67b0a0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b0a4: ldur            x1, [fp, #-0x68]
    // 0x67b0a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x67b0a8: add             x25, x1, #0x13
    //     0x67b0ac: str             w0, [x25]
    //     0x67b0b0: tbz             w0, #0, #0x67b0cc
    //     0x67b0b4: ldurb           w16, [x1, #-1]
    //     0x67b0b8: ldurb           w17, [x0, #-1]
    //     0x67b0bc: and             x16, x17, x16, lsr #2
    //     0x67b0c0: tst             x16, HEAP, lsr #32
    //     0x67b0c4: b.eq            #0x67b0cc
    //     0x67b0c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b0cc: ldur            x0, [fp, #-0x68]
    // 0x67b0d0: r16 = " "
    //     0x67b0d0: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x67b0d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x67b0d4: stur            w16, [x0, #0x17]
    // 0x67b0d8: r1 = "Gain"
    //     0x67b0d8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22888] "Gain"
    //     0x67b0dc: ldr             x1, [x1, #0x888]
    // 0x67b0e0: r0 = translateAudioModelLabel()
    //     0x67b0e0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b0e4: ldur            x1, [fp, #-0x68]
    // 0x67b0e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x67b0e8: add             x25, x1, #0x1b
    //     0x67b0ec: str             w0, [x25]
    //     0x67b0f0: tbz             w0, #0, #0x67b10c
    //     0x67b0f4: ldurb           w16, [x1, #-1]
    //     0x67b0f8: ldurb           w17, [x0, #-1]
    //     0x67b0fc: and             x16, x17, x16, lsr #2
    //     0x67b100: tst             x16, HEAP, lsr #32
    //     0x67b104: b.eq            #0x67b10c
    //     0x67b108: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b10c: ldur            x16, [fp, #-0x68]
    // 0x67b110: str             x16, [SP]
    // 0x67b114: r0 = _interpolate()
    //     0x67b114: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67b118: mov             x2, x0
    // 0x67b11c: ldur            x0, [fp, #-0x58]
    // 0x67b120: stur            x2, [fp, #-0x68]
    // 0x67b124: LoadField: r1 = r0->field_53
    //     0x67b124: ldur            w1, [x0, #0x53]
    // 0x67b128: DecompressPointer r1
    //     0x67b128: add             x1, x1, HEAP, lsl #32
    // 0x67b12c: cmp             w1, NULL
    // 0x67b130: b.ne            #0x67b13c
    // 0x67b134: d0 = 0.000000
    //     0x67b134: eor             v0.16b, v0.16b, v0.16b
    // 0x67b138: b               #0x67b140
    // 0x67b13c: LoadField: d0 = r1->field_7
    //     0x67b13c: ldur            d0, [x1, #7]
    // 0x67b140: ldur            x0, [fp, #-0x70]
    // 0x67b144: stur            d0, [fp, #-0x98]
    // 0x67b148: r1 = Instance_MvsBpPgaEnum
    //     0x67b148: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7e0] Obj!MvsBpPgaEnum@88b801
    //     0x67b14c: ldr             x1, [x1, #0x7e0]
    // 0x67b150: r0 = getPgaDbValList()
    //     0x67b150: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67b154: stur            x0, [fp, #-0x58]
    // 0x67b158: r0 = GainSlider()
    //     0x67b158: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67b15c: mov             x3, x0
    // 0x67b160: ldur            x0, [fp, #-0x68]
    // 0x67b164: stur            x3, [fp, #-0x78]
    // 0x67b168: StoreField: r3->field_b = r0
    //     0x67b168: stur            w0, [x3, #0xb]
    // 0x67b16c: ldur            d0, [fp, #-0x98]
    // 0x67b170: StoreField: r3->field_f = d0
    //     0x67b170: stur            d0, [x3, #0xf]
    // 0x67b174: d0 = -19.170000
    //     0x67b174: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7f8] IMM: double(-19.17) from 0xc0332b851eb851ec
    //     0x67b178: ldr             d0, [x17, #0x7f8]
    // 0x67b17c: ArrayStore: r3[0] = d0  ; List_8
    //     0x67b17c: stur            d0, [x3, #0x17]
    // 0x67b180: d0 = 44.310000
    //     0x67b180: add             x17, PP, #0xe, lsl #12  ; [pp+0xebc0] IMM: double(44.31) from 0x404627ae147ae148
    //     0x67b184: ldr             d0, [x17, #0xbc0]
    // 0x67b188: StoreField: r3->field_1f = d0
    //     0x67b188: stur            d0, [x3, #0x1f]
    // 0x67b18c: ldur            x0, [fp, #-0x58]
    // 0x67b190: StoreField: r3->field_27 = r0
    //     0x67b190: stur            w0, [x3, #0x27]
    // 0x67b194: ldur            x2, [fp, #-0x18]
    // 0x67b198: r1 = Function '<anonymous closure>':.
    //     0x67b198: add             x1, PP, #0x22, lsl #12  ; [pp+0x228d8] AnonymousClosure: (0x67d098), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b19c: ldr             x1, [x1, #0x8d8]
    // 0x67b1a0: r0 = AllocateClosure()
    //     0x67b1a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b1a4: mov             x1, x0
    // 0x67b1a8: ldur            x0, [fp, #-0x78]
    // 0x67b1ac: StoreField: r0->field_2b = r1
    //     0x67b1ac: stur            w1, [x0, #0x2b]
    // 0x67b1b0: r2 = "dB"
    //     0x67b1b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67b1b4: ldr             x2, [x2, #0x898]
    // 0x67b1b8: StoreField: r0->field_2f = r2
    //     0x67b1b8: stur            w2, [x0, #0x2f]
    // 0x67b1bc: r3 = false
    //     0x67b1bc: add             x3, NULL, #0x30  ; false
    // 0x67b1c0: StoreField: r0->field_33 = r3
    //     0x67b1c0: stur            w3, [x0, #0x33]
    // 0x67b1c4: r4 = 1
    //     0x67b1c4: movz            x4, #0x1
    // 0x67b1c8: StoreField: r0->field_37 = r4
    //     0x67b1c8: stur            x4, [x0, #0x37]
    // 0x67b1cc: ldur            x5, [fp, #-0x70]
    // 0x67b1d0: LoadField: r1 = r5->field_b
    //     0x67b1d0: ldur            w1, [x5, #0xb]
    // 0x67b1d4: LoadField: r6 = r5->field_f
    //     0x67b1d4: ldur            w6, [x5, #0xf]
    // 0x67b1d8: DecompressPointer r6
    //     0x67b1d8: add             x6, x6, HEAP, lsl #32
    // 0x67b1dc: LoadField: r7 = r6->field_b
    //     0x67b1dc: ldur            w7, [x6, #0xb]
    // 0x67b1e0: r6 = LoadInt32Instr(r1)
    //     0x67b1e0: sbfx            x6, x1, #1, #0x1f
    // 0x67b1e4: stur            x6, [fp, #-0x90]
    // 0x67b1e8: r1 = LoadInt32Instr(r7)
    //     0x67b1e8: sbfx            x1, x7, #1, #0x1f
    // 0x67b1ec: cmp             x6, x1
    // 0x67b1f0: b.ne            #0x67b1fc
    // 0x67b1f4: mov             x1, x5
    // 0x67b1f8: r0 = _growToNextCapacity()
    //     0x67b1f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67b1fc: ldur            x2, [fp, #-0x70]
    // 0x67b200: ldur            x3, [fp, #-0x90]
    // 0x67b204: add             x0, x3, #1
    // 0x67b208: lsl             x1, x0, #1
    // 0x67b20c: StoreField: r2->field_b = r1
    //     0x67b20c: stur            w1, [x2, #0xb]
    // 0x67b210: LoadField: r1 = r2->field_f
    //     0x67b210: ldur            w1, [x2, #0xf]
    // 0x67b214: DecompressPointer r1
    //     0x67b214: add             x1, x1, HEAP, lsl #32
    // 0x67b218: ldur            x0, [fp, #-0x78]
    // 0x67b21c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67b21c: add             x25, x1, x3, lsl #2
    //     0x67b220: add             x25, x25, #0xf
    //     0x67b224: str             w0, [x25]
    //     0x67b228: tbz             w0, #0, #0x67b244
    //     0x67b22c: ldurb           w16, [x1, #-1]
    //     0x67b230: ldurb           w17, [x0, #-1]
    //     0x67b234: and             x16, x17, x16, lsr #2
    //     0x67b238: tst             x16, HEAP, lsr #32
    //     0x67b23c: b.eq            #0x67b244
    //     0x67b240: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b244: b               #0x67b24c
    // 0x67b248: mov             x2, x3
    // 0x67b24c: ldur            x4, [fp, #-0x50]
    // 0x67b250: ldur            x3, [fp, #-0x28]
    // 0x67b254: ldur            x1, [fp, #-0x20]
    // 0x67b258: ldur            x0, [fp, #-0x60]
    // 0x67b25c: r0 = ModuleCard()
    //     0x67b25c: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67b260: mov             x1, x0
    // 0x67b264: ldur            x0, [fp, #-0x20]
    // 0x67b268: StoreField: r1->field_b = r0
    //     0x67b268: stur            w0, [x1, #0xb]
    // 0x67b26c: ldur            x0, [fp, #-0x70]
    // 0x67b270: StoreField: r1->field_f = r0
    //     0x67b270: stur            w0, [x1, #0xf]
    // 0x67b274: ldur            x0, [fp, #-0x60]
    // 0x67b278: StoreField: r1->field_13 = r0
    //     0x67b278: stur            w0, [x1, #0x13]
    // 0x67b27c: mov             x0, x1
    // 0x67b280: ldur            x1, [fp, #-0x28]
    // 0x67b284: ArrayStore: r1[2] = r0  ; List_4
    //     0x67b284: add             x25, x1, #0x17
    //     0x67b288: str             w0, [x25]
    //     0x67b28c: tbz             w0, #0, #0x67b2a8
    //     0x67b290: ldurb           w16, [x1, #-1]
    //     0x67b294: ldurb           w17, [x0, #-1]
    //     0x67b298: and             x16, x17, x16, lsr #2
    //     0x67b29c: tst             x16, HEAP, lsr #32
    //     0x67b2a0: b.eq            #0x67b2a8
    //     0x67b2a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b2a8: ldur            x0, [fp, #-0x28]
    // 0x67b2ac: r16 = Instance_SizedBox
    //     0x67b2ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67b2b0: ldr             x16, [x16, #0xe98]
    // 0x67b2b4: StoreField: r0->field_1b = r16
    //     0x67b2b4: stur            w16, [x0, #0x1b]
    // 0x67b2b8: r1 = "LINE3/MIC Gain Config"
    //     0x67b2b8: add             x1, PP, #0x22, lsl #12  ; [pp+0x228e0] "LINE3/MIC Gain Config"
    //     0x67b2bc: ldr             x1, [x1, #0x8e0]
    // 0x67b2c0: r0 = translateAudioModelLabel()
    //     0x67b2c0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b2c4: ldur            x2, [fp, #-0x10]
    // 0x67b2c8: r1 = "mic"
    //     0x67b2c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x228e8] "mic"
    //     0x67b2cc: ldr             x1, [x1, #0x8e8]
    // 0x67b2d0: stur            x0, [fp, #-0x20]
    // 0x67b2d4: r0 = getMvsColor()
    //     0x67b2d4: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67b2d8: r1 = <Widget>
    //     0x67b2d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67b2dc: ldr             x1, [x1, #0xe98]
    // 0x67b2e0: r2 = 0
    //     0x67b2e0: movz            x2, #0
    // 0x67b2e4: stur            x0, [fp, #-0x58]
    // 0x67b2e8: r0 = _GrowableList()
    //     0x67b2e8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67b2ec: mov             x2, x0
    // 0x67b2f0: ldur            x0, [fp, #-0x50]
    // 0x67b2f4: stur            x2, [fp, #-0x60]
    // 0x67b2f8: LoadField: r1 = r0->field_3b
    //     0x67b2f8: ldur            w1, [x0, #0x3b]
    // 0x67b2fc: DecompressPointer r1
    //     0x67b2fc: add             x1, x1, HEAP, lsl #32
    // 0x67b300: cmp             w1, NULL
    // 0x67b304: b.eq            #0x67b444
    // 0x67b308: tbnz            w1, #4, #0x67b444
    // 0x67b30c: r1 = "Line3 Left / MIC1 Gain"
    //     0x67b30c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228f0] "Line3 Left / MIC1 Gain"
    //     0x67b310: ldr             x1, [x1, #0x8f0]
    // 0x67b314: r0 = translateAudioModelLabel()
    //     0x67b314: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b318: mov             x2, x0
    // 0x67b31c: ldur            x0, [fp, #-0x50]
    // 0x67b320: stur            x2, [fp, #-0x68]
    // 0x67b324: LoadField: r1 = r0->field_27
    //     0x67b324: ldur            w1, [x0, #0x27]
    // 0x67b328: DecompressPointer r1
    //     0x67b328: add             x1, x1, HEAP, lsl #32
    // 0x67b32c: cmp             w1, NULL
    // 0x67b330: b.ne            #0x67b33c
    // 0x67b334: d0 = 0.000000
    //     0x67b334: eor             v0.16b, v0.16b, v0.16b
    // 0x67b338: b               #0x67b340
    // 0x67b33c: LoadField: d0 = r1->field_7
    //     0x67b33c: ldur            d0, [x1, #7]
    // 0x67b340: ldur            x3, [fp, #-0x60]
    // 0x67b344: stur            d0, [fp, #-0x98]
    // 0x67b348: r1 = Instance_MvsBpPgaEnum
    //     0x67b348: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x67b34c: ldr             x1, [x1, #0x7b8]
    // 0x67b350: r0 = getPgaDbValList()
    //     0x67b350: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67b354: stur            x0, [fp, #-0x70]
    // 0x67b358: r0 = GainSlider()
    //     0x67b358: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67b35c: mov             x3, x0
    // 0x67b360: ldur            x0, [fp, #-0x68]
    // 0x67b364: stur            x3, [fp, #-0x78]
    // 0x67b368: StoreField: r3->field_b = r0
    //     0x67b368: stur            w0, [x3, #0xb]
    // 0x67b36c: ldur            d0, [fp, #-0x98]
    // 0x67b370: StoreField: r3->field_f = d0
    //     0x67b370: stur            d0, [x3, #0xf]
    // 0x67b374: d0 = -18.290000
    //     0x67b374: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7e8] IMM: double(-18.29) from 0xc0324a3d70a3d70a
    //     0x67b378: ldr             d0, [x17, #0x7e8]
    // 0x67b37c: ArrayStore: r3[0] = d0  ; List_8
    //     0x67b37c: stur            d0, [x3, #0x17]
    // 0x67b380: d1 = 21.140000
    //     0x67b380: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab0] IMM: double(21.14) from 0x403523d70a3d70a4
    //     0x67b384: ldr             d1, [x17, #0xab0]
    // 0x67b388: StoreField: r3->field_1f = d1
    //     0x67b388: stur            d1, [x3, #0x1f]
    // 0x67b38c: ldur            x0, [fp, #-0x70]
    // 0x67b390: StoreField: r3->field_27 = r0
    //     0x67b390: stur            w0, [x3, #0x27]
    // 0x67b394: ldur            x2, [fp, #-0x18]
    // 0x67b398: r1 = Function '<anonymous closure>':.
    //     0x67b398: add             x1, PP, #0x22, lsl #12  ; [pp+0x228f8] AnonymousClosure: (0x67d01c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b39c: ldr             x1, [x1, #0x8f8]
    // 0x67b3a0: r0 = AllocateClosure()
    //     0x67b3a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b3a4: mov             x1, x0
    // 0x67b3a8: ldur            x0, [fp, #-0x78]
    // 0x67b3ac: StoreField: r0->field_2b = r1
    //     0x67b3ac: stur            w1, [x0, #0x2b]
    // 0x67b3b0: r2 = "dB"
    //     0x67b3b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67b3b4: ldr             x2, [x2, #0x898]
    // 0x67b3b8: StoreField: r0->field_2f = r2
    //     0x67b3b8: stur            w2, [x0, #0x2f]
    // 0x67b3bc: r3 = false
    //     0x67b3bc: add             x3, NULL, #0x30  ; false
    // 0x67b3c0: StoreField: r0->field_33 = r3
    //     0x67b3c0: stur            w3, [x0, #0x33]
    // 0x67b3c4: r4 = 1
    //     0x67b3c4: movz            x4, #0x1
    // 0x67b3c8: StoreField: r0->field_37 = r4
    //     0x67b3c8: stur            x4, [x0, #0x37]
    // 0x67b3cc: ldur            x5, [fp, #-0x60]
    // 0x67b3d0: LoadField: r1 = r5->field_b
    //     0x67b3d0: ldur            w1, [x5, #0xb]
    // 0x67b3d4: LoadField: r6 = r5->field_f
    //     0x67b3d4: ldur            w6, [x5, #0xf]
    // 0x67b3d8: DecompressPointer r6
    //     0x67b3d8: add             x6, x6, HEAP, lsl #32
    // 0x67b3dc: LoadField: r7 = r6->field_b
    //     0x67b3dc: ldur            w7, [x6, #0xb]
    // 0x67b3e0: r6 = LoadInt32Instr(r1)
    //     0x67b3e0: sbfx            x6, x1, #1, #0x1f
    // 0x67b3e4: stur            x6, [fp, #-0x90]
    // 0x67b3e8: r1 = LoadInt32Instr(r7)
    //     0x67b3e8: sbfx            x1, x7, #1, #0x1f
    // 0x67b3ec: cmp             x6, x1
    // 0x67b3f0: b.ne            #0x67b3fc
    // 0x67b3f4: mov             x1, x5
    // 0x67b3f8: r0 = _growToNextCapacity()
    //     0x67b3f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67b3fc: ldur            x2, [fp, #-0x60]
    // 0x67b400: ldur            x3, [fp, #-0x90]
    // 0x67b404: add             x0, x3, #1
    // 0x67b408: lsl             x1, x0, #1
    // 0x67b40c: StoreField: r2->field_b = r1
    //     0x67b40c: stur            w1, [x2, #0xb]
    // 0x67b410: LoadField: r1 = r2->field_f
    //     0x67b410: ldur            w1, [x2, #0xf]
    // 0x67b414: DecompressPointer r1
    //     0x67b414: add             x1, x1, HEAP, lsl #32
    // 0x67b418: ldur            x0, [fp, #-0x78]
    // 0x67b41c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67b41c: add             x25, x1, x3, lsl #2
    //     0x67b420: add             x25, x25, #0xf
    //     0x67b424: str             w0, [x25]
    //     0x67b428: tbz             w0, #0, #0x67b444
    //     0x67b42c: ldurb           w16, [x1, #-1]
    //     0x67b430: ldurb           w17, [x0, #-1]
    //     0x67b434: and             x16, x17, x16, lsr #2
    //     0x67b438: tst             x16, HEAP, lsr #32
    //     0x67b43c: b.eq            #0x67b444
    //     0x67b440: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b444: ldur            x0, [fp, #-0x50]
    // 0x67b448: LoadField: r1 = r0->field_3f
    //     0x67b448: ldur            w1, [x0, #0x3f]
    // 0x67b44c: DecompressPointer r1
    //     0x67b44c: add             x1, x1, HEAP, lsl #32
    // 0x67b450: cmp             w1, NULL
    // 0x67b454: b.eq            #0x67b594
    // 0x67b458: tbnz            w1, #4, #0x67b594
    // 0x67b45c: r1 = "Line3 Right / MIC2 Gain"
    //     0x67b45c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22900] "Line3 Right / MIC2 Gain"
    //     0x67b460: ldr             x1, [x1, #0x900]
    // 0x67b464: r0 = translateAudioModelLabel()
    //     0x67b464: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b468: mov             x2, x0
    // 0x67b46c: ldur            x0, [fp, #-0x50]
    // 0x67b470: stur            x2, [fp, #-0x68]
    // 0x67b474: LoadField: r1 = r0->field_2f
    //     0x67b474: ldur            w1, [x0, #0x2f]
    // 0x67b478: DecompressPointer r1
    //     0x67b478: add             x1, x1, HEAP, lsl #32
    // 0x67b47c: cmp             w1, NULL
    // 0x67b480: b.ne            #0x67b48c
    // 0x67b484: d0 = 0.000000
    //     0x67b484: eor             v0.16b, v0.16b, v0.16b
    // 0x67b488: b               #0x67b490
    // 0x67b48c: LoadField: d0 = r1->field_7
    //     0x67b48c: ldur            d0, [x1, #7]
    // 0x67b490: ldur            x0, [fp, #-0x60]
    // 0x67b494: stur            d0, [fp, #-0x98]
    // 0x67b498: r1 = Instance_MvsBpPgaEnum
    //     0x67b498: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!MvsBpPgaEnum@88b841
    //     0x67b49c: ldr             x1, [x1, #0x7b8]
    // 0x67b4a0: r0 = getPgaDbValList()
    //     0x67b4a0: bl              #0x67c5bc  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getPgaDbValList
    // 0x67b4a4: stur            x0, [fp, #-0x50]
    // 0x67b4a8: r0 = GainSlider()
    //     0x67b4a8: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x67b4ac: mov             x3, x0
    // 0x67b4b0: ldur            x0, [fp, #-0x68]
    // 0x67b4b4: stur            x3, [fp, #-0x70]
    // 0x67b4b8: StoreField: r3->field_b = r0
    //     0x67b4b8: stur            w0, [x3, #0xb]
    // 0x67b4bc: ldur            d0, [fp, #-0x98]
    // 0x67b4c0: StoreField: r3->field_f = d0
    //     0x67b4c0: stur            d0, [x3, #0xf]
    // 0x67b4c4: d0 = -18.290000
    //     0x67b4c4: add             x17, PP, #0xe, lsl #12  ; [pp+0xe7e8] IMM: double(-18.29) from 0xc0324a3d70a3d70a
    //     0x67b4c8: ldr             d0, [x17, #0x7e8]
    // 0x67b4cc: ArrayStore: r3[0] = d0  ; List_8
    //     0x67b4cc: stur            d0, [x3, #0x17]
    // 0x67b4d0: d0 = 21.140000
    //     0x67b4d0: add             x17, PP, #0xe, lsl #12  ; [pp+0xeab0] IMM: double(21.14) from 0x403523d70a3d70a4
    //     0x67b4d4: ldr             d0, [x17, #0xab0]
    // 0x67b4d8: StoreField: r3->field_1f = d0
    //     0x67b4d8: stur            d0, [x3, #0x1f]
    // 0x67b4dc: ldur            x0, [fp, #-0x50]
    // 0x67b4e0: StoreField: r3->field_27 = r0
    //     0x67b4e0: stur            w0, [x3, #0x27]
    // 0x67b4e4: ldur            x2, [fp, #-0x18]
    // 0x67b4e8: r1 = Function '<anonymous closure>':.
    //     0x67b4e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22908] AnonymousClosure: (0x67cfa0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b4ec: ldr             x1, [x1, #0x908]
    // 0x67b4f0: r0 = AllocateClosure()
    //     0x67b4f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b4f4: mov             x1, x0
    // 0x67b4f8: ldur            x0, [fp, #-0x70]
    // 0x67b4fc: StoreField: r0->field_2b = r1
    //     0x67b4fc: stur            w1, [x0, #0x2b]
    // 0x67b500: r2 = "dB"
    //     0x67b500: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67b504: ldr             x2, [x2, #0x898]
    // 0x67b508: StoreField: r0->field_2f = r2
    //     0x67b508: stur            w2, [x0, #0x2f]
    // 0x67b50c: r3 = false
    //     0x67b50c: add             x3, NULL, #0x30  ; false
    // 0x67b510: StoreField: r0->field_33 = r3
    //     0x67b510: stur            w3, [x0, #0x33]
    // 0x67b514: r4 = 1
    //     0x67b514: movz            x4, #0x1
    // 0x67b518: StoreField: r0->field_37 = r4
    //     0x67b518: stur            x4, [x0, #0x37]
    // 0x67b51c: ldur            x5, [fp, #-0x60]
    // 0x67b520: LoadField: r1 = r5->field_b
    //     0x67b520: ldur            w1, [x5, #0xb]
    // 0x67b524: LoadField: r6 = r5->field_f
    //     0x67b524: ldur            w6, [x5, #0xf]
    // 0x67b528: DecompressPointer r6
    //     0x67b528: add             x6, x6, HEAP, lsl #32
    // 0x67b52c: LoadField: r7 = r6->field_b
    //     0x67b52c: ldur            w7, [x6, #0xb]
    // 0x67b530: r6 = LoadInt32Instr(r1)
    //     0x67b530: sbfx            x6, x1, #1, #0x1f
    // 0x67b534: stur            x6, [fp, #-0x90]
    // 0x67b538: r1 = LoadInt32Instr(r7)
    //     0x67b538: sbfx            x1, x7, #1, #0x1f
    // 0x67b53c: cmp             x6, x1
    // 0x67b540: b.ne            #0x67b54c
    // 0x67b544: mov             x1, x5
    // 0x67b548: r0 = _growToNextCapacity()
    //     0x67b548: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67b54c: ldur            x2, [fp, #-0x60]
    // 0x67b550: ldur            x3, [fp, #-0x90]
    // 0x67b554: add             x0, x3, #1
    // 0x67b558: lsl             x1, x0, #1
    // 0x67b55c: StoreField: r2->field_b = r1
    //     0x67b55c: stur            w1, [x2, #0xb]
    // 0x67b560: LoadField: r1 = r2->field_f
    //     0x67b560: ldur            w1, [x2, #0xf]
    // 0x67b564: DecompressPointer r1
    //     0x67b564: add             x1, x1, HEAP, lsl #32
    // 0x67b568: ldur            x0, [fp, #-0x70]
    // 0x67b56c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67b56c: add             x25, x1, x3, lsl #2
    //     0x67b570: add             x25, x25, #0xf
    //     0x67b574: str             w0, [x25]
    //     0x67b578: tbz             w0, #0, #0x67b594
    //     0x67b57c: ldurb           w16, [x1, #-1]
    //     0x67b580: ldurb           w17, [x0, #-1]
    //     0x67b584: and             x16, x17, x16, lsr #2
    //     0x67b588: tst             x16, HEAP, lsr #32
    //     0x67b58c: b.eq            #0x67b594
    //     0x67b590: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b594: ldur            x4, [fp, #-8]
    // 0x67b598: ldur            x3, [fp, #-0x28]
    // 0x67b59c: ldur            x1, [fp, #-0x20]
    // 0x67b5a0: ldur            x0, [fp, #-0x58]
    // 0x67b5a4: r0 = ModuleCard()
    //     0x67b5a4: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67b5a8: mov             x1, x0
    // 0x67b5ac: ldur            x0, [fp, #-0x20]
    // 0x67b5b0: StoreField: r1->field_b = r0
    //     0x67b5b0: stur            w0, [x1, #0xb]
    // 0x67b5b4: ldur            x0, [fp, #-0x60]
    // 0x67b5b8: StoreField: r1->field_f = r0
    //     0x67b5b8: stur            w0, [x1, #0xf]
    // 0x67b5bc: ldur            x0, [fp, #-0x58]
    // 0x67b5c0: StoreField: r1->field_13 = r0
    //     0x67b5c0: stur            w0, [x1, #0x13]
    // 0x67b5c4: mov             x0, x1
    // 0x67b5c8: ldur            x1, [fp, #-0x28]
    // 0x67b5cc: ArrayStore: r1[4] = r0  ; List_4
    //     0x67b5cc: add             x25, x1, #0x1f
    //     0x67b5d0: str             w0, [x25]
    //     0x67b5d4: tbz             w0, #0, #0x67b5f0
    //     0x67b5d8: ldurb           w16, [x1, #-1]
    //     0x67b5dc: ldurb           w17, [x0, #-1]
    //     0x67b5e0: and             x16, x17, x16, lsr #2
    //     0x67b5e4: tst             x16, HEAP, lsr #32
    //     0x67b5e8: b.eq            #0x67b5f0
    //     0x67b5ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b5f0: ldur            x0, [fp, #-0x28]
    // 0x67b5f4: r16 = Instance_SizedBox
    //     0x67b5f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67b5f8: ldr             x16, [x16, #0xe98]
    // 0x67b5fc: StoreField: r0->field_23 = r16
    //     0x67b5fc: stur            w16, [x0, #0x23]
    // 0x67b600: r1 = Null
    //     0x67b600: mov             x1, NULL
    // 0x67b604: r2 = 4
    //     0x67b604: movz            x2, #0x4
    // 0x67b608: r0 = AllocateArray()
    //     0x67b608: bl              #0x85d210  ; AllocateArrayStub
    // 0x67b60c: stur            x0, [fp, #-0x20]
    // 0x67b610: r16 = "ADC0 "
    //     0x67b610: add             x16, PP, #0x22, lsl #12  ; [pp+0x22910] "ADC0 "
    //     0x67b614: ldr             x16, [x16, #0x910]
    // 0x67b618: StoreField: r0->field_f = r16
    //     0x67b618: stur            w16, [x0, #0xf]
    // 0x67b61c: r1 = "Digital Gain Config"
    //     0x67b61c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22918] "Digital Gain Config"
    //     0x67b620: ldr             x1, [x1, #0x918]
    // 0x67b624: r0 = translateAudioModelLabel()
    //     0x67b624: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b628: ldur            x1, [fp, #-0x20]
    // 0x67b62c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67b62c: add             x25, x1, #0x13
    //     0x67b630: str             w0, [x25]
    //     0x67b634: tbz             w0, #0, #0x67b650
    //     0x67b638: ldurb           w16, [x1, #-1]
    //     0x67b63c: ldurb           w17, [x0, #-1]
    //     0x67b640: and             x16, x17, x16, lsr #2
    //     0x67b644: tst             x16, HEAP, lsr #32
    //     0x67b648: b.eq            #0x67b650
    //     0x67b64c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b650: ldur            x16, [fp, #-0x20]
    // 0x67b654: str             x16, [SP]
    // 0x67b658: r0 = _interpolate()
    //     0x67b658: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67b65c: ldur            x2, [fp, #-0x10]
    // 0x67b660: r1 = "adc"
    //     0x67b660: add             x1, PP, #0x22, lsl #12  ; [pp+0x22920] "adc"
    //     0x67b664: ldr             x1, [x1, #0x920]
    // 0x67b668: stur            x0, [fp, #-0x20]
    // 0x67b66c: r0 = getMvsColor()
    //     0x67b66c: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67b670: mov             x2, x0
    // 0x67b674: ldur            x0, [fp, #-8]
    // 0x67b678: stur            x2, [fp, #-0x50]
    // 0x67b67c: LoadField: r1 = r0->field_13
    //     0x67b67c: ldur            w1, [x0, #0x13]
    // 0x67b680: DecompressPointer r1
    //     0x67b680: add             x1, x1, HEAP, lsl #32
    // 0x67b684: tbnz            w1, #4, #0x67b69c
    // 0x67b688: r1 = "Stereo Gain Control"
    //     0x67b688: add             x1, PP, #0x22, lsl #12  ; [pp+0x22928] "Stereo Gain Control"
    //     0x67b68c: ldr             x1, [x1, #0x928]
    // 0x67b690: r0 = translateAudioModelLabel()
    //     0x67b690: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b694: mov             x1, x0
    // 0x67b698: b               #0x67b6ac
    // 0x67b69c: r1 = "Left Channel Gain Control"
    //     0x67b69c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22930] "Left Channel Gain Control"
    //     0x67b6a0: ldr             x1, [x1, #0x930]
    // 0x67b6a4: r0 = translateAudioModelLabel()
    //     0x67b6a4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b6a8: mov             x1, x0
    // 0x67b6ac: ldur            x0, [fp, #-0x48]
    // 0x67b6b0: stur            x1, [fp, #-0x58]
    // 0x67b6b4: LoadField: r2 = r0->field_27
    //     0x67b6b4: ldur            w2, [x0, #0x27]
    // 0x67b6b8: DecompressPointer r2
    //     0x67b6b8: add             x2, x2, HEAP, lsl #32
    // 0x67b6bc: cmp             w2, NULL
    // 0x67b6c0: b.ne            #0x67b6cc
    // 0x67b6c4: d0 = 0.000000
    //     0x67b6c4: eor             v0.16b, v0.16b, v0.16b
    // 0x67b6c8: b               #0x67b6d0
    // 0x67b6cc: LoadField: d0 = r2->field_7
    //     0x67b6cc: ldur            d0, [x2, #7]
    // 0x67b6d0: stur            d0, [fp, #-0x98]
    // 0x67b6d4: r0 = getQ312DbValList()
    //     0x67b6d4: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67b6d8: mov             x1, x0
    // 0x67b6dc: ldur            x0, [fp, #-0x48]
    // 0x67b6e0: stur            x1, [fp, #-0x78]
    // 0x67b6e4: LoadField: r2 = r0->field_23
    //     0x67b6e4: ldur            w2, [x0, #0x23]
    // 0x67b6e8: DecompressPointer r2
    //     0x67b6e8: add             x2, x2, HEAP, lsl #32
    // 0x67b6ec: cmp             w2, NULL
    // 0x67b6f0: b.ne            #0x67b700
    // 0x67b6f4: r3 = Instance_MvsSystemDigitalMute
    //     0x67b6f4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67b6f8: ldr             x3, [x3, #0x248]
    // 0x67b6fc: b               #0x67b704
    // 0x67b700: mov             x3, x2
    // 0x67b704: ldur            x2, [fp, #-8]
    // 0x67b708: stur            x3, [fp, #-0x70]
    // 0x67b70c: LoadField: r4 = r2->field_13
    //     0x67b70c: ldur            w4, [x2, #0x13]
    // 0x67b710: DecompressPointer r4
    //     0x67b710: add             x4, x4, HEAP, lsl #32
    // 0x67b714: stur            x4, [fp, #-0x68]
    // 0x67b718: tbnz            w4, #4, #0x67b728
    // 0x67b71c: r6 = Instance_MvsVolumeControlChannel
    //     0x67b71c: add             x6, PP, #0x22, lsl #12  ; [pp+0x22938] Obj!MvsVolumeControlChannel@88c271
    //     0x67b720: ldr             x6, [x6, #0x938]
    // 0x67b724: b               #0x67b730
    // 0x67b728: r6 = Instance_MvsVolumeControlChannel
    //     0x67b728: add             x6, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x67b72c: ldr             x6, [x6, #0x940]
    // 0x67b730: ldur            x5, [fp, #-0x58]
    // 0x67b734: ldur            d0, [fp, #-0x98]
    // 0x67b738: stur            x6, [fp, #-0x60]
    // 0x67b73c: r0 = VolumeControlWithMute()
    //     0x67b73c: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67b740: mov             x3, x0
    // 0x67b744: ldur            x0, [fp, #-0x58]
    // 0x67b748: stur            x3, [fp, #-0x80]
    // 0x67b74c: StoreField: r3->field_b = r0
    //     0x67b74c: stur            w0, [x3, #0xb]
    // 0x67b750: ldur            d0, [fp, #-0x98]
    // 0x67b754: StoreField: r3->field_f = d0
    //     0x67b754: stur            d0, [x3, #0xf]
    // 0x67b758: d0 = -72.250000
    //     0x67b758: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67b75c: ldr             d0, [x17, #0x948]
    // 0x67b760: ArrayStore: r3[0] = d0  ; List_8
    //     0x67b760: stur            d0, [x3, #0x17]
    // 0x67b764: d1 = 12.000000
    //     0x67b764: fmov            d1, #12.00000000
    // 0x67b768: StoreField: r3->field_1f = d1
    //     0x67b768: stur            d1, [x3, #0x1f]
    // 0x67b76c: ldur            x0, [fp, #-0x78]
    // 0x67b770: StoreField: r3->field_27 = r0
    //     0x67b770: stur            w0, [x3, #0x27]
    // 0x67b774: ldur            x0, [fp, #-0x60]
    // 0x67b778: StoreField: r3->field_2f = r0
    //     0x67b778: stur            w0, [x3, #0x2f]
    // 0x67b77c: ldur            x0, [fp, #-0x70]
    // 0x67b780: StoreField: r3->field_2b = r0
    //     0x67b780: stur            w0, [x3, #0x2b]
    // 0x67b784: ldur            x2, [fp, #-0x18]
    // 0x67b788: r1 = Function '<anonymous closure>':.
    //     0x67b788: add             x1, PP, #0x22, lsl #12  ; [pp+0x22950] AnonymousClosure: (0x67cef0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b78c: ldr             x1, [x1, #0x950]
    // 0x67b790: r0 = AllocateClosure()
    //     0x67b790: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b794: mov             x1, x0
    // 0x67b798: ldur            x0, [fp, #-0x80]
    // 0x67b79c: StoreField: r0->field_33 = r1
    //     0x67b79c: stur            w1, [x0, #0x33]
    // 0x67b7a0: ldur            x2, [fp, #-0x18]
    // 0x67b7a4: r1 = Function '<anonymous closure>':.
    //     0x67b7a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22958] AnonymousClosure: (0x67cdf8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b7a8: ldr             x1, [x1, #0x958]
    // 0x67b7ac: r0 = AllocateClosure()
    //     0x67b7ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b7b0: mov             x1, x0
    // 0x67b7b4: ldur            x0, [fp, #-0x80]
    // 0x67b7b8: StoreField: r0->field_37 = r1
    //     0x67b7b8: stur            w1, [x0, #0x37]
    // 0x67b7bc: r3 = "dB"
    //     0x67b7bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67b7c0: ldr             x3, [x3, #0x898]
    // 0x67b7c4: StoreField: r0->field_3b = r3
    //     0x67b7c4: stur            w3, [x0, #0x3b]
    // 0x67b7c8: r4 = 1
    //     0x67b7c8: movz            x4, #0x1
    // 0x67b7cc: StoreField: r0->field_3f = r4
    //     0x67b7cc: stur            x4, [x0, #0x3f]
    // 0x67b7d0: r1 = Null
    //     0x67b7d0: mov             x1, NULL
    // 0x67b7d4: r2 = 2
    //     0x67b7d4: movz            x2, #0x2
    // 0x67b7d8: r0 = AllocateArray()
    //     0x67b7d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x67b7dc: mov             x2, x0
    // 0x67b7e0: ldur            x0, [fp, #-0x80]
    // 0x67b7e4: stur            x2, [fp, #-0x58]
    // 0x67b7e8: StoreField: r2->field_f = r0
    //     0x67b7e8: stur            w0, [x2, #0xf]
    // 0x67b7ec: r1 = <Widget>
    //     0x67b7ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67b7f0: ldr             x1, [x1, #0xe98]
    // 0x67b7f4: r0 = AllocateGrowableArray()
    //     0x67b7f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67b7f8: mov             x2, x0
    // 0x67b7fc: ldur            x0, [fp, #-0x58]
    // 0x67b800: stur            x2, [fp, #-0x60]
    // 0x67b804: StoreField: r2->field_f = r0
    //     0x67b804: stur            w0, [x2, #0xf]
    // 0x67b808: r0 = 2
    //     0x67b808: movz            x0, #0x2
    // 0x67b80c: StoreField: r2->field_b = r0
    //     0x67b80c: stur            w0, [x2, #0xb]
    // 0x67b810: ldur            x1, [fp, #-0x68]
    // 0x67b814: tbz             w1, #4, #0x67b9a4
    // 0x67b818: ldur            x3, [fp, #-0x48]
    // 0x67b81c: r1 = "Right Channel Gain Control"
    //     0x67b81c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22960] "Right Channel Gain Control"
    //     0x67b820: ldr             x1, [x1, #0x960]
    // 0x67b824: r0 = translateAudioModelLabel()
    //     0x67b824: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67b828: mov             x1, x0
    // 0x67b82c: ldur            x0, [fp, #-0x48]
    // 0x67b830: stur            x1, [fp, #-0x58]
    // 0x67b834: LoadField: r2 = r0->field_2b
    //     0x67b834: ldur            w2, [x0, #0x2b]
    // 0x67b838: DecompressPointer r2
    //     0x67b838: add             x2, x2, HEAP, lsl #32
    // 0x67b83c: cmp             w2, NULL
    // 0x67b840: b.ne            #0x67b84c
    // 0x67b844: d0 = 0.000000
    //     0x67b844: eor             v0.16b, v0.16b, v0.16b
    // 0x67b848: b               #0x67b850
    // 0x67b84c: LoadField: d0 = r2->field_7
    //     0x67b84c: ldur            d0, [x2, #7]
    // 0x67b850: stur            d0, [fp, #-0x98]
    // 0x67b854: r0 = getQ312DbValList()
    //     0x67b854: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67b858: mov             x1, x0
    // 0x67b85c: ldur            x0, [fp, #-0x48]
    // 0x67b860: stur            x1, [fp, #-0x68]
    // 0x67b864: LoadField: r2 = r0->field_23
    //     0x67b864: ldur            w2, [x0, #0x23]
    // 0x67b868: DecompressPointer r2
    //     0x67b868: add             x2, x2, HEAP, lsl #32
    // 0x67b86c: cmp             w2, NULL
    // 0x67b870: b.ne            #0x67b880
    // 0x67b874: r3 = Instance_MvsSystemDigitalMute
    //     0x67b874: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67b878: ldr             x3, [x3, #0x248]
    // 0x67b87c: b               #0x67b884
    // 0x67b880: mov             x3, x2
    // 0x67b884: ldur            x0, [fp, #-0x58]
    // 0x67b888: ldur            d0, [fp, #-0x98]
    // 0x67b88c: ldur            x2, [fp, #-0x60]
    // 0x67b890: stur            x3, [fp, #-0x48]
    // 0x67b894: r0 = VolumeControlWithMute()
    //     0x67b894: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67b898: mov             x3, x0
    // 0x67b89c: ldur            x0, [fp, #-0x58]
    // 0x67b8a0: stur            x3, [fp, #-0x70]
    // 0x67b8a4: StoreField: r3->field_b = r0
    //     0x67b8a4: stur            w0, [x3, #0xb]
    // 0x67b8a8: ldur            d0, [fp, #-0x98]
    // 0x67b8ac: StoreField: r3->field_f = d0
    //     0x67b8ac: stur            d0, [x3, #0xf]
    // 0x67b8b0: d0 = -72.250000
    //     0x67b8b0: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67b8b4: ldr             d0, [x17, #0x948]
    // 0x67b8b8: ArrayStore: r3[0] = d0  ; List_8
    //     0x67b8b8: stur            d0, [x3, #0x17]
    // 0x67b8bc: d1 = 12.000000
    //     0x67b8bc: fmov            d1, #12.00000000
    // 0x67b8c0: StoreField: r3->field_1f = d1
    //     0x67b8c0: stur            d1, [x3, #0x1f]
    // 0x67b8c4: ldur            x0, [fp, #-0x68]
    // 0x67b8c8: StoreField: r3->field_27 = r0
    //     0x67b8c8: stur            w0, [x3, #0x27]
    // 0x67b8cc: r0 = Instance_MvsVolumeControlChannel
    //     0x67b8cc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x67b8d0: ldr             x0, [x0, #0x968]
    // 0x67b8d4: StoreField: r3->field_2f = r0
    //     0x67b8d4: stur            w0, [x3, #0x2f]
    // 0x67b8d8: ldur            x1, [fp, #-0x48]
    // 0x67b8dc: StoreField: r3->field_2b = r1
    //     0x67b8dc: stur            w1, [x3, #0x2b]
    // 0x67b8e0: ldur            x2, [fp, #-0x18]
    // 0x67b8e4: r1 = Function '<anonymous closure>':.
    //     0x67b8e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22970] AnonymousClosure: (0x67ce74), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b8e8: ldr             x1, [x1, #0x970]
    // 0x67b8ec: r0 = AllocateClosure()
    //     0x67b8ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b8f0: mov             x1, x0
    // 0x67b8f4: ldur            x0, [fp, #-0x70]
    // 0x67b8f8: StoreField: r0->field_33 = r1
    //     0x67b8f8: stur            w1, [x0, #0x33]
    // 0x67b8fc: ldur            x2, [fp, #-0x18]
    // 0x67b900: r1 = Function '<anonymous closure>':.
    //     0x67b900: add             x1, PP, #0x22, lsl #12  ; [pp+0x22978] AnonymousClosure: (0x67cdf8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67b904: ldr             x1, [x1, #0x978]
    // 0x67b908: r0 = AllocateClosure()
    //     0x67b908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67b90c: mov             x1, x0
    // 0x67b910: ldur            x0, [fp, #-0x70]
    // 0x67b914: StoreField: r0->field_37 = r1
    //     0x67b914: stur            w1, [x0, #0x37]
    // 0x67b918: r2 = "dB"
    //     0x67b918: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67b91c: ldr             x2, [x2, #0x898]
    // 0x67b920: StoreField: r0->field_3b = r2
    //     0x67b920: stur            w2, [x0, #0x3b]
    // 0x67b924: r3 = 1
    //     0x67b924: movz            x3, #0x1
    // 0x67b928: StoreField: r0->field_3f = r3
    //     0x67b928: stur            x3, [x0, #0x3f]
    // 0x67b92c: ldur            x4, [fp, #-0x60]
    // 0x67b930: LoadField: r1 = r4->field_b
    //     0x67b930: ldur            w1, [x4, #0xb]
    // 0x67b934: LoadField: r5 = r4->field_f
    //     0x67b934: ldur            w5, [x4, #0xf]
    // 0x67b938: DecompressPointer r5
    //     0x67b938: add             x5, x5, HEAP, lsl #32
    // 0x67b93c: LoadField: r6 = r5->field_b
    //     0x67b93c: ldur            w6, [x5, #0xb]
    // 0x67b940: r5 = LoadInt32Instr(r1)
    //     0x67b940: sbfx            x5, x1, #1, #0x1f
    // 0x67b944: stur            x5, [fp, #-0x90]
    // 0x67b948: r1 = LoadInt32Instr(r6)
    //     0x67b948: sbfx            x1, x6, #1, #0x1f
    // 0x67b94c: cmp             x5, x1
    // 0x67b950: b.ne            #0x67b95c
    // 0x67b954: mov             x1, x4
    // 0x67b958: r0 = _growToNextCapacity()
    //     0x67b958: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67b95c: ldur            x2, [fp, #-0x60]
    // 0x67b960: ldur            x3, [fp, #-0x90]
    // 0x67b964: add             x0, x3, #1
    // 0x67b968: lsl             x1, x0, #1
    // 0x67b96c: StoreField: r2->field_b = r1
    //     0x67b96c: stur            w1, [x2, #0xb]
    // 0x67b970: LoadField: r1 = r2->field_f
    //     0x67b970: ldur            w1, [x2, #0xf]
    // 0x67b974: DecompressPointer r1
    //     0x67b974: add             x1, x1, HEAP, lsl #32
    // 0x67b978: ldur            x0, [fp, #-0x70]
    // 0x67b97c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67b97c: add             x25, x1, x3, lsl #2
    //     0x67b980: add             x25, x25, #0xf
    //     0x67b984: str             w0, [x25]
    //     0x67b988: tbz             w0, #0, #0x67b9a4
    //     0x67b98c: ldurb           w16, [x1, #-1]
    //     0x67b990: ldurb           w17, [x0, #-1]
    //     0x67b994: and             x16, x17, x16, lsr #2
    //     0x67b998: tst             x16, HEAP, lsr #32
    //     0x67b99c: b.eq            #0x67b9a4
    //     0x67b9a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67b9a4: ldur            x0, [fp, #-8]
    // 0x67b9a8: ldur            x4, [fp, #-0x28]
    // 0x67b9ac: ldur            x3, [fp, #-0x20]
    // 0x67b9b0: ldur            x1, [fp, #-0x50]
    // 0x67b9b4: r0 = ModuleCard()
    //     0x67b9b4: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67b9b8: mov             x1, x0
    // 0x67b9bc: ldur            x0, [fp, #-0x20]
    // 0x67b9c0: StoreField: r1->field_b = r0
    //     0x67b9c0: stur            w0, [x1, #0xb]
    // 0x67b9c4: ldur            x0, [fp, #-0x60]
    // 0x67b9c8: StoreField: r1->field_f = r0
    //     0x67b9c8: stur            w0, [x1, #0xf]
    // 0x67b9cc: ldur            x0, [fp, #-0x50]
    // 0x67b9d0: StoreField: r1->field_13 = r0
    //     0x67b9d0: stur            w0, [x1, #0x13]
    // 0x67b9d4: mov             x0, x1
    // 0x67b9d8: ldur            x1, [fp, #-0x28]
    // 0x67b9dc: ArrayStore: r1[6] = r0  ; List_4
    //     0x67b9dc: add             x25, x1, #0x27
    //     0x67b9e0: str             w0, [x25]
    //     0x67b9e4: tbz             w0, #0, #0x67ba00
    //     0x67b9e8: ldurb           w16, [x1, #-1]
    //     0x67b9ec: ldurb           w17, [x0, #-1]
    //     0x67b9f0: and             x16, x17, x16, lsr #2
    //     0x67b9f4: tst             x16, HEAP, lsr #32
    //     0x67b9f8: b.eq            #0x67ba00
    //     0x67b9fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67ba00: ldur            x0, [fp, #-0x28]
    // 0x67ba04: r16 = Instance_SizedBox
    //     0x67ba04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67ba08: ldr             x16, [x16, #0xe98]
    // 0x67ba0c: StoreField: r0->field_2b = r16
    //     0x67ba0c: stur            w16, [x0, #0x2b]
    // 0x67ba10: r1 = Null
    //     0x67ba10: mov             x1, NULL
    // 0x67ba14: r2 = 4
    //     0x67ba14: movz            x2, #0x4
    // 0x67ba18: r0 = AllocateArray()
    //     0x67ba18: bl              #0x85d210  ; AllocateArrayStub
    // 0x67ba1c: stur            x0, [fp, #-0x20]
    // 0x67ba20: r16 = "ADC1 "
    //     0x67ba20: add             x16, PP, #0x22, lsl #12  ; [pp+0x22980] "ADC1 "
    //     0x67ba24: ldr             x16, [x16, #0x980]
    // 0x67ba28: StoreField: r0->field_f = r16
    //     0x67ba28: stur            w16, [x0, #0xf]
    // 0x67ba2c: r1 = "Digital Gain Config"
    //     0x67ba2c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22918] "Digital Gain Config"
    //     0x67ba30: ldr             x1, [x1, #0x918]
    // 0x67ba34: r0 = translateAudioModelLabel()
    //     0x67ba34: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67ba38: ldur            x1, [fp, #-0x20]
    // 0x67ba3c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67ba3c: add             x25, x1, #0x13
    //     0x67ba40: str             w0, [x25]
    //     0x67ba44: tbz             w0, #0, #0x67ba60
    //     0x67ba48: ldurb           w16, [x1, #-1]
    //     0x67ba4c: ldurb           w17, [x0, #-1]
    //     0x67ba50: and             x16, x17, x16, lsr #2
    //     0x67ba54: tst             x16, HEAP, lsr #32
    //     0x67ba58: b.eq            #0x67ba60
    //     0x67ba5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67ba60: ldur            x16, [fp, #-0x20]
    // 0x67ba64: str             x16, [SP]
    // 0x67ba68: r0 = _interpolate()
    //     0x67ba68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67ba6c: ldur            x2, [fp, #-0x10]
    // 0x67ba70: r1 = "adc"
    //     0x67ba70: add             x1, PP, #0x22, lsl #12  ; [pp+0x22920] "adc"
    //     0x67ba74: ldr             x1, [x1, #0x920]
    // 0x67ba78: stur            x0, [fp, #-0x20]
    // 0x67ba7c: r0 = getMvsColor()
    //     0x67ba7c: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67ba80: mov             x2, x0
    // 0x67ba84: ldur            x0, [fp, #-8]
    // 0x67ba88: stur            x2, [fp, #-0x48]
    // 0x67ba8c: LoadField: r1 = r0->field_13
    //     0x67ba8c: ldur            w1, [x0, #0x13]
    // 0x67ba90: DecompressPointer r1
    //     0x67ba90: add             x1, x1, HEAP, lsl #32
    // 0x67ba94: tbnz            w1, #4, #0x67baac
    // 0x67ba98: r1 = "Stereo Gain Control"
    //     0x67ba98: add             x1, PP, #0x22, lsl #12  ; [pp+0x22928] "Stereo Gain Control"
    //     0x67ba9c: ldr             x1, [x1, #0x928]
    // 0x67baa0: r0 = translateAudioModelLabel()
    //     0x67baa0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67baa4: mov             x1, x0
    // 0x67baa8: b               #0x67babc
    // 0x67baac: r1 = "Left Channel Gain Control"
    //     0x67baac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22930] "Left Channel Gain Control"
    //     0x67bab0: ldr             x1, [x1, #0x930]
    // 0x67bab4: r0 = translateAudioModelLabel()
    //     0x67bab4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67bab8: mov             x1, x0
    // 0x67babc: ldur            x0, [fp, #-0x40]
    // 0x67bac0: stur            x1, [fp, #-0x50]
    // 0x67bac4: LoadField: r2 = r0->field_27
    //     0x67bac4: ldur            w2, [x0, #0x27]
    // 0x67bac8: DecompressPointer r2
    //     0x67bac8: add             x2, x2, HEAP, lsl #32
    // 0x67bacc: cmp             w2, NULL
    // 0x67bad0: b.ne            #0x67badc
    // 0x67bad4: d0 = 0.000000
    //     0x67bad4: eor             v0.16b, v0.16b, v0.16b
    // 0x67bad8: b               #0x67bae0
    // 0x67badc: LoadField: d0 = r2->field_7
    //     0x67badc: ldur            d0, [x2, #7]
    // 0x67bae0: stur            d0, [fp, #-0x98]
    // 0x67bae4: r0 = getQ312DbValList()
    //     0x67bae4: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67bae8: mov             x1, x0
    // 0x67baec: ldur            x0, [fp, #-0x40]
    // 0x67baf0: stur            x1, [fp, #-0x70]
    // 0x67baf4: LoadField: r2 = r0->field_23
    //     0x67baf4: ldur            w2, [x0, #0x23]
    // 0x67baf8: DecompressPointer r2
    //     0x67baf8: add             x2, x2, HEAP, lsl #32
    // 0x67bafc: cmp             w2, NULL
    // 0x67bb00: b.ne            #0x67bb10
    // 0x67bb04: r3 = Instance_MvsSystemDigitalMute
    //     0x67bb04: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67bb08: ldr             x3, [x3, #0x248]
    // 0x67bb0c: b               #0x67bb14
    // 0x67bb10: mov             x3, x2
    // 0x67bb14: ldur            x2, [fp, #-8]
    // 0x67bb18: stur            x3, [fp, #-0x68]
    // 0x67bb1c: LoadField: r4 = r2->field_13
    //     0x67bb1c: ldur            w4, [x2, #0x13]
    // 0x67bb20: DecompressPointer r4
    //     0x67bb20: add             x4, x4, HEAP, lsl #32
    // 0x67bb24: stur            x4, [fp, #-0x60]
    // 0x67bb28: tbnz            w4, #4, #0x67bb38
    // 0x67bb2c: r6 = Instance_MvsVolumeControlChannel
    //     0x67bb2c: add             x6, PP, #0x22, lsl #12  ; [pp+0x22938] Obj!MvsVolumeControlChannel@88c271
    //     0x67bb30: ldr             x6, [x6, #0x938]
    // 0x67bb34: b               #0x67bb40
    // 0x67bb38: r6 = Instance_MvsVolumeControlChannel
    //     0x67bb38: add             x6, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x67bb3c: ldr             x6, [x6, #0x940]
    // 0x67bb40: ldur            x5, [fp, #-0x50]
    // 0x67bb44: ldur            d0, [fp, #-0x98]
    // 0x67bb48: stur            x6, [fp, #-0x58]
    // 0x67bb4c: r0 = VolumeControlWithMute()
    //     0x67bb4c: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67bb50: mov             x3, x0
    // 0x67bb54: ldur            x0, [fp, #-0x50]
    // 0x67bb58: stur            x3, [fp, #-0x78]
    // 0x67bb5c: StoreField: r3->field_b = r0
    //     0x67bb5c: stur            w0, [x3, #0xb]
    // 0x67bb60: ldur            d0, [fp, #-0x98]
    // 0x67bb64: StoreField: r3->field_f = d0
    //     0x67bb64: stur            d0, [x3, #0xf]
    // 0x67bb68: d0 = -72.250000
    //     0x67bb68: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67bb6c: ldr             d0, [x17, #0x948]
    // 0x67bb70: ArrayStore: r3[0] = d0  ; List_8
    //     0x67bb70: stur            d0, [x3, #0x17]
    // 0x67bb74: d1 = 12.000000
    //     0x67bb74: fmov            d1, #12.00000000
    // 0x67bb78: StoreField: r3->field_1f = d1
    //     0x67bb78: stur            d1, [x3, #0x1f]
    // 0x67bb7c: ldur            x0, [fp, #-0x70]
    // 0x67bb80: StoreField: r3->field_27 = r0
    //     0x67bb80: stur            w0, [x3, #0x27]
    // 0x67bb84: ldur            x0, [fp, #-0x58]
    // 0x67bb88: StoreField: r3->field_2f = r0
    //     0x67bb88: stur            w0, [x3, #0x2f]
    // 0x67bb8c: ldur            x0, [fp, #-0x68]
    // 0x67bb90: StoreField: r3->field_2b = r0
    //     0x67bb90: stur            w0, [x3, #0x2b]
    // 0x67bb94: ldur            x2, [fp, #-0x18]
    // 0x67bb98: r1 = Function '<anonymous closure>':.
    //     0x67bb98: add             x1, PP, #0x22, lsl #12  ; [pp+0x22988] AnonymousClosure: (0x67cd48), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bb9c: ldr             x1, [x1, #0x988]
    // 0x67bba0: r0 = AllocateClosure()
    //     0x67bba0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bba4: mov             x1, x0
    // 0x67bba8: ldur            x0, [fp, #-0x78]
    // 0x67bbac: StoreField: r0->field_33 = r1
    //     0x67bbac: stur            w1, [x0, #0x33]
    // 0x67bbb0: ldur            x2, [fp, #-0x18]
    // 0x67bbb4: r1 = Function '<anonymous closure>':.
    //     0x67bbb4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22990] AnonymousClosure: (0x67cc50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bbb8: ldr             x1, [x1, #0x990]
    // 0x67bbbc: r0 = AllocateClosure()
    //     0x67bbbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bbc0: mov             x1, x0
    // 0x67bbc4: ldur            x0, [fp, #-0x78]
    // 0x67bbc8: StoreField: r0->field_37 = r1
    //     0x67bbc8: stur            w1, [x0, #0x37]
    // 0x67bbcc: r3 = "dB"
    //     0x67bbcc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67bbd0: ldr             x3, [x3, #0x898]
    // 0x67bbd4: StoreField: r0->field_3b = r3
    //     0x67bbd4: stur            w3, [x0, #0x3b]
    // 0x67bbd8: r4 = 1
    //     0x67bbd8: movz            x4, #0x1
    // 0x67bbdc: StoreField: r0->field_3f = r4
    //     0x67bbdc: stur            x4, [x0, #0x3f]
    // 0x67bbe0: r1 = Null
    //     0x67bbe0: mov             x1, NULL
    // 0x67bbe4: r2 = 2
    //     0x67bbe4: movz            x2, #0x2
    // 0x67bbe8: r0 = AllocateArray()
    //     0x67bbe8: bl              #0x85d210  ; AllocateArrayStub
    // 0x67bbec: mov             x2, x0
    // 0x67bbf0: ldur            x0, [fp, #-0x78]
    // 0x67bbf4: stur            x2, [fp, #-0x50]
    // 0x67bbf8: StoreField: r2->field_f = r0
    //     0x67bbf8: stur            w0, [x2, #0xf]
    // 0x67bbfc: r1 = <Widget>
    //     0x67bbfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67bc00: ldr             x1, [x1, #0xe98]
    // 0x67bc04: r0 = AllocateGrowableArray()
    //     0x67bc04: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67bc08: mov             x2, x0
    // 0x67bc0c: ldur            x0, [fp, #-0x50]
    // 0x67bc10: stur            x2, [fp, #-0x58]
    // 0x67bc14: StoreField: r2->field_f = r0
    //     0x67bc14: stur            w0, [x2, #0xf]
    // 0x67bc18: r0 = 2
    //     0x67bc18: movz            x0, #0x2
    // 0x67bc1c: StoreField: r2->field_b = r0
    //     0x67bc1c: stur            w0, [x2, #0xb]
    // 0x67bc20: ldur            x1, [fp, #-0x60]
    // 0x67bc24: tbz             w1, #4, #0x67bdb4
    // 0x67bc28: ldur            x3, [fp, #-0x40]
    // 0x67bc2c: r1 = "Right Channel Gain Control"
    //     0x67bc2c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22960] "Right Channel Gain Control"
    //     0x67bc30: ldr             x1, [x1, #0x960]
    // 0x67bc34: r0 = translateAudioModelLabel()
    //     0x67bc34: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67bc38: mov             x1, x0
    // 0x67bc3c: ldur            x0, [fp, #-0x40]
    // 0x67bc40: stur            x1, [fp, #-0x50]
    // 0x67bc44: LoadField: r2 = r0->field_2b
    //     0x67bc44: ldur            w2, [x0, #0x2b]
    // 0x67bc48: DecompressPointer r2
    //     0x67bc48: add             x2, x2, HEAP, lsl #32
    // 0x67bc4c: cmp             w2, NULL
    // 0x67bc50: b.ne            #0x67bc5c
    // 0x67bc54: d0 = 0.000000
    //     0x67bc54: eor             v0.16b, v0.16b, v0.16b
    // 0x67bc58: b               #0x67bc60
    // 0x67bc5c: LoadField: d0 = r2->field_7
    //     0x67bc5c: ldur            d0, [x2, #7]
    // 0x67bc60: stur            d0, [fp, #-0x98]
    // 0x67bc64: r0 = getQ312DbValList()
    //     0x67bc64: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67bc68: mov             x1, x0
    // 0x67bc6c: ldur            x0, [fp, #-0x40]
    // 0x67bc70: stur            x1, [fp, #-0x60]
    // 0x67bc74: LoadField: r2 = r0->field_23
    //     0x67bc74: ldur            w2, [x0, #0x23]
    // 0x67bc78: DecompressPointer r2
    //     0x67bc78: add             x2, x2, HEAP, lsl #32
    // 0x67bc7c: cmp             w2, NULL
    // 0x67bc80: b.ne            #0x67bc90
    // 0x67bc84: r3 = Instance_MvsSystemDigitalMute
    //     0x67bc84: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67bc88: ldr             x3, [x3, #0x248]
    // 0x67bc8c: b               #0x67bc94
    // 0x67bc90: mov             x3, x2
    // 0x67bc94: ldur            x0, [fp, #-0x50]
    // 0x67bc98: ldur            d0, [fp, #-0x98]
    // 0x67bc9c: ldur            x2, [fp, #-0x58]
    // 0x67bca0: stur            x3, [fp, #-0x40]
    // 0x67bca4: r0 = VolumeControlWithMute()
    //     0x67bca4: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67bca8: mov             x3, x0
    // 0x67bcac: ldur            x0, [fp, #-0x50]
    // 0x67bcb0: stur            x3, [fp, #-0x68]
    // 0x67bcb4: StoreField: r3->field_b = r0
    //     0x67bcb4: stur            w0, [x3, #0xb]
    // 0x67bcb8: ldur            d0, [fp, #-0x98]
    // 0x67bcbc: StoreField: r3->field_f = d0
    //     0x67bcbc: stur            d0, [x3, #0xf]
    // 0x67bcc0: d0 = -72.250000
    //     0x67bcc0: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67bcc4: ldr             d0, [x17, #0x948]
    // 0x67bcc8: ArrayStore: r3[0] = d0  ; List_8
    //     0x67bcc8: stur            d0, [x3, #0x17]
    // 0x67bccc: d1 = 12.000000
    //     0x67bccc: fmov            d1, #12.00000000
    // 0x67bcd0: StoreField: r3->field_1f = d1
    //     0x67bcd0: stur            d1, [x3, #0x1f]
    // 0x67bcd4: ldur            x0, [fp, #-0x60]
    // 0x67bcd8: StoreField: r3->field_27 = r0
    //     0x67bcd8: stur            w0, [x3, #0x27]
    // 0x67bcdc: r0 = Instance_MvsVolumeControlChannel
    //     0x67bcdc: add             x0, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x67bce0: ldr             x0, [x0, #0x968]
    // 0x67bce4: StoreField: r3->field_2f = r0
    //     0x67bce4: stur            w0, [x3, #0x2f]
    // 0x67bce8: ldur            x1, [fp, #-0x40]
    // 0x67bcec: StoreField: r3->field_2b = r1
    //     0x67bcec: stur            w1, [x3, #0x2b]
    // 0x67bcf0: ldur            x2, [fp, #-0x18]
    // 0x67bcf4: r1 = Function '<anonymous closure>':.
    //     0x67bcf4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22998] AnonymousClosure: (0x67cccc), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bcf8: ldr             x1, [x1, #0x998]
    // 0x67bcfc: r0 = AllocateClosure()
    //     0x67bcfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bd00: mov             x1, x0
    // 0x67bd04: ldur            x0, [fp, #-0x68]
    // 0x67bd08: StoreField: r0->field_33 = r1
    //     0x67bd08: stur            w1, [x0, #0x33]
    // 0x67bd0c: ldur            x2, [fp, #-0x18]
    // 0x67bd10: r1 = Function '<anonymous closure>':.
    //     0x67bd10: add             x1, PP, #0x22, lsl #12  ; [pp+0x229a0] AnonymousClosure: (0x67cc50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bd14: ldr             x1, [x1, #0x9a0]
    // 0x67bd18: r0 = AllocateClosure()
    //     0x67bd18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bd1c: mov             x1, x0
    // 0x67bd20: ldur            x0, [fp, #-0x68]
    // 0x67bd24: StoreField: r0->field_37 = r1
    //     0x67bd24: stur            w1, [x0, #0x37]
    // 0x67bd28: r2 = "dB"
    //     0x67bd28: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67bd2c: ldr             x2, [x2, #0x898]
    // 0x67bd30: StoreField: r0->field_3b = r2
    //     0x67bd30: stur            w2, [x0, #0x3b]
    // 0x67bd34: r3 = 1
    //     0x67bd34: movz            x3, #0x1
    // 0x67bd38: StoreField: r0->field_3f = r3
    //     0x67bd38: stur            x3, [x0, #0x3f]
    // 0x67bd3c: ldur            x4, [fp, #-0x58]
    // 0x67bd40: LoadField: r1 = r4->field_b
    //     0x67bd40: ldur            w1, [x4, #0xb]
    // 0x67bd44: LoadField: r5 = r4->field_f
    //     0x67bd44: ldur            w5, [x4, #0xf]
    // 0x67bd48: DecompressPointer r5
    //     0x67bd48: add             x5, x5, HEAP, lsl #32
    // 0x67bd4c: LoadField: r6 = r5->field_b
    //     0x67bd4c: ldur            w6, [x5, #0xb]
    // 0x67bd50: r5 = LoadInt32Instr(r1)
    //     0x67bd50: sbfx            x5, x1, #1, #0x1f
    // 0x67bd54: stur            x5, [fp, #-0x90]
    // 0x67bd58: r1 = LoadInt32Instr(r6)
    //     0x67bd58: sbfx            x1, x6, #1, #0x1f
    // 0x67bd5c: cmp             x5, x1
    // 0x67bd60: b.ne            #0x67bd6c
    // 0x67bd64: mov             x1, x4
    // 0x67bd68: r0 = _growToNextCapacity()
    //     0x67bd68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67bd6c: ldur            x2, [fp, #-0x58]
    // 0x67bd70: ldur            x3, [fp, #-0x90]
    // 0x67bd74: add             x0, x3, #1
    // 0x67bd78: lsl             x1, x0, #1
    // 0x67bd7c: StoreField: r2->field_b = r1
    //     0x67bd7c: stur            w1, [x2, #0xb]
    // 0x67bd80: LoadField: r1 = r2->field_f
    //     0x67bd80: ldur            w1, [x2, #0xf]
    // 0x67bd84: DecompressPointer r1
    //     0x67bd84: add             x1, x1, HEAP, lsl #32
    // 0x67bd88: ldur            x0, [fp, #-0x68]
    // 0x67bd8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67bd8c: add             x25, x1, x3, lsl #2
    //     0x67bd90: add             x25, x25, #0xf
    //     0x67bd94: str             w0, [x25]
    //     0x67bd98: tbz             w0, #0, #0x67bdb4
    //     0x67bd9c: ldurb           w16, [x1, #-1]
    //     0x67bda0: ldurb           w17, [x0, #-1]
    //     0x67bda4: and             x16, x17, x16, lsr #2
    //     0x67bda8: tst             x16, HEAP, lsr #32
    //     0x67bdac: b.eq            #0x67bdb4
    //     0x67bdb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67bdb4: ldur            x0, [fp, #-8]
    // 0x67bdb8: ldur            x4, [fp, #-0x28]
    // 0x67bdbc: ldur            x3, [fp, #-0x20]
    // 0x67bdc0: ldur            x1, [fp, #-0x48]
    // 0x67bdc4: r0 = ModuleCard()
    //     0x67bdc4: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67bdc8: mov             x1, x0
    // 0x67bdcc: ldur            x0, [fp, #-0x20]
    // 0x67bdd0: StoreField: r1->field_b = r0
    //     0x67bdd0: stur            w0, [x1, #0xb]
    // 0x67bdd4: ldur            x0, [fp, #-0x58]
    // 0x67bdd8: StoreField: r1->field_f = r0
    //     0x67bdd8: stur            w0, [x1, #0xf]
    // 0x67bddc: ldur            x0, [fp, #-0x48]
    // 0x67bde0: StoreField: r1->field_13 = r0
    //     0x67bde0: stur            w0, [x1, #0x13]
    // 0x67bde4: mov             x0, x1
    // 0x67bde8: ldur            x1, [fp, #-0x28]
    // 0x67bdec: ArrayStore: r1[8] = r0  ; List_4
    //     0x67bdec: add             x25, x1, #0x2f
    //     0x67bdf0: str             w0, [x25]
    //     0x67bdf4: tbz             w0, #0, #0x67be10
    //     0x67bdf8: ldurb           w16, [x1, #-1]
    //     0x67bdfc: ldurb           w17, [x0, #-1]
    //     0x67be00: and             x16, x17, x16, lsr #2
    //     0x67be04: tst             x16, HEAP, lsr #32
    //     0x67be08: b.eq            #0x67be10
    //     0x67be0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67be10: ldur            x0, [fp, #-0x28]
    // 0x67be14: r16 = Instance_SizedBox
    //     0x67be14: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67be18: ldr             x16, [x16, #0xe98]
    // 0x67be1c: StoreField: r0->field_33 = r16
    //     0x67be1c: stur            w16, [x0, #0x33]
    // 0x67be20: r1 = Null
    //     0x67be20: mov             x1, NULL
    // 0x67be24: r2 = 4
    //     0x67be24: movz            x2, #0x4
    // 0x67be28: r0 = AllocateArray()
    //     0x67be28: bl              #0x85d210  ; AllocateArrayStub
    // 0x67be2c: stur            x0, [fp, #-0x20]
    // 0x67be30: r16 = "DAC0 "
    //     0x67be30: add             x16, PP, #0x22, lsl #12  ; [pp+0x229a8] "DAC0 "
    //     0x67be34: ldr             x16, [x16, #0x9a8]
    // 0x67be38: StoreField: r0->field_f = r16
    //     0x67be38: stur            w16, [x0, #0xf]
    // 0x67be3c: r1 = "Digital Gain Config"
    //     0x67be3c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22918] "Digital Gain Config"
    //     0x67be40: ldr             x1, [x1, #0x918]
    // 0x67be44: r0 = translateAudioModelLabel()
    //     0x67be44: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67be48: ldur            x1, [fp, #-0x20]
    // 0x67be4c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67be4c: add             x25, x1, #0x13
    //     0x67be50: str             w0, [x25]
    //     0x67be54: tbz             w0, #0, #0x67be70
    //     0x67be58: ldurb           w16, [x1, #-1]
    //     0x67be5c: ldurb           w17, [x0, #-1]
    //     0x67be60: and             x16, x17, x16, lsr #2
    //     0x67be64: tst             x16, HEAP, lsr #32
    //     0x67be68: b.eq            #0x67be70
    //     0x67be6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67be70: ldur            x16, [fp, #-0x20]
    // 0x67be74: str             x16, [SP]
    // 0x67be78: r0 = _interpolate()
    //     0x67be78: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67be7c: ldur            x2, [fp, #-0x10]
    // 0x67be80: r1 = "dac"
    //     0x67be80: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b0] "dac"
    //     0x67be84: ldr             x1, [x1, #0x9b0]
    // 0x67be88: stur            x0, [fp, #-0x20]
    // 0x67be8c: r0 = getMvsColor()
    //     0x67be8c: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67be90: mov             x2, x0
    // 0x67be94: ldur            x0, [fp, #-8]
    // 0x67be98: stur            x2, [fp, #-0x40]
    // 0x67be9c: LoadField: r1 = r0->field_13
    //     0x67be9c: ldur            w1, [x0, #0x13]
    // 0x67bea0: DecompressPointer r1
    //     0x67bea0: add             x1, x1, HEAP, lsl #32
    // 0x67bea4: tbnz            w1, #4, #0x67bebc
    // 0x67bea8: r1 = "Stereo Gain Control"
    //     0x67bea8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22928] "Stereo Gain Control"
    //     0x67beac: ldr             x1, [x1, #0x928]
    // 0x67beb0: r0 = translateAudioModelLabel()
    //     0x67beb0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67beb4: mov             x1, x0
    // 0x67beb8: b               #0x67becc
    // 0x67bebc: r1 = "Left Channel Gain Control"
    //     0x67bebc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22930] "Left Channel Gain Control"
    //     0x67bec0: ldr             x1, [x1, #0x930]
    // 0x67bec4: r0 = translateAudioModelLabel()
    //     0x67bec4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67bec8: mov             x1, x0
    // 0x67becc: ldur            x0, [fp, #-0x38]
    // 0x67bed0: stur            x1, [fp, #-0x48]
    // 0x67bed4: LoadField: r2 = r0->field_2b
    //     0x67bed4: ldur            w2, [x0, #0x2b]
    // 0x67bed8: DecompressPointer r2
    //     0x67bed8: add             x2, x2, HEAP, lsl #32
    // 0x67bedc: cmp             w2, NULL
    // 0x67bee0: b.ne            #0x67beec
    // 0x67bee4: d0 = 0.000000
    //     0x67bee4: eor             v0.16b, v0.16b, v0.16b
    // 0x67bee8: b               #0x67bef0
    // 0x67beec: LoadField: d0 = r2->field_7
    //     0x67beec: ldur            d0, [x2, #7]
    // 0x67bef0: stur            d0, [fp, #-0x98]
    // 0x67bef4: r0 = getQ312DbValList()
    //     0x67bef4: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67bef8: mov             x1, x0
    // 0x67befc: ldur            x0, [fp, #-0x38]
    // 0x67bf00: stur            x1, [fp, #-0x60]
    // 0x67bf04: LoadField: r2 = r0->field_27
    //     0x67bf04: ldur            w2, [x0, #0x27]
    // 0x67bf08: DecompressPointer r2
    //     0x67bf08: add             x2, x2, HEAP, lsl #32
    // 0x67bf0c: cmp             w2, NULL
    // 0x67bf10: b.ne            #0x67bf20
    // 0x67bf14: r3 = Instance_MvsSystemDigitalMute
    //     0x67bf14: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67bf18: ldr             x3, [x3, #0x248]
    // 0x67bf1c: b               #0x67bf24
    // 0x67bf20: mov             x3, x2
    // 0x67bf24: ldur            x2, [fp, #-8]
    // 0x67bf28: stur            x3, [fp, #-0x58]
    // 0x67bf2c: LoadField: r4 = r2->field_13
    //     0x67bf2c: ldur            w4, [x2, #0x13]
    // 0x67bf30: DecompressPointer r4
    //     0x67bf30: add             x4, x4, HEAP, lsl #32
    // 0x67bf34: stur            x4, [fp, #-0x50]
    // 0x67bf38: tbnz            w4, #4, #0x67bf48
    // 0x67bf3c: r5 = Instance_MvsVolumeControlChannel
    //     0x67bf3c: add             x5, PP, #0x22, lsl #12  ; [pp+0x22938] Obj!MvsVolumeControlChannel@88c271
    //     0x67bf40: ldr             x5, [x5, #0x938]
    // 0x67bf44: b               #0x67bf50
    // 0x67bf48: r5 = Instance_MvsVolumeControlChannel
    //     0x67bf48: add             x5, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x67bf4c: ldr             x5, [x5, #0x940]
    // 0x67bf50: ldur            x2, [fp, #-0x48]
    // 0x67bf54: ldur            d0, [fp, #-0x98]
    // 0x67bf58: stur            x5, [fp, #-8]
    // 0x67bf5c: r0 = VolumeControlWithMute()
    //     0x67bf5c: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67bf60: mov             x3, x0
    // 0x67bf64: ldur            x0, [fp, #-0x48]
    // 0x67bf68: stur            x3, [fp, #-0x68]
    // 0x67bf6c: StoreField: r3->field_b = r0
    //     0x67bf6c: stur            w0, [x3, #0xb]
    // 0x67bf70: ldur            d0, [fp, #-0x98]
    // 0x67bf74: StoreField: r3->field_f = d0
    //     0x67bf74: stur            d0, [x3, #0xf]
    // 0x67bf78: d0 = -72.250000
    //     0x67bf78: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67bf7c: ldr             d0, [x17, #0x948]
    // 0x67bf80: ArrayStore: r3[0] = d0  ; List_8
    //     0x67bf80: stur            d0, [x3, #0x17]
    // 0x67bf84: d1 = 12.000000
    //     0x67bf84: fmov            d1, #12.00000000
    // 0x67bf88: StoreField: r3->field_1f = d1
    //     0x67bf88: stur            d1, [x3, #0x1f]
    // 0x67bf8c: ldur            x0, [fp, #-0x60]
    // 0x67bf90: StoreField: r3->field_27 = r0
    //     0x67bf90: stur            w0, [x3, #0x27]
    // 0x67bf94: ldur            x0, [fp, #-8]
    // 0x67bf98: StoreField: r3->field_2f = r0
    //     0x67bf98: stur            w0, [x3, #0x2f]
    // 0x67bf9c: ldur            x0, [fp, #-0x58]
    // 0x67bfa0: StoreField: r3->field_2b = r0
    //     0x67bfa0: stur            w0, [x3, #0x2b]
    // 0x67bfa4: ldur            x2, [fp, #-0x18]
    // 0x67bfa8: r1 = Function '<anonymous closure>':.
    //     0x67bfa8: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b8] AnonymousClosure: (0x67cba0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bfac: ldr             x1, [x1, #0x9b8]
    // 0x67bfb0: r0 = AllocateClosure()
    //     0x67bfb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bfb4: mov             x1, x0
    // 0x67bfb8: ldur            x0, [fp, #-0x68]
    // 0x67bfbc: StoreField: r0->field_33 = r1
    //     0x67bfbc: stur            w1, [x0, #0x33]
    // 0x67bfc0: ldur            x2, [fp, #-0x18]
    // 0x67bfc4: r1 = Function '<anonymous closure>':.
    //     0x67bfc4: add             x1, PP, #0x22, lsl #12  ; [pp+0x229c0] AnonymousClosure: (0x67caa8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67bfc8: ldr             x1, [x1, #0x9c0]
    // 0x67bfcc: r0 = AllocateClosure()
    //     0x67bfcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67bfd0: mov             x1, x0
    // 0x67bfd4: ldur            x0, [fp, #-0x68]
    // 0x67bfd8: StoreField: r0->field_37 = r1
    //     0x67bfd8: stur            w1, [x0, #0x37]
    // 0x67bfdc: r3 = "dB"
    //     0x67bfdc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67bfe0: ldr             x3, [x3, #0x898]
    // 0x67bfe4: StoreField: r0->field_3b = r3
    //     0x67bfe4: stur            w3, [x0, #0x3b]
    // 0x67bfe8: r4 = 1
    //     0x67bfe8: movz            x4, #0x1
    // 0x67bfec: StoreField: r0->field_3f = r4
    //     0x67bfec: stur            x4, [x0, #0x3f]
    // 0x67bff0: r1 = Null
    //     0x67bff0: mov             x1, NULL
    // 0x67bff4: r2 = 2
    //     0x67bff4: movz            x2, #0x2
    // 0x67bff8: r0 = AllocateArray()
    //     0x67bff8: bl              #0x85d210  ; AllocateArrayStub
    // 0x67bffc: mov             x2, x0
    // 0x67c000: ldur            x0, [fp, #-0x68]
    // 0x67c004: stur            x2, [fp, #-8]
    // 0x67c008: StoreField: r2->field_f = r0
    //     0x67c008: stur            w0, [x2, #0xf]
    // 0x67c00c: r1 = <Widget>
    //     0x67c00c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67c010: ldr             x1, [x1, #0xe98]
    // 0x67c014: r0 = AllocateGrowableArray()
    //     0x67c014: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67c018: mov             x2, x0
    // 0x67c01c: ldur            x0, [fp, #-8]
    // 0x67c020: stur            x2, [fp, #-0x48]
    // 0x67c024: StoreField: r2->field_f = r0
    //     0x67c024: stur            w0, [x2, #0xf]
    // 0x67c028: r0 = 2
    //     0x67c028: movz            x0, #0x2
    // 0x67c02c: StoreField: r2->field_b = r0
    //     0x67c02c: stur            w0, [x2, #0xb]
    // 0x67c030: ldur            x1, [fp, #-0x50]
    // 0x67c034: tbz             w1, #4, #0x67c1c4
    // 0x67c038: ldur            x3, [fp, #-0x38]
    // 0x67c03c: r1 = "Right Channel Gain Control"
    //     0x67c03c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22960] "Right Channel Gain Control"
    //     0x67c040: ldr             x1, [x1, #0x960]
    // 0x67c044: r0 = translateAudioModelLabel()
    //     0x67c044: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67c048: mov             x1, x0
    // 0x67c04c: ldur            x0, [fp, #-0x38]
    // 0x67c050: stur            x1, [fp, #-8]
    // 0x67c054: LoadField: r2 = r0->field_2f
    //     0x67c054: ldur            w2, [x0, #0x2f]
    // 0x67c058: DecompressPointer r2
    //     0x67c058: add             x2, x2, HEAP, lsl #32
    // 0x67c05c: cmp             w2, NULL
    // 0x67c060: b.ne            #0x67c06c
    // 0x67c064: d0 = 0.000000
    //     0x67c064: eor             v0.16b, v0.16b, v0.16b
    // 0x67c068: b               #0x67c070
    // 0x67c06c: LoadField: d0 = r2->field_7
    //     0x67c06c: ldur            d0, [x2, #7]
    // 0x67c070: stur            d0, [fp, #-0x98]
    // 0x67c074: r0 = getQ312DbValList()
    //     0x67c074: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67c078: mov             x1, x0
    // 0x67c07c: ldur            x0, [fp, #-0x38]
    // 0x67c080: stur            x1, [fp, #-0x50]
    // 0x67c084: LoadField: r2 = r0->field_27
    //     0x67c084: ldur            w2, [x0, #0x27]
    // 0x67c088: DecompressPointer r2
    //     0x67c088: add             x2, x2, HEAP, lsl #32
    // 0x67c08c: cmp             w2, NULL
    // 0x67c090: b.ne            #0x67c0a0
    // 0x67c094: r3 = Instance_MvsSystemDigitalMute
    //     0x67c094: add             x3, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67c098: ldr             x3, [x3, #0x248]
    // 0x67c09c: b               #0x67c0a4
    // 0x67c0a0: mov             x3, x2
    // 0x67c0a4: ldur            x0, [fp, #-8]
    // 0x67c0a8: ldur            d0, [fp, #-0x98]
    // 0x67c0ac: ldur            x2, [fp, #-0x48]
    // 0x67c0b0: stur            x3, [fp, #-0x38]
    // 0x67c0b4: r0 = VolumeControlWithMute()
    //     0x67c0b4: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67c0b8: mov             x3, x0
    // 0x67c0bc: ldur            x0, [fp, #-8]
    // 0x67c0c0: stur            x3, [fp, #-0x58]
    // 0x67c0c4: StoreField: r3->field_b = r0
    //     0x67c0c4: stur            w0, [x3, #0xb]
    // 0x67c0c8: ldur            d0, [fp, #-0x98]
    // 0x67c0cc: StoreField: r3->field_f = d0
    //     0x67c0cc: stur            d0, [x3, #0xf]
    // 0x67c0d0: d0 = -72.250000
    //     0x67c0d0: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67c0d4: ldr             d0, [x17, #0x948]
    // 0x67c0d8: ArrayStore: r3[0] = d0  ; List_8
    //     0x67c0d8: stur            d0, [x3, #0x17]
    // 0x67c0dc: d1 = 12.000000
    //     0x67c0dc: fmov            d1, #12.00000000
    // 0x67c0e0: StoreField: r3->field_1f = d1
    //     0x67c0e0: stur            d1, [x3, #0x1f]
    // 0x67c0e4: ldur            x0, [fp, #-0x50]
    // 0x67c0e8: StoreField: r3->field_27 = r0
    //     0x67c0e8: stur            w0, [x3, #0x27]
    // 0x67c0ec: r0 = Instance_MvsVolumeControlChannel
    //     0x67c0ec: add             x0, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x67c0f0: ldr             x0, [x0, #0x968]
    // 0x67c0f4: StoreField: r3->field_2f = r0
    //     0x67c0f4: stur            w0, [x3, #0x2f]
    // 0x67c0f8: ldur            x0, [fp, #-0x38]
    // 0x67c0fc: StoreField: r3->field_2b = r0
    //     0x67c0fc: stur            w0, [x3, #0x2b]
    // 0x67c100: ldur            x2, [fp, #-0x18]
    // 0x67c104: r1 = Function '<anonymous closure>':.
    //     0x67c104: add             x1, PP, #0x22, lsl #12  ; [pp+0x229c8] AnonymousClosure: (0x67cb24), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67c108: ldr             x1, [x1, #0x9c8]
    // 0x67c10c: r0 = AllocateClosure()
    //     0x67c10c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67c110: mov             x1, x0
    // 0x67c114: ldur            x0, [fp, #-0x58]
    // 0x67c118: StoreField: r0->field_33 = r1
    //     0x67c118: stur            w1, [x0, #0x33]
    // 0x67c11c: ldur            x2, [fp, #-0x18]
    // 0x67c120: r1 = Function '<anonymous closure>':.
    //     0x67c120: add             x1, PP, #0x22, lsl #12  ; [pp+0x229d0] AnonymousClosure: (0x67caa8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67c124: ldr             x1, [x1, #0x9d0]
    // 0x67c128: r0 = AllocateClosure()
    //     0x67c128: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67c12c: mov             x1, x0
    // 0x67c130: ldur            x0, [fp, #-0x58]
    // 0x67c134: StoreField: r0->field_37 = r1
    //     0x67c134: stur            w1, [x0, #0x37]
    // 0x67c138: r2 = "dB"
    //     0x67c138: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67c13c: ldr             x2, [x2, #0x898]
    // 0x67c140: StoreField: r0->field_3b = r2
    //     0x67c140: stur            w2, [x0, #0x3b]
    // 0x67c144: r3 = 1
    //     0x67c144: movz            x3, #0x1
    // 0x67c148: StoreField: r0->field_3f = r3
    //     0x67c148: stur            x3, [x0, #0x3f]
    // 0x67c14c: ldur            x4, [fp, #-0x48]
    // 0x67c150: LoadField: r1 = r4->field_b
    //     0x67c150: ldur            w1, [x4, #0xb]
    // 0x67c154: LoadField: r5 = r4->field_f
    //     0x67c154: ldur            w5, [x4, #0xf]
    // 0x67c158: DecompressPointer r5
    //     0x67c158: add             x5, x5, HEAP, lsl #32
    // 0x67c15c: LoadField: r6 = r5->field_b
    //     0x67c15c: ldur            w6, [x5, #0xb]
    // 0x67c160: r5 = LoadInt32Instr(r1)
    //     0x67c160: sbfx            x5, x1, #1, #0x1f
    // 0x67c164: stur            x5, [fp, #-0x90]
    // 0x67c168: r1 = LoadInt32Instr(r6)
    //     0x67c168: sbfx            x1, x6, #1, #0x1f
    // 0x67c16c: cmp             x5, x1
    // 0x67c170: b.ne            #0x67c17c
    // 0x67c174: mov             x1, x4
    // 0x67c178: r0 = _growToNextCapacity()
    //     0x67c178: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67c17c: ldur            x2, [fp, #-0x48]
    // 0x67c180: ldur            x3, [fp, #-0x90]
    // 0x67c184: add             x0, x3, #1
    // 0x67c188: lsl             x1, x0, #1
    // 0x67c18c: StoreField: r2->field_b = r1
    //     0x67c18c: stur            w1, [x2, #0xb]
    // 0x67c190: LoadField: r1 = r2->field_f
    //     0x67c190: ldur            w1, [x2, #0xf]
    // 0x67c194: DecompressPointer r1
    //     0x67c194: add             x1, x1, HEAP, lsl #32
    // 0x67c198: ldur            x0, [fp, #-0x58]
    // 0x67c19c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x67c19c: add             x25, x1, x3, lsl #2
    //     0x67c1a0: add             x25, x25, #0xf
    //     0x67c1a4: str             w0, [x25]
    //     0x67c1a8: tbz             w0, #0, #0x67c1c4
    //     0x67c1ac: ldurb           w16, [x1, #-1]
    //     0x67c1b0: ldurb           w17, [x0, #-1]
    //     0x67c1b4: and             x16, x17, x16, lsr #2
    //     0x67c1b8: tst             x16, HEAP, lsr #32
    //     0x67c1bc: b.eq            #0x67c1c4
    //     0x67c1c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c1c4: ldur            x4, [fp, #-0x30]
    // 0x67c1c8: ldur            x3, [fp, #-0x28]
    // 0x67c1cc: ldur            x1, [fp, #-0x20]
    // 0x67c1d0: ldur            x0, [fp, #-0x40]
    // 0x67c1d4: r0 = ModuleCard()
    //     0x67c1d4: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67c1d8: mov             x1, x0
    // 0x67c1dc: ldur            x0, [fp, #-0x20]
    // 0x67c1e0: StoreField: r1->field_b = r0
    //     0x67c1e0: stur            w0, [x1, #0xb]
    // 0x67c1e4: ldur            x0, [fp, #-0x48]
    // 0x67c1e8: StoreField: r1->field_f = r0
    //     0x67c1e8: stur            w0, [x1, #0xf]
    // 0x67c1ec: ldur            x0, [fp, #-0x40]
    // 0x67c1f0: StoreField: r1->field_13 = r0
    //     0x67c1f0: stur            w0, [x1, #0x13]
    // 0x67c1f4: mov             x0, x1
    // 0x67c1f8: ldur            x1, [fp, #-0x28]
    // 0x67c1fc: ArrayStore: r1[10] = r0  ; List_4
    //     0x67c1fc: add             x25, x1, #0x37
    //     0x67c200: str             w0, [x25]
    //     0x67c204: tbz             w0, #0, #0x67c220
    //     0x67c208: ldurb           w16, [x1, #-1]
    //     0x67c20c: ldurb           w17, [x0, #-1]
    //     0x67c210: and             x16, x17, x16, lsr #2
    //     0x67c214: tst             x16, HEAP, lsr #32
    //     0x67c218: b.eq            #0x67c220
    //     0x67c21c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c220: ldur            x0, [fp, #-0x28]
    // 0x67c224: r16 = Instance_SizedBox
    //     0x67c224: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67c228: ldr             x16, [x16, #0xe98]
    // 0x67c22c: StoreField: r0->field_3b = r16
    //     0x67c22c: stur            w16, [x0, #0x3b]
    // 0x67c230: r1 = Null
    //     0x67c230: mov             x1, NULL
    // 0x67c234: r2 = 4
    //     0x67c234: movz            x2, #0x4
    // 0x67c238: r0 = AllocateArray()
    //     0x67c238: bl              #0x85d210  ; AllocateArrayStub
    // 0x67c23c: stur            x0, [fp, #-8]
    // 0x67c240: r16 = "DAC1 "
    //     0x67c240: add             x16, PP, #0x22, lsl #12  ; [pp+0x229d8] "DAC1 "
    //     0x67c244: ldr             x16, [x16, #0x9d8]
    // 0x67c248: StoreField: r0->field_f = r16
    //     0x67c248: stur            w16, [x0, #0xf]
    // 0x67c24c: r1 = "Digital Gain Config"
    //     0x67c24c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22918] "Digital Gain Config"
    //     0x67c250: ldr             x1, [x1, #0x918]
    // 0x67c254: r0 = translateAudioModelLabel()
    //     0x67c254: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67c258: ldur            x1, [fp, #-8]
    // 0x67c25c: ArrayStore: r1[1] = r0  ; List_4
    //     0x67c25c: add             x25, x1, #0x13
    //     0x67c260: str             w0, [x25]
    //     0x67c264: tbz             w0, #0, #0x67c280
    //     0x67c268: ldurb           w16, [x1, #-1]
    //     0x67c26c: ldurb           w17, [x0, #-1]
    //     0x67c270: and             x16, x17, x16, lsr #2
    //     0x67c274: tst             x16, HEAP, lsr #32
    //     0x67c278: b.eq            #0x67c280
    //     0x67c27c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c280: ldur            x16, [fp, #-8]
    // 0x67c284: str             x16, [SP]
    // 0x67c288: r0 = _interpolate()
    //     0x67c288: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x67c28c: ldur            x2, [fp, #-0x10]
    // 0x67c290: r1 = "dac"
    //     0x67c290: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b0] "dac"
    //     0x67c294: ldr             x1, [x1, #0x9b0]
    // 0x67c298: stur            x0, [fp, #-8]
    // 0x67c29c: r0 = getMvsColor()
    //     0x67c29c: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x67c2a0: r1 = "Gain Control"
    //     0x67c2a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x229e0] "Gain Control"
    //     0x67c2a4: ldr             x1, [x1, #0x9e0]
    // 0x67c2a8: stur            x0, [fp, #-0x10]
    // 0x67c2ac: r0 = translateAudioModelLabel()
    //     0x67c2ac: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67c2b0: mov             x1, x0
    // 0x67c2b4: ldur            x0, [fp, #-0x30]
    // 0x67c2b8: stur            x1, [fp, #-0x20]
    // 0x67c2bc: LoadField: r2 = r0->field_2b
    //     0x67c2bc: ldur            w2, [x0, #0x2b]
    // 0x67c2c0: DecompressPointer r2
    //     0x67c2c0: add             x2, x2, HEAP, lsl #32
    // 0x67c2c4: cmp             w2, NULL
    // 0x67c2c8: b.ne            #0x67c2d4
    // 0x67c2cc: d0 = 0.000000
    //     0x67c2cc: eor             v0.16b, v0.16b, v0.16b
    // 0x67c2d0: b               #0x67c2d8
    // 0x67c2d4: LoadField: d0 = r2->field_7
    //     0x67c2d4: ldur            d0, [x2, #7]
    // 0x67c2d8: stur            d0, [fp, #-0x98]
    // 0x67c2dc: r0 = getQ312DbValList()
    //     0x67c2dc: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x67c2e0: mov             x1, x0
    // 0x67c2e4: ldur            x0, [fp, #-0x30]
    // 0x67c2e8: stur            x1, [fp, #-0x38]
    // 0x67c2ec: LoadField: r2 = r0->field_27
    //     0x67c2ec: ldur            w2, [x0, #0x27]
    // 0x67c2f0: DecompressPointer r2
    //     0x67c2f0: add             x2, x2, HEAP, lsl #32
    // 0x67c2f4: cmp             w2, NULL
    // 0x67c2f8: b.ne            #0x67c308
    // 0x67c2fc: r5 = Instance_MvsSystemDigitalMute
    //     0x67c2fc: add             x5, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x67c300: ldr             x5, [x5, #0x248]
    // 0x67c304: b               #0x67c30c
    // 0x67c308: mov             x5, x2
    // 0x67c30c: ldur            x4, [fp, #-0x28]
    // 0x67c310: ldur            x3, [fp, #-8]
    // 0x67c314: ldur            x2, [fp, #-0x10]
    // 0x67c318: ldur            x0, [fp, #-0x20]
    // 0x67c31c: ldur            d0, [fp, #-0x98]
    // 0x67c320: stur            x5, [fp, #-0x30]
    // 0x67c324: r0 = VolumeControlWithMute()
    //     0x67c324: bl              #0x67c5b0  ; AllocateVolumeControlWithMuteStub -> VolumeControlWithMute (size=0x48)
    // 0x67c328: mov             x3, x0
    // 0x67c32c: ldur            x0, [fp, #-0x20]
    // 0x67c330: stur            x3, [fp, #-0x40]
    // 0x67c334: StoreField: r3->field_b = r0
    //     0x67c334: stur            w0, [x3, #0xb]
    // 0x67c338: ldur            d0, [fp, #-0x98]
    // 0x67c33c: StoreField: r3->field_f = d0
    //     0x67c33c: stur            d0, [x3, #0xf]
    // 0x67c340: d0 = -72.250000
    //     0x67c340: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67c344: ldr             d0, [x17, #0x948]
    // 0x67c348: ArrayStore: r3[0] = d0  ; List_8
    //     0x67c348: stur            d0, [x3, #0x17]
    // 0x67c34c: d0 = 12.000000
    //     0x67c34c: fmov            d0, #12.00000000
    // 0x67c350: StoreField: r3->field_1f = d0
    //     0x67c350: stur            d0, [x3, #0x1f]
    // 0x67c354: ldur            x0, [fp, #-0x38]
    // 0x67c358: StoreField: r3->field_27 = r0
    //     0x67c358: stur            w0, [x3, #0x27]
    // 0x67c35c: r0 = Instance_MvsVolumeControlChannel
    //     0x67c35c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x67c360: ldr             x0, [x0, #0x940]
    // 0x67c364: StoreField: r3->field_2f = r0
    //     0x67c364: stur            w0, [x3, #0x2f]
    // 0x67c368: ldur            x0, [fp, #-0x30]
    // 0x67c36c: StoreField: r3->field_2b = r0
    //     0x67c36c: stur            w0, [x3, #0x2b]
    // 0x67c370: ldur            x2, [fp, #-0x18]
    // 0x67c374: r1 = Function '<anonymous closure>':.
    //     0x67c374: add             x1, PP, #0x22, lsl #12  ; [pp+0x229e8] AnonymousClosure: (0x67ca2c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67c378: ldr             x1, [x1, #0x9e8]
    // 0x67c37c: r0 = AllocateClosure()
    //     0x67c37c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67c380: mov             x1, x0
    // 0x67c384: ldur            x0, [fp, #-0x40]
    // 0x67c388: StoreField: r0->field_33 = r1
    //     0x67c388: stur            w1, [x0, #0x33]
    // 0x67c38c: ldur            x2, [fp, #-0x18]
    // 0x67c390: r1 = Function '<anonymous closure>':.
    //     0x67c390: add             x1, PP, #0x22, lsl #12  ; [pp+0x229f0] AnonymousClosure: (0x67c9b0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67c394: ldr             x1, [x1, #0x9f0]
    // 0x67c398: r0 = AllocateClosure()
    //     0x67c398: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67c39c: mov             x1, x0
    // 0x67c3a0: ldur            x0, [fp, #-0x40]
    // 0x67c3a4: StoreField: r0->field_37 = r1
    //     0x67c3a4: stur            w1, [x0, #0x37]
    // 0x67c3a8: r1 = "dB"
    //     0x67c3a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x67c3ac: ldr             x1, [x1, #0x898]
    // 0x67c3b0: StoreField: r0->field_3b = r1
    //     0x67c3b0: stur            w1, [x0, #0x3b]
    // 0x67c3b4: r1 = 1
    //     0x67c3b4: movz            x1, #0x1
    // 0x67c3b8: StoreField: r0->field_3f = r1
    //     0x67c3b8: stur            x1, [x0, #0x3f]
    // 0x67c3bc: r1 = Null
    //     0x67c3bc: mov             x1, NULL
    // 0x67c3c0: r2 = 2
    //     0x67c3c0: movz            x2, #0x2
    // 0x67c3c4: r0 = AllocateArray()
    //     0x67c3c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x67c3c8: mov             x2, x0
    // 0x67c3cc: ldur            x0, [fp, #-0x40]
    // 0x67c3d0: stur            x2, [fp, #-0x18]
    // 0x67c3d4: StoreField: r2->field_f = r0
    //     0x67c3d4: stur            w0, [x2, #0xf]
    // 0x67c3d8: r1 = <Widget>
    //     0x67c3d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67c3dc: ldr             x1, [x1, #0xe98]
    // 0x67c3e0: r0 = AllocateGrowableArray()
    //     0x67c3e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67c3e4: mov             x1, x0
    // 0x67c3e8: ldur            x0, [fp, #-0x18]
    // 0x67c3ec: stur            x1, [fp, #-0x20]
    // 0x67c3f0: StoreField: r1->field_f = r0
    //     0x67c3f0: stur            w0, [x1, #0xf]
    // 0x67c3f4: r0 = 2
    //     0x67c3f4: movz            x0, #0x2
    // 0x67c3f8: StoreField: r1->field_b = r0
    //     0x67c3f8: stur            w0, [x1, #0xb]
    // 0x67c3fc: r0 = ModuleCard()
    //     0x67c3fc: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67c400: mov             x1, x0
    // 0x67c404: ldur            x0, [fp, #-8]
    // 0x67c408: StoreField: r1->field_b = r0
    //     0x67c408: stur            w0, [x1, #0xb]
    // 0x67c40c: ldur            x0, [fp, #-0x20]
    // 0x67c410: StoreField: r1->field_f = r0
    //     0x67c410: stur            w0, [x1, #0xf]
    // 0x67c414: ldur            x0, [fp, #-0x10]
    // 0x67c418: StoreField: r1->field_13 = r0
    //     0x67c418: stur            w0, [x1, #0x13]
    // 0x67c41c: mov             x0, x1
    // 0x67c420: ldur            x1, [fp, #-0x28]
    // 0x67c424: ArrayStore: r1[12] = r0  ; List_4
    //     0x67c424: add             x25, x1, #0x3f
    //     0x67c428: str             w0, [x25]
    //     0x67c42c: tbz             w0, #0, #0x67c448
    //     0x67c430: ldurb           w16, [x1, #-1]
    //     0x67c434: ldurb           w17, [x0, #-1]
    //     0x67c438: and             x16, x17, x16, lsr #2
    //     0x67c43c: tst             x16, HEAP, lsr #32
    //     0x67c440: b.eq            #0x67c448
    //     0x67c444: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67c448: r1 = <Widget>
    //     0x67c448: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67c44c: ldr             x1, [x1, #0xe98]
    // 0x67c450: r0 = AllocateGrowableArray()
    //     0x67c450: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67c454: mov             x1, x0
    // 0x67c458: ldur            x0, [fp, #-0x28]
    // 0x67c45c: stur            x1, [fp, #-8]
    // 0x67c460: StoreField: r1->field_f = r0
    //     0x67c460: stur            w0, [x1, #0xf]
    // 0x67c464: r0 = 26
    //     0x67c464: movz            x0, #0x1a
    // 0x67c468: StoreField: r1->field_b = r0
    //     0x67c468: stur            w0, [x1, #0xb]
    // 0x67c46c: r0 = Column()
    //     0x67c46c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67c470: mov             x1, x0
    // 0x67c474: r0 = Instance_Axis
    //     0x67c474: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x67c478: ldr             x0, [x0, #0x5a0]
    // 0x67c47c: stur            x1, [fp, #-0x10]
    // 0x67c480: StoreField: r1->field_f = r0
    //     0x67c480: stur            w0, [x1, #0xf]
    // 0x67c484: r2 = Instance_MainAxisAlignment
    //     0x67c484: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x67c488: ldr             x2, [x2, #0x248]
    // 0x67c48c: StoreField: r1->field_13 = r2
    //     0x67c48c: stur            w2, [x1, #0x13]
    // 0x67c490: r2 = Instance_MainAxisSize
    //     0x67c490: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x67c494: ldr             x2, [x2, #0xbc0]
    // 0x67c498: ArrayStore: r1[0] = r2  ; List_4
    //     0x67c498: stur            w2, [x1, #0x17]
    // 0x67c49c: r2 = Instance_CrossAxisAlignment
    //     0x67c49c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x67c4a0: ldr             x2, [x2, #0x868]
    // 0x67c4a4: StoreField: r1->field_1b = r2
    //     0x67c4a4: stur            w2, [x1, #0x1b]
    // 0x67c4a8: r2 = Instance_VerticalDirection
    //     0x67c4a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x67c4ac: ldr             x2, [x2, #0x260]
    // 0x67c4b0: StoreField: r1->field_23 = r2
    //     0x67c4b0: stur            w2, [x1, #0x23]
    // 0x67c4b4: r2 = Instance_Clip
    //     0x67c4b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67c4b8: ldr             x2, [x2, #0x268]
    // 0x67c4bc: StoreField: r1->field_2b = r2
    //     0x67c4bc: stur            w2, [x1, #0x2b]
    // 0x67c4c0: StoreField: r1->field_2f = rZR
    //     0x67c4c0: stur            xzr, [x1, #0x2f]
    // 0x67c4c4: ldur            x2, [fp, #-8]
    // 0x67c4c8: StoreField: r1->field_b = r2
    //     0x67c4c8: stur            w2, [x1, #0xb]
    // 0x67c4cc: r0 = SingleChildScrollView()
    //     0x67c4cc: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x67c4d0: mov             x1, x0
    // 0x67c4d4: r0 = Instance_Axis
    //     0x67c4d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x67c4d8: ldr             x0, [x0, #0x5a0]
    // 0x67c4dc: StoreField: r1->field_b = r0
    //     0x67c4dc: stur            w0, [x1, #0xb]
    // 0x67c4e0: r0 = false
    //     0x67c4e0: add             x0, NULL, #0x30  ; false
    // 0x67c4e4: StoreField: r1->field_f = r0
    //     0x67c4e4: stur            w0, [x1, #0xf]
    // 0x67c4e8: r2 = Instance_EdgeInsets
    //     0x67c4e8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x67c4ec: ldr             x2, [x2, #0xf48]
    // 0x67c4f0: StoreField: r1->field_13 = r2
    //     0x67c4f0: stur            w2, [x1, #0x13]
    // 0x67c4f4: ldur            x2, [fp, #-0x10]
    // 0x67c4f8: StoreField: r1->field_23 = r2
    //     0x67c4f8: stur            w2, [x1, #0x23]
    // 0x67c4fc: r2 = Instance_DragStartBehavior
    //     0x67c4fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67c500: ldr             x2, [x2, #0x298]
    // 0x67c504: StoreField: r1->field_27 = r2
    //     0x67c504: stur            w2, [x1, #0x27]
    // 0x67c508: r3 = Instance_Clip
    //     0x67c508: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x67c50c: ldr             x3, [x3, #0x368]
    // 0x67c510: StoreField: r1->field_2b = r3
    //     0x67c510: stur            w3, [x1, #0x2b]
    // 0x67c514: r3 = Instance_HitTestBehavior
    //     0x67c514: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x67c518: ldr             x3, [x3, #0xf88]
    // 0x67c51c: StoreField: r1->field_2f = r3
    //     0x67c51c: stur            w3, [x1, #0x2f]
    // 0x67c520: stur            x1, [fp, #-8]
    // 0x67c524: r0 = Scaffold()
    //     0x67c524: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x67c528: ldur            x1, [fp, #-8]
    // 0x67c52c: StoreField: r0->field_1b = r1
    //     0x67c52c: stur            w1, [x0, #0x1b]
    // 0x67c530: r1 = Instance_AlignmentDirectional
    //     0x67c530: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x67c534: ldr             x1, [x1, #0x910]
    // 0x67c538: StoreField: r0->field_2f = r1
    //     0x67c538: stur            w1, [x0, #0x2f]
    // 0x67c53c: r1 = true
    //     0x67c53c: add             x1, NULL, #0x20  ; true
    // 0x67c540: StoreField: r0->field_5f = r1
    //     0x67c540: stur            w1, [x0, #0x5f]
    // 0x67c544: r2 = Instance_DragStartBehavior
    //     0x67c544: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67c548: ldr             x2, [x2, #0x298]
    // 0x67c54c: StoreField: r0->field_63 = r2
    //     0x67c54c: stur            w2, [x0, #0x63]
    // 0x67c550: r2 = false
    //     0x67c550: add             x2, NULL, #0x30  ; false
    // 0x67c554: StoreField: r0->field_b = r2
    //     0x67c554: stur            w2, [x0, #0xb]
    // 0x67c558: StoreField: r0->field_f = r1
    //     0x67c558: stur            w1, [x0, #0xf]
    // 0x67c55c: StoreField: r0->field_13 = r2
    //     0x67c55c: stur            w2, [x0, #0x13]
    // 0x67c560: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x67c560: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x67c564: ldr             x2, [x2, #0x920]
    // 0x67c568: StoreField: r0->field_4b = r2
    //     0x67c568: stur            w2, [x0, #0x4b]
    // 0x67c56c: StoreField: r0->field_6b = r1
    //     0x67c56c: stur            w1, [x0, #0x6b]
    // 0x67c570: StoreField: r0->field_6f = r1
    //     0x67c570: stur            w1, [x0, #0x6f]
    // 0x67c574: LeaveFrame
    //     0x67c574: mov             SP, fp
    //     0x67c578: ldp             fp, lr, [SP], #0x10
    // 0x67c57c: ret
    //     0x67c57c: ret             
    // 0x67c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c584: b               #0x67a27c
    // 0x67c588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67c588: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x67c58c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67c58c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDigitalMute) {
    // ** addr: 0x67c9b0, size: 0x7c
    // 0x67c9b0: EnterFrame
    //     0x67c9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x67c9b4: mov             fp, SP
    // 0x67c9b8: AllocStack(0x8)
    //     0x67c9b8: sub             SP, SP, #8
    // 0x67c9bc: SetupParameters([dynamic _ /* r0 */])
    //     0x67c9bc: ldr             x0, [fp, #0x18]
    //     0x67c9c0: ldur            w2, [x0, #0x17]
    //     0x67c9c4: add             x2, x2, HEAP, lsl #32
    //     0x67c9c8: stur            x2, [fp, #-8]
    // 0x67c9cc: CheckStackOverflow
    //     0x67c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c9d0: cmp             SP, x16
    //     0x67c9d4: b.ls            #0x67ca24
    // 0x67c9d8: LoadField: r1 = r2->field_2b
    //     0x67c9d8: ldur            w1, [x2, #0x2b]
    // 0x67c9dc: DecompressPointer r1
    //     0x67c9dc: add             x1, x1, HEAP, lsl #32
    // 0x67c9e0: ldr             x0, [fp, #0x10]
    // 0x67c9e4: StoreField: r1->field_27 = r0
    //     0x67c9e4: stur            w0, [x1, #0x27]
    //     0x67c9e8: ldurb           w16, [x1, #-1]
    //     0x67c9ec: ldurb           w17, [x0, #-1]
    //     0x67c9f0: and             x16, x17, x16, lsr #2
    //     0x67c9f4: tst             x16, HEAP, lsr #32
    //     0x67c9f8: b.eq            #0x67ca00
    //     0x67c9fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67ca00: r0 = markAsChanged()
    //     0x67ca00: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67ca04: ldur            x0, [fp, #-8]
    // 0x67ca08: LoadField: r1 = r0->field_13
    //     0x67ca08: ldur            w1, [x0, #0x13]
    // 0x67ca0c: DecompressPointer r1
    //     0x67ca0c: add             x1, x1, HEAP, lsl #32
    // 0x67ca10: r0 = updateUI()
    //     0x67ca10: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67ca14: r0 = Null
    //     0x67ca14: mov             x0, NULL
    // 0x67ca18: LeaveFrame
    //     0x67ca18: mov             SP, fp
    //     0x67ca1c: ldp             fp, lr, [SP], #0x10
    // 0x67ca20: ret
    //     0x67ca20: ret             
    // 0x67ca24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ca24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ca28: b               #0x67c9d8
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67ca2c, size: 0x7c
    // 0x67ca2c: EnterFrame
    //     0x67ca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x67ca30: mov             fp, SP
    // 0x67ca34: AllocStack(0x8)
    //     0x67ca34: sub             SP, SP, #8
    // 0x67ca38: SetupParameters([dynamic _ /* r0 */])
    //     0x67ca38: ldr             x0, [fp, #0x18]
    //     0x67ca3c: ldur            w2, [x0, #0x17]
    //     0x67ca40: add             x2, x2, HEAP, lsl #32
    //     0x67ca44: stur            x2, [fp, #-8]
    // 0x67ca48: CheckStackOverflow
    //     0x67ca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ca4c: cmp             SP, x16
    //     0x67ca50: b.ls            #0x67caa0
    // 0x67ca54: LoadField: r1 = r2->field_2b
    //     0x67ca54: ldur            w1, [x2, #0x2b]
    // 0x67ca58: DecompressPointer r1
    //     0x67ca58: add             x1, x1, HEAP, lsl #32
    // 0x67ca5c: ldr             x0, [fp, #0x10]
    // 0x67ca60: StoreField: r1->field_2b = r0
    //     0x67ca60: stur            w0, [x1, #0x2b]
    //     0x67ca64: ldurb           w16, [x1, #-1]
    //     0x67ca68: ldurb           w17, [x0, #-1]
    //     0x67ca6c: and             x16, x17, x16, lsr #2
    //     0x67ca70: tst             x16, HEAP, lsr #32
    //     0x67ca74: b.eq            #0x67ca7c
    //     0x67ca78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67ca7c: r0 = markAsChanged()
    //     0x67ca7c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67ca80: ldur            x0, [fp, #-8]
    // 0x67ca84: LoadField: r1 = r0->field_13
    //     0x67ca84: ldur            w1, [x0, #0x13]
    // 0x67ca88: DecompressPointer r1
    //     0x67ca88: add             x1, x1, HEAP, lsl #32
    // 0x67ca8c: r0 = updateUI()
    //     0x67ca8c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67ca90: r0 = Null
    //     0x67ca90: mov             x0, NULL
    // 0x67ca94: LeaveFrame
    //     0x67ca94: mov             SP, fp
    //     0x67ca98: ldp             fp, lr, [SP], #0x10
    // 0x67ca9c: ret
    //     0x67ca9c: ret             
    // 0x67caa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67caa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67caa4: b               #0x67ca54
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDigitalMute) {
    // ** addr: 0x67caa8, size: 0x7c
    // 0x67caa8: EnterFrame
    //     0x67caa8: stp             fp, lr, [SP, #-0x10]!
    //     0x67caac: mov             fp, SP
    // 0x67cab0: AllocStack(0x8)
    //     0x67cab0: sub             SP, SP, #8
    // 0x67cab4: SetupParameters([dynamic _ /* r0 */])
    //     0x67cab4: ldr             x0, [fp, #0x18]
    //     0x67cab8: ldur            w2, [x0, #0x17]
    //     0x67cabc: add             x2, x2, HEAP, lsl #32
    //     0x67cac0: stur            x2, [fp, #-8]
    // 0x67cac4: CheckStackOverflow
    //     0x67cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cac8: cmp             SP, x16
    //     0x67cacc: b.ls            #0x67cb1c
    // 0x67cad0: LoadField: r1 = r2->field_27
    //     0x67cad0: ldur            w1, [x2, #0x27]
    // 0x67cad4: DecompressPointer r1
    //     0x67cad4: add             x1, x1, HEAP, lsl #32
    // 0x67cad8: ldr             x0, [fp, #0x10]
    // 0x67cadc: StoreField: r1->field_27 = r0
    //     0x67cadc: stur            w0, [x1, #0x27]
    //     0x67cae0: ldurb           w16, [x1, #-1]
    //     0x67cae4: ldurb           w17, [x0, #-1]
    //     0x67cae8: and             x16, x17, x16, lsr #2
    //     0x67caec: tst             x16, HEAP, lsr #32
    //     0x67caf0: b.eq            #0x67caf8
    //     0x67caf4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67caf8: r0 = markAsChanged()
    //     0x67caf8: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cafc: ldur            x0, [fp, #-8]
    // 0x67cb00: LoadField: r1 = r0->field_13
    //     0x67cb00: ldur            w1, [x0, #0x13]
    // 0x67cb04: DecompressPointer r1
    //     0x67cb04: add             x1, x1, HEAP, lsl #32
    // 0x67cb08: r0 = updateUI()
    //     0x67cb08: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cb0c: r0 = Null
    //     0x67cb0c: mov             x0, NULL
    // 0x67cb10: LeaveFrame
    //     0x67cb10: mov             SP, fp
    //     0x67cb14: ldp             fp, lr, [SP], #0x10
    // 0x67cb18: ret
    //     0x67cb18: ret             
    // 0x67cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cb1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cb20: b               #0x67cad0
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cb24, size: 0x7c
    // 0x67cb24: EnterFrame
    //     0x67cb24: stp             fp, lr, [SP, #-0x10]!
    //     0x67cb28: mov             fp, SP
    // 0x67cb2c: AllocStack(0x8)
    //     0x67cb2c: sub             SP, SP, #8
    // 0x67cb30: SetupParameters([dynamic _ /* r0 */])
    //     0x67cb30: ldr             x0, [fp, #0x18]
    //     0x67cb34: ldur            w2, [x0, #0x17]
    //     0x67cb38: add             x2, x2, HEAP, lsl #32
    //     0x67cb3c: stur            x2, [fp, #-8]
    // 0x67cb40: CheckStackOverflow
    //     0x67cb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cb44: cmp             SP, x16
    //     0x67cb48: b.ls            #0x67cb98
    // 0x67cb4c: LoadField: r1 = r2->field_27
    //     0x67cb4c: ldur            w1, [x2, #0x27]
    // 0x67cb50: DecompressPointer r1
    //     0x67cb50: add             x1, x1, HEAP, lsl #32
    // 0x67cb54: ldr             x0, [fp, #0x10]
    // 0x67cb58: StoreField: r1->field_2f = r0
    //     0x67cb58: stur            w0, [x1, #0x2f]
    //     0x67cb5c: ldurb           w16, [x1, #-1]
    //     0x67cb60: ldurb           w17, [x0, #-1]
    //     0x67cb64: and             x16, x17, x16, lsr #2
    //     0x67cb68: tst             x16, HEAP, lsr #32
    //     0x67cb6c: b.eq            #0x67cb74
    //     0x67cb70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cb74: r0 = markAsChanged()
    //     0x67cb74: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cb78: ldur            x0, [fp, #-8]
    // 0x67cb7c: LoadField: r1 = r0->field_13
    //     0x67cb7c: ldur            w1, [x0, #0x13]
    // 0x67cb80: DecompressPointer r1
    //     0x67cb80: add             x1, x1, HEAP, lsl #32
    // 0x67cb84: r0 = updateUI()
    //     0x67cb84: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cb88: r0 = Null
    //     0x67cb88: mov             x0, NULL
    // 0x67cb8c: LeaveFrame
    //     0x67cb8c: mov             SP, fp
    //     0x67cb90: ldp             fp, lr, [SP], #0x10
    // 0x67cb94: ret
    //     0x67cb94: ret             
    // 0x67cb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cb9c: b               #0x67cb4c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cba0, size: 0xb0
    // 0x67cba0: EnterFrame
    //     0x67cba0: stp             fp, lr, [SP, #-0x10]!
    //     0x67cba4: mov             fp, SP
    // 0x67cba8: AllocStack(0x8)
    //     0x67cba8: sub             SP, SP, #8
    // 0x67cbac: SetupParameters([dynamic _ /* r0 */])
    //     0x67cbac: ldr             x0, [fp, #0x18]
    //     0x67cbb0: ldur            w2, [x0, #0x17]
    //     0x67cbb4: add             x2, x2, HEAP, lsl #32
    //     0x67cbb8: stur            x2, [fp, #-8]
    // 0x67cbbc: CheckStackOverflow
    //     0x67cbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cbc0: cmp             SP, x16
    //     0x67cbc4: b.ls            #0x67cc48
    // 0x67cbc8: LoadField: r1 = r2->field_27
    //     0x67cbc8: ldur            w1, [x2, #0x27]
    // 0x67cbcc: DecompressPointer r1
    //     0x67cbcc: add             x1, x1, HEAP, lsl #32
    // 0x67cbd0: ldr             x0, [fp, #0x10]
    // 0x67cbd4: StoreField: r1->field_2b = r0
    //     0x67cbd4: stur            w0, [x1, #0x2b]
    //     0x67cbd8: ldurb           w16, [x1, #-1]
    //     0x67cbdc: ldurb           w17, [x0, #-1]
    //     0x67cbe0: and             x16, x17, x16, lsr #2
    //     0x67cbe4: tst             x16, HEAP, lsr #32
    //     0x67cbe8: b.eq            #0x67cbf0
    //     0x67cbec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cbf0: LoadField: r0 = r2->field_f
    //     0x67cbf0: ldur            w0, [x2, #0xf]
    // 0x67cbf4: DecompressPointer r0
    //     0x67cbf4: add             x0, x0, HEAP, lsl #32
    // 0x67cbf8: LoadField: r3 = r0->field_13
    //     0x67cbf8: ldur            w3, [x0, #0x13]
    // 0x67cbfc: DecompressPointer r3
    //     0x67cbfc: add             x3, x3, HEAP, lsl #32
    // 0x67cc00: tbnz            w3, #4, #0x67cc24
    // 0x67cc04: ldr             x0, [fp, #0x10]
    // 0x67cc08: StoreField: r1->field_2f = r0
    //     0x67cc08: stur            w0, [x1, #0x2f]
    //     0x67cc0c: ldurb           w16, [x1, #-1]
    //     0x67cc10: ldurb           w17, [x0, #-1]
    //     0x67cc14: and             x16, x17, x16, lsr #2
    //     0x67cc18: tst             x16, HEAP, lsr #32
    //     0x67cc1c: b.eq            #0x67cc24
    //     0x67cc20: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cc24: r0 = markAsChanged()
    //     0x67cc24: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cc28: ldur            x0, [fp, #-8]
    // 0x67cc2c: LoadField: r1 = r0->field_13
    //     0x67cc2c: ldur            w1, [x0, #0x13]
    // 0x67cc30: DecompressPointer r1
    //     0x67cc30: add             x1, x1, HEAP, lsl #32
    // 0x67cc34: r0 = updateUI()
    //     0x67cc34: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cc38: r0 = Null
    //     0x67cc38: mov             x0, NULL
    // 0x67cc3c: LeaveFrame
    //     0x67cc3c: mov             SP, fp
    //     0x67cc40: ldp             fp, lr, [SP], #0x10
    // 0x67cc44: ret
    //     0x67cc44: ret             
    // 0x67cc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cc48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cc4c: b               #0x67cbc8
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDigitalMute) {
    // ** addr: 0x67cc50, size: 0x7c
    // 0x67cc50: EnterFrame
    //     0x67cc50: stp             fp, lr, [SP, #-0x10]!
    //     0x67cc54: mov             fp, SP
    // 0x67cc58: AllocStack(0x8)
    //     0x67cc58: sub             SP, SP, #8
    // 0x67cc5c: SetupParameters([dynamic _ /* r0 */])
    //     0x67cc5c: ldr             x0, [fp, #0x18]
    //     0x67cc60: ldur            w2, [x0, #0x17]
    //     0x67cc64: add             x2, x2, HEAP, lsl #32
    //     0x67cc68: stur            x2, [fp, #-8]
    // 0x67cc6c: CheckStackOverflow
    //     0x67cc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cc70: cmp             SP, x16
    //     0x67cc74: b.ls            #0x67ccc4
    // 0x67cc78: LoadField: r1 = r2->field_23
    //     0x67cc78: ldur            w1, [x2, #0x23]
    // 0x67cc7c: DecompressPointer r1
    //     0x67cc7c: add             x1, x1, HEAP, lsl #32
    // 0x67cc80: ldr             x0, [fp, #0x10]
    // 0x67cc84: StoreField: r1->field_23 = r0
    //     0x67cc84: stur            w0, [x1, #0x23]
    //     0x67cc88: ldurb           w16, [x1, #-1]
    //     0x67cc8c: ldurb           w17, [x0, #-1]
    //     0x67cc90: and             x16, x17, x16, lsr #2
    //     0x67cc94: tst             x16, HEAP, lsr #32
    //     0x67cc98: b.eq            #0x67cca0
    //     0x67cc9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cca0: r0 = markAsChanged()
    //     0x67cca0: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cca4: ldur            x0, [fp, #-8]
    // 0x67cca8: LoadField: r1 = r0->field_13
    //     0x67cca8: ldur            w1, [x0, #0x13]
    // 0x67ccac: DecompressPointer r1
    //     0x67ccac: add             x1, x1, HEAP, lsl #32
    // 0x67ccb0: r0 = updateUI()
    //     0x67ccb0: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67ccb4: r0 = Null
    //     0x67ccb4: mov             x0, NULL
    // 0x67ccb8: LeaveFrame
    //     0x67ccb8: mov             SP, fp
    //     0x67ccbc: ldp             fp, lr, [SP], #0x10
    // 0x67ccc0: ret
    //     0x67ccc0: ret             
    // 0x67ccc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ccc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ccc8: b               #0x67cc78
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cccc, size: 0x7c
    // 0x67cccc: EnterFrame
    //     0x67cccc: stp             fp, lr, [SP, #-0x10]!
    //     0x67ccd0: mov             fp, SP
    // 0x67ccd4: AllocStack(0x8)
    //     0x67ccd4: sub             SP, SP, #8
    // 0x67ccd8: SetupParameters([dynamic _ /* r0 */])
    //     0x67ccd8: ldr             x0, [fp, #0x18]
    //     0x67ccdc: ldur            w2, [x0, #0x17]
    //     0x67cce0: add             x2, x2, HEAP, lsl #32
    //     0x67cce4: stur            x2, [fp, #-8]
    // 0x67cce8: CheckStackOverflow
    //     0x67cce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ccec: cmp             SP, x16
    //     0x67ccf0: b.ls            #0x67cd40
    // 0x67ccf4: LoadField: r1 = r2->field_23
    //     0x67ccf4: ldur            w1, [x2, #0x23]
    // 0x67ccf8: DecompressPointer r1
    //     0x67ccf8: add             x1, x1, HEAP, lsl #32
    // 0x67ccfc: ldr             x0, [fp, #0x10]
    // 0x67cd00: StoreField: r1->field_2b = r0
    //     0x67cd00: stur            w0, [x1, #0x2b]
    //     0x67cd04: ldurb           w16, [x1, #-1]
    //     0x67cd08: ldurb           w17, [x0, #-1]
    //     0x67cd0c: and             x16, x17, x16, lsr #2
    //     0x67cd10: tst             x16, HEAP, lsr #32
    //     0x67cd14: b.eq            #0x67cd1c
    //     0x67cd18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cd1c: r0 = markAsChanged()
    //     0x67cd1c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cd20: ldur            x0, [fp, #-8]
    // 0x67cd24: LoadField: r1 = r0->field_13
    //     0x67cd24: ldur            w1, [x0, #0x13]
    // 0x67cd28: DecompressPointer r1
    //     0x67cd28: add             x1, x1, HEAP, lsl #32
    // 0x67cd2c: r0 = updateUI()
    //     0x67cd2c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cd30: r0 = Null
    //     0x67cd30: mov             x0, NULL
    // 0x67cd34: LeaveFrame
    //     0x67cd34: mov             SP, fp
    //     0x67cd38: ldp             fp, lr, [SP], #0x10
    // 0x67cd3c: ret
    //     0x67cd3c: ret             
    // 0x67cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cd40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cd44: b               #0x67ccf4
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cd48, size: 0xb0
    // 0x67cd48: EnterFrame
    //     0x67cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x67cd4c: mov             fp, SP
    // 0x67cd50: AllocStack(0x8)
    //     0x67cd50: sub             SP, SP, #8
    // 0x67cd54: SetupParameters([dynamic _ /* r0 */])
    //     0x67cd54: ldr             x0, [fp, #0x18]
    //     0x67cd58: ldur            w2, [x0, #0x17]
    //     0x67cd5c: add             x2, x2, HEAP, lsl #32
    //     0x67cd60: stur            x2, [fp, #-8]
    // 0x67cd64: CheckStackOverflow
    //     0x67cd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cd68: cmp             SP, x16
    //     0x67cd6c: b.ls            #0x67cdf0
    // 0x67cd70: LoadField: r1 = r2->field_23
    //     0x67cd70: ldur            w1, [x2, #0x23]
    // 0x67cd74: DecompressPointer r1
    //     0x67cd74: add             x1, x1, HEAP, lsl #32
    // 0x67cd78: ldr             x0, [fp, #0x10]
    // 0x67cd7c: StoreField: r1->field_27 = r0
    //     0x67cd7c: stur            w0, [x1, #0x27]
    //     0x67cd80: ldurb           w16, [x1, #-1]
    //     0x67cd84: ldurb           w17, [x0, #-1]
    //     0x67cd88: and             x16, x17, x16, lsr #2
    //     0x67cd8c: tst             x16, HEAP, lsr #32
    //     0x67cd90: b.eq            #0x67cd98
    //     0x67cd94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cd98: LoadField: r0 = r2->field_f
    //     0x67cd98: ldur            w0, [x2, #0xf]
    // 0x67cd9c: DecompressPointer r0
    //     0x67cd9c: add             x0, x0, HEAP, lsl #32
    // 0x67cda0: LoadField: r3 = r0->field_13
    //     0x67cda0: ldur            w3, [x0, #0x13]
    // 0x67cda4: DecompressPointer r3
    //     0x67cda4: add             x3, x3, HEAP, lsl #32
    // 0x67cda8: tbnz            w3, #4, #0x67cdcc
    // 0x67cdac: ldr             x0, [fp, #0x10]
    // 0x67cdb0: StoreField: r1->field_2b = r0
    //     0x67cdb0: stur            w0, [x1, #0x2b]
    //     0x67cdb4: ldurb           w16, [x1, #-1]
    //     0x67cdb8: ldurb           w17, [x0, #-1]
    //     0x67cdbc: and             x16, x17, x16, lsr #2
    //     0x67cdc0: tst             x16, HEAP, lsr #32
    //     0x67cdc4: b.eq            #0x67cdcc
    //     0x67cdc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cdcc: r0 = markAsChanged()
    //     0x67cdcc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cdd0: ldur            x0, [fp, #-8]
    // 0x67cdd4: LoadField: r1 = r0->field_13
    //     0x67cdd4: ldur            w1, [x0, #0x13]
    // 0x67cdd8: DecompressPointer r1
    //     0x67cdd8: add             x1, x1, HEAP, lsl #32
    // 0x67cddc: r0 = updateUI()
    //     0x67cddc: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cde0: r0 = Null
    //     0x67cde0: mov             x0, NULL
    // 0x67cde4: LeaveFrame
    //     0x67cde4: mov             SP, fp
    //     0x67cde8: ldp             fp, lr, [SP], #0x10
    // 0x67cdec: ret
    //     0x67cdec: ret             
    // 0x67cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cdf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cdf4: b               #0x67cd70
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDigitalMute) {
    // ** addr: 0x67cdf8, size: 0x7c
    // 0x67cdf8: EnterFrame
    //     0x67cdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x67cdfc: mov             fp, SP
    // 0x67ce00: AllocStack(0x8)
    //     0x67ce00: sub             SP, SP, #8
    // 0x67ce04: SetupParameters([dynamic _ /* r0 */])
    //     0x67ce04: ldr             x0, [fp, #0x18]
    //     0x67ce08: ldur            w2, [x0, #0x17]
    //     0x67ce0c: add             x2, x2, HEAP, lsl #32
    //     0x67ce10: stur            x2, [fp, #-8]
    // 0x67ce14: CheckStackOverflow
    //     0x67ce14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ce18: cmp             SP, x16
    //     0x67ce1c: b.ls            #0x67ce6c
    // 0x67ce20: LoadField: r1 = r2->field_1f
    //     0x67ce20: ldur            w1, [x2, #0x1f]
    // 0x67ce24: DecompressPointer r1
    //     0x67ce24: add             x1, x1, HEAP, lsl #32
    // 0x67ce28: ldr             x0, [fp, #0x10]
    // 0x67ce2c: StoreField: r1->field_23 = r0
    //     0x67ce2c: stur            w0, [x1, #0x23]
    //     0x67ce30: ldurb           w16, [x1, #-1]
    //     0x67ce34: ldurb           w17, [x0, #-1]
    //     0x67ce38: and             x16, x17, x16, lsr #2
    //     0x67ce3c: tst             x16, HEAP, lsr #32
    //     0x67ce40: b.eq            #0x67ce48
    //     0x67ce44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67ce48: r0 = markAsChanged()
    //     0x67ce48: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67ce4c: ldur            x0, [fp, #-8]
    // 0x67ce50: LoadField: r1 = r0->field_13
    //     0x67ce50: ldur            w1, [x0, #0x13]
    // 0x67ce54: DecompressPointer r1
    //     0x67ce54: add             x1, x1, HEAP, lsl #32
    // 0x67ce58: r0 = updateUI()
    //     0x67ce58: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67ce5c: r0 = Null
    //     0x67ce5c: mov             x0, NULL
    // 0x67ce60: LeaveFrame
    //     0x67ce60: mov             SP, fp
    //     0x67ce64: ldp             fp, lr, [SP], #0x10
    // 0x67ce68: ret
    //     0x67ce68: ret             
    // 0x67ce6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ce6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ce70: b               #0x67ce20
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67ce74, size: 0x7c
    // 0x67ce74: EnterFrame
    //     0x67ce74: stp             fp, lr, [SP, #-0x10]!
    //     0x67ce78: mov             fp, SP
    // 0x67ce7c: AllocStack(0x8)
    //     0x67ce7c: sub             SP, SP, #8
    // 0x67ce80: SetupParameters([dynamic _ /* r0 */])
    //     0x67ce80: ldr             x0, [fp, #0x18]
    //     0x67ce84: ldur            w2, [x0, #0x17]
    //     0x67ce88: add             x2, x2, HEAP, lsl #32
    //     0x67ce8c: stur            x2, [fp, #-8]
    // 0x67ce90: CheckStackOverflow
    //     0x67ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ce94: cmp             SP, x16
    //     0x67ce98: b.ls            #0x67cee8
    // 0x67ce9c: LoadField: r1 = r2->field_1f
    //     0x67ce9c: ldur            w1, [x2, #0x1f]
    // 0x67cea0: DecompressPointer r1
    //     0x67cea0: add             x1, x1, HEAP, lsl #32
    // 0x67cea4: ldr             x0, [fp, #0x10]
    // 0x67cea8: StoreField: r1->field_2b = r0
    //     0x67cea8: stur            w0, [x1, #0x2b]
    //     0x67ceac: ldurb           w16, [x1, #-1]
    //     0x67ceb0: ldurb           w17, [x0, #-1]
    //     0x67ceb4: and             x16, x17, x16, lsr #2
    //     0x67ceb8: tst             x16, HEAP, lsr #32
    //     0x67cebc: b.eq            #0x67cec4
    //     0x67cec0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cec4: r0 = markAsChanged()
    //     0x67cec4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cec8: ldur            x0, [fp, #-8]
    // 0x67cecc: LoadField: r1 = r0->field_13
    //     0x67cecc: ldur            w1, [x0, #0x13]
    // 0x67ced0: DecompressPointer r1
    //     0x67ced0: add             x1, x1, HEAP, lsl #32
    // 0x67ced4: r0 = updateUI()
    //     0x67ced4: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67ced8: r0 = Null
    //     0x67ced8: mov             x0, NULL
    // 0x67cedc: LeaveFrame
    //     0x67cedc: mov             SP, fp
    //     0x67cee0: ldp             fp, lr, [SP], #0x10
    // 0x67cee4: ret
    //     0x67cee4: ret             
    // 0x67cee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ceec: b               #0x67ce9c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cef0, size: 0xb0
    // 0x67cef0: EnterFrame
    //     0x67cef0: stp             fp, lr, [SP, #-0x10]!
    //     0x67cef4: mov             fp, SP
    // 0x67cef8: AllocStack(0x8)
    //     0x67cef8: sub             SP, SP, #8
    // 0x67cefc: SetupParameters([dynamic _ /* r0 */])
    //     0x67cefc: ldr             x0, [fp, #0x18]
    //     0x67cf00: ldur            w2, [x0, #0x17]
    //     0x67cf04: add             x2, x2, HEAP, lsl #32
    //     0x67cf08: stur            x2, [fp, #-8]
    // 0x67cf0c: CheckStackOverflow
    //     0x67cf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cf10: cmp             SP, x16
    //     0x67cf14: b.ls            #0x67cf98
    // 0x67cf18: LoadField: r1 = r2->field_1f
    //     0x67cf18: ldur            w1, [x2, #0x1f]
    // 0x67cf1c: DecompressPointer r1
    //     0x67cf1c: add             x1, x1, HEAP, lsl #32
    // 0x67cf20: ldr             x0, [fp, #0x10]
    // 0x67cf24: StoreField: r1->field_27 = r0
    //     0x67cf24: stur            w0, [x1, #0x27]
    //     0x67cf28: ldurb           w16, [x1, #-1]
    //     0x67cf2c: ldurb           w17, [x0, #-1]
    //     0x67cf30: and             x16, x17, x16, lsr #2
    //     0x67cf34: tst             x16, HEAP, lsr #32
    //     0x67cf38: b.eq            #0x67cf40
    //     0x67cf3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cf40: LoadField: r0 = r2->field_f
    //     0x67cf40: ldur            w0, [x2, #0xf]
    // 0x67cf44: DecompressPointer r0
    //     0x67cf44: add             x0, x0, HEAP, lsl #32
    // 0x67cf48: LoadField: r3 = r0->field_13
    //     0x67cf48: ldur            w3, [x0, #0x13]
    // 0x67cf4c: DecompressPointer r3
    //     0x67cf4c: add             x3, x3, HEAP, lsl #32
    // 0x67cf50: tbnz            w3, #4, #0x67cf74
    // 0x67cf54: ldr             x0, [fp, #0x10]
    // 0x67cf58: StoreField: r1->field_2b = r0
    //     0x67cf58: stur            w0, [x1, #0x2b]
    //     0x67cf5c: ldurb           w16, [x1, #-1]
    //     0x67cf60: ldurb           w17, [x0, #-1]
    //     0x67cf64: and             x16, x17, x16, lsr #2
    //     0x67cf68: tst             x16, HEAP, lsr #32
    //     0x67cf6c: b.eq            #0x67cf74
    //     0x67cf70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cf74: r0 = markAsChanged()
    //     0x67cf74: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cf78: ldur            x0, [fp, #-8]
    // 0x67cf7c: LoadField: r1 = r0->field_13
    //     0x67cf7c: ldur            w1, [x0, #0x13]
    // 0x67cf80: DecompressPointer r1
    //     0x67cf80: add             x1, x1, HEAP, lsl #32
    // 0x67cf84: r0 = updateUI()
    //     0x67cf84: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67cf88: r0 = Null
    //     0x67cf88: mov             x0, NULL
    // 0x67cf8c: LeaveFrame
    //     0x67cf8c: mov             SP, fp
    //     0x67cf90: ldp             fp, lr, [SP], #0x10
    // 0x67cf94: ret
    //     0x67cf94: ret             
    // 0x67cf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cf98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cf9c: b               #0x67cf18
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67cfa0, size: 0x7c
    // 0x67cfa0: EnterFrame
    //     0x67cfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x67cfa4: mov             fp, SP
    // 0x67cfa8: AllocStack(0x8)
    //     0x67cfa8: sub             SP, SP, #8
    // 0x67cfac: SetupParameters([dynamic _ /* r0 */])
    //     0x67cfac: ldr             x0, [fp, #0x18]
    //     0x67cfb0: ldur            w2, [x0, #0x17]
    //     0x67cfb4: add             x2, x2, HEAP, lsl #32
    //     0x67cfb8: stur            x2, [fp, #-8]
    // 0x67cfbc: CheckStackOverflow
    //     0x67cfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cfc0: cmp             SP, x16
    //     0x67cfc4: b.ls            #0x67d014
    // 0x67cfc8: LoadField: r1 = r2->field_1b
    //     0x67cfc8: ldur            w1, [x2, #0x1b]
    // 0x67cfcc: DecompressPointer r1
    //     0x67cfcc: add             x1, x1, HEAP, lsl #32
    // 0x67cfd0: ldr             x0, [fp, #0x10]
    // 0x67cfd4: StoreField: r1->field_2f = r0
    //     0x67cfd4: stur            w0, [x1, #0x2f]
    //     0x67cfd8: ldurb           w16, [x1, #-1]
    //     0x67cfdc: ldurb           w17, [x0, #-1]
    //     0x67cfe0: and             x16, x17, x16, lsr #2
    //     0x67cfe4: tst             x16, HEAP, lsr #32
    //     0x67cfe8: b.eq            #0x67cff0
    //     0x67cfec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67cff0: r0 = markAsChanged()
    //     0x67cff0: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67cff4: ldur            x0, [fp, #-8]
    // 0x67cff8: LoadField: r1 = r0->field_13
    //     0x67cff8: ldur            w1, [x0, #0x13]
    // 0x67cffc: DecompressPointer r1
    //     0x67cffc: add             x1, x1, HEAP, lsl #32
    // 0x67d000: r0 = updateUI()
    //     0x67d000: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d004: r0 = Null
    //     0x67d004: mov             x0, NULL
    // 0x67d008: LeaveFrame
    //     0x67d008: mov             SP, fp
    //     0x67d00c: ldp             fp, lr, [SP], #0x10
    // 0x67d010: ret
    //     0x67d010: ret             
    // 0x67d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d018: b               #0x67cfc8
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d01c, size: 0x7c
    // 0x67d01c: EnterFrame
    //     0x67d01c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d020: mov             fp, SP
    // 0x67d024: AllocStack(0x8)
    //     0x67d024: sub             SP, SP, #8
    // 0x67d028: SetupParameters([dynamic _ /* r0 */])
    //     0x67d028: ldr             x0, [fp, #0x18]
    //     0x67d02c: ldur            w2, [x0, #0x17]
    //     0x67d030: add             x2, x2, HEAP, lsl #32
    //     0x67d034: stur            x2, [fp, #-8]
    // 0x67d038: CheckStackOverflow
    //     0x67d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d03c: cmp             SP, x16
    //     0x67d040: b.ls            #0x67d090
    // 0x67d044: LoadField: r1 = r2->field_1b
    //     0x67d044: ldur            w1, [x2, #0x1b]
    // 0x67d048: DecompressPointer r1
    //     0x67d048: add             x1, x1, HEAP, lsl #32
    // 0x67d04c: ldr             x0, [fp, #0x10]
    // 0x67d050: StoreField: r1->field_27 = r0
    //     0x67d050: stur            w0, [x1, #0x27]
    //     0x67d054: ldurb           w16, [x1, #-1]
    //     0x67d058: ldurb           w17, [x0, #-1]
    //     0x67d05c: and             x16, x17, x16, lsr #2
    //     0x67d060: tst             x16, HEAP, lsr #32
    //     0x67d064: b.eq            #0x67d06c
    //     0x67d068: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d06c: r0 = markAsChanged()
    //     0x67d06c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d070: ldur            x0, [fp, #-8]
    // 0x67d074: LoadField: r1 = r0->field_13
    //     0x67d074: ldur            w1, [x0, #0x13]
    // 0x67d078: DecompressPointer r1
    //     0x67d078: add             x1, x1, HEAP, lsl #32
    // 0x67d07c: r0 = updateUI()
    //     0x67d07c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d080: r0 = Null
    //     0x67d080: mov             x0, NULL
    // 0x67d084: LeaveFrame
    //     0x67d084: mov             SP, fp
    //     0x67d088: ldp             fp, lr, [SP], #0x10
    // 0x67d08c: ret
    //     0x67d08c: ret             
    // 0x67d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d094: b               #0x67d044
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d098, size: 0x7c
    // 0x67d098: EnterFrame
    //     0x67d098: stp             fp, lr, [SP, #-0x10]!
    //     0x67d09c: mov             fp, SP
    // 0x67d0a0: AllocStack(0x8)
    //     0x67d0a0: sub             SP, SP, #8
    // 0x67d0a4: SetupParameters([dynamic _ /* r0 */])
    //     0x67d0a4: ldr             x0, [fp, #0x18]
    //     0x67d0a8: ldur            w2, [x0, #0x17]
    //     0x67d0ac: add             x2, x2, HEAP, lsl #32
    //     0x67d0b0: stur            x2, [fp, #-8]
    // 0x67d0b4: CheckStackOverflow
    //     0x67d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d0b8: cmp             SP, x16
    //     0x67d0bc: b.ls            #0x67d10c
    // 0x67d0c0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d0c0: ldur            w1, [x2, #0x17]
    // 0x67d0c4: DecompressPointer r1
    //     0x67d0c4: add             x1, x1, HEAP, lsl #32
    // 0x67d0c8: ldr             x0, [fp, #0x10]
    // 0x67d0cc: StoreField: r1->field_53 = r0
    //     0x67d0cc: stur            w0, [x1, #0x53]
    //     0x67d0d0: ldurb           w16, [x1, #-1]
    //     0x67d0d4: ldurb           w17, [x0, #-1]
    //     0x67d0d8: and             x16, x17, x16, lsr #2
    //     0x67d0dc: tst             x16, HEAP, lsr #32
    //     0x67d0e0: b.eq            #0x67d0e8
    //     0x67d0e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d0e8: r0 = markAsChanged()
    //     0x67d0e8: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d0ec: ldur            x0, [fp, #-8]
    // 0x67d0f0: LoadField: r1 = r0->field_13
    //     0x67d0f0: ldur            w1, [x0, #0x13]
    // 0x67d0f4: DecompressPointer r1
    //     0x67d0f4: add             x1, x1, HEAP, lsl #32
    // 0x67d0f8: r0 = updateUI()
    //     0x67d0f8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d0fc: r0 = Null
    //     0x67d0fc: mov             x0, NULL
    // 0x67d100: LeaveFrame
    //     0x67d100: mov             SP, fp
    //     0x67d104: ldp             fp, lr, [SP], #0x10
    // 0x67d108: ret
    //     0x67d108: ret             
    // 0x67d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d10c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d110: b               #0x67d0c0
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d114, size: 0xb0
    // 0x67d114: EnterFrame
    //     0x67d114: stp             fp, lr, [SP, #-0x10]!
    //     0x67d118: mov             fp, SP
    // 0x67d11c: AllocStack(0x8)
    //     0x67d11c: sub             SP, SP, #8
    // 0x67d120: SetupParameters([dynamic _ /* r0 */])
    //     0x67d120: ldr             x0, [fp, #0x18]
    //     0x67d124: ldur            w2, [x0, #0x17]
    //     0x67d128: add             x2, x2, HEAP, lsl #32
    //     0x67d12c: stur            x2, [fp, #-8]
    // 0x67d130: CheckStackOverflow
    //     0x67d130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d134: cmp             SP, x16
    //     0x67d138: b.ls            #0x67d1bc
    // 0x67d13c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d13c: ldur            w1, [x2, #0x17]
    // 0x67d140: DecompressPointer r1
    //     0x67d140: add             x1, x1, HEAP, lsl #32
    // 0x67d144: ldr             x0, [fp, #0x10]
    // 0x67d148: StoreField: r1->field_4f = r0
    //     0x67d148: stur            w0, [x1, #0x4f]
    //     0x67d14c: ldurb           w16, [x1, #-1]
    //     0x67d150: ldurb           w17, [x0, #-1]
    //     0x67d154: and             x16, x17, x16, lsr #2
    //     0x67d158: tst             x16, HEAP, lsr #32
    //     0x67d15c: b.eq            #0x67d164
    //     0x67d160: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d164: LoadField: r0 = r2->field_f
    //     0x67d164: ldur            w0, [x2, #0xf]
    // 0x67d168: DecompressPointer r0
    //     0x67d168: add             x0, x0, HEAP, lsl #32
    // 0x67d16c: LoadField: r3 = r0->field_13
    //     0x67d16c: ldur            w3, [x0, #0x13]
    // 0x67d170: DecompressPointer r3
    //     0x67d170: add             x3, x3, HEAP, lsl #32
    // 0x67d174: tbnz            w3, #4, #0x67d198
    // 0x67d178: ldr             x0, [fp, #0x10]
    // 0x67d17c: StoreField: r1->field_53 = r0
    //     0x67d17c: stur            w0, [x1, #0x53]
    //     0x67d180: ldurb           w16, [x1, #-1]
    //     0x67d184: ldurb           w17, [x0, #-1]
    //     0x67d188: and             x16, x17, x16, lsr #2
    //     0x67d18c: tst             x16, HEAP, lsr #32
    //     0x67d190: b.eq            #0x67d198
    //     0x67d194: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d198: r0 = markAsChanged()
    //     0x67d198: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d19c: ldur            x0, [fp, #-8]
    // 0x67d1a0: LoadField: r1 = r0->field_13
    //     0x67d1a0: ldur            w1, [x0, #0x13]
    // 0x67d1a4: DecompressPointer r1
    //     0x67d1a4: add             x1, x1, HEAP, lsl #32
    // 0x67d1a8: r0 = updateUI()
    //     0x67d1a8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d1ac: r0 = Null
    //     0x67d1ac: mov             x0, NULL
    // 0x67d1b0: LeaveFrame
    //     0x67d1b0: mov             SP, fp
    //     0x67d1b4: ldp             fp, lr, [SP], #0x10
    // 0x67d1b8: ret
    //     0x67d1b8: ret             
    // 0x67d1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d1bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d1c0: b               #0x67d13c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d1c4, size: 0x7c
    // 0x67d1c4: EnterFrame
    //     0x67d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x67d1c8: mov             fp, SP
    // 0x67d1cc: AllocStack(0x8)
    //     0x67d1cc: sub             SP, SP, #8
    // 0x67d1d0: SetupParameters([dynamic _ /* r0 */])
    //     0x67d1d0: ldr             x0, [fp, #0x18]
    //     0x67d1d4: ldur            w2, [x0, #0x17]
    //     0x67d1d8: add             x2, x2, HEAP, lsl #32
    //     0x67d1dc: stur            x2, [fp, #-8]
    // 0x67d1e0: CheckStackOverflow
    //     0x67d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d1e4: cmp             SP, x16
    //     0x67d1e8: b.ls            #0x67d238
    // 0x67d1ec: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d1ec: ldur            w1, [x2, #0x17]
    // 0x67d1f0: DecompressPointer r1
    //     0x67d1f0: add             x1, x1, HEAP, lsl #32
    // 0x67d1f4: ldr             x0, [fp, #0x10]
    // 0x67d1f8: StoreField: r1->field_4b = r0
    //     0x67d1f8: stur            w0, [x1, #0x4b]
    //     0x67d1fc: ldurb           w16, [x1, #-1]
    //     0x67d200: ldurb           w17, [x0, #-1]
    //     0x67d204: and             x16, x17, x16, lsr #2
    //     0x67d208: tst             x16, HEAP, lsr #32
    //     0x67d20c: b.eq            #0x67d214
    //     0x67d210: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d214: r0 = markAsChanged()
    //     0x67d214: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d218: ldur            x0, [fp, #-8]
    // 0x67d21c: LoadField: r1 = r0->field_13
    //     0x67d21c: ldur            w1, [x0, #0x13]
    // 0x67d220: DecompressPointer r1
    //     0x67d220: add             x1, x1, HEAP, lsl #32
    // 0x67d224: r0 = updateUI()
    //     0x67d224: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d228: r0 = Null
    //     0x67d228: mov             x0, NULL
    // 0x67d22c: LeaveFrame
    //     0x67d22c: mov             SP, fp
    //     0x67d230: ldp             fp, lr, [SP], #0x10
    // 0x67d234: ret
    //     0x67d234: ret             
    // 0x67d238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d238: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d23c: b               #0x67d1ec
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d240, size: 0xb0
    // 0x67d240: EnterFrame
    //     0x67d240: stp             fp, lr, [SP, #-0x10]!
    //     0x67d244: mov             fp, SP
    // 0x67d248: AllocStack(0x8)
    //     0x67d248: sub             SP, SP, #8
    // 0x67d24c: SetupParameters([dynamic _ /* r0 */])
    //     0x67d24c: ldr             x0, [fp, #0x18]
    //     0x67d250: ldur            w2, [x0, #0x17]
    //     0x67d254: add             x2, x2, HEAP, lsl #32
    //     0x67d258: stur            x2, [fp, #-8]
    // 0x67d25c: CheckStackOverflow
    //     0x67d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d260: cmp             SP, x16
    //     0x67d264: b.ls            #0x67d2e8
    // 0x67d268: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d268: ldur            w1, [x2, #0x17]
    // 0x67d26c: DecompressPointer r1
    //     0x67d26c: add             x1, x1, HEAP, lsl #32
    // 0x67d270: ldr             x0, [fp, #0x10]
    // 0x67d274: StoreField: r1->field_47 = r0
    //     0x67d274: stur            w0, [x1, #0x47]
    //     0x67d278: ldurb           w16, [x1, #-1]
    //     0x67d27c: ldurb           w17, [x0, #-1]
    //     0x67d280: and             x16, x17, x16, lsr #2
    //     0x67d284: tst             x16, HEAP, lsr #32
    //     0x67d288: b.eq            #0x67d290
    //     0x67d28c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d290: LoadField: r0 = r2->field_f
    //     0x67d290: ldur            w0, [x2, #0xf]
    // 0x67d294: DecompressPointer r0
    //     0x67d294: add             x0, x0, HEAP, lsl #32
    // 0x67d298: LoadField: r3 = r0->field_13
    //     0x67d298: ldur            w3, [x0, #0x13]
    // 0x67d29c: DecompressPointer r3
    //     0x67d29c: add             x3, x3, HEAP, lsl #32
    // 0x67d2a0: tbnz            w3, #4, #0x67d2c4
    // 0x67d2a4: ldr             x0, [fp, #0x10]
    // 0x67d2a8: StoreField: r1->field_4b = r0
    //     0x67d2a8: stur            w0, [x1, #0x4b]
    //     0x67d2ac: ldurb           w16, [x1, #-1]
    //     0x67d2b0: ldurb           w17, [x0, #-1]
    //     0x67d2b4: and             x16, x17, x16, lsr #2
    //     0x67d2b8: tst             x16, HEAP, lsr #32
    //     0x67d2bc: b.eq            #0x67d2c4
    //     0x67d2c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d2c4: r0 = markAsChanged()
    //     0x67d2c4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d2c8: ldur            x0, [fp, #-8]
    // 0x67d2cc: LoadField: r1 = r0->field_13
    //     0x67d2cc: ldur            w1, [x0, #0x13]
    // 0x67d2d0: DecompressPointer r1
    //     0x67d2d0: add             x1, x1, HEAP, lsl #32
    // 0x67d2d4: r0 = updateUI()
    //     0x67d2d4: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d2d8: r0 = Null
    //     0x67d2d8: mov             x0, NULL
    // 0x67d2dc: LeaveFrame
    //     0x67d2dc: mov             SP, fp
    //     0x67d2e0: ldp             fp, lr, [SP], #0x10
    // 0x67d2e4: ret
    //     0x67d2e4: ret             
    // 0x67d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d2ec: b               #0x67d268
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d2f0, size: 0x7c
    // 0x67d2f0: EnterFrame
    //     0x67d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x67d2f4: mov             fp, SP
    // 0x67d2f8: AllocStack(0x8)
    //     0x67d2f8: sub             SP, SP, #8
    // 0x67d2fc: SetupParameters([dynamic _ /* r0 */])
    //     0x67d2fc: ldr             x0, [fp, #0x18]
    //     0x67d300: ldur            w2, [x0, #0x17]
    //     0x67d304: add             x2, x2, HEAP, lsl #32
    //     0x67d308: stur            x2, [fp, #-8]
    // 0x67d30c: CheckStackOverflow
    //     0x67d30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d310: cmp             SP, x16
    //     0x67d314: b.ls            #0x67d364
    // 0x67d318: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d318: ldur            w1, [x2, #0x17]
    // 0x67d31c: DecompressPointer r1
    //     0x67d31c: add             x1, x1, HEAP, lsl #32
    // 0x67d320: ldr             x0, [fp, #0x10]
    // 0x67d324: StoreField: r1->field_43 = r0
    //     0x67d324: stur            w0, [x1, #0x43]
    //     0x67d328: ldurb           w16, [x1, #-1]
    //     0x67d32c: ldurb           w17, [x0, #-1]
    //     0x67d330: and             x16, x17, x16, lsr #2
    //     0x67d334: tst             x16, HEAP, lsr #32
    //     0x67d338: b.eq            #0x67d340
    //     0x67d33c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d340: r0 = markAsChanged()
    //     0x67d340: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d344: ldur            x0, [fp, #-8]
    // 0x67d348: LoadField: r1 = r0->field_13
    //     0x67d348: ldur            w1, [x0, #0x13]
    // 0x67d34c: DecompressPointer r1
    //     0x67d34c: add             x1, x1, HEAP, lsl #32
    // 0x67d350: r0 = updateUI()
    //     0x67d350: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d354: r0 = Null
    //     0x67d354: mov             x0, NULL
    // 0x67d358: LeaveFrame
    //     0x67d358: mov             SP, fp
    //     0x67d35c: ldp             fp, lr, [SP], #0x10
    // 0x67d360: ret
    //     0x67d360: ret             
    // 0x67d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d368: b               #0x67d318
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x67d36c, size: 0xb0
    // 0x67d36c: EnterFrame
    //     0x67d36c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d370: mov             fp, SP
    // 0x67d374: AllocStack(0x8)
    //     0x67d374: sub             SP, SP, #8
    // 0x67d378: SetupParameters([dynamic _ /* r0 */])
    //     0x67d378: ldr             x0, [fp, #0x18]
    //     0x67d37c: ldur            w2, [x0, #0x17]
    //     0x67d380: add             x2, x2, HEAP, lsl #32
    //     0x67d384: stur            x2, [fp, #-8]
    // 0x67d388: CheckStackOverflow
    //     0x67d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d38c: cmp             SP, x16
    //     0x67d390: b.ls            #0x67d414
    // 0x67d394: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x67d394: ldur            w1, [x2, #0x17]
    // 0x67d398: DecompressPointer r1
    //     0x67d398: add             x1, x1, HEAP, lsl #32
    // 0x67d39c: ldr             x0, [fp, #0x10]
    // 0x67d3a0: StoreField: r1->field_3f = r0
    //     0x67d3a0: stur            w0, [x1, #0x3f]
    //     0x67d3a4: ldurb           w16, [x1, #-1]
    //     0x67d3a8: ldurb           w17, [x0, #-1]
    //     0x67d3ac: and             x16, x17, x16, lsr #2
    //     0x67d3b0: tst             x16, HEAP, lsr #32
    //     0x67d3b4: b.eq            #0x67d3bc
    //     0x67d3b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d3bc: LoadField: r0 = r2->field_f
    //     0x67d3bc: ldur            w0, [x2, #0xf]
    // 0x67d3c0: DecompressPointer r0
    //     0x67d3c0: add             x0, x0, HEAP, lsl #32
    // 0x67d3c4: LoadField: r3 = r0->field_13
    //     0x67d3c4: ldur            w3, [x0, #0x13]
    // 0x67d3c8: DecompressPointer r3
    //     0x67d3c8: add             x3, x3, HEAP, lsl #32
    // 0x67d3cc: tbnz            w3, #4, #0x67d3f0
    // 0x67d3d0: ldr             x0, [fp, #0x10]
    // 0x67d3d4: StoreField: r1->field_43 = r0
    //     0x67d3d4: stur            w0, [x1, #0x43]
    //     0x67d3d8: ldurb           w16, [x1, #-1]
    //     0x67d3dc: ldurb           w17, [x0, #-1]
    //     0x67d3e0: and             x16, x17, x16, lsr #2
    //     0x67d3e4: tst             x16, HEAP, lsr #32
    //     0x67d3e8: b.eq            #0x67d3f0
    //     0x67d3ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x67d3f0: r0 = markAsChanged()
    //     0x67d3f0: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67d3f4: ldur            x0, [fp, #-8]
    // 0x67d3f8: LoadField: r1 = r0->field_13
    //     0x67d3f8: ldur            w1, [x0, #0x13]
    // 0x67d3fc: DecompressPointer r1
    //     0x67d3fc: add             x1, x1, HEAP, lsl #32
    // 0x67d400: r0 = updateUI()
    //     0x67d400: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67d404: r0 = Null
    //     0x67d404: mov             x0, NULL
    // 0x67d408: LeaveFrame
    //     0x67d408: mov             SP, fp
    //     0x67d40c: ldp             fp, lr, [SP], #0x10
    // 0x67d410: ret
    //     0x67d410: ret             
    // 0x67d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d418: b               #0x67d394
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67d41c, size: 0x84
    // 0x67d41c: EnterFrame
    //     0x67d41c: stp             fp, lr, [SP, #-0x10]!
    //     0x67d420: mov             fp, SP
    // 0x67d424: AllocStack(0x10)
    //     0x67d424: sub             SP, SP, #0x10
    // 0x67d428: SetupParameters([dynamic _ /* r0 */])
    //     0x67d428: ldr             x0, [fp, #0x18]
    //     0x67d42c: ldur            w1, [x0, #0x17]
    //     0x67d430: add             x1, x1, HEAP, lsl #32
    //     0x67d434: stur            x1, [fp, #-8]
    // 0x67d438: CheckStackOverflow
    //     0x67d438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d43c: cmp             SP, x16
    //     0x67d440: b.ls            #0x67d498
    // 0x67d444: r1 = 1
    //     0x67d444: movz            x1, #0x1
    // 0x67d448: r0 = AllocateContext()
    //     0x67d448: bl              #0x85c120  ; AllocateContextStub
    // 0x67d44c: mov             x1, x0
    // 0x67d450: ldur            x0, [fp, #-8]
    // 0x67d454: StoreField: r1->field_b = r0
    //     0x67d454: stur            w0, [x1, #0xb]
    // 0x67d458: ldr             x2, [fp, #0x10]
    // 0x67d45c: StoreField: r1->field_f = r2
    //     0x67d45c: stur            w2, [x1, #0xf]
    // 0x67d460: LoadField: r3 = r0->field_f
    //     0x67d460: ldur            w3, [x0, #0xf]
    // 0x67d464: DecompressPointer r3
    //     0x67d464: add             x3, x3, HEAP, lsl #32
    // 0x67d468: mov             x2, x1
    // 0x67d46c: stur            x3, [fp, #-0x10]
    // 0x67d470: r1 = Function '<anonymous closure>':.
    //     0x67d470: add             x1, PP, #0x22, lsl #12  ; [pp+0x229f8] AnonymousClosure: (0x67d4a0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_gain_page.dart] _BpGainConfigPageState::build (0x67a25c)
    //     0x67d474: ldr             x1, [x1, #0x9f8]
    // 0x67d478: r0 = AllocateClosure()
    //     0x67d478: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67d47c: ldur            x1, [fp, #-0x10]
    // 0x67d480: mov             x2, x0
    // 0x67d484: r0 = setState()
    //     0x67d484: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x67d488: r0 = Null
    //     0x67d488: mov             x0, NULL
    // 0x67d48c: LeaveFrame
    //     0x67d48c: mov             SP, fp
    //     0x67d490: ldp             fp, lr, [SP], #0x10
    // 0x67d494: ret
    //     0x67d494: ret             
    // 0x67d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d49c: b               #0x67d444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x67d4a0, size: 0x30
    // 0x67d4a0: ldr             x1, [SP]
    // 0x67d4a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x67d4a4: ldur            w2, [x1, #0x17]
    // 0x67d4a8: DecompressPointer r2
    //     0x67d4a8: add             x2, x2, HEAP, lsl #32
    // 0x67d4ac: LoadField: r1 = r2->field_b
    //     0x67d4ac: ldur            w1, [x2, #0xb]
    // 0x67d4b0: DecompressPointer r1
    //     0x67d4b0: add             x1, x1, HEAP, lsl #32
    // 0x67d4b4: LoadField: r3 = r1->field_f
    //     0x67d4b4: ldur            w3, [x1, #0xf]
    // 0x67d4b8: DecompressPointer r3
    //     0x67d4b8: add             x3, x3, HEAP, lsl #32
    // 0x67d4bc: LoadField: r1 = r2->field_f
    //     0x67d4bc: ldur            w1, [x2, #0xf]
    // 0x67d4c0: DecompressPointer r1
    //     0x67d4c0: add             x1, x1, HEAP, lsl #32
    // 0x67d4c4: StoreField: r3->field_13 = r1
    //     0x67d4c4: stur            w1, [x3, #0x13]
    // 0x67d4c8: r0 = Null
    //     0x67d4c8: mov             x0, NULL
    // 0x67d4cc: ret
    //     0x67d4cc: ret             
  }
}
