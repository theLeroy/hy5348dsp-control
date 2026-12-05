// lib: , url: package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart

// class id: 1048634, size: 0x8
class :: {
}

// class id: 3238, size: 0x10, field offset: 0xc
//   const constructor, 
class EffectListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74159c, size: 0x24
    // 0x74159c: EnterFrame
    //     0x74159c: stp             fp, lr, [SP, #-0x10]!
    //     0x7415a0: mov             fp, SP
    // 0x7415a4: mov             x0, x1
    // 0x7415a8: r1 = <EffectListPage>
    //     0x7415a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e160] TypeArguments: <EffectListPage>
    //     0x7415ac: ldr             x1, [x1, #0x160]
    // 0x7415b0: r0 = _EffectListPageState()
    //     0x7415b0: bl              #0x7415c0  ; Allocate_EffectListPageStateStub -> _EffectListPageState (size=0x14)
    // 0x7415b4: LeaveFrame
    //     0x7415b4: mov             SP, fp
    //     0x7415b8: ldp             fp, lr, [SP], #0x10
    // 0x7415bc: ret
    //     0x7415bc: ret             
  }
}

// class id: 3564, size: 0x14, field offset: 0x14
class _EffectListPageState extends State<dynamic> {

  [closure] DropdownMenuItem<int> <anonymous closure>(dynamic, MapEntry<String, int>) {
    // ** addr: 0x666898, size: 0x74
    // 0x666898: EnterFrame
    //     0x666898: stp             fp, lr, [SP, #-0x10]!
    //     0x66689c: mov             fp, SP
    // 0x6668a0: AllocStack(0x18)
    //     0x6668a0: sub             SP, SP, #0x18
    // 0x6668a4: ldr             x0, [fp, #0x10]
    // 0x6668a8: LoadField: r1 = r0->field_f
    //     0x6668a8: ldur            w1, [x0, #0xf]
    // 0x6668ac: DecompressPointer r1
    //     0x6668ac: add             x1, x1, HEAP, lsl #32
    // 0x6668b0: stur            x1, [fp, #-0x10]
    // 0x6668b4: LoadField: r2 = r0->field_b
    //     0x6668b4: ldur            w2, [x0, #0xb]
    // 0x6668b8: DecompressPointer r2
    //     0x6668b8: add             x2, x2, HEAP, lsl #32
    // 0x6668bc: stur            x2, [fp, #-8]
    // 0x6668c0: r0 = Text()
    //     0x6668c0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6668c4: mov             x2, x0
    // 0x6668c8: ldur            x0, [fp, #-8]
    // 0x6668cc: stur            x2, [fp, #-0x18]
    // 0x6668d0: StoreField: r2->field_b = r0
    //     0x6668d0: stur            w0, [x2, #0xb]
    // 0x6668d4: r1 = <int>
    //     0x6668d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6668d8: r0 = DropdownMenuItem()
    //     0x6668d8: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x6668dc: ldur            x1, [fp, #-0x10]
    // 0x6668e0: StoreField: r0->field_1b = r1
    //     0x6668e0: stur            w1, [x0, #0x1b]
    // 0x6668e4: r1 = true
    //     0x6668e4: add             x1, NULL, #0x20  ; true
    // 0x6668e8: StoreField: r0->field_1f = r1
    //     0x6668e8: stur            w1, [x0, #0x1f]
    // 0x6668ec: r1 = Instance_AlignmentDirectional
    //     0x6668ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x6668f0: ldr             x1, [x1, #0xdb8]
    // 0x6668f4: StoreField: r0->field_f = r1
    //     0x6668f4: stur            w1, [x0, #0xf]
    // 0x6668f8: ldur            x1, [fp, #-0x18]
    // 0x6668fc: StoreField: r0->field_b = r1
    //     0x6668fc: stur            w1, [x0, #0xb]
    // 0x666900: LeaveFrame
    //     0x666900: mov             SP, fp
    //     0x666904: ldp             fp, lr, [SP], #0x10
    // 0x666908: ret
    //     0x666908: ret             
  }
  List<Widget> _buildContentSelect<Y0>(_EffectListPageState, MvsEffectView, String, (dynamic, Y0) => int?, (dynamic, Y0, int) => void, Map<String, int>, {bool disabled}) {
    // ** addr: 0x66690c, size: 0x428
    // 0x66690c: EnterFrame
    //     0x66690c: stp             fp, lr, [SP, #-0x10]!
    //     0x666910: mov             fp, SP
    // 0x666914: AllocStack(0x60)
    //     0x666914: sub             SP, SP, #0x60
    // 0x666918: SetupParameters(_EffectListPageState this /* r2, fp-0x40 */, dynamic _ /* r3, fp-0x38 */, dynamic _ /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r7, fp-0x20 */, dynamic _ /* r8, fp-0x18 */, {dynamic disabled = false /* r0, fp-0x10 */})
    //     0x666918: ldur            w0, [x4, #0x13]
    //     0x66691c: sub             x1, x0, #0xc
    //     0x666920: add             x2, fp, w1, sxtw #2
    //     0x666924: ldr             x2, [x2, #0x38]
    //     0x666928: stur            x2, [fp, #-0x40]
    //     0x66692c: add             x3, fp, w1, sxtw #2
    //     0x666930: ldr             x3, [x3, #0x30]
    //     0x666934: stur            x3, [fp, #-0x38]
    //     0x666938: add             x5, fp, w1, sxtw #2
    //     0x66693c: ldr             x5, [x5, #0x28]
    //     0x666940: stur            x5, [fp, #-0x30]
    //     0x666944: add             x6, fp, w1, sxtw #2
    //     0x666948: ldr             x6, [x6, #0x20]
    //     0x66694c: stur            x6, [fp, #-0x28]
    //     0x666950: add             x7, fp, w1, sxtw #2
    //     0x666954: ldr             x7, [x7, #0x18]
    //     0x666958: stur            x7, [fp, #-0x20]
    //     0x66695c: add             x8, fp, w1, sxtw #2
    //     0x666960: ldr             x8, [x8, #0x10]
    //     0x666964: stur            x8, [fp, #-0x18]
    //     0x666968: ldur            w1, [x4, #0x1f]
    //     0x66696c: add             x1, x1, HEAP, lsl #32
    //     0x666970: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "disabled"
    //     0x666974: ldr             x16, [x16, #0x4f0]
    //     0x666978: cmp             w1, w16
    //     0x66697c: b.ne            #0x666998
    //     0x666980: ldur            w1, [x4, #0x23]
    //     0x666984: add             x1, x1, HEAP, lsl #32
    //     0x666988: sub             w9, w0, w1
    //     0x66698c: add             x0, fp, w9, sxtw #2
    //     0x666990: ldr             x0, [x0, #8]
    //     0x666994: b               #0x66699c
    //     0x666998: add             x0, NULL, #0x30  ; false
    //     0x66699c: stur            x0, [fp, #-0x10]
    //     0x6669a0: ldur            w1, [x4, #0xf]
    //     0x6669a4: cbnz            w1, #0x6669b0
    //     0x6669a8: mov             x1, NULL
    //     0x6669ac: b               #0x6669c0
    //     0x6669b0: ldur            w1, [x4, #0x17]
    //     0x6669b4: add             x4, fp, w1, sxtw #2
    //     0x6669b8: ldr             x4, [x4, #0x10]
    //     0x6669bc: mov             x1, x4
    //     0x6669c0: stur            x1, [fp, #-8]
    // 0x6669c4: CheckStackOverflow
    //     0x6669c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6669c8: cmp             SP, x16
    //     0x6669cc: b.ls            #0x666d2c
    // 0x6669d0: r1 = 4
    //     0x6669d0: movz            x1, #0x4
    // 0x6669d4: r0 = AllocateContext()
    //     0x6669d4: bl              #0x85c120  ; AllocateContextStub
    // 0x6669d8: mov             x3, x0
    // 0x6669dc: ldur            x0, [fp, #-0x40]
    // 0x6669e0: stur            x3, [fp, #-0x48]
    // 0x6669e4: StoreField: r3->field_f = r0
    //     0x6669e4: stur            w0, [x3, #0xf]
    // 0x6669e8: ldur            x0, [fp, #-0x38]
    // 0x6669ec: StoreField: r3->field_13 = r0
    //     0x6669ec: stur            w0, [x3, #0x13]
    // 0x6669f0: ldur            x1, [fp, #-0x20]
    // 0x6669f4: ArrayStore: r3[0] = r1  ; List_4
    //     0x6669f4: stur            w1, [x3, #0x17]
    // 0x6669f8: LoadField: r4 = r0->field_1b
    //     0x6669f8: ldur            w4, [x0, #0x1b]
    // 0x6669fc: DecompressPointer r4
    //     0x6669fc: add             x4, x4, HEAP, lsl #32
    // 0x666a00: stur            x4, [fp, #-0x20]
    // 0x666a04: cmp             w4, NULL
    // 0x666a08: b.ne            #0x666a28
    // 0x666a0c: r1 = <Widget>
    //     0x666a0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x666a10: ldr             x1, [x1, #0xe98]
    // 0x666a14: r2 = 0
    //     0x666a14: movz            x2, #0
    // 0x666a18: r0 = _GrowableList()
    //     0x666a18: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x666a1c: LeaveFrame
    //     0x666a1c: mov             SP, fp
    //     0x666a20: ldp             fp, lr, [SP], #0x10
    // 0x666a24: ret
    //     0x666a24: ret             
    // 0x666a28: mov             x0, x4
    // 0x666a2c: ldur            x1, [fp, #-8]
    // 0x666a30: r2 = Null
    //     0x666a30: mov             x2, NULL
    // 0x666a34: cmp             w1, NULL
    // 0x666a38: b.eq            #0x666a5c
    // 0x666a3c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x666a3c: ldur            w4, [x1, #0x17]
    // 0x666a40: DecompressPointer r4
    //     0x666a40: add             x4, x4, HEAP, lsl #32
    // 0x666a44: r8 = Y0
    //     0x666a44: add             x8, PP, #0x22, lsl #12  ; [pp+0x22ce8] TypeParameter: Y0
    //     0x666a48: ldr             x8, [x8, #0xce8]
    // 0x666a4c: LoadField: r9 = r4->field_7
    //     0x666a4c: ldur            x9, [x4, #7]
    // 0x666a50: r3 = Null
    //     0x666a50: add             x3, PP, #0x22, lsl #12  ; [pp+0x22cf0] Null
    //     0x666a54: ldr             x3, [x3, #0xcf0]
    // 0x666a58: blr             x9
    // 0x666a5c: ldur            x2, [fp, #-0x48]
    // 0x666a60: ldur            x0, [fp, #-0x20]
    // 0x666a64: StoreField: r2->field_1b = r0
    //     0x666a64: stur            w0, [x2, #0x1b]
    // 0x666a68: ldur            x16, [fp, #-0x28]
    // 0x666a6c: stp             x0, x16, [SP]
    // 0x666a70: ldur            x0, [fp, #-0x28]
    // 0x666a74: ClosureCall
    //     0x666a74: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x666a78: ldur            x2, [x0, #0x1f]
    //     0x666a7c: blr             x2
    // 0x666a80: cmp             w0, NULL
    // 0x666a84: b.ne            #0x666a90
    // 0x666a88: r5 = 0
    //     0x666a88: movz            x5, #0
    // 0x666a8c: b               #0x666a94
    // 0x666a90: mov             x5, x0
    // 0x666a94: ldur            x0, [fp, #-0x30]
    // 0x666a98: ldur            x1, [fp, #-0x10]
    // 0x666a9c: stur            x5, [fp, #-0x20]
    // 0x666aa0: r0 = TextStyle()
    //     0x666aa0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x666aa4: mov             x1, x0
    // 0x666aa8: r0 = true
    //     0x666aa8: add             x0, NULL, #0x20  ; true
    // 0x666aac: stur            x1, [fp, #-0x28]
    // 0x666ab0: StoreField: r1->field_7 = r0
    //     0x666ab0: stur            w0, [x1, #7]
    // 0x666ab4: r0 = 14.000000
    //     0x666ab4: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x666ab8: ldr             x0, [x0, #0x3c8]
    // 0x666abc: StoreField: r1->field_1f = r0
    //     0x666abc: stur            w0, [x1, #0x1f]
    // 0x666ac0: r0 = Instance_FontWeight
    //     0x666ac0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x666ac4: ldr             x0, [x0, #0xb78]
    // 0x666ac8: StoreField: r1->field_23 = r0
    //     0x666ac8: stur            w0, [x1, #0x23]
    // 0x666acc: r0 = Text()
    //     0x666acc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x666ad0: mov             x3, x0
    // 0x666ad4: ldur            x0, [fp, #-0x30]
    // 0x666ad8: stur            x3, [fp, #-0x38]
    // 0x666adc: StoreField: r3->field_b = r0
    //     0x666adc: stur            w0, [x3, #0xb]
    // 0x666ae0: ldur            x0, [fp, #-0x28]
    // 0x666ae4: StoreField: r3->field_13 = r0
    //     0x666ae4: stur            w0, [x3, #0x13]
    // 0x666ae8: ldur            x0, [fp, #-0x10]
    // 0x666aec: tbnz            w0, #4, #0x666b00
    // 0x666af0: ldur            x0, [fp, #-8]
    // 0x666af4: mov             x4, x3
    // 0x666af8: r6 = Null
    //     0x666af8: mov             x6, NULL
    // 0x666afc: b               #0x666b28
    // 0x666b00: ldur            x0, [fp, #-8]
    // 0x666b04: ldur            x2, [fp, #-0x48]
    // 0x666b08: r1 = Function '<anonymous closure>':.
    //     0x666b08: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d00] AnonymousClosure: (0x666d34), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect (0x66690c)
    //     0x666b0c: ldr             x1, [x1, #0xd00]
    // 0x666b10: r0 = AllocateClosure()
    //     0x666b10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666b14: mov             x1, x0
    // 0x666b18: ldur            x0, [fp, #-8]
    // 0x666b1c: StoreField: r1->field_b = r0
    //     0x666b1c: stur            w0, [x1, #0xb]
    // 0x666b20: mov             x6, x1
    // 0x666b24: ldur            x4, [fp, #-0x38]
    // 0x666b28: ldur            x5, [fp, #-0x18]
    // 0x666b2c: stur            x6, [fp, #-0x10]
    // 0x666b30: LoadField: r2 = r5->field_7
    //     0x666b30: ldur            w2, [x5, #7]
    // 0x666b34: DecompressPointer r2
    //     0x666b34: add             x2, x2, HEAP, lsl #32
    // 0x666b38: r1 = Null
    //     0x666b38: mov             x1, NULL
    // 0x666b3c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x666b3c: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x666b40: r30 = InstantiateTypeArgumentsStub
    //     0x666b40: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x666b44: LoadField: r30 = r30->field_7
    //     0x666b44: ldur            lr, [lr, #7]
    // 0x666b48: blr             lr
    // 0x666b4c: mov             x1, x0
    // 0x666b50: r0 = _CompactEntriesIterable()
    //     0x666b50: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x666b54: mov             x3, x0
    // 0x666b58: ldur            x0, [fp, #-0x18]
    // 0x666b5c: stur            x3, [fp, #-0x28]
    // 0x666b60: StoreField: r3->field_b = r0
    //     0x666b60: stur            w0, [x3, #0xb]
    // 0x666b64: r1 = Function '<anonymous closure>':.
    //     0x666b64: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d08] AnonymousClosure: (0x666898), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect (0x66690c)
    //     0x666b68: ldr             x1, [x1, #0xd08]
    // 0x666b6c: r2 = Null
    //     0x666b6c: mov             x2, NULL
    // 0x666b70: r0 = AllocateClosure()
    //     0x666b70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666b74: mov             x1, x0
    // 0x666b78: ldur            x0, [fp, #-8]
    // 0x666b7c: StoreField: r1->field_b = r0
    //     0x666b7c: stur            w0, [x1, #0xb]
    // 0x666b80: r16 = <DropdownMenuItem<int>>
    //     0x666b80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <DropdownMenuItem<int>>
    //     0x666b84: ldr             x16, [x16, #0xa68]
    // 0x666b88: ldur            lr, [fp, #-0x28]
    // 0x666b8c: stp             lr, x16, [SP, #8]
    // 0x666b90: str             x1, [SP]
    // 0x666b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x666b94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x666b98: r0 = map()
    //     0x666b98: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x666b9c: mov             x1, x0
    // 0x666ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x666ba0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x666ba4: r0 = toList()
    //     0x666ba4: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x666ba8: r1 = <int>
    //     0x666ba8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x666bac: stur            x0, [fp, #-8]
    // 0x666bb0: r0 = DropdownButton()
    //     0x666bb0: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x666bb4: stur            x0, [fp, #-0x18]
    // 0x666bb8: r16 = true
    //     0x666bb8: add             x16, NULL, #0x20  ; true
    // 0x666bbc: str             x16, [SP]
    // 0x666bc0: mov             x1, x0
    // 0x666bc4: ldur            x2, [fp, #-8]
    // 0x666bc8: ldur            x3, [fp, #-0x10]
    // 0x666bcc: ldur            x5, [fp, #-0x20]
    // 0x666bd0: r4 = const [0, 0x5, 0x1, 0x4, isExpanded, 0x4, null]
    //     0x666bd0: add             x4, PP, #0x22, lsl #12  ; [pp+0x22d10] List(7) [0, 0x5, 0x1, 0x4, "isExpanded", 0x4, Null]
    //     0x666bd4: ldr             x4, [x4, #0xd10]
    // 0x666bd8: r0 = DropdownButton()
    //     0x666bd8: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x666bdc: r0 = IntrinsicWidth()
    //     0x666bdc: bl              #0x514a44  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x666be0: mov             x2, x0
    // 0x666be4: ldur            x0, [fp, #-0x18]
    // 0x666be8: stur            x2, [fp, #-8]
    // 0x666bec: StoreField: r2->field_b = r0
    //     0x666bec: stur            w0, [x2, #0xb]
    // 0x666bf0: r1 = <FlexParentData>
    //     0x666bf0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x666bf4: ldr             x1, [x1, #0xbc8]
    // 0x666bf8: r0 = Flexible()
    //     0x666bf8: bl              #0x539564  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x666bfc: mov             x3, x0
    // 0x666c00: r0 = 1
    //     0x666c00: movz            x0, #0x1
    // 0x666c04: stur            x3, [fp, #-0x10]
    // 0x666c08: StoreField: r3->field_13 = r0
    //     0x666c08: stur            x0, [x3, #0x13]
    // 0x666c0c: r0 = Instance_FlexFit
    //     0x666c0c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] Obj!FlexFit@8809a1
    //     0x666c10: ldr             x0, [x0, #0x3d8]
    // 0x666c14: StoreField: r3->field_1b = r0
    //     0x666c14: stur            w0, [x3, #0x1b]
    // 0x666c18: ldur            x0, [fp, #-8]
    // 0x666c1c: StoreField: r3->field_b = r0
    //     0x666c1c: stur            w0, [x3, #0xb]
    // 0x666c20: r1 = Null
    //     0x666c20: mov             x1, NULL
    // 0x666c24: r2 = 4
    //     0x666c24: movz            x2, #0x4
    // 0x666c28: r0 = AllocateArray()
    //     0x666c28: bl              #0x85d210  ; AllocateArrayStub
    // 0x666c2c: mov             x2, x0
    // 0x666c30: ldur            x0, [fp, #-0x38]
    // 0x666c34: stur            x2, [fp, #-8]
    // 0x666c38: StoreField: r2->field_f = r0
    //     0x666c38: stur            w0, [x2, #0xf]
    // 0x666c3c: ldur            x0, [fp, #-0x10]
    // 0x666c40: StoreField: r2->field_13 = r0
    //     0x666c40: stur            w0, [x2, #0x13]
    // 0x666c44: r1 = <Widget>
    //     0x666c44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x666c48: ldr             x1, [x1, #0xe98]
    // 0x666c4c: r0 = AllocateGrowableArray()
    //     0x666c4c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x666c50: mov             x1, x0
    // 0x666c54: ldur            x0, [fp, #-8]
    // 0x666c58: stur            x1, [fp, #-0x10]
    // 0x666c5c: StoreField: r1->field_f = r0
    //     0x666c5c: stur            w0, [x1, #0xf]
    // 0x666c60: r0 = 4
    //     0x666c60: movz            x0, #0x4
    // 0x666c64: StoreField: r1->field_b = r0
    //     0x666c64: stur            w0, [x1, #0xb]
    // 0x666c68: r0 = Row()
    //     0x666c68: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x666c6c: mov             x1, x0
    // 0x666c70: r0 = Instance_Axis
    //     0x666c70: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x666c74: ldr             x0, [x0, #0x5a8]
    // 0x666c78: stur            x1, [fp, #-8]
    // 0x666c7c: StoreField: r1->field_f = r0
    //     0x666c7c: stur            w0, [x1, #0xf]
    // 0x666c80: r0 = Instance_MainAxisAlignment
    //     0x666c80: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x666c84: ldr             x0, [x0, #0x3d8]
    // 0x666c88: StoreField: r1->field_13 = r0
    //     0x666c88: stur            w0, [x1, #0x13]
    // 0x666c8c: r0 = Instance_MainAxisSize
    //     0x666c8c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x666c90: ldr             x0, [x0, #0xbc0]
    // 0x666c94: ArrayStore: r1[0] = r0  ; List_4
    //     0x666c94: stur            w0, [x1, #0x17]
    // 0x666c98: r0 = Instance_CrossAxisAlignment
    //     0x666c98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x666c9c: ldr             x0, [x0, #0x258]
    // 0x666ca0: StoreField: r1->field_1b = r0
    //     0x666ca0: stur            w0, [x1, #0x1b]
    // 0x666ca4: r0 = Instance_VerticalDirection
    //     0x666ca4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x666ca8: ldr             x0, [x0, #0x260]
    // 0x666cac: StoreField: r1->field_23 = r0
    //     0x666cac: stur            w0, [x1, #0x23]
    // 0x666cb0: r0 = Instance_Clip
    //     0x666cb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x666cb4: ldr             x0, [x0, #0x268]
    // 0x666cb8: StoreField: r1->field_2b = r0
    //     0x666cb8: stur            w0, [x1, #0x2b]
    // 0x666cbc: StoreField: r1->field_2f = rZR
    //     0x666cbc: stur            xzr, [x1, #0x2f]
    // 0x666cc0: ldur            x0, [fp, #-0x10]
    // 0x666cc4: StoreField: r1->field_b = r0
    //     0x666cc4: stur            w0, [x1, #0xb]
    // 0x666cc8: r0 = Padding()
    //     0x666cc8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x666ccc: mov             x3, x0
    // 0x666cd0: r0 = Instance_EdgeInsets
    //     0x666cd0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x666cd4: ldr             x0, [x0, #0xa68]
    // 0x666cd8: stur            x3, [fp, #-0x10]
    // 0x666cdc: StoreField: r3->field_f = r0
    //     0x666cdc: stur            w0, [x3, #0xf]
    // 0x666ce0: ldur            x0, [fp, #-8]
    // 0x666ce4: StoreField: r3->field_b = r0
    //     0x666ce4: stur            w0, [x3, #0xb]
    // 0x666ce8: r1 = Null
    //     0x666ce8: mov             x1, NULL
    // 0x666cec: r2 = 2
    //     0x666cec: movz            x2, #0x2
    // 0x666cf0: r0 = AllocateArray()
    //     0x666cf0: bl              #0x85d210  ; AllocateArrayStub
    // 0x666cf4: mov             x2, x0
    // 0x666cf8: ldur            x0, [fp, #-0x10]
    // 0x666cfc: stur            x2, [fp, #-8]
    // 0x666d00: StoreField: r2->field_f = r0
    //     0x666d00: stur            w0, [x2, #0xf]
    // 0x666d04: r1 = <Widget>
    //     0x666d04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x666d08: ldr             x1, [x1, #0xe98]
    // 0x666d0c: r0 = AllocateGrowableArray()
    //     0x666d0c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x666d10: ldur            x1, [fp, #-8]
    // 0x666d14: StoreField: r0->field_f = r1
    //     0x666d14: stur            w1, [x0, #0xf]
    // 0x666d18: r1 = 2
    //     0x666d18: movz            x1, #0x2
    // 0x666d1c: StoreField: r0->field_b = r1
    //     0x666d1c: stur            w1, [x0, #0xb]
    // 0x666d20: LeaveFrame
    //     0x666d20: mov             SP, fp
    //     0x666d24: ldp             fp, lr, [SP], #0x10
    // 0x666d28: ret
    //     0x666d28: ret             
    // 0x666d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666d30: b               #0x6669d0
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x666d34, size: 0xa8
    // 0x666d34: EnterFrame
    //     0x666d34: stp             fp, lr, [SP, #-0x10]!
    //     0x666d38: mov             fp, SP
    // 0x666d3c: AllocStack(0x18)
    //     0x666d3c: sub             SP, SP, #0x18
    // 0x666d40: SetupParameters([dynamic _ /* r0 */])
    //     0x666d40: ldr             x0, [fp, #0x18]
    //     0x666d44: ldur            w1, [x0, #0x17]
    //     0x666d48: add             x1, x1, HEAP, lsl #32
    //     0x666d4c: stur            x1, [fp, #-8]
    // 0x666d50: CheckStackOverflow
    //     0x666d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666d54: cmp             SP, x16
    //     0x666d58: b.ls            #0x666dd4
    // 0x666d5c: r1 = 1
    //     0x666d5c: movz            x1, #0x1
    // 0x666d60: r0 = AllocateContext()
    //     0x666d60: bl              #0x85c120  ; AllocateContextStub
    // 0x666d64: mov             x1, x0
    // 0x666d68: ldur            x0, [fp, #-8]
    // 0x666d6c: StoreField: r1->field_b = r0
    //     0x666d6c: stur            w0, [x1, #0xb]
    // 0x666d70: ldr             x2, [fp, #0x10]
    // 0x666d74: StoreField: r1->field_f = r2
    //     0x666d74: stur            w2, [x1, #0xf]
    // 0x666d78: ldr             x3, [fp, #0x18]
    // 0x666d7c: LoadField: r4 = r3->field_b
    //     0x666d7c: ldur            w4, [x3, #0xb]
    // 0x666d80: DecompressPointer r4
    //     0x666d80: add             x4, x4, HEAP, lsl #32
    // 0x666d84: stur            x4, [fp, #-0x18]
    // 0x666d88: cmp             w2, NULL
    // 0x666d8c: b.eq            #0x666dc4
    // 0x666d90: LoadField: r3 = r0->field_f
    //     0x666d90: ldur            w3, [x0, #0xf]
    // 0x666d94: DecompressPointer r3
    //     0x666d94: add             x3, x3, HEAP, lsl #32
    // 0x666d98: mov             x2, x1
    // 0x666d9c: stur            x3, [fp, #-0x10]
    // 0x666da0: r1 = Function '<anonymous closure>':.
    //     0x666da0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d18] AnonymousClosure: (0x666ddc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x666da4: ldr             x1, [x1, #0xd18]
    // 0x666da8: r0 = AllocateClosure()
    //     0x666da8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666dac: mov             x1, x0
    // 0x666db0: ldur            x0, [fp, #-0x18]
    // 0x666db4: StoreField: r1->field_b = r0
    //     0x666db4: stur            w0, [x1, #0xb]
    // 0x666db8: mov             x2, x1
    // 0x666dbc: ldur            x1, [fp, #-0x10]
    // 0x666dc0: r0 = setState()
    //     0x666dc0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x666dc4: r0 = Null
    //     0x666dc4: mov             x0, NULL
    // 0x666dc8: LeaveFrame
    //     0x666dc8: mov             SP, fp
    //     0x666dcc: ldp             fp, lr, [SP], #0x10
    // 0x666dd0: ret
    //     0x666dd0: ret             
    // 0x666dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666dd8: b               #0x666d5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x666ddc, size: 0x8c
    // 0x666ddc: EnterFrame
    //     0x666ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x666de0: mov             fp, SP
    // 0x666de4: AllocStack(0x20)
    //     0x666de4: sub             SP, SP, #0x20
    // 0x666de8: SetupParameters([dynamic _ /* r0 */])
    //     0x666de8: ldr             x0, [fp, #0x10]
    //     0x666dec: ldur            w1, [x0, #0x17]
    //     0x666df0: add             x1, x1, HEAP, lsl #32
    // 0x666df4: CheckStackOverflow
    //     0x666df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666df8: cmp             SP, x16
    //     0x666dfc: b.ls            #0x666e60
    // 0x666e00: LoadField: r2 = r1->field_b
    //     0x666e00: ldur            w2, [x1, #0xb]
    // 0x666e04: DecompressPointer r2
    //     0x666e04: add             x2, x2, HEAP, lsl #32
    // 0x666e08: stur            x2, [fp, #-8]
    // 0x666e0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x666e0c: ldur            w0, [x2, #0x17]
    // 0x666e10: DecompressPointer r0
    //     0x666e10: add             x0, x0, HEAP, lsl #32
    // 0x666e14: LoadField: r3 = r2->field_1b
    //     0x666e14: ldur            w3, [x2, #0x1b]
    // 0x666e18: DecompressPointer r3
    //     0x666e18: add             x3, x3, HEAP, lsl #32
    // 0x666e1c: LoadField: r4 = r1->field_f
    //     0x666e1c: ldur            w4, [x1, #0xf]
    // 0x666e20: DecompressPointer r4
    //     0x666e20: add             x4, x4, HEAP, lsl #32
    // 0x666e24: stp             x3, x0, [SP, #8]
    // 0x666e28: str             x4, [SP]
    // 0x666e2c: ClosureCall
    //     0x666e2c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x666e30: ldur            x2, [x0, #0x1f]
    //     0x666e34: blr             x2
    // 0x666e38: ldur            x0, [fp, #-8]
    // 0x666e3c: LoadField: r1 = r0->field_13
    //     0x666e3c: ldur            w1, [x0, #0x13]
    // 0x666e40: DecompressPointer r1
    //     0x666e40: add             x1, x1, HEAP, lsl #32
    // 0x666e44: LoadField: r2 = r0->field_1b
    //     0x666e44: ldur            w2, [x0, #0x1b]
    // 0x666e48: DecompressPointer r2
    //     0x666e48: add             x2, x2, HEAP, lsl #32
    // 0x666e4c: r0 = update()
    //     0x666e4c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x666e50: r0 = Null
    //     0x666e50: mov             x0, NULL
    // 0x666e54: LeaveFrame
    //     0x666e54: mov             SP, fp
    //     0x666e58: ldp             fp, lr, [SP], #0x10
    // 0x666e5c: ret
    //     0x666e5c: ret             
    // 0x666e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666e60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666e64: b               #0x666e00
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x666e68, size: 0xa0
    // 0x666e68: EnterFrame
    //     0x666e68: stp             fp, lr, [SP, #-0x10]!
    //     0x666e6c: mov             fp, SP
    // 0x666e70: AllocStack(0x18)
    //     0x666e70: sub             SP, SP, #0x18
    // 0x666e74: SetupParameters([dynamic _ /* r0 */])
    //     0x666e74: ldr             x0, [fp, #0x18]
    //     0x666e78: ldur            w1, [x0, #0x17]
    //     0x666e7c: add             x1, x1, HEAP, lsl #32
    //     0x666e80: stur            x1, [fp, #-8]
    // 0x666e84: CheckStackOverflow
    //     0x666e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666e88: cmp             SP, x16
    //     0x666e8c: b.ls            #0x666f00
    // 0x666e90: r1 = 1
    //     0x666e90: movz            x1, #0x1
    // 0x666e94: r0 = AllocateContext()
    //     0x666e94: bl              #0x85c120  ; AllocateContextStub
    // 0x666e98: mov             x1, x0
    // 0x666e9c: ldur            x0, [fp, #-8]
    // 0x666ea0: StoreField: r1->field_b = r0
    //     0x666ea0: stur            w0, [x1, #0xb]
    // 0x666ea4: ldr             x2, [fp, #0x10]
    // 0x666ea8: StoreField: r1->field_f = r2
    //     0x666ea8: stur            w2, [x1, #0xf]
    // 0x666eac: ldr             x2, [fp, #0x18]
    // 0x666eb0: LoadField: r3 = r2->field_b
    //     0x666eb0: ldur            w3, [x2, #0xb]
    // 0x666eb4: DecompressPointer r3
    //     0x666eb4: add             x3, x3, HEAP, lsl #32
    // 0x666eb8: stur            x3, [fp, #-0x18]
    // 0x666ebc: LoadField: r4 = r0->field_f
    //     0x666ebc: ldur            w4, [x0, #0xf]
    // 0x666ec0: DecompressPointer r4
    //     0x666ec0: add             x4, x4, HEAP, lsl #32
    // 0x666ec4: mov             x2, x1
    // 0x666ec8: stur            x4, [fp, #-0x10]
    // 0x666ecc: r1 = Function '<anonymous closure>':.
    //     0x666ecc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c68] AnonymousClosure: (0x666ddc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x666ed0: ldr             x1, [x1, #0xc68]
    // 0x666ed4: r0 = AllocateClosure()
    //     0x666ed4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666ed8: mov             x1, x0
    // 0x666edc: ldur            x0, [fp, #-0x18]
    // 0x666ee0: StoreField: r1->field_b = r0
    //     0x666ee0: stur            w0, [x1, #0xb]
    // 0x666ee4: mov             x2, x1
    // 0x666ee8: ldur            x1, [fp, #-0x10]
    // 0x666eec: r0 = setState()
    //     0x666eec: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x666ef0: r0 = Null
    //     0x666ef0: mov             x0, NULL
    // 0x666ef4: LeaveFrame
    //     0x666ef4: mov             SP, fp
    //     0x666ef8: ldp             fp, lr, [SP], #0x10
    // 0x666efc: ret
    //     0x666efc: ret             
    // 0x666f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666f00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666f04: b               #0x666e90
  }
  List<Widget> _buildContentSlider<Y0>(_EffectListPageState, MvsEffectView, String, (dynamic, Y0) => double?, (dynamic, Y0, double) => void, double, double, double, String, {int decimalPlaces, bool disabled, List<double>? possibleVal}) {
    // ** addr: 0x666f08, size: 0x4c0
    // 0x666f08: EnterFrame
    //     0x666f08: stp             fp, lr, [SP, #-0x10]!
    //     0x666f0c: mov             fp, SP
    // 0x666f10: AllocStack(0x80)
    //     0x666f10: sub             SP, SP, #0x80
    // 0x666f14: SetupParameters(_EffectListPageState this /* r2, fp-0x50 */, dynamic _ /* r3, fp-0x48 */, dynamic _ /* r5, fp-0x40 */, dynamic _ /* r6, fp-0x38 */, dynamic _ /* r7, fp-0x30 */, dynamic _ /* d0, fp-0x70 */, dynamic _ /* d1, fp-0x68 */, dynamic _ /* d2, fp-0x60 */, dynamic _ /* r8, fp-0x28 */, {int decimalPlaces = 2 /* r9, fp-0x20 */, dynamic disabled = false /* r10, fp-0x18 */, dynamic possibleVal = Null /* r0, fp-0x10 */})
    //     0x666f14: ldur            w0, [x4, #0x13]
    //     0x666f18: sub             x1, x0, #0x12
    //     0x666f1c: add             x2, fp, w1, sxtw #2
    //     0x666f20: ldr             x2, [x2, #0x50]
    //     0x666f24: stur            x2, [fp, #-0x50]
    //     0x666f28: add             x3, fp, w1, sxtw #2
    //     0x666f2c: ldr             x3, [x3, #0x48]
    //     0x666f30: stur            x3, [fp, #-0x48]
    //     0x666f34: add             x5, fp, w1, sxtw #2
    //     0x666f38: ldr             x5, [x5, #0x40]
    //     0x666f3c: stur            x5, [fp, #-0x40]
    //     0x666f40: add             x6, fp, w1, sxtw #2
    //     0x666f44: ldr             x6, [x6, #0x38]
    //     0x666f48: stur            x6, [fp, #-0x38]
    //     0x666f4c: add             x7, fp, w1, sxtw #2
    //     0x666f50: ldr             x7, [x7, #0x30]
    //     0x666f54: stur            x7, [fp, #-0x30]
    //     0x666f58: add             x8, fp, w1, sxtw #2
    //     0x666f5c: ldr             d0, [x8, #0x28]
    //     0x666f60: stur            d0, [fp, #-0x70]
    //     0x666f64: add             x8, fp, w1, sxtw #2
    //     0x666f68: ldr             d1, [x8, #0x20]
    //     0x666f6c: stur            d1, [fp, #-0x68]
    //     0x666f70: add             x8, fp, w1, sxtw #2
    //     0x666f74: ldr             d2, [x8, #0x18]
    //     0x666f78: stur            d2, [fp, #-0x60]
    //     0x666f7c: add             x8, fp, w1, sxtw #2
    //     0x666f80: ldr             x8, [x8, #0x10]
    //     0x666f84: stur            x8, [fp, #-0x28]
    //     0x666f88: ldur            w1, [x4, #0x1f]
    //     0x666f8c: add             x1, x1, HEAP, lsl #32
    //     0x666f90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c30] "decimalPlaces"
    //     0x666f94: ldr             x16, [x16, #0xc30]
    //     0x666f98: cmp             w1, w16
    //     0x666f9c: b.ne            #0x666fc8
    //     0x666fa0: ldur            w1, [x4, #0x23]
    //     0x666fa4: add             x1, x1, HEAP, lsl #32
    //     0x666fa8: sub             w9, w0, w1
    //     0x666fac: add             x1, fp, w9, sxtw #2
    //     0x666fb0: ldr             x1, [x1, #8]
    //     0x666fb4: sbfx            x9, x1, #1, #0x1f
    //     0x666fb8: tbz             w1, #0, #0x666fc0
    //     0x666fbc: ldur            x9, [x1, #7]
    //     0x666fc0: movz            x1, #0x1
    //     0x666fc4: b               #0x666fd0
    //     0x666fc8: movz            x9, #0x2
    //     0x666fcc: movz            x1, #0
    //     0x666fd0: stur            x9, [fp, #-0x20]
    //     0x666fd4: lsl             x10, x1, #1
    //     0x666fd8: lsl             w11, w10, #1
    //     0x666fdc: add             w12, w11, #8
    //     0x666fe0: add             x16, x4, w12, sxtw #1
    //     0x666fe4: ldur            w13, [x16, #0xf]
    //     0x666fe8: add             x13, x13, HEAP, lsl #32
    //     0x666fec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "disabled"
    //     0x666ff0: ldr             x16, [x16, #0x4f0]
    //     0x666ff4: cmp             w13, w16
    //     0x666ff8: b.ne            #0x66702c
    //     0x666ffc: add             w1, w11, #0xa
    //     0x667000: add             x16, x4, w1, sxtw #1
    //     0x667004: ldur            w11, [x16, #0xf]
    //     0x667008: add             x11, x11, HEAP, lsl #32
    //     0x66700c: sub             w1, w0, w11
    //     0x667010: add             x11, fp, w1, sxtw #2
    //     0x667014: ldr             x11, [x11, #8]
    //     0x667018: add             w1, w10, #2
    //     0x66701c: sbfx            x10, x1, #1, #0x1f
    //     0x667020: mov             x1, x10
    //     0x667024: mov             x10, x11
    //     0x667028: b               #0x667030
    //     0x66702c: add             x10, NULL, #0x30  ; false
    //     0x667030: stur            x10, [fp, #-0x18]
    //     0x667034: lsl             x11, x1, #1
    //     0x667038: lsl             w1, w11, #1
    //     0x66703c: add             w11, w1, #8
    //     0x667040: add             x16, x4, w11, sxtw #1
    //     0x667044: ldur            w12, [x16, #0xf]
    //     0x667048: add             x12, x12, HEAP, lsl #32
    //     0x66704c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c38] "possibleVal"
    //     0x667050: ldr             x16, [x16, #0xc38]
    //     0x667054: cmp             w12, w16
    //     0x667058: b.ne            #0x66707c
    //     0x66705c: add             w11, w1, #0xa
    //     0x667060: add             x16, x4, w11, sxtw #1
    //     0x667064: ldur            w1, [x16, #0xf]
    //     0x667068: add             x1, x1, HEAP, lsl #32
    //     0x66706c: sub             w11, w0, w1
    //     0x667070: add             x0, fp, w11, sxtw #2
    //     0x667074: ldr             x0, [x0, #8]
    //     0x667078: b               #0x667080
    //     0x66707c: mov             x0, NULL
    //     0x667080: stur            x0, [fp, #-0x10]
    //     0x667084: ldur            w1, [x4, #0xf]
    //     0x667088: cbnz            w1, #0x667094
    //     0x66708c: mov             x1, NULL
    //     0x667090: b               #0x6670a4
    //     0x667094: ldur            w1, [x4, #0x17]
    //     0x667098: add             x4, fp, w1, sxtw #2
    //     0x66709c: ldr             x4, [x4, #0x10]
    //     0x6670a0: mov             x1, x4
    //     0x6670a4: stur            x1, [fp, #-8]
    // 0x6670a8: CheckStackOverflow
    //     0x6670a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6670ac: cmp             SP, x16
    //     0x6670b0: b.ls            #0x667390
    // 0x6670b4: r1 = 4
    //     0x6670b4: movz            x1, #0x4
    // 0x6670b8: r0 = AllocateContext()
    //     0x6670b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6670bc: mov             x4, x0
    // 0x6670c0: ldur            x3, [fp, #-0x50]
    // 0x6670c4: stur            x4, [fp, #-0x58]
    // 0x6670c8: StoreField: r4->field_f = r3
    //     0x6670c8: stur            w3, [x4, #0xf]
    // 0x6670cc: ldur            x0, [fp, #-0x48]
    // 0x6670d0: StoreField: r4->field_13 = r0
    //     0x6670d0: stur            w0, [x4, #0x13]
    // 0x6670d4: ldur            x1, [fp, #-0x30]
    // 0x6670d8: ArrayStore: r4[0] = r1  ; List_4
    //     0x6670d8: stur            w1, [x4, #0x17]
    // 0x6670dc: LoadField: r5 = r0->field_1b
    //     0x6670dc: ldur            w5, [x0, #0x1b]
    // 0x6670e0: DecompressPointer r5
    //     0x6670e0: add             x5, x5, HEAP, lsl #32
    // 0x6670e4: stur            x5, [fp, #-0x30]
    // 0x6670e8: cmp             w5, NULL
    // 0x6670ec: b.ne            #0x66710c
    // 0x6670f0: r1 = <Widget>
    //     0x6670f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6670f4: ldr             x1, [x1, #0xe98]
    // 0x6670f8: r2 = 0
    //     0x6670f8: movz            x2, #0
    // 0x6670fc: r0 = _GrowableList()
    //     0x6670fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x667100: LeaveFrame
    //     0x667100: mov             SP, fp
    //     0x667104: ldp             fp, lr, [SP], #0x10
    // 0x667108: ret
    //     0x667108: ret             
    // 0x66710c: mov             x0, x5
    // 0x667110: ldur            x1, [fp, #-8]
    // 0x667114: r2 = Null
    //     0x667114: mov             x2, NULL
    // 0x667118: cmp             w1, NULL
    // 0x66711c: b.eq            #0x667140
    // 0x667120: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x667120: ldur            w4, [x1, #0x17]
    // 0x667124: DecompressPointer r4
    //     0x667124: add             x4, x4, HEAP, lsl #32
    // 0x667128: r8 = Y0
    //     0x667128: add             x8, PP, #0x22, lsl #12  ; [pp+0x22c40] TypeParameter: Y0
    //     0x66712c: ldr             x8, [x8, #0xc40]
    // 0x667130: LoadField: r9 = r4->field_7
    //     0x667130: ldur            x9, [x4, #7]
    // 0x667134: r3 = Null
    //     0x667134: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c48] Null
    //     0x667138: ldr             x3, [x3, #0xc48]
    // 0x66713c: blr             x9
    // 0x667140: ldur            x2, [fp, #-0x58]
    // 0x667144: ldur            x0, [fp, #-0x30]
    // 0x667148: StoreField: r2->field_1b = r0
    //     0x667148: stur            w0, [x2, #0x1b]
    // 0x66714c: ldur            x16, [fp, #-0x38]
    // 0x667150: stp             x0, x16, [SP]
    // 0x667154: ldur            x0, [fp, #-0x38]
    // 0x667158: ClosureCall
    //     0x667158: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x66715c: ldur            x2, [x0, #0x1f]
    //     0x667160: blr             x2
    // 0x667164: cmp             w0, NULL
    // 0x667168: b.ne            #0x667174
    // 0x66716c: r20 = 0.000000
    //     0x66716c: ldr             x20, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x667170: b               #0x667178
    // 0x667174: mov             x20, x0
    // 0x667178: ldur            x0, [fp, #-0x50]
    // 0x66717c: ldur            x1, [fp, #-0x20]
    // 0x667180: ldur            x2, [fp, #-0x18]
    // 0x667184: ldur            x19, [fp, #-0x10]
    // 0x667188: stur            x20, [fp, #-0x38]
    // 0x66718c: LoadField: r3 = r0->field_f
    //     0x66718c: ldur            w3, [x0, #0xf]
    // 0x667190: DecompressPointer r3
    //     0x667190: add             x3, x3, HEAP, lsl #32
    // 0x667194: cmp             w3, NULL
    // 0x667198: b.eq            #0x667398
    // 0x66719c: eor             x23, x2, #0x10
    // 0x6671a0: stur            x23, [fp, #-0x30]
    // 0x6671a4: cmp             x1, #0
    // 0x6671a8: r16 = true
    //     0x6671a8: add             x16, NULL, #0x20  ; true
    // 0x6671ac: r17 = false
    //     0x6671ac: add             x17, NULL, #0x30  ; false
    // 0x6671b0: csel            x24, x16, x17, gt
    // 0x6671b4: stur            x24, [fp, #-0x18]
    // 0x6671b8: cmp             w19, NULL
    // 0x6671bc: b.eq            #0x6671d4
    // 0x6671c0: LoadField: r0 = r19->field_b
    //     0x6671c0: ldur            w0, [x19, #0xb]
    // 0x6671c4: r1 = LoadInt32Instr(r0)
    //     0x6671c4: sbfx            x1, x0, #1, #0x1f
    // 0x6671c8: sub             x0, x1, #1
    // 0x6671cc: mov             x5, x0
    // 0x6671d0: b               #0x66724c
    // 0x6671d4: ldur            d1, [fp, #-0x70]
    // 0x6671d8: ldur            d2, [fp, #-0x68]
    // 0x6671dc: ldur            d3, [fp, #-0x60]
    // 0x6671e0: fsub            d0, d1, d2
    // 0x6671e4: fdiv            d4, d0, d3
    // 0x6671e8: mov             v0.16b, v4.16b
    // 0x6671ec: stp             fp, lr, [SP, #-0x10]!
    // 0x6671f0: mov             fp, SP
    // 0x6671f4: CallRuntime_LibcRound(double) -> double
    //     0x6671f4: and             SP, SP, #0xfffffffffffffff0
    //     0x6671f8: mov             sp, SP
    //     0x6671fc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x667200: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x667204: blr             x16
    //     0x667208: movz            x16, #0x8
    //     0x66720c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x667210: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x667214: sub             sp, x16, #1, lsl #12
    //     0x667218: mov             SP, fp
    //     0x66721c: ldp             fp, lr, [SP], #0x10
    // 0x667220: fcmp            d0, d0
    // 0x667224: b.vs            #0x66739c
    // 0x667228: fcvtzs          x0, d0
    // 0x66722c: asr             x16, x0, #0x1e
    // 0x667230: cmp             x16, x0, asr #63
    // 0x667234: b.ne            #0x66739c
    // 0x667238: lsl             x0, x0, #1
    // 0x66723c: r1 = LoadInt32Instr(r0)
    //     0x66723c: sbfx            x1, x0, #1, #0x1f
    //     0x667240: tbz             w0, #0, #0x667248
    //     0x667244: ldur            x1, [x0, #7]
    // 0x667248: mov             x5, x1
    // 0x66724c: ldur            x0, [fp, #-0x40]
    // 0x667250: ldur            d0, [fp, #-0x70]
    // 0x667254: ldur            d1, [fp, #-0x68]
    // 0x667258: ldur            d2, [fp, #-0x60]
    // 0x66725c: ldur            x3, [fp, #-0x28]
    // 0x667260: ldur            x4, [fp, #-8]
    // 0x667264: ldur            x2, [fp, #-0x58]
    // 0x667268: stur            x5, [fp, #-0x20]
    // 0x66726c: r1 = Function '<anonymous closure>':.
    //     0x66726c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c58] AnonymousClosure: (0x6673c8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x667270: ldr             x1, [x1, #0xc58]
    // 0x667274: r0 = AllocateClosure()
    //     0x667274: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667278: mov             x3, x0
    // 0x66727c: ldur            x0, [fp, #-8]
    // 0x667280: stur            x3, [fp, #-0x48]
    // 0x667284: StoreField: r3->field_b = r0
    //     0x667284: stur            w0, [x3, #0xb]
    // 0x667288: ldur            x2, [fp, #-0x58]
    // 0x66728c: r1 = Function '<anonymous closure>':.
    //     0x66728c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c60] AnonymousClosure: (0x666e68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x667290: ldr             x1, [x1, #0xc60]
    // 0x667294: r0 = AllocateClosure()
    //     0x667294: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667298: mov             x1, x0
    // 0x66729c: ldur            x0, [fp, #-8]
    // 0x6672a0: stur            x1, [fp, #-0x50]
    // 0x6672a4: StoreField: r1->field_b = r0
    //     0x6672a4: stur            w0, [x1, #0xb]
    // 0x6672a8: r0 = CustomSlider()
    //     0x6672a8: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x6672ac: mov             x2, x0
    // 0x6672b0: ldur            x0, [fp, #-0x40]
    // 0x6672b4: stur            x2, [fp, #-8]
    // 0x6672b8: StoreField: r2->field_b = r0
    //     0x6672b8: stur            w0, [x2, #0xb]
    // 0x6672bc: ldur            x0, [fp, #-0x38]
    // 0x6672c0: LoadField: d0 = r0->field_7
    //     0x6672c0: ldur            d0, [x0, #7]
    // 0x6672c4: StoreField: r2->field_13 = d0
    //     0x6672c4: stur            d0, [x2, #0x13]
    // 0x6672c8: ldur            d0, [fp, #-0x68]
    // 0x6672cc: StoreField: r2->field_1b = d0
    //     0x6672cc: stur            d0, [x2, #0x1b]
    // 0x6672d0: ldur            d0, [fp, #-0x70]
    // 0x6672d4: StoreField: r2->field_23 = d0
    //     0x6672d4: stur            d0, [x2, #0x23]
    // 0x6672d8: ldur            d0, [fp, #-0x60]
    // 0x6672dc: StoreField: r2->field_2b = d0
    //     0x6672dc: stur            d0, [x2, #0x2b]
    // 0x6672e0: ldur            x3, [fp, #-0x20]
    // 0x6672e4: r0 = BoxInt64Instr(r3)
    //     0x6672e4: sbfiz           x0, x3, #1, #0x1f
    //     0x6672e8: cmp             x3, x0, asr #1
    //     0x6672ec: b.eq            #0x6672f8
    //     0x6672f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6672f4: stur            x3, [x0, #7]
    // 0x6672f8: StoreField: r2->field_33 = r0
    //     0x6672f8: stur            w0, [x2, #0x33]
    // 0x6672fc: ldur            x0, [fp, #-0x48]
    // 0x667300: StoreField: r2->field_37 = r0
    //     0x667300: stur            w0, [x2, #0x37]
    // 0x667304: ldur            x0, [fp, #-0x50]
    // 0x667308: StoreField: r2->field_3b = r0
    //     0x667308: stur            w0, [x2, #0x3b]
    // 0x66730c: ldur            x0, [fp, #-0x30]
    // 0x667310: StoreField: r2->field_3f = r0
    //     0x667310: stur            w0, [x2, #0x3f]
    // 0x667314: ldur            x0, [fp, #-0x28]
    // 0x667318: StoreField: r2->field_43 = r0
    //     0x667318: stur            w0, [x2, #0x43]
    // 0x66731c: ldur            x0, [fp, #-0x18]
    // 0x667320: StoreField: r2->field_47 = r0
    //     0x667320: stur            w0, [x2, #0x47]
    // 0x667324: ldur            x0, [fp, #-0x10]
    // 0x667328: StoreField: r2->field_4b = r0
    //     0x667328: stur            w0, [x2, #0x4b]
    // 0x66732c: r0 = Padding()
    //     0x66732c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x667330: mov             x3, x0
    // 0x667334: r0 = Instance_EdgeInsets
    //     0x667334: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x667338: ldr             x0, [x0, #0xa68]
    // 0x66733c: stur            x3, [fp, #-0x10]
    // 0x667340: StoreField: r3->field_f = r0
    //     0x667340: stur            w0, [x3, #0xf]
    // 0x667344: ldur            x0, [fp, #-8]
    // 0x667348: StoreField: r3->field_b = r0
    //     0x667348: stur            w0, [x3, #0xb]
    // 0x66734c: r1 = Null
    //     0x66734c: mov             x1, NULL
    // 0x667350: r2 = 2
    //     0x667350: movz            x2, #0x2
    // 0x667354: r0 = AllocateArray()
    //     0x667354: bl              #0x85d210  ; AllocateArrayStub
    // 0x667358: mov             x2, x0
    // 0x66735c: ldur            x0, [fp, #-0x10]
    // 0x667360: stur            x2, [fp, #-8]
    // 0x667364: StoreField: r2->field_f = r0
    //     0x667364: stur            w0, [x2, #0xf]
    // 0x667368: r1 = <Widget>
    //     0x667368: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66736c: ldr             x1, [x1, #0xe98]
    // 0x667370: r0 = AllocateGrowableArray()
    //     0x667370: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x667374: ldur            x1, [fp, #-8]
    // 0x667378: StoreField: r0->field_f = r1
    //     0x667378: stur            w1, [x0, #0xf]
    // 0x66737c: r1 = 2
    //     0x66737c: movz            x1, #0x2
    // 0x667380: StoreField: r0->field_b = r1
    //     0x667380: stur            w1, [x0, #0xb]
    // 0x667384: LeaveFrame
    //     0x667384: mov             SP, fp
    //     0x667388: ldp             fp, lr, [SP], #0x10
    // 0x66738c: ret
    //     0x66738c: ret             
    // 0x667390: r0 = StackOverflowSharedWithFPURegs()
    //     0x667390: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x667394: b               #0x6670b4
    // 0x667398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x667398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66739c: SaveReg d0
    //     0x66739c: str             q0, [SP, #-0x10]!
    // 0x6673a0: stp             x23, x24, [SP, #-0x10]!
    // 0x6673a4: stp             x19, x20, [SP, #-0x10]!
    // 0x6673a8: r0 = 76
    //     0x6673a8: movz            x0, #0x4c
    // 0x6673ac: r30 = DoubleToIntegerStub
    //     0x6673ac: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6673b0: LoadField: r30 = r30->field_7
    //     0x6673b0: ldur            lr, [lr, #7]
    // 0x6673b4: blr             lr
    // 0x6673b8: ldp             x19, x20, [SP], #0x10
    // 0x6673bc: ldp             x23, x24, [SP], #0x10
    // 0x6673c0: RestoreReg d0
    //     0x6673c0: ldr             q0, [SP], #0x10
    // 0x6673c4: b               #0x66723c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x6673c8, size: 0xa0
    // 0x6673c8: EnterFrame
    //     0x6673c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6673cc: mov             fp, SP
    // 0x6673d0: AllocStack(0x18)
    //     0x6673d0: sub             SP, SP, #0x18
    // 0x6673d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6673d4: ldr             x0, [fp, #0x18]
    //     0x6673d8: ldur            w1, [x0, #0x17]
    //     0x6673dc: add             x1, x1, HEAP, lsl #32
    //     0x6673e0: stur            x1, [fp, #-8]
    // 0x6673e4: CheckStackOverflow
    //     0x6673e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6673e8: cmp             SP, x16
    //     0x6673ec: b.ls            #0x667460
    // 0x6673f0: r1 = 1
    //     0x6673f0: movz            x1, #0x1
    // 0x6673f4: r0 = AllocateContext()
    //     0x6673f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6673f8: mov             x1, x0
    // 0x6673fc: ldur            x0, [fp, #-8]
    // 0x667400: StoreField: r1->field_b = r0
    //     0x667400: stur            w0, [x1, #0xb]
    // 0x667404: ldr             x2, [fp, #0x10]
    // 0x667408: StoreField: r1->field_f = r2
    //     0x667408: stur            w2, [x1, #0xf]
    // 0x66740c: ldr             x2, [fp, #0x18]
    // 0x667410: LoadField: r3 = r2->field_b
    //     0x667410: ldur            w3, [x2, #0xb]
    // 0x667414: DecompressPointer r3
    //     0x667414: add             x3, x3, HEAP, lsl #32
    // 0x667418: stur            x3, [fp, #-0x18]
    // 0x66741c: LoadField: r4 = r0->field_f
    //     0x66741c: ldur            w4, [x0, #0xf]
    // 0x667420: DecompressPointer r4
    //     0x667420: add             x4, x4, HEAP, lsl #32
    // 0x667424: mov             x2, x1
    // 0x667428: stur            x4, [fp, #-0x10]
    // 0x66742c: r1 = Function '<anonymous closure>':.
    //     0x66742c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c70] AnonymousClosure: (0x666ddc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x667430: ldr             x1, [x1, #0xc70]
    // 0x667434: r0 = AllocateClosure()
    //     0x667434: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667438: mov             x1, x0
    // 0x66743c: ldur            x0, [fp, #-0x18]
    // 0x667440: StoreField: r1->field_b = r0
    //     0x667440: stur            w0, [x1, #0xb]
    // 0x667444: mov             x2, x1
    // 0x667448: ldur            x1, [fp, #-0x10]
    // 0x66744c: r0 = setState()
    //     0x66744c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x667450: r0 = Null
    //     0x667450: mov             x0, NULL
    // 0x667454: LeaveFrame
    //     0x667454: mov             SP, fp
    //     0x667458: ldp             fp, lr, [SP], #0x10
    // 0x66745c: ret
    //     0x66745c: ret             
    // 0x667460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x667460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x667464: b               #0x6673f0
  }
  _ build(/* No info */) {
    // ** addr: 0x6712c4, size: 0xbc
    // 0x6712c4: EnterFrame
    //     0x6712c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6712c8: mov             fp, SP
    // 0x6712cc: AllocStack(0x30)
    //     0x6712cc: sub             SP, SP, #0x30
    // 0x6712d0: SetupParameters(_EffectListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6712d0: stur            x1, [fp, #-8]
    //     0x6712d4: stur            x2, [fp, #-0x10]
    // 0x6712d8: CheckStackOverflow
    //     0x6712d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6712dc: cmp             SP, x16
    //     0x6712e0: b.ls            #0x671378
    // 0x6712e4: r1 = 2
    //     0x6712e4: movz            x1, #0x2
    // 0x6712e8: r0 = AllocateContext()
    //     0x6712e8: bl              #0x85c120  ; AllocateContextStub
    // 0x6712ec: ldur            x1, [fp, #-8]
    // 0x6712f0: stur            x0, [fp, #-0x18]
    // 0x6712f4: StoreField: r0->field_f = r1
    //     0x6712f4: stur            w1, [x0, #0xf]
    // 0x6712f8: r16 = <BluetoothStateNotifier>
    //     0x6712f8: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6712fc: ldur            lr, [fp, #-0x10]
    // 0x671300: stp             lr, x16, [SP]
    // 0x671304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x671304: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x671308: r0 = of()
    //     0x671308: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x67130c: ldur            x2, [fp, #-0x18]
    // 0x671310: StoreField: r2->field_13 = r0
    //     0x671310: stur            w0, [x2, #0x13]
    //     0x671314: ldurb           w16, [x2, #-1]
    //     0x671318: ldurb           w17, [x0, #-1]
    //     0x67131c: and             x16, x17, x16, lsr #2
    //     0x671320: tst             x16, HEAP, lsr #32
    //     0x671324: b.eq            #0x67132c
    //     0x671328: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67132c: ldur            x1, [fp, #-8]
    // 0x671330: r0 = getLength()
    //     0x671330: bl              #0x671380  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::getLength
    // 0x671334: ldur            x2, [fp, #-0x18]
    // 0x671338: r1 = Function '<anonymous closure>':.
    //     0x671338: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b60] AnonymousClosure: (0x6714f0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::build (0x6712c4)
    //     0x67133c: ldr             x1, [x1, #0xb60]
    // 0x671340: stur            x0, [fp, #-0x20]
    // 0x671344: r0 = AllocateClosure()
    //     0x671344: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671348: stur            x0, [fp, #-8]
    // 0x67134c: r0 = ListView()
    //     0x67134c: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x671350: mov             x1, x0
    // 0x671354: ldur            x2, [fp, #-8]
    // 0x671358: ldur            x3, [fp, #-0x20]
    // 0x67135c: stur            x0, [fp, #-8]
    // 0x671360: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x671360: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x671364: r0 = ListView.builder()
    //     0x671364: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x671368: ldur            x0, [fp, #-8]
    // 0x67136c: LeaveFrame
    //     0x67136c: mov             SP, fp
    //     0x671370: ldp             fp, lr, [SP], #0x10
    // 0x671374: ret
    //     0x671374: ret             
    // 0x671378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67137c: b               #0x6712e4
  }
  _ getLength(/* No info */) {
    // ** addr: 0x671380, size: 0x34
    // 0x671380: EnterFrame
    //     0x671380: stp             fp, lr, [SP, #-0x10]!
    //     0x671384: mov             fp, SP
    // 0x671388: CheckStackOverflow
    //     0x671388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67138c: cmp             SP, x16
    //     0x671390: b.ls            #0x6713ac
    // 0x671394: r0 = getEnableEffectList()
    //     0x671394: bl              #0x6713b4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::getEnableEffectList
    // 0x671398: LoadField: r1 = r0->field_b
    //     0x671398: ldur            w1, [x0, #0xb]
    // 0x67139c: r0 = LoadInt32Instr(r1)
    //     0x67139c: sbfx            x0, x1, #1, #0x1f
    // 0x6713a0: LeaveFrame
    //     0x6713a0: mov             SP, fp
    //     0x6713a4: ldp             fp, lr, [SP], #0x10
    // 0x6713a8: ret
    //     0x6713a8: ret             
    // 0x6713ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6713ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6713b0: b               #0x671394
  }
  _ getEnableEffectList(/* No info */) {
    // ** addr: 0x6713b4, size: 0x114
    // 0x6713b4: EnterFrame
    //     0x6713b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6713b8: mov             fp, SP
    // 0x6713bc: AllocStack(0x18)
    //     0x6713bc: sub             SP, SP, #0x18
    // 0x6713c0: SetupParameters(_EffectListPageState this /* r1 => r1, fp-0x8 */)
    //     0x6713c0: stur            x1, [fp, #-8]
    // 0x6713c4: CheckStackOverflow
    //     0x6713c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6713c8: cmp             SP, x16
    //     0x6713cc: b.ls            #0x6714b8
    // 0x6713d0: LoadField: r0 = r1->field_f
    //     0x6713d0: ldur            w0, [x1, #0xf]
    // 0x6713d4: DecompressPointer r0
    //     0x6713d4: add             x0, x0, HEAP, lsl #32
    // 0x6713d8: cmp             w0, NULL
    // 0x6713dc: b.eq            #0x6714c0
    // 0x6713e0: r16 = <BluetoothStateNotifier>
    //     0x6713e0: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6713e4: stp             x0, x16, [SP]
    // 0x6713e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6713e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6713ec: r0 = of()
    //     0x6713ec: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6713f0: mov             x1, x0
    // 0x6713f4: ldur            x0, [fp, #-8]
    // 0x6713f8: LoadField: r2 = r0->field_b
    //     0x6713f8: ldur            w2, [x0, #0xb]
    // 0x6713fc: DecompressPointer r2
    //     0x6713fc: add             x2, x2, HEAP, lsl #32
    // 0x671400: cmp             w2, NULL
    // 0x671404: b.eq            #0x6714c4
    // 0x671408: LoadField: r0 = r2->field_b
    //     0x671408: ldur            w0, [x2, #0xb]
    // 0x67140c: DecompressPointer r0
    //     0x67140c: add             x0, x0, HEAP, lsl #32
    // 0x671410: LoadField: r2 = r1->field_2f
    //     0x671410: ldur            w2, [x1, #0x2f]
    // 0x671414: DecompressPointer r2
    //     0x671414: add             x2, x2, HEAP, lsl #32
    // 0x671418: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x671418: ldur            w1, [x2, #0x17]
    // 0x67141c: DecompressPointer r1
    //     0x67141c: add             x1, x1, HEAP, lsl #32
    // 0x671420: r2 = LoadClassIdInstr(r1)
    //     0x671420: ldur            x2, [x1, #-1]
    //     0x671424: ubfx            x2, x2, #0xc, #0x14
    // 0x671428: mov             x16, x0
    // 0x67142c: mov             x0, x2
    // 0x671430: mov             x2, x16
    // 0x671434: r0 = GDT[cid_x0 + -0x86b]()
    //     0x671434: sub             lr, x0, #0x86b
    //     0x671438: ldr             lr, [x21, lr, lsl #3]
    //     0x67143c: blr             lr
    // 0x671440: stur            x0, [fp, #-8]
    // 0x671444: cmp             w0, NULL
    // 0x671448: b.ne            #0x671454
    // 0x67144c: r0 = Null
    //     0x67144c: mov             x0, NULL
    // 0x671450: b               #0x671498
    // 0x671454: r1 = Function '<anonymous closure>':.
    //     0x671454: add             x1, PP, #0x23, lsl #12  ; [pp+0x23458] AnonymousClosure: (0x6714c8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::getEnableEffectList (0x6713b4)
    //     0x671458: ldr             x1, [x1, #0x458]
    // 0x67145c: r2 = Null
    //     0x67145c: mov             x2, NULL
    // 0x671460: r0 = AllocateClosure()
    //     0x671460: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671464: ldur            x1, [fp, #-8]
    // 0x671468: r2 = LoadClassIdInstr(r1)
    //     0x671468: ldur            x2, [x1, #-1]
    //     0x67146c: ubfx            x2, x2, #0xc, #0x14
    // 0x671470: mov             x16, x0
    // 0x671474: mov             x0, x2
    // 0x671478: mov             x2, x16
    // 0x67147c: r0 = GDT[cid_x0 + 0x933f]()
    //     0x67147c: movz            x17, #0x933f
    //     0x671480: add             lr, x0, x17
    //     0x671484: ldr             lr, [x21, lr, lsl #3]
    //     0x671488: blr             lr
    // 0x67148c: mov             x1, x0
    // 0x671490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x671490: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x671494: r0 = toList()
    //     0x671494: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x671498: cmp             w0, NULL
    // 0x67149c: b.ne            #0x6714ac
    // 0x6714a0: r1 = <MvsEffectView>
    //     0x6714a0: ldr             x1, [PP, #0x3ce8]  ; [pp+0x3ce8] TypeArguments: <MvsEffectView>
    // 0x6714a4: r2 = 0
    //     0x6714a4: movz            x2, #0
    // 0x6714a8: r0 = _GrowableList()
    //     0x6714a8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6714ac: LeaveFrame
    //     0x6714ac: mov             SP, fp
    //     0x6714b0: ldp             fp, lr, [SP], #0x10
    // 0x6714b4: ret
    //     0x6714b4: ret             
    // 0x6714b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6714b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6714bc: b               #0x6713d0
    // 0x6714c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6714c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6714c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6714c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MvsEffectView) {
    // ** addr: 0x6714c8, size: 0x28
    // 0x6714c8: ldr             x1, [SP]
    // 0x6714cc: LoadField: r2 = r1->field_b
    //     0x6714cc: ldur            w2, [x1, #0xb]
    // 0x6714d0: DecompressPointer r2
    //     0x6714d0: add             x2, x2, HEAP, lsl #32
    // 0x6714d4: r16 = Instance_MvsEffectType
    //     0x6714d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23460] Obj!MvsEffectType@88b681
    //     0x6714d8: ldr             x16, [x16, #0x460]
    // 0x6714dc: cmp             w2, w16
    // 0x6714e0: r16 = true
    //     0x6714e0: add             x16, NULL, #0x20  ; true
    // 0x6714e4: r17 = false
    //     0x6714e4: add             x17, NULL, #0x30  ; false
    // 0x6714e8: csel            x0, x16, x17, ne
    // 0x6714ec: ret
    //     0x6714ec: ret             
  }
  [closure] ExpansionTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6714f0, size: 0x390
    // 0x6714f0: EnterFrame
    //     0x6714f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6714f4: mov             fp, SP
    // 0x6714f8: AllocStack(0x30)
    //     0x6714f8: sub             SP, SP, #0x30
    // 0x6714fc: SetupParameters([dynamic _ /* r0 */])
    //     0x6714fc: ldr             x0, [fp, #0x20]
    //     0x671500: ldur            w1, [x0, #0x17]
    //     0x671504: add             x1, x1, HEAP, lsl #32
    //     0x671508: stur            x1, [fp, #-8]
    // 0x67150c: CheckStackOverflow
    //     0x67150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671510: cmp             SP, x16
    //     0x671514: b.ls            #0x671878
    // 0x671518: r1 = 1
    //     0x671518: movz            x1, #0x1
    // 0x67151c: r0 = AllocateContext()
    //     0x67151c: bl              #0x85c120  ; AllocateContextStub
    // 0x671520: mov             x3, x0
    // 0x671524: ldur            x0, [fp, #-8]
    // 0x671528: stur            x3, [fp, #-0x10]
    // 0x67152c: StoreField: r3->field_b = r0
    //     0x67152c: stur            w0, [x3, #0xb]
    // 0x671530: LoadField: r1 = r0->field_f
    //     0x671530: ldur            w1, [x0, #0xf]
    // 0x671534: DecompressPointer r1
    //     0x671534: add             x1, x1, HEAP, lsl #32
    // 0x671538: ldr             x2, [fp, #0x10]
    // 0x67153c: r4 = LoadInt32Instr(r2)
    //     0x67153c: sbfx            x4, x2, #1, #0x1f
    //     0x671540: tbz             w2, #0, #0x671548
    //     0x671544: ldur            x4, [x2, #7]
    // 0x671548: mov             x2, x4
    // 0x67154c: r0 = getItem()
    //     0x67154c: bl              #0x678534  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::getItem
    // 0x671550: mov             x1, x0
    // 0x671554: ldur            x3, [fp, #-0x10]
    // 0x671558: StoreField: r3->field_f = r0
    //     0x671558: stur            w0, [x3, #0xf]
    //     0x67155c: ldurb           w16, [x3, #-1]
    //     0x671560: ldurb           w17, [x0, #-1]
    //     0x671564: and             x16, x17, x16, lsr #2
    //     0x671568: tst             x16, HEAP, lsr #32
    //     0x67156c: b.eq            #0x671574
    //     0x671570: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x671574: ldur            x0, [fp, #-8]
    // 0x671578: LoadField: r2 = r0->field_f
    //     0x671578: ldur            w2, [x0, #0xf]
    // 0x67157c: DecompressPointer r2
    //     0x67157c: add             x2, x2, HEAP, lsl #32
    // 0x671580: LoadField: r4 = r1->field_7
    //     0x671580: ldur            w4, [x1, #7]
    // 0x671584: DecompressPointer r4
    //     0x671584: add             x4, x4, HEAP, lsl #32
    // 0x671588: mov             x1, x2
    // 0x67158c: mov             x2, x4
    // 0x671590: r0 = convertName()
    //     0x671590: bl              #0x678448  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::convertName
    // 0x671594: stur            x0, [fp, #-0x18]
    // 0x671598: r0 = Text()
    //     0x671598: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x67159c: mov             x3, x0
    // 0x6715a0: ldur            x0, [fp, #-0x18]
    // 0x6715a4: stur            x3, [fp, #-0x20]
    // 0x6715a8: StoreField: r3->field_b = r0
    //     0x6715a8: stur            w0, [x3, #0xb]
    // 0x6715ac: r1 = Null
    //     0x6715ac: mov             x1, NULL
    // 0x6715b0: r2 = 2
    //     0x6715b0: movz            x2, #0x2
    // 0x6715b4: r0 = AllocateArray()
    //     0x6715b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6715b8: mov             x2, x0
    // 0x6715bc: ldur            x0, [fp, #-0x20]
    // 0x6715c0: stur            x2, [fp, #-0x18]
    // 0x6715c4: StoreField: r2->field_f = r0
    //     0x6715c4: stur            w0, [x2, #0xf]
    // 0x6715c8: r1 = <Widget>
    //     0x6715c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6715cc: ldr             x1, [x1, #0xe98]
    // 0x6715d0: r0 = AllocateGrowableArray()
    //     0x6715d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6715d4: mov             x3, x0
    // 0x6715d8: ldur            x0, [fp, #-0x18]
    // 0x6715dc: stur            x3, [fp, #-0x20]
    // 0x6715e0: StoreField: r3->field_f = r0
    //     0x6715e0: stur            w0, [x3, #0xf]
    // 0x6715e4: r4 = 2
    //     0x6715e4: movz            x4, #0x2
    // 0x6715e8: StoreField: r3->field_b = r4
    //     0x6715e8: stur            w4, [x3, #0xb]
    // 0x6715ec: ldur            x5, [fp, #-0x10]
    // 0x6715f0: LoadField: r0 = r5->field_f
    //     0x6715f0: ldur            w0, [x5, #0xf]
    // 0x6715f4: DecompressPointer r0
    //     0x6715f4: add             x0, x0, HEAP, lsl #32
    // 0x6715f8: LoadField: r1 = r0->field_7
    //     0x6715f8: ldur            w1, [x0, #7]
    // 0x6715fc: DecompressPointer r1
    //     0x6715fc: add             x1, x1, HEAP, lsl #32
    // 0x671600: r0 = LoadClassIdInstr(r1)
    //     0x671600: ldur            x0, [x1, #-1]
    //     0x671604: ubfx            x0, x0, #0xc, #0x14
    // 0x671608: r2 = "Dynamic EQ "
    //     0x671608: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b68] "Dynamic EQ "
    //     0x67160c: ldr             x2, [x2, #0xb68]
    // 0x671610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x671610: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x671614: r0 = GDT[cid_x0 + -0xffc]()
    //     0x671614: sub             lr, x0, #0xffc
    //     0x671618: ldr             lr, [x21, lr, lsl #3]
    //     0x67161c: blr             lr
    // 0x671620: tbz             w0, #4, #0x671748
    // 0x671624: ldur            x2, [fp, #-0x10]
    // 0x671628: ldr             x1, [fp, #0x18]
    // 0x67162c: r0 = of()
    //     0x67162c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x671630: LoadField: r1 = r0->field_5b
    //     0x671630: ldur            w1, [x0, #0x5b]
    // 0x671634: DecompressPointer r1
    //     0x671634: add             x1, x1, HEAP, lsl #32
    // 0x671638: ldur            x2, [fp, #-0x10]
    // 0x67163c: stur            x1, [fp, #-0x28]
    // 0x671640: LoadField: r0 = r2->field_f
    //     0x671640: ldur            w0, [x2, #0xf]
    // 0x671644: DecompressPointer r0
    //     0x671644: add             x0, x0, HEAP, lsl #32
    // 0x671648: LoadField: r3 = r0->field_1b
    //     0x671648: ldur            w3, [x0, #0x1b]
    // 0x67164c: DecompressPointer r3
    //     0x67164c: add             x3, x3, HEAP, lsl #32
    // 0x671650: cmp             w3, NULL
    // 0x671654: b.eq            #0x671664
    // 0x671658: LoadField: r0 = r3->field_7
    //     0x671658: ldur            w0, [x3, #7]
    // 0x67165c: DecompressPointer r0
    //     0x67165c: add             x0, x0, HEAP, lsl #32
    // 0x671660: b               #0x671668
    // 0x671664: r0 = false
    //     0x671664: add             x0, NULL, #0x30  ; false
    // 0x671668: stur            x0, [fp, #-0x18]
    // 0x67166c: r0 = FlutterSwitch()
    //     0x67166c: bl              #0x507774  ; AllocateFlutterSwitchStub -> FlutterSwitch (size=0x7c)
    // 0x671670: mov             x3, x0
    // 0x671674: ldur            x0, [fp, #-0x18]
    // 0x671678: stur            x3, [fp, #-0x30]
    // 0x67167c: StoreField: r3->field_b = r0
    //     0x67167c: stur            w0, [x3, #0xb]
    // 0x671680: ldur            x2, [fp, #-0x10]
    // 0x671684: r1 = Function '<anonymous closure>':.
    //     0x671684: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b70] AnonymousClosure: (0x67860c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::build (0x6712c4)
    //     0x671688: ldr             x1, [x1, #0xb70]
    // 0x67168c: r0 = AllocateClosure()
    //     0x67168c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671690: mov             x1, x0
    // 0x671694: ldur            x0, [fp, #-0x30]
    // 0x671698: StoreField: r0->field_f = r1
    //     0x671698: stur            w1, [x0, #0xf]
    // 0x67169c: ldur            x1, [fp, #-0x28]
    // 0x6716a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6716a0: stur            w1, [x0, #0x17]
    // 0x6716a4: r1 = Instance_MaterialColor
    //     0x6716a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x6716a8: ldr             x1, [x1, #0x768]
    // 0x6716ac: StoreField: r0->field_1b = r1
    //     0x6716ac: stur            w1, [x0, #0x1b]
    // 0x6716b0: r1 = Instance_Color
    //     0x6716b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6716b4: ldr             x1, [x1, #0x478]
    // 0x6716b8: StoreField: r0->field_1f = r1
    //     0x6716b8: stur            w1, [x0, #0x1f]
    // 0x6716bc: d0 = 44.000000
    //     0x6716bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x6716c0: ldr             d0, [x17, #0x708]
    // 0x6716c4: StoreField: r0->field_2b = d0
    //     0x6716c4: stur            d0, [x0, #0x2b]
    // 0x6716c8: d0 = 25.000000
    //     0x6716c8: fmov            d0, #25.00000000
    // 0x6716cc: StoreField: r0->field_33 = d0
    //     0x6716cc: stur            d0, [x0, #0x33]
    // 0x6716d0: d0 = 18.000000
    //     0x6716d0: fmov            d0, #18.00000000
    // 0x6716d4: StoreField: r0->field_3b = d0
    //     0x6716d4: stur            d0, [x0, #0x3b]
    // 0x6716d8: d0 = 20.000000
    //     0x6716d8: fmov            d0, #20.00000000
    // 0x6716dc: StoreField: r0->field_43 = d0
    //     0x6716dc: stur            d0, [x0, #0x43]
    // 0x6716e0: d0 = 4.000000
    //     0x6716e0: fmov            d0, #4.00000000
    // 0x6716e4: StoreField: r0->field_4b = d0
    //     0x6716e4: stur            d0, [x0, #0x4b]
    // 0x6716e8: r3 = false
    //     0x6716e8: add             x3, NULL, #0x30  ; false
    // 0x6716ec: StoreField: r0->field_13 = r3
    //     0x6716ec: stur            w3, [x0, #0x13]
    // 0x6716f0: r1 = Instance_Duration
    //     0x6716f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6716f4: ldr             x1, [x1, #0xf0]
    // 0x6716f8: StoreField: r0->field_73 = r1
    //     0x6716f8: stur            w1, [x0, #0x73]
    // 0x6716fc: StoreField: r0->field_77 = r3
    //     0x6716fc: stur            w3, [x0, #0x77]
    // 0x671700: r1 = Null
    //     0x671700: mov             x1, NULL
    // 0x671704: r2 = 2
    //     0x671704: movz            x2, #0x2
    // 0x671708: r0 = AllocateArray()
    //     0x671708: bl              #0x85d210  ; AllocateArrayStub
    // 0x67170c: mov             x2, x0
    // 0x671710: ldur            x0, [fp, #-0x30]
    // 0x671714: stur            x2, [fp, #-0x18]
    // 0x671718: StoreField: r2->field_f = r0
    //     0x671718: stur            w0, [x2, #0xf]
    // 0x67171c: r1 = <Widget>
    //     0x67171c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x671720: ldr             x1, [x1, #0xe98]
    // 0x671724: r0 = AllocateGrowableArray()
    //     0x671724: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x671728: mov             x1, x0
    // 0x67172c: ldur            x0, [fp, #-0x18]
    // 0x671730: StoreField: r1->field_f = r0
    //     0x671730: stur            w0, [x1, #0xf]
    // 0x671734: r0 = 2
    //     0x671734: movz            x0, #0x2
    // 0x671738: StoreField: r1->field_b = r0
    //     0x671738: stur            w0, [x1, #0xb]
    // 0x67173c: mov             x2, x1
    // 0x671740: ldur            x1, [fp, #-0x20]
    // 0x671744: r0 = addAll()
    //     0x671744: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x671748: ldur            x1, [fp, #-8]
    // 0x67174c: ldur            x2, [fp, #-0x10]
    // 0x671750: ldur            x0, [fp, #-0x20]
    // 0x671754: r0 = Row()
    //     0x671754: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x671758: mov             x3, x0
    // 0x67175c: r0 = Instance_Axis
    //     0x67175c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x671760: ldr             x0, [x0, #0x5a8]
    // 0x671764: stur            x3, [fp, #-0x18]
    // 0x671768: StoreField: r3->field_f = r0
    //     0x671768: stur            w0, [x3, #0xf]
    // 0x67176c: r0 = Instance_MainAxisAlignment
    //     0x67176c: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x671770: ldr             x0, [x0, #0x3d8]
    // 0x671774: StoreField: r3->field_13 = r0
    //     0x671774: stur            w0, [x3, #0x13]
    // 0x671778: r0 = Instance_MainAxisSize
    //     0x671778: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x67177c: ldr             x0, [x0, #0xbc0]
    // 0x671780: ArrayStore: r3[0] = r0  ; List_4
    //     0x671780: stur            w0, [x3, #0x17]
    // 0x671784: r0 = Instance_CrossAxisAlignment
    //     0x671784: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x671788: ldr             x0, [x0, #0x258]
    // 0x67178c: StoreField: r3->field_1b = r0
    //     0x67178c: stur            w0, [x3, #0x1b]
    // 0x671790: r0 = Instance_VerticalDirection
    //     0x671790: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x671794: ldr             x0, [x0, #0x260]
    // 0x671798: StoreField: r3->field_23 = r0
    //     0x671798: stur            w0, [x3, #0x23]
    // 0x67179c: r0 = Instance_Clip
    //     0x67179c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6717a0: ldr             x0, [x0, #0x268]
    // 0x6717a4: StoreField: r3->field_2b = r0
    //     0x6717a4: stur            w0, [x3, #0x2b]
    // 0x6717a8: StoreField: r3->field_2f = rZR
    //     0x6717a8: stur            xzr, [x3, #0x2f]
    // 0x6717ac: ldur            x0, [fp, #-0x20]
    // 0x6717b0: StoreField: r3->field_b = r0
    //     0x6717b0: stur            w0, [x3, #0xb]
    // 0x6717b4: ldur            x0, [fp, #-8]
    // 0x6717b8: LoadField: r1 = r0->field_f
    //     0x6717b8: ldur            w1, [x0, #0xf]
    // 0x6717bc: DecompressPointer r1
    //     0x6717bc: add             x1, x1, HEAP, lsl #32
    // 0x6717c0: ldur            x0, [fp, #-0x10]
    // 0x6717c4: LoadField: r2 = r0->field_f
    //     0x6717c4: ldur            w2, [x0, #0xf]
    // 0x6717c8: DecompressPointer r2
    //     0x6717c8: add             x2, x2, HEAP, lsl #32
    // 0x6717cc: r0 = _buildExpandedContent()
    //     0x6717cc: bl              #0x67188c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildExpandedContent
    // 0x6717d0: r1 = Null
    //     0x6717d0: mov             x1, NULL
    // 0x6717d4: r2 = 2
    //     0x6717d4: movz            x2, #0x2
    // 0x6717d8: stur            x0, [fp, #-8]
    // 0x6717dc: r0 = AllocateArray()
    //     0x6717dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6717e0: mov             x2, x0
    // 0x6717e4: ldur            x0, [fp, #-8]
    // 0x6717e8: stur            x2, [fp, #-0x20]
    // 0x6717ec: StoreField: r2->field_f = r0
    //     0x6717ec: stur            w0, [x2, #0xf]
    // 0x6717f0: r1 = <Widget>
    //     0x6717f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6717f4: ldr             x1, [x1, #0xe98]
    // 0x6717f8: r0 = AllocateGrowableArray()
    //     0x6717f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6717fc: mov             x1, x0
    // 0x671800: ldur            x0, [fp, #-0x20]
    // 0x671804: stur            x1, [fp, #-8]
    // 0x671808: StoreField: r1->field_f = r0
    //     0x671808: stur            w0, [x1, #0xf]
    // 0x67180c: r0 = 2
    //     0x67180c: movz            x0, #0x2
    // 0x671810: StoreField: r1->field_b = r0
    //     0x671810: stur            w0, [x1, #0xb]
    // 0x671814: r0 = ExpansionTile()
    //     0x671814: bl              #0x671880  ; AllocateExpansionTileStub -> ExpansionTile (size=0x8c)
    // 0x671818: mov             x3, x0
    // 0x67181c: ldur            x0, [fp, #-0x18]
    // 0x671820: stur            x3, [fp, #-0x20]
    // 0x671824: StoreField: r3->field_f = r0
    //     0x671824: stur            w0, [x3, #0xf]
    // 0x671828: ldur            x2, [fp, #-0x10]
    // 0x67182c: r1 = Function '<anonymous closure>':.
    //     0x67182c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b78] AnonymousClosure: (0x6785a0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::build (0x6712c4)
    //     0x671830: ldr             x1, [x1, #0xb78]
    // 0x671834: r0 = AllocateClosure()
    //     0x671834: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671838: mov             x1, x0
    // 0x67183c: ldur            x0, [fp, #-0x20]
    // 0x671840: ArrayStore: r0[0] = r1  ; List_4
    //     0x671840: stur            w1, [x0, #0x17]
    // 0x671844: ldur            x1, [fp, #-8]
    // 0x671848: StoreField: r0->field_1b = r1
    //     0x671848: stur            w1, [x0, #0x1b]
    // 0x67184c: r1 = true
    //     0x67184c: add             x1, NULL, #0x20  ; true
    // 0x671850: StoreField: r0->field_2b = r1
    //     0x671850: stur            w1, [x0, #0x2b]
    // 0x671854: r2 = false
    //     0x671854: add             x2, NULL, #0x30  ; false
    // 0x671858: StoreField: r0->field_2f = r2
    //     0x671858: stur            w2, [x0, #0x2f]
    // 0x67185c: StoreField: r0->field_33 = r2
    //     0x67185c: stur            w2, [x0, #0x33]
    // 0x671860: StoreField: r0->field_7b = r1
    //     0x671860: stur            w1, [x0, #0x7b]
    // 0x671864: StoreField: r0->field_7f = r1
    //     0x671864: stur            w1, [x0, #0x7f]
    // 0x671868: StoreField: r0->field_87 = r2
    //     0x671868: stur            w2, [x0, #0x87]
    // 0x67186c: LeaveFrame
    //     0x67186c: mov             SP, fp
    //     0x671870: ldp             fp, lr, [SP], #0x10
    // 0x671874: ret
    //     0x671874: ret             
    // 0x671878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67187c: b               #0x671518
  }
  _ _buildExpandedContent(/* No info */) {
    // ** addr: 0x67188c, size: 0x518
    // 0x67188c: EnterFrame
    //     0x67188c: stp             fp, lr, [SP, #-0x10]!
    //     0x671890: mov             fp, SP
    // 0x671894: AllocStack(0x28)
    //     0x671894: sub             SP, SP, #0x28
    // 0x671898: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x671898: mov             x3, x2
    //     0x67189c: stur            x2, [fp, #-0x10]
    // 0x6718a0: CheckStackOverflow
    //     0x6718a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6718a4: cmp             SP, x16
    //     0x6718a8: b.ls            #0x671d9c
    // 0x6718ac: LoadField: r4 = r3->field_b
    //     0x6718ac: ldur            w4, [x3, #0xb]
    // 0x6718b0: DecompressPointer r4
    //     0x6718b0: add             x4, x4, HEAP, lsl #32
    // 0x6718b4: stur            x4, [fp, #-8]
    // 0x6718b8: LoadField: r2 = r4->field_7
    //     0x6718b8: ldur            x2, [x4, #7]
    // 0x6718bc: cmp             x2, #0x10
    // 0x6718c0: b.gt            #0x671a80
    // 0x6718c4: cmp             x2, #7
    // 0x6718c8: b.gt            #0x67199c
    // 0x6718cc: cmp             x2, #4
    // 0x6718d0: b.gt            #0x671950
    // 0x6718d4: cmp             x2, #2
    // 0x6718d8: b.gt            #0x671920
    // 0x6718dc: cmp             x2, #0
    // 0x6718e0: b.gt            #0x6718f8
    // 0x6718e4: mov             x2, x3
    // 0x6718e8: r0 = buildAutoTuneContent()
    //     0x6718e8: bl              #0x677c00  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildAutoTuneContent
    // 0x6718ec: LeaveFrame
    //     0x6718ec: mov             SP, fp
    //     0x6718f0: ldp             fp, lr, [SP], #0x10
    // 0x6718f4: ret
    //     0x6718f4: ret             
    // 0x6718f8: cmp             x2, #2
    // 0x6718fc: b.lt            #0x671914
    // 0x671900: mov             x2, x3
    // 0x671904: r0 = buildDRCContent()
    //     0x671904: bl              #0x677bd8  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDRCContent
    // 0x671908: LeaveFrame
    //     0x671908: mov             SP, fp
    //     0x67190c: ldp             fp, lr, [SP], #0x10
    // 0x671910: ret
    //     0x671910: ret             
    // 0x671914: r0 = Instance_EdgeInsets
    //     0x671914: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671918: ldr             x0, [x0, #0xf18]
    // 0x67191c: b               #0x671d1c
    // 0x671920: cmp             x2, #3
    // 0x671924: b.gt            #0x67193c
    // 0x671928: mov             x2, x3
    // 0x67192c: r0 = buildEchoContent()
    //     0x67192c: bl              #0x676ec4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEchoContent
    // 0x671930: LeaveFrame
    //     0x671930: mov             SP, fp
    //     0x671934: ldp             fp, lr, [SP], #0x10
    // 0x671938: ret
    //     0x671938: ret             
    // 0x67193c: mov             x2, x3
    // 0x671940: r0 = buildEQContent()
    //     0x671940: bl              #0x676e70  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEQContent
    // 0x671944: LeaveFrame
    //     0x671944: mov             SP, fp
    //     0x671948: ldp             fp, lr, [SP], #0x10
    // 0x67194c: ret
    //     0x67194c: ret             
    // 0x671950: cmp             x2, #6
    // 0x671954: b.gt            #0x671988
    // 0x671958: cmp             x2, #5
    // 0x67195c: b.gt            #0x671974
    // 0x671960: mov             x2, x3
    // 0x671964: r0 = buildNoiseSuppressorExpanderContent()
    //     0x671964: bl              #0x676a10  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildNoiseSuppressorExpanderContent
    // 0x671968: LeaveFrame
    //     0x671968: mov             SP, fp
    //     0x67196c: ldp             fp, lr, [SP], #0x10
    // 0x671970: ret
    //     0x671970: ret             
    // 0x671974: mov             x2, x3
    // 0x671978: r0 = buildFrequencyShifterContent()
    //     0x671978: bl              #0x676830  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildFrequencyShifterContent
    // 0x67197c: LeaveFrame
    //     0x67197c: mov             SP, fp
    //     0x671980: ldp             fp, lr, [SP], #0x10
    // 0x671984: ret
    //     0x671984: ret             
    // 0x671988: mov             x2, x3
    // 0x67198c: r0 = buildHowlingControlContent()
    //     0x67198c: bl              #0x6766ec  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildHowlingControlContent
    // 0x671990: LeaveFrame
    //     0x671990: mov             SP, fp
    //     0x671994: ldp             fp, lr, [SP], #0x10
    // 0x671998: ret
    //     0x671998: ret             
    // 0x67199c: cmp             x2, #9
    // 0x6719a0: b.lt            #0x671a74
    // 0x6719a4: cmp             x2, #0xd
    // 0x6719a8: b.gt            #0x671a28
    // 0x6719ac: cmp             x2, #0xa
    // 0x6719b0: b.gt            #0x6719e4
    // 0x6719b4: cmp             x2, #9
    // 0x6719b8: b.gt            #0x6719d0
    // 0x6719bc: mov             x2, x3
    // 0x6719c0: r0 = buildPitchShifterContent()
    //     0x6719c0: bl              #0x67657c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPitchShifterContent
    // 0x6719c4: LeaveFrame
    //     0x6719c4: mov             SP, fp
    //     0x6719c8: ldp             fp, lr, [SP], #0x10
    // 0x6719cc: ret
    //     0x6719cc: ret             
    // 0x6719d0: mov             x2, x3
    // 0x6719d4: r0 = buildReverbContent()
    //     0x6719d4: bl              #0x675f50  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbContent
    // 0x6719d8: LeaveFrame
    //     0x6719d8: mov             SP, fp
    //     0x6719dc: ldp             fp, lr, [SP], #0x10
    // 0x6719e0: ret
    //     0x6719e0: ret             
    // 0x6719e4: cmp             x2, #0xc
    // 0x6719e8: b.lt            #0x671a1c
    // 0x6719ec: cmp             x2, #0xc
    // 0x6719f0: b.gt            #0x671a08
    // 0x6719f4: mov             x2, x3
    // 0x6719f8: r0 = buildMV3DContent()
    //     0x6719f8: bl              #0x675e0c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildMV3DContent
    // 0x6719fc: LeaveFrame
    //     0x6719fc: mov             SP, fp
    //     0x671a00: ldp             fp, lr, [SP], #0x10
    // 0x671a04: ret
    //     0x671a04: ret             
    // 0x671a08: mov             x2, x3
    // 0x671a0c: r0 = buildMVBassContent()
    //     0x671a0c: bl              #0x675ad0  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildMVBassContent
    // 0x671a10: LeaveFrame
    //     0x671a10: mov             SP, fp
    //     0x671a14: ldp             fp, lr, [SP], #0x10
    // 0x671a18: ret
    //     0x671a18: ret             
    // 0x671a1c: r0 = Instance_EdgeInsets
    //     0x671a1c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671a20: ldr             x0, [x0, #0xf18]
    // 0x671a24: b               #0x671d1c
    // 0x671a28: cmp             x2, #0xf
    // 0x671a2c: b.gt            #0x671a60
    // 0x671a30: cmp             x2, #0xe
    // 0x671a34: b.gt            #0x671a4c
    // 0x671a38: mov             x2, x3
    // 0x671a3c: r0 = buildVoiceChangerContent()
    //     0x671a3c: bl              #0x675860  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVoiceChangerContent
    // 0x671a40: LeaveFrame
    //     0x671a40: mov             SP, fp
    //     0x671a44: ldp             fp, lr, [SP], #0x10
    // 0x671a48: ret
    //     0x671a48: ret             
    // 0x671a4c: mov             x2, x3
    // 0x671a50: r0 = buildGainControlContent()
    //     0x671a50: bl              #0x6754a4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildGainControlContent
    // 0x671a54: LeaveFrame
    //     0x671a54: mov             SP, fp
    //     0x671a58: ldp             fp, lr, [SP], #0x10
    // 0x671a5c: ret
    //     0x671a5c: ret             
    // 0x671a60: mov             x2, x3
    // 0x671a64: r0 = buildVocalCutContent()
    //     0x671a64: bl              #0x67533c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalCutContent
    // 0x671a68: LeaveFrame
    //     0x671a68: mov             SP, fp
    //     0x671a6c: ldp             fp, lr, [SP], #0x10
    // 0x671a70: ret
    //     0x671a70: ret             
    // 0x671a74: r0 = Instance_EdgeInsets
    //     0x671a74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671a78: ldr             x0, [x0, #0xf18]
    // 0x671a7c: b               #0x671d1c
    // 0x671a80: cmp             x2, #0x1c
    // 0x671a84: b.gt            #0x671b80
    // 0x671a88: cmp             x2, #0x17
    // 0x671a8c: b.gt            #0x671b20
    // 0x671a90: cmp             x2, #0x14
    // 0x671a94: b.gt            #0x671adc
    // 0x671a98: cmp             x2, #0x11
    // 0x671a9c: b.gt            #0x671ab4
    // 0x671aa0: mov             x2, x3
    // 0x671aa4: r0 = buildReverbPlateContent()
    //     0x671aa4: bl              #0x674784  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent
    // 0x671aa8: LeaveFrame
    //     0x671aa8: mov             SP, fp
    //     0x671aac: ldp             fp, lr, [SP], #0x10
    // 0x671ab0: ret
    //     0x671ab0: ret             
    // 0x671ab4: cmp             x2, #0x14
    // 0x671ab8: b.lt            #0x671ad0
    // 0x671abc: mov             x2, x3
    // 0x671ac0: r0 = buildPhaseControlContent()
    //     0x671ac0: bl              #0x6745f4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseControlContent
    // 0x671ac4: LeaveFrame
    //     0x671ac4: mov             SP, fp
    //     0x671ac8: ldp             fp, lr, [SP], #0x10
    // 0x671acc: ret
    //     0x671acc: ret             
    // 0x671ad0: r0 = Instance_EdgeInsets
    //     0x671ad0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671ad4: ldr             x0, [x0, #0xf18]
    // 0x671ad8: b               #0x671d1c
    // 0x671adc: cmp             x2, #0x15
    // 0x671ae0: b.gt            #0x671af8
    // 0x671ae4: mov             x2, x3
    // 0x671ae8: r0 = buildVocalRemoverContent()
    //     0x671ae8: bl              #0x674214  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalRemoverContent
    // 0x671aec: LeaveFrame
    //     0x671aec: mov             SP, fp
    //     0x671af0: ldp             fp, lr, [SP], #0x10
    // 0x671af4: ret
    //     0x671af4: ret             
    // 0x671af8: cmp             x2, #0x17
    // 0x671afc: b.lt            #0x671b14
    // 0x671b00: mov             x2, x3
    // 0x671b04: r0 = buildMVBassClassicContent()
    //     0x671b04: bl              #0x673fac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildMVBassClassicContent
    // 0x671b08: LeaveFrame
    //     0x671b08: mov             SP, fp
    //     0x671b0c: ldp             fp, lr, [SP], #0x10
    // 0x671b10: ret
    //     0x671b10: ret             
    // 0x671b14: r0 = Instance_EdgeInsets
    //     0x671b14: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671b18: ldr             x0, [x0, #0xf18]
    // 0x671b1c: b               #0x671d1c
    // 0x671b20: cmp             x2, #0x19
    // 0x671b24: b.gt            #0x671b58
    // 0x671b28: cmp             x2, #0x18
    // 0x671b2c: b.gt            #0x671b44
    // 0x671b30: mov             x2, x3
    // 0x671b34: r0 = buildPCMDelay()
    //     0x671b34: bl              #0x673b00  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPCMDelay
    // 0x671b38: LeaveFrame
    //     0x671b38: mov             SP, fp
    //     0x671b3c: ldp             fp, lr, [SP], #0x10
    // 0x671b40: ret
    //     0x671b40: ret             
    // 0x671b44: mov             x2, x3
    // 0x671b48: r0 = buildHarmonicExciter()
    //     0x671b48: bl              #0x67379c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildHarmonicExciter
    // 0x671b4c: LeaveFrame
    //     0x671b4c: mov             SP, fp
    //     0x671b50: ldp             fp, lr, [SP], #0x10
    // 0x671b54: ret
    //     0x671b54: ret             
    // 0x671b58: cmp             x2, #0x1c
    // 0x671b5c: b.lt            #0x671b74
    // 0x671b60: mov             x2, x3
    // 0x671b64: r0 = buildStereoWidener()
    //     0x671b64: bl              #0x673268  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildStereoWidener
    // 0x671b68: LeaveFrame
    //     0x671b68: mov             SP, fp
    //     0x671b6c: ldp             fp, lr, [SP], #0x10
    // 0x671b70: ret
    //     0x671b70: ret             
    // 0x671b74: r0 = Instance_EdgeInsets
    //     0x671b74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671b78: ldr             x0, [x0, #0xf18]
    // 0x671b7c: b               #0x671d1c
    // 0x671b80: cmp             x2, #0x25
    // 0x671b84: b.lt            #0x671d14
    // 0x671b88: cmp             x2, #0x2f
    // 0x671b8c: b.gt            #0x671c04
    // 0x671b90: cmp             x2, #0x2b
    // 0x671b94: b.gt            #0x671bdc
    // 0x671b98: cmp             x2, #0x25
    // 0x671b9c: b.gt            #0x671bb4
    // 0x671ba0: mov             x2, x3
    // 0x671ba4: r0 = buildEQDrcContent()
    //     0x671ba4: bl              #0x673070  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEQDrcContent
    // 0x671ba8: LeaveFrame
    //     0x671ba8: mov             SP, fp
    //     0x671bac: ldp             fp, lr, [SP], #0x10
    // 0x671bb0: ret
    //     0x671bb0: ret             
    // 0x671bb4: cmp             x2, #0x2b
    // 0x671bb8: b.lt            #0x671bd0
    // 0x671bbc: mov             x2, x3
    // 0x671bc0: r0 = buildHowlingSuppressorFineContent()
    //     0x671bc0: bl              #0x672d3c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildHowlingSuppressorFineContent
    // 0x671bc4: LeaveFrame
    //     0x671bc4: mov             SP, fp
    //     0x671bc8: ldp             fp, lr, [SP], #0x10
    // 0x671bcc: ret
    //     0x671bcc: ret             
    // 0x671bd0: r0 = Instance_EdgeInsets
    //     0x671bd0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671bd4: ldr             x0, [x0, #0xf18]
    // 0x671bd8: b               #0x671d1c
    // 0x671bdc: cmp             x2, #0x2f
    // 0x671be0: b.lt            #0x671bf8
    // 0x671be4: mov             x2, x3
    // 0x671be8: r0 = buildPhaseShifterContent()
    //     0x671be8: bl              #0x672af4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent
    // 0x671bec: LeaveFrame
    //     0x671bec: mov             SP, fp
    //     0x671bf0: ldp             fp, lr, [SP], #0x10
    // 0x671bf4: ret
    //     0x671bf4: ret             
    // 0x671bf8: r0 = Instance_EdgeInsets
    //     0x671bf8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671bfc: ldr             x0, [x0, #0xf18]
    // 0x671c00: b               #0x671d1c
    // 0x671c04: cmp             x2, #0x37
    // 0x671c08: b.lt            #0x671d08
    // 0x671c0c: cmp             x2, #0x38
    // 0x671c10: b.gt            #0x671c44
    // 0x671c14: cmp             x2, #0x37
    // 0x671c18: b.gt            #0x671c30
    // 0x671c1c: mov             x2, x3
    // 0x671c20: r0 = buildButterworthContent()
    //     0x671c20: bl              #0x672550  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent
    // 0x671c24: LeaveFrame
    //     0x671c24: mov             SP, fp
    //     0x671c28: ldp             fp, lr, [SP], #0x10
    // 0x671c2c: ret
    //     0x671c2c: ret             
    // 0x671c30: mov             x2, x3
    // 0x671c34: r0 = buildDynamicEQContent()
    //     0x671c34: bl              #0x671da4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent
    // 0x671c38: LeaveFrame
    //     0x671c38: mov             SP, fp
    //     0x671c3c: ldp             fp, lr, [SP], #0x10
    // 0x671c40: ret
    //     0x671c40: ret             
    // 0x671c44: cmp             x2, #0x3f
    // 0x671c48: b.lt            #0x671cfc
    // 0x671c4c: r0 = BoxInt64Instr(r2)
    //     0x671c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x671c50: cmp             x2, x0, asr #1
    //     0x671c54: b.eq            #0x671c60
    //     0x671c58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x671c5c: stur            x2, [x0, #7]
    // 0x671c60: cmp             w0, #0x7e
    // 0x671c64: b.ne            #0x671cf0
    // 0x671c68: r1 = Null
    //     0x671c68: mov             x1, NULL
    // 0x671c6c: r2 = 8
    //     0x671c6c: movz            x2, #0x8
    // 0x671c70: r0 = AllocateArray()
    //     0x671c70: bl              #0x85d210  ; AllocateArrayStub
    // 0x671c74: r16 = "未知的音效类型: "
    //     0x671c74: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b88] "未知的音效类型: "
    //     0x671c78: ldr             x16, [x16, #0xb88]
    // 0x671c7c: StoreField: r0->field_f = r16
    //     0x671c7c: stur            w16, [x0, #0xf]
    // 0x671c80: ldur            x3, [fp, #-0x10]
    // 0x671c84: LoadField: r1 = r3->field_7
    //     0x671c84: ldur            w1, [x3, #7]
    // 0x671c88: DecompressPointer r1
    //     0x671c88: add             x1, x1, HEAP, lsl #32
    // 0x671c8c: StoreField: r0->field_13 = r1
    //     0x671c8c: stur            w1, [x0, #0x13]
    // 0x671c90: r16 = ", Type="
    //     0x671c90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b90] ", Type="
    //     0x671c94: ldr             x16, [x16, #0xb90]
    // 0x671c98: ArrayStore: r0[0] = r16  ; List_4
    //     0x671c98: stur            w16, [x0, #0x17]
    // 0x671c9c: ldur            x4, [fp, #-8]
    // 0x671ca0: StoreField: r0->field_1b = r4
    //     0x671ca0: stur            w4, [x0, #0x1b]
    // 0x671ca4: str             x0, [SP]
    // 0x671ca8: r0 = _interpolate()
    //     0x671ca8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x671cac: stur            x0, [fp, #-0x18]
    // 0x671cb0: r0 = Text()
    //     0x671cb0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x671cb4: mov             x1, x0
    // 0x671cb8: ldur            x0, [fp, #-0x18]
    // 0x671cbc: stur            x1, [fp, #-0x20]
    // 0x671cc0: StoreField: r1->field_b = r0
    //     0x671cc0: stur            w0, [x1, #0xb]
    // 0x671cc4: r0 = Padding()
    //     0x671cc4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x671cc8: mov             x1, x0
    // 0x671ccc: r0 = Instance_EdgeInsets
    //     0x671ccc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671cd0: ldr             x0, [x0, #0xf18]
    // 0x671cd4: StoreField: r1->field_f = r0
    //     0x671cd4: stur            w0, [x1, #0xf]
    // 0x671cd8: ldur            x0, [fp, #-0x20]
    // 0x671cdc: StoreField: r1->field_b = r0
    //     0x671cdc: stur            w0, [x1, #0xb]
    // 0x671ce0: mov             x0, x1
    // 0x671ce4: LeaveFrame
    //     0x671ce4: mov             SP, fp
    //     0x671ce8: ldp             fp, lr, [SP], #0x10
    // 0x671cec: ret
    //     0x671cec: ret             
    // 0x671cf0: r0 = Instance_EdgeInsets
    //     0x671cf0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671cf4: ldr             x0, [x0, #0xf18]
    // 0x671cf8: b               #0x671d1c
    // 0x671cfc: r0 = Instance_EdgeInsets
    //     0x671cfc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671d00: ldr             x0, [x0, #0xf18]
    // 0x671d04: b               #0x671d1c
    // 0x671d08: r0 = Instance_EdgeInsets
    //     0x671d08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671d0c: ldr             x0, [x0, #0xf18]
    // 0x671d10: b               #0x671d1c
    // 0x671d14: r0 = Instance_EdgeInsets
    //     0x671d14: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671d18: ldr             x0, [x0, #0xf18]
    // 0x671d1c: r1 = Null
    //     0x671d1c: mov             x1, NULL
    // 0x671d20: r2 = 8
    //     0x671d20: movz            x2, #0x8
    // 0x671d24: r0 = AllocateArray()
    //     0x671d24: bl              #0x85d210  ; AllocateArrayStub
    // 0x671d28: r16 = "不能解析的音效类型: "
    //     0x671d28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b98] "不能解析的音效类型: "
    //     0x671d2c: ldr             x16, [x16, #0xb98]
    // 0x671d30: StoreField: r0->field_f = r16
    //     0x671d30: stur            w16, [x0, #0xf]
    // 0x671d34: ldur            x1, [fp, #-0x10]
    // 0x671d38: LoadField: r2 = r1->field_7
    //     0x671d38: ldur            w2, [x1, #7]
    // 0x671d3c: DecompressPointer r2
    //     0x671d3c: add             x2, x2, HEAP, lsl #32
    // 0x671d40: StoreField: r0->field_13 = r2
    //     0x671d40: stur            w2, [x0, #0x13]
    // 0x671d44: r16 = ", Type="
    //     0x671d44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b90] ", Type="
    //     0x671d48: ldr             x16, [x16, #0xb90]
    // 0x671d4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x671d4c: stur            w16, [x0, #0x17]
    // 0x671d50: ldur            x1, [fp, #-8]
    // 0x671d54: StoreField: r0->field_1b = r1
    //     0x671d54: stur            w1, [x0, #0x1b]
    // 0x671d58: str             x0, [SP]
    // 0x671d5c: r0 = _interpolate()
    //     0x671d5c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x671d60: stur            x0, [fp, #-8]
    // 0x671d64: r0 = Text()
    //     0x671d64: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x671d68: mov             x1, x0
    // 0x671d6c: ldur            x0, [fp, #-8]
    // 0x671d70: stur            x1, [fp, #-0x10]
    // 0x671d74: StoreField: r1->field_b = r0
    //     0x671d74: stur            w0, [x1, #0xb]
    // 0x671d78: r0 = Padding()
    //     0x671d78: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x671d7c: r1 = Instance_EdgeInsets
    //     0x671d7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x671d80: ldr             x1, [x1, #0xf18]
    // 0x671d84: StoreField: r0->field_f = r1
    //     0x671d84: stur            w1, [x0, #0xf]
    // 0x671d88: ldur            x1, [fp, #-0x10]
    // 0x671d8c: StoreField: r0->field_b = r1
    //     0x671d8c: stur            w1, [x0, #0xb]
    // 0x671d90: LeaveFrame
    //     0x671d90: mov             SP, fp
    //     0x671d94: ldp             fp, lr, [SP], #0x10
    // 0x671d98: ret
    //     0x671d98: ret             
    // 0x671d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671da0: b               #0x6718ac
  }
  _ buildDynamicEQContent(/* No info */) {
    // ** addr: 0x671da4, size: 0x568
    // 0x671da4: EnterFrame
    //     0x671da4: stp             fp, lr, [SP, #-0x10]!
    //     0x671da8: mov             fp, SP
    // 0x671dac: AllocStack(0x88)
    //     0x671dac: sub             SP, SP, #0x88
    // 0x671db0: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x671db0: mov             x3, x1
    //     0x671db4: mov             x0, x2
    //     0x671db8: stur            x1, [fp, #-8]
    //     0x671dbc: stur            x2, [fp, #-0x10]
    // 0x671dc0: CheckStackOverflow
    //     0x671dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671dc4: cmp             SP, x16
    //     0x671dc8: b.ls            #0x672304
    // 0x671dcc: r1 = <Widget>
    //     0x671dcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x671dd0: ldr             x1, [x1, #0xe98]
    // 0x671dd4: r2 = 0
    //     0x671dd4: movz            x2, #0
    // 0x671dd8: r0 = _GrowableList()
    //     0x671dd8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x671ddc: mov             x3, x0
    // 0x671de0: ldur            x0, [fp, #-0x10]
    // 0x671de4: stur            x3, [fp, #-0x18]
    // 0x671de8: LoadField: r2 = r0->field_b
    //     0x671de8: ldur            w2, [x0, #0xb]
    // 0x671dec: DecompressPointer r2
    //     0x671dec: add             x2, x2, HEAP, lsl #32
    // 0x671df0: r1 = "Low Threshold"
    //     0x671df0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ba0] "Low Threshold"
    //     0x671df4: ldr             x1, [x1, #0xba0]
    // 0x671df8: r0 = translateEffDetail()
    //     0x671df8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x671dfc: r1 = Function '<anonymous closure>':.
    //     0x671dfc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ba8] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x671e00: ldr             x1, [x1, #0xba8]
    // 0x671e04: r2 = Null
    //     0x671e04: mov             x2, NULL
    // 0x671e08: stur            x0, [fp, #-0x20]
    // 0x671e0c: r0 = AllocateClosure()
    //     0x671e0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671e10: r1 = Function '<anonymous closure>':.
    //     0x671e10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bb0] AnonymousClosure: (0x67251c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x671e14: ldr             x1, [x1, #0xbb0]
    // 0x671e18: r2 = Null
    //     0x671e18: mov             x2, NULL
    // 0x671e1c: stur            x0, [fp, #-0x28]
    // 0x671e20: r0 = AllocateClosure()
    //     0x671e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671e24: r16 = <MvsEffDynamicEQ>
    //     0x671e24: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bb8] TypeArguments: <MvsEffDynamicEQ>
    //     0x671e28: ldr             x16, [x16, #0xbb8]
    // 0x671e2c: ldur            lr, [fp, #-8]
    // 0x671e30: stp             lr, x16, [SP, #0x40]
    // 0x671e34: ldur            x16, [fp, #-0x10]
    // 0x671e38: ldur            lr, [fp, #-0x20]
    // 0x671e3c: stp             lr, x16, [SP, #0x30]
    // 0x671e40: ldur            x16, [fp, #-0x28]
    // 0x671e44: stp             x0, x16, [SP, #0x20]
    // 0x671e48: str             xzr, [SP, #0x18]
    // 0x671e4c: d0 = -90.000000
    //     0x671e4c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x671e50: ldr             d0, [x17, #0x7a8]
    // 0x671e54: str             d0, [SP, #0x10]
    // 0x671e58: d1 = 0.010000
    //     0x671e58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x671e5c: ldr             d1, [x17, #0xbf0]
    // 0x671e60: str             d1, [SP, #8]
    // 0x671e64: r16 = "dB"
    //     0x671e64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x671e68: ldr             x16, [x16, #0x898]
    // 0x671e6c: str             x16, [SP]
    // 0x671e70: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x671e70: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x671e74: ldr             x4, [x4, #0xa88]
    // 0x671e78: r0 = _buildContentSlider()
    //     0x671e78: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x671e7c: ldur            x1, [fp, #-0x18]
    // 0x671e80: mov             x2, x0
    // 0x671e84: r0 = addAll()
    //     0x671e84: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x671e88: ldur            x0, [fp, #-0x18]
    // 0x671e8c: LoadField: r1 = r0->field_b
    //     0x671e8c: ldur            w1, [x0, #0xb]
    // 0x671e90: LoadField: r2 = r0->field_f
    //     0x671e90: ldur            w2, [x0, #0xf]
    // 0x671e94: DecompressPointer r2
    //     0x671e94: add             x2, x2, HEAP, lsl #32
    // 0x671e98: LoadField: r3 = r2->field_b
    //     0x671e98: ldur            w3, [x2, #0xb]
    // 0x671e9c: r2 = LoadInt32Instr(r1)
    //     0x671e9c: sbfx            x2, x1, #1, #0x1f
    // 0x671ea0: stur            x2, [fp, #-0x30]
    // 0x671ea4: r1 = LoadInt32Instr(r3)
    //     0x671ea4: sbfx            x1, x3, #1, #0x1f
    // 0x671ea8: cmp             x2, x1
    // 0x671eac: b.ne            #0x671eb8
    // 0x671eb0: mov             x1, x0
    // 0x671eb4: r0 = _growToNextCapacity()
    //     0x671eb4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x671eb8: ldur            x3, [fp, #-0x10]
    // 0x671ebc: ldur            x0, [fp, #-0x18]
    // 0x671ec0: ldur            x1, [fp, #-0x30]
    // 0x671ec4: add             x2, x1, #1
    // 0x671ec8: lsl             x4, x2, #1
    // 0x671ecc: StoreField: r0->field_b = r4
    //     0x671ecc: stur            w4, [x0, #0xb]
    // 0x671ed0: LoadField: r2 = r0->field_f
    //     0x671ed0: ldur            w2, [x0, #0xf]
    // 0x671ed4: DecompressPointer r2
    //     0x671ed4: add             x2, x2, HEAP, lsl #32
    // 0x671ed8: add             x4, x2, x1, lsl #2
    // 0x671edc: r16 = Instance_SizedBox
    //     0x671edc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x671ee0: ldr             x16, [x16, #0xe98]
    // 0x671ee4: StoreField: r4->field_f = r16
    //     0x671ee4: stur            w16, [x4, #0xf]
    // 0x671ee8: LoadField: r2 = r3->field_b
    //     0x671ee8: ldur            w2, [x3, #0xb]
    // 0x671eec: DecompressPointer r2
    //     0x671eec: add             x2, x2, HEAP, lsl #32
    // 0x671ef0: r1 = "Normal Threshold"
    //     0x671ef0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bc0] "Normal Threshold"
    //     0x671ef4: ldr             x1, [x1, #0xbc0]
    // 0x671ef8: r0 = translateEffDetail()
    //     0x671ef8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x671efc: r1 = Function '<anonymous closure>':.
    //     0x671efc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bc8] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x671f00: ldr             x1, [x1, #0xbc8]
    // 0x671f04: r2 = Null
    //     0x671f04: mov             x2, NULL
    // 0x671f08: stur            x0, [fp, #-0x20]
    // 0x671f0c: r0 = AllocateClosure()
    //     0x671f0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671f10: r1 = Function '<anonymous closure>':.
    //     0x671f10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bd0] AnonymousClosure: (0x6724e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x671f14: ldr             x1, [x1, #0xbd0]
    // 0x671f18: r2 = Null
    //     0x671f18: mov             x2, NULL
    // 0x671f1c: stur            x0, [fp, #-0x28]
    // 0x671f20: r0 = AllocateClosure()
    //     0x671f20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x671f24: r16 = <MvsEffDynamicEQ>
    //     0x671f24: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bb8] TypeArguments: <MvsEffDynamicEQ>
    //     0x671f28: ldr             x16, [x16, #0xbb8]
    // 0x671f2c: ldur            lr, [fp, #-8]
    // 0x671f30: stp             lr, x16, [SP, #0x40]
    // 0x671f34: ldur            x16, [fp, #-0x10]
    // 0x671f38: ldur            lr, [fp, #-0x20]
    // 0x671f3c: stp             lr, x16, [SP, #0x30]
    // 0x671f40: ldur            x16, [fp, #-0x28]
    // 0x671f44: stp             x0, x16, [SP, #0x20]
    // 0x671f48: str             xzr, [SP, #0x18]
    // 0x671f4c: d0 = -90.000000
    //     0x671f4c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x671f50: ldr             d0, [x17, #0x7a8]
    // 0x671f54: str             d0, [SP, #0x10]
    // 0x671f58: d1 = 0.010000
    //     0x671f58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x671f5c: ldr             d1, [x17, #0xbf0]
    // 0x671f60: str             d1, [SP, #8]
    // 0x671f64: r16 = "dB"
    //     0x671f64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x671f68: ldr             x16, [x16, #0x898]
    // 0x671f6c: str             x16, [SP]
    // 0x671f70: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x671f70: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x671f74: ldr             x4, [x4, #0xa88]
    // 0x671f78: r0 = _buildContentSlider()
    //     0x671f78: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x671f7c: ldur            x1, [fp, #-0x18]
    // 0x671f80: mov             x2, x0
    // 0x671f84: r0 = addAll()
    //     0x671f84: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x671f88: ldur            x0, [fp, #-0x18]
    // 0x671f8c: LoadField: r1 = r0->field_b
    //     0x671f8c: ldur            w1, [x0, #0xb]
    // 0x671f90: LoadField: r2 = r0->field_f
    //     0x671f90: ldur            w2, [x0, #0xf]
    // 0x671f94: DecompressPointer r2
    //     0x671f94: add             x2, x2, HEAP, lsl #32
    // 0x671f98: LoadField: r3 = r2->field_b
    //     0x671f98: ldur            w3, [x2, #0xb]
    // 0x671f9c: r2 = LoadInt32Instr(r1)
    //     0x671f9c: sbfx            x2, x1, #1, #0x1f
    // 0x671fa0: stur            x2, [fp, #-0x30]
    // 0x671fa4: r1 = LoadInt32Instr(r3)
    //     0x671fa4: sbfx            x1, x3, #1, #0x1f
    // 0x671fa8: cmp             x2, x1
    // 0x671fac: b.ne            #0x671fb8
    // 0x671fb0: mov             x1, x0
    // 0x671fb4: r0 = _growToNextCapacity()
    //     0x671fb4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x671fb8: ldur            x3, [fp, #-0x10]
    // 0x671fbc: ldur            x0, [fp, #-0x18]
    // 0x671fc0: ldur            x1, [fp, #-0x30]
    // 0x671fc4: add             x2, x1, #1
    // 0x671fc8: lsl             x4, x2, #1
    // 0x671fcc: StoreField: r0->field_b = r4
    //     0x671fcc: stur            w4, [x0, #0xb]
    // 0x671fd0: LoadField: r2 = r0->field_f
    //     0x671fd0: ldur            w2, [x0, #0xf]
    // 0x671fd4: DecompressPointer r2
    //     0x671fd4: add             x2, x2, HEAP, lsl #32
    // 0x671fd8: add             x4, x2, x1, lsl #2
    // 0x671fdc: r16 = Instance_SizedBox
    //     0x671fdc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x671fe0: ldr             x16, [x16, #0xe98]
    // 0x671fe4: StoreField: r4->field_f = r16
    //     0x671fe4: stur            w16, [x4, #0xf]
    // 0x671fe8: LoadField: r2 = r3->field_b
    //     0x671fe8: ldur            w2, [x3, #0xb]
    // 0x671fec: DecompressPointer r2
    //     0x671fec: add             x2, x2, HEAP, lsl #32
    // 0x671ff0: r1 = "High Threshold"
    //     0x671ff0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bd8] "High Threshold"
    //     0x671ff4: ldr             x1, [x1, #0xbd8]
    // 0x671ff8: r0 = translateEffDetail()
    //     0x671ff8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x671ffc: r1 = Function '<anonymous closure>':.
    //     0x671ffc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22be0] Function: [dart:async] _StreamIterator::_hasValue (0x7df124)
    //     0x672000: ldr             x1, [x1, #0xbe0]
    // 0x672004: r2 = Null
    //     0x672004: mov             x2, NULL
    // 0x672008: stur            x0, [fp, #-0x20]
    // 0x67200c: r0 = AllocateClosure()
    //     0x67200c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672010: r1 = Function '<anonymous closure>':.
    //     0x672010: add             x1, PP, #0x22, lsl #12  ; [pp+0x22be8] AnonymousClosure: (0x6724b4), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672014: ldr             x1, [x1, #0xbe8]
    // 0x672018: r2 = Null
    //     0x672018: mov             x2, NULL
    // 0x67201c: stur            x0, [fp, #-0x28]
    // 0x672020: r0 = AllocateClosure()
    //     0x672020: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672024: r16 = <MvsEffDynamicEQ>
    //     0x672024: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bb8] TypeArguments: <MvsEffDynamicEQ>
    //     0x672028: ldr             x16, [x16, #0xbb8]
    // 0x67202c: ldur            lr, [fp, #-8]
    // 0x672030: stp             lr, x16, [SP, #0x40]
    // 0x672034: ldur            x16, [fp, #-0x10]
    // 0x672038: ldur            lr, [fp, #-0x20]
    // 0x67203c: stp             lr, x16, [SP, #0x30]
    // 0x672040: ldur            x16, [fp, #-0x28]
    // 0x672044: stp             x0, x16, [SP, #0x20]
    // 0x672048: str             xzr, [SP, #0x18]
    // 0x67204c: d0 = -90.000000
    //     0x67204c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x672050: ldr             d0, [x17, #0x7a8]
    // 0x672054: str             d0, [SP, #0x10]
    // 0x672058: d0 = 0.010000
    //     0x672058: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x67205c: ldr             d0, [x17, #0xbf0]
    // 0x672060: str             d0, [SP, #8]
    // 0x672064: r16 = "dB"
    //     0x672064: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x672068: ldr             x16, [x16, #0x898]
    // 0x67206c: str             x16, [SP]
    // 0x672070: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x672070: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x672074: ldr             x4, [x4, #0xa88]
    // 0x672078: r0 = _buildContentSlider()
    //     0x672078: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67207c: ldur            x1, [fp, #-0x18]
    // 0x672080: mov             x2, x0
    // 0x672084: r0 = addAll()
    //     0x672084: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672088: ldur            x0, [fp, #-0x18]
    // 0x67208c: LoadField: r1 = r0->field_b
    //     0x67208c: ldur            w1, [x0, #0xb]
    // 0x672090: LoadField: r2 = r0->field_f
    //     0x672090: ldur            w2, [x0, #0xf]
    // 0x672094: DecompressPointer r2
    //     0x672094: add             x2, x2, HEAP, lsl #32
    // 0x672098: LoadField: r3 = r2->field_b
    //     0x672098: ldur            w3, [x2, #0xb]
    // 0x67209c: r2 = LoadInt32Instr(r1)
    //     0x67209c: sbfx            x2, x1, #1, #0x1f
    // 0x6720a0: stur            x2, [fp, #-0x30]
    // 0x6720a4: r1 = LoadInt32Instr(r3)
    //     0x6720a4: sbfx            x1, x3, #1, #0x1f
    // 0x6720a8: cmp             x2, x1
    // 0x6720ac: b.ne            #0x6720b8
    // 0x6720b0: mov             x1, x0
    // 0x6720b4: r0 = _growToNextCapacity()
    //     0x6720b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6720b8: ldur            x3, [fp, #-0x10]
    // 0x6720bc: ldur            x0, [fp, #-0x18]
    // 0x6720c0: ldur            x1, [fp, #-0x30]
    // 0x6720c4: add             x2, x1, #1
    // 0x6720c8: lsl             x4, x2, #1
    // 0x6720cc: StoreField: r0->field_b = r4
    //     0x6720cc: stur            w4, [x0, #0xb]
    // 0x6720d0: LoadField: r2 = r0->field_f
    //     0x6720d0: ldur            w2, [x0, #0xf]
    // 0x6720d4: DecompressPointer r2
    //     0x6720d4: add             x2, x2, HEAP, lsl #32
    // 0x6720d8: add             x4, x2, x1, lsl #2
    // 0x6720dc: r16 = Instance_SizedBox
    //     0x6720dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6720e0: ldr             x16, [x16, #0xe98]
    // 0x6720e4: StoreField: r4->field_f = r16
    //     0x6720e4: stur            w16, [x4, #0xf]
    // 0x6720e8: LoadField: r2 = r3->field_b
    //     0x6720e8: ldur            w2, [x3, #0xb]
    // 0x6720ec: DecompressPointer r2
    //     0x6720ec: add             x2, x2, HEAP, lsl #32
    // 0x6720f0: r1 = "Attack"
    //     0x6720f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bf0] "Attack"
    //     0x6720f4: ldr             x1, [x1, #0xbf0]
    // 0x6720f8: r0 = translateEffDetail()
    //     0x6720f8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6720fc: r1 = Function '<anonymous closure>':.
    //     0x6720fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22bf8] AnonymousClosure: (0x672464), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672100: ldr             x1, [x1, #0xbf8]
    // 0x672104: r2 = Null
    //     0x672104: mov             x2, NULL
    // 0x672108: stur            x0, [fp, #-0x20]
    // 0x67210c: r0 = AllocateClosure()
    //     0x67210c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672110: r1 = Function '<anonymous closure>':.
    //     0x672110: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c00] AnonymousClosure: (0x6723e0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672114: ldr             x1, [x1, #0xc00]
    // 0x672118: r2 = Null
    //     0x672118: mov             x2, NULL
    // 0x67211c: stur            x0, [fp, #-0x28]
    // 0x672120: r0 = AllocateClosure()
    //     0x672120: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672124: r16 = <MvsEffDynamicEQ>
    //     0x672124: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bb8] TypeArguments: <MvsEffDynamicEQ>
    //     0x672128: ldr             x16, [x16, #0xbb8]
    // 0x67212c: ldur            lr, [fp, #-8]
    // 0x672130: stp             lr, x16, [SP, #0x48]
    // 0x672134: ldur            x16, [fp, #-0x10]
    // 0x672138: ldur            lr, [fp, #-0x20]
    // 0x67213c: stp             lr, x16, [SP, #0x38]
    // 0x672140: ldur            x16, [fp, #-0x28]
    // 0x672144: stp             x0, x16, [SP, #0x28]
    // 0x672148: d0 = 2000.000000
    //     0x672148: add             x17, PP, #0x22, lsl #12  ; [pp+0x22c08] IMM: double(2000) from 0x409f400000000000
    //     0x67214c: ldr             d0, [x17, #0xc08]
    // 0x672150: str             d0, [SP, #0x20]
    // 0x672154: str             xzr, [SP, #0x18]
    // 0x672158: d1 = 1.000000
    //     0x672158: fmov            d1, #1.00000000
    // 0x67215c: str             d1, [SP, #0x10]
    // 0x672160: r16 = "ms"
    //     0x672160: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x672164: ldr             x16, [x16, #0x1e8]
    // 0x672168: stp             xzr, x16, [SP]
    // 0x67216c: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x67216c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672170: ldr             x4, [x4, #0xc10]
    // 0x672174: r0 = _buildContentSlider()
    //     0x672174: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x672178: ldur            x1, [fp, #-0x18]
    // 0x67217c: mov             x2, x0
    // 0x672180: r0 = addAll()
    //     0x672180: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672184: ldur            x0, [fp, #-0x18]
    // 0x672188: LoadField: r1 = r0->field_b
    //     0x672188: ldur            w1, [x0, #0xb]
    // 0x67218c: LoadField: r2 = r0->field_f
    //     0x67218c: ldur            w2, [x0, #0xf]
    // 0x672190: DecompressPointer r2
    //     0x672190: add             x2, x2, HEAP, lsl #32
    // 0x672194: LoadField: r3 = r2->field_b
    //     0x672194: ldur            w3, [x2, #0xb]
    // 0x672198: r2 = LoadInt32Instr(r1)
    //     0x672198: sbfx            x2, x1, #1, #0x1f
    // 0x67219c: stur            x2, [fp, #-0x30]
    // 0x6721a0: r1 = LoadInt32Instr(r3)
    //     0x6721a0: sbfx            x1, x3, #1, #0x1f
    // 0x6721a4: cmp             x2, x1
    // 0x6721a8: b.ne            #0x6721b4
    // 0x6721ac: mov             x1, x0
    // 0x6721b0: r0 = _growToNextCapacity()
    //     0x6721b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6721b4: ldur            x3, [fp, #-0x10]
    // 0x6721b8: ldur            x0, [fp, #-0x18]
    // 0x6721bc: ldur            x1, [fp, #-0x30]
    // 0x6721c0: add             x2, x1, #1
    // 0x6721c4: lsl             x4, x2, #1
    // 0x6721c8: StoreField: r0->field_b = r4
    //     0x6721c8: stur            w4, [x0, #0xb]
    // 0x6721cc: LoadField: r2 = r0->field_f
    //     0x6721cc: ldur            w2, [x0, #0xf]
    // 0x6721d0: DecompressPointer r2
    //     0x6721d0: add             x2, x2, HEAP, lsl #32
    // 0x6721d4: add             x4, x2, x1, lsl #2
    // 0x6721d8: r16 = Instance_SizedBox
    //     0x6721d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6721dc: ldr             x16, [x16, #0xe98]
    // 0x6721e0: StoreField: r4->field_f = r16
    //     0x6721e0: stur            w16, [x4, #0xf]
    // 0x6721e4: LoadField: r2 = r3->field_b
    //     0x6721e4: ldur            w2, [x3, #0xb]
    // 0x6721e8: DecompressPointer r2
    //     0x6721e8: add             x2, x2, HEAP, lsl #32
    // 0x6721ec: r1 = "Release"
    //     0x6721ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c18] "Release"
    //     0x6721f0: ldr             x1, [x1, #0xc18]
    // 0x6721f4: r0 = translateEffDetail()
    //     0x6721f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6721f8: r1 = Function '<anonymous closure>':.
    //     0x6721f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c20] AnonymousClosure: (0x672390), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6721fc: ldr             x1, [x1, #0xc20]
    // 0x672200: r2 = Null
    //     0x672200: mov             x2, NULL
    // 0x672204: stur            x0, [fp, #-0x20]
    // 0x672208: r0 = AllocateClosure()
    //     0x672208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67220c: r1 = Function '<anonymous closure>':.
    //     0x67220c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c28] AnonymousClosure: (0x67230c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672210: ldr             x1, [x1, #0xc28]
    // 0x672214: r2 = Null
    //     0x672214: mov             x2, NULL
    // 0x672218: stur            x0, [fp, #-0x28]
    // 0x67221c: r0 = AllocateClosure()
    //     0x67221c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672220: r16 = <MvsEffDynamicEQ>
    //     0x672220: add             x16, PP, #0x22, lsl #12  ; [pp+0x22bb8] TypeArguments: <MvsEffDynamicEQ>
    //     0x672224: ldr             x16, [x16, #0xbb8]
    // 0x672228: ldur            lr, [fp, #-8]
    // 0x67222c: stp             lr, x16, [SP, #0x48]
    // 0x672230: ldur            x16, [fp, #-0x10]
    // 0x672234: ldur            lr, [fp, #-0x20]
    // 0x672238: stp             lr, x16, [SP, #0x38]
    // 0x67223c: ldur            x16, [fp, #-0x28]
    // 0x672240: stp             x0, x16, [SP, #0x28]
    // 0x672244: d0 = 2000.000000
    //     0x672244: add             x17, PP, #0x22, lsl #12  ; [pp+0x22c08] IMM: double(2000) from 0x409f400000000000
    //     0x672248: ldr             d0, [x17, #0xc08]
    // 0x67224c: str             d0, [SP, #0x20]
    // 0x672250: str             xzr, [SP, #0x18]
    // 0x672254: d0 = 1.000000
    //     0x672254: fmov            d0, #1.00000000
    // 0x672258: str             d0, [SP, #0x10]
    // 0x67225c: r16 = "ms"
    //     0x67225c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x672260: ldr             x16, [x16, #0x1e8]
    // 0x672264: stp             xzr, x16, [SP]
    // 0x672268: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672268: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x67226c: ldr             x4, [x4, #0xc10]
    // 0x672270: r0 = _buildContentSlider()
    //     0x672270: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x672274: ldur            x1, [fp, #-0x18]
    // 0x672278: mov             x2, x0
    // 0x67227c: r0 = addAll()
    //     0x67227c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672280: r0 = Column()
    //     0x672280: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x672284: mov             x1, x0
    // 0x672288: r0 = Instance_Axis
    //     0x672288: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x67228c: ldr             x0, [x0, #0x5a0]
    // 0x672290: stur            x1, [fp, #-8]
    // 0x672294: StoreField: r1->field_f = r0
    //     0x672294: stur            w0, [x1, #0xf]
    // 0x672298: r0 = Instance_MainAxisAlignment
    //     0x672298: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x67229c: ldr             x0, [x0, #0x248]
    // 0x6722a0: StoreField: r1->field_13 = r0
    //     0x6722a0: stur            w0, [x1, #0x13]
    // 0x6722a4: r0 = Instance_MainAxisSize
    //     0x6722a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6722a8: ldr             x0, [x0, #0xbc0]
    // 0x6722ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x6722ac: stur            w0, [x1, #0x17]
    // 0x6722b0: r0 = Instance_CrossAxisAlignment
    //     0x6722b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6722b4: ldr             x0, [x0, #0x868]
    // 0x6722b8: StoreField: r1->field_1b = r0
    //     0x6722b8: stur            w0, [x1, #0x1b]
    // 0x6722bc: r0 = Instance_VerticalDirection
    //     0x6722bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6722c0: ldr             x0, [x0, #0x260]
    // 0x6722c4: StoreField: r1->field_23 = r0
    //     0x6722c4: stur            w0, [x1, #0x23]
    // 0x6722c8: r0 = Instance_Clip
    //     0x6722c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6722cc: ldr             x0, [x0, #0x268]
    // 0x6722d0: StoreField: r1->field_2b = r0
    //     0x6722d0: stur            w0, [x1, #0x2b]
    // 0x6722d4: StoreField: r1->field_2f = rZR
    //     0x6722d4: stur            xzr, [x1, #0x2f]
    // 0x6722d8: ldur            x0, [fp, #-0x18]
    // 0x6722dc: StoreField: r1->field_b = r0
    //     0x6722dc: stur            w0, [x1, #0xb]
    // 0x6722e0: r0 = Padding()
    //     0x6722e0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6722e4: r1 = Instance_EdgeInsets
    //     0x6722e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6722e8: ldr             x1, [x1, #0xf18]
    // 0x6722ec: StoreField: r0->field_f = r1
    //     0x6722ec: stur            w1, [x0, #0xf]
    // 0x6722f0: ldur            x1, [fp, #-8]
    // 0x6722f4: StoreField: r0->field_b = r1
    //     0x6722f4: stur            w1, [x0, #0xb]
    // 0x6722f8: LeaveFrame
    //     0x6722f8: mov             SP, fp
    //     0x6722fc: ldp             fp, lr, [SP], #0x10
    // 0x672300: ret
    //     0x672300: ret             
    // 0x672304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672304: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672308: b               #0x671dcc
  }
  [closure] void <anonymous closure>(dynamic, MvsEffDynamicEQ, double) {
    // ** addr: 0x67230c, size: 0x84
    // 0x67230c: EnterFrame
    //     0x67230c: stp             fp, lr, [SP, #-0x10]!
    //     0x672310: mov             fp, SP
    // 0x672314: ldr             x1, [fp, #0x10]
    // 0x672318: LoadField: d0 = r1->field_7
    //     0x672318: ldur            d0, [x1, #7]
    // 0x67231c: fcmp            d0, d0
    // 0x672320: b.vs            #0x672370
    // 0x672324: fcvtzs          x1, d0
    // 0x672328: asr             x16, x1, #0x1e
    // 0x67232c: cmp             x16, x1, asr #63
    // 0x672330: b.ne            #0x672370
    // 0x672334: lsl             x1, x1, #1
    // 0x672338: mov             x0, x1
    // 0x67233c: ldr             x2, [fp, #0x18]
    // 0x672340: StoreField: r2->field_1b = r0
    //     0x672340: stur            w0, [x2, #0x1b]
    //     0x672344: tbz             w0, #0, #0x672360
    //     0x672348: ldurb           w16, [x2, #-1]
    //     0x67234c: ldurb           w17, [x0, #-1]
    //     0x672350: and             x16, x17, x16, lsr #2
    //     0x672354: tst             x16, HEAP, lsr #32
    //     0x672358: b.eq            #0x672360
    //     0x67235c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x672360: mov             x0, x1
    // 0x672364: LeaveFrame
    //     0x672364: mov             SP, fp
    //     0x672368: ldp             fp, lr, [SP], #0x10
    // 0x67236c: ret
    //     0x67236c: ret             
    // 0x672370: SaveReg d0
    //     0x672370: str             q0, [SP, #-0x10]!
    // 0x672374: r0 = 76
    //     0x672374: movz            x0, #0x4c
    // 0x672378: r30 = DoubleToIntegerStub
    //     0x672378: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x67237c: LoadField: r30 = r30->field_7
    //     0x67237c: ldur            lr, [lr, #7]
    // 0x672380: blr             lr
    // 0x672384: mov             x1, x0
    // 0x672388: RestoreReg d0
    //     0x672388: ldr             q0, [SP], #0x10
    // 0x67238c: b               #0x672338
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffDynamicEQ) {
    // ** addr: 0x672390, size: 0x50
    // 0x672390: EnterFrame
    //     0x672390: stp             fp, lr, [SP, #-0x10]!
    //     0x672394: mov             fp, SP
    // 0x672398: AllocStack(0x10)
    //     0x672398: sub             SP, SP, #0x10
    // 0x67239c: CheckStackOverflow
    //     0x67239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6723a0: cmp             SP, x16
    //     0x6723a4: b.ls            #0x6723d8
    // 0x6723a8: ldr             x0, [fp, #0x10]
    // 0x6723ac: LoadField: r1 = r0->field_1b
    //     0x6723ac: ldur            w1, [x0, #0x1b]
    // 0x6723b0: DecompressPointer r1
    //     0x6723b0: add             x1, x1, HEAP, lsl #32
    // 0x6723b4: cmp             w1, NULL
    // 0x6723b8: b.ne            #0x6723c4
    // 0x6723bc: r0 = Null
    //     0x6723bc: mov             x0, NULL
    // 0x6723c0: b               #0x6723cc
    // 0x6723c4: stp             x1, NULL, [SP]
    // 0x6723c8: r0 = _Double.fromInteger()
    //     0x6723c8: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6723cc: LeaveFrame
    //     0x6723cc: mov             SP, fp
    //     0x6723d0: ldp             fp, lr, [SP], #0x10
    // 0x6723d4: ret
    //     0x6723d4: ret             
    // 0x6723d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6723d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6723dc: b               #0x6723a8
  }
  [closure] void <anonymous closure>(dynamic, MvsEffDynamicEQ, double) {
    // ** addr: 0x6723e0, size: 0x84
    // 0x6723e0: EnterFrame
    //     0x6723e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6723e4: mov             fp, SP
    // 0x6723e8: ldr             x1, [fp, #0x10]
    // 0x6723ec: LoadField: d0 = r1->field_7
    //     0x6723ec: ldur            d0, [x1, #7]
    // 0x6723f0: fcmp            d0, d0
    // 0x6723f4: b.vs            #0x672444
    // 0x6723f8: fcvtzs          x1, d0
    // 0x6723fc: asr             x16, x1, #0x1e
    // 0x672400: cmp             x16, x1, asr #63
    // 0x672404: b.ne            #0x672444
    // 0x672408: lsl             x1, x1, #1
    // 0x67240c: mov             x0, x1
    // 0x672410: ldr             x2, [fp, #0x18]
    // 0x672414: ArrayStore: r2[0] = r0  ; List_4
    //     0x672414: stur            w0, [x2, #0x17]
    //     0x672418: tbz             w0, #0, #0x672434
    //     0x67241c: ldurb           w16, [x2, #-1]
    //     0x672420: ldurb           w17, [x0, #-1]
    //     0x672424: and             x16, x17, x16, lsr #2
    //     0x672428: tst             x16, HEAP, lsr #32
    //     0x67242c: b.eq            #0x672434
    //     0x672430: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x672434: mov             x0, x1
    // 0x672438: LeaveFrame
    //     0x672438: mov             SP, fp
    //     0x67243c: ldp             fp, lr, [SP], #0x10
    // 0x672440: ret
    //     0x672440: ret             
    // 0x672444: SaveReg d0
    //     0x672444: str             q0, [SP, #-0x10]!
    // 0x672448: r0 = 76
    //     0x672448: movz            x0, #0x4c
    // 0x67244c: r30 = DoubleToIntegerStub
    //     0x67244c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x672450: LoadField: r30 = r30->field_7
    //     0x672450: ldur            lr, [lr, #7]
    // 0x672454: blr             lr
    // 0x672458: mov             x1, x0
    // 0x67245c: RestoreReg d0
    //     0x67245c: ldr             q0, [SP], #0x10
    // 0x672460: b               #0x67240c
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffDynamicEQ) {
    // ** addr: 0x672464, size: 0x50
    // 0x672464: EnterFrame
    //     0x672464: stp             fp, lr, [SP, #-0x10]!
    //     0x672468: mov             fp, SP
    // 0x67246c: AllocStack(0x10)
    //     0x67246c: sub             SP, SP, #0x10
    // 0x672470: CheckStackOverflow
    //     0x672470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672474: cmp             SP, x16
    //     0x672478: b.ls            #0x6724ac
    // 0x67247c: ldr             x0, [fp, #0x10]
    // 0x672480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x672480: ldur            w1, [x0, #0x17]
    // 0x672484: DecompressPointer r1
    //     0x672484: add             x1, x1, HEAP, lsl #32
    // 0x672488: cmp             w1, NULL
    // 0x67248c: b.ne            #0x672498
    // 0x672490: r0 = Null
    //     0x672490: mov             x0, NULL
    // 0x672494: b               #0x6724a0
    // 0x672498: stp             x1, NULL, [SP]
    // 0x67249c: r0 = _Double.fromInteger()
    //     0x67249c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6724a0: LeaveFrame
    //     0x6724a0: mov             SP, fp
    //     0x6724a4: ldp             fp, lr, [SP], #0x10
    // 0x6724a8: ret
    //     0x6724a8: ret             
    // 0x6724ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6724ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6724b0: b               #0x67247c
  }
  [closure] void <anonymous closure>(dynamic, MvsEffDynamicEQ, double) {
    // ** addr: 0x6724b4, size: 0x34
    // 0x6724b4: ldr             x0, [SP]
    // 0x6724b8: ldr             x1, [SP, #8]
    // 0x6724bc: StoreField: r1->field_13 = r0
    //     0x6724bc: stur            w0, [x1, #0x13]
    //     0x6724c0: ldurb           w16, [x1, #-1]
    //     0x6724c4: ldurb           w17, [x0, #-1]
    //     0x6724c8: and             x16, x17, x16, lsr #2
    //     0x6724cc: tst             x16, HEAP, lsr #32
    //     0x6724d0: b.eq            #0x6724e0
    //     0x6724d4: str             lr, [SP, #-8]!
    //     0x6724d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x6724dc: ldr             lr, [SP], #8
    // 0x6724e0: ldr             x0, [SP]
    // 0x6724e4: ret
    //     0x6724e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, MvsEffDynamicEQ, double) {
    // ** addr: 0x6724e8, size: 0x34
    // 0x6724e8: ldr             x0, [SP]
    // 0x6724ec: ldr             x1, [SP, #8]
    // 0x6724f0: StoreField: r1->field_f = r0
    //     0x6724f0: stur            w0, [x1, #0xf]
    //     0x6724f4: ldurb           w16, [x1, #-1]
    //     0x6724f8: ldurb           w17, [x0, #-1]
    //     0x6724fc: and             x16, x17, x16, lsr #2
    //     0x672500: tst             x16, HEAP, lsr #32
    //     0x672504: b.eq            #0x672514
    //     0x672508: str             lr, [SP, #-8]!
    //     0x67250c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x672510: ldr             lr, [SP], #8
    // 0x672514: ldr             x0, [SP]
    // 0x672518: ret
    //     0x672518: ret             
  }
  [closure] void <anonymous closure>(dynamic, MvsEffDynamicEQ, double) {
    // ** addr: 0x67251c, size: 0x34
    // 0x67251c: ldr             x0, [SP]
    // 0x672520: ldr             x1, [SP, #8]
    // 0x672524: StoreField: r1->field_b = r0
    //     0x672524: stur            w0, [x1, #0xb]
    //     0x672528: ldurb           w16, [x1, #-1]
    //     0x67252c: ldurb           w17, [x0, #-1]
    //     0x672530: and             x16, x17, x16, lsr #2
    //     0x672534: tst             x16, HEAP, lsr #32
    //     0x672538: b.eq            #0x672548
    //     0x67253c: str             lr, [SP, #-8]!
    //     0x672540: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x672544: ldr             lr, [SP], #8
    // 0x672548: ldr             x0, [SP]
    // 0x67254c: ret
    //     0x67254c: ret             
  }
  _ buildButterworthContent(/* No info */) {
    // ** addr: 0x672550, size: 0x3c4
    // 0x672550: EnterFrame
    //     0x672550: stp             fp, lr, [SP, #-0x10]!
    //     0x672554: mov             fp, SP
    // 0x672558: AllocStack(0x90)
    //     0x672558: sub             SP, SP, #0x90
    // 0x67255c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x67255c: mov             x3, x1
    //     0x672560: mov             x0, x2
    //     0x672564: stur            x1, [fp, #-8]
    //     0x672568: stur            x2, [fp, #-0x10]
    // 0x67256c: CheckStackOverflow
    //     0x67256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672570: cmp             SP, x16
    //     0x672574: b.ls            #0x67290c
    // 0x672578: r1 = <Widget>
    //     0x672578: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67257c: ldr             x1, [x1, #0xe98]
    // 0x672580: r2 = 0
    //     0x672580: movz            x2, #0
    // 0x672584: r0 = _GrowableList()
    //     0x672584: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x672588: mov             x3, x0
    // 0x67258c: ldur            x0, [fp, #-0x10]
    // 0x672590: stur            x3, [fp, #-0x18]
    // 0x672594: LoadField: r2 = r0->field_b
    //     0x672594: ldur            w2, [x0, #0xb]
    // 0x672598: DecompressPointer r2
    //     0x672598: add             x2, x2, HEAP, lsl #32
    // 0x67259c: r1 = "Filter Type"
    //     0x67259c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c80] "Filter Type"
    //     0x6725a0: ldr             x1, [x1, #0xc80]
    // 0x6725a4: r0 = translateEffDetail()
    //     0x6725a4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6725a8: r1 = "Low Pass"
    //     0x6725a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c88] "Low Pass"
    //     0x6725ac: ldr             x1, [x1, #0xc88]
    // 0x6725b0: stur            x0, [fp, #-0x20]
    // 0x6725b4: r0 = translateSelection()
    //     0x6725b4: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x6725b8: r1 = Null
    //     0x6725b8: mov             x1, NULL
    // 0x6725bc: r2 = 8
    //     0x6725bc: movz            x2, #0x8
    // 0x6725c0: stur            x0, [fp, #-0x28]
    // 0x6725c4: r0 = AllocateArray()
    //     0x6725c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6725c8: mov             x2, x0
    // 0x6725cc: ldur            x0, [fp, #-0x28]
    // 0x6725d0: stur            x2, [fp, #-0x30]
    // 0x6725d4: StoreField: r2->field_f = r0
    //     0x6725d4: stur            w0, [x2, #0xf]
    // 0x6725d8: StoreField: r2->field_13 = rZR
    //     0x6725d8: stur            wzr, [x2, #0x13]
    // 0x6725dc: r1 = "Hight Pass"
    //     0x6725dc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c90] "Hight Pass"
    //     0x6725e0: ldr             x1, [x1, #0xc90]
    // 0x6725e4: r0 = translateSelection()
    //     0x6725e4: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x6725e8: ldur            x1, [fp, #-0x30]
    // 0x6725ec: ArrayStore: r1[2] = r0  ; List_4
    //     0x6725ec: add             x25, x1, #0x17
    //     0x6725f0: str             w0, [x25]
    //     0x6725f4: tbz             w0, #0, #0x672610
    //     0x6725f8: ldurb           w16, [x1, #-1]
    //     0x6725fc: ldurb           w17, [x0, #-1]
    //     0x672600: and             x16, x17, x16, lsr #2
    //     0x672604: tst             x16, HEAP, lsr #32
    //     0x672608: b.eq            #0x672610
    //     0x67260c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x672610: ldur            x0, [fp, #-0x30]
    // 0x672614: r16 = 2
    //     0x672614: movz            x16, #0x2
    // 0x672618: StoreField: r0->field_1b = r16
    //     0x672618: stur            w16, [x0, #0x1b]
    // 0x67261c: r16 = <String, int>
    //     0x67261c: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x672620: stp             x0, x16, [SP]
    // 0x672624: r0 = Map._fromLiteral()
    //     0x672624: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x672628: r1 = Function '<anonymous closure>':.
    //     0x672628: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c98] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x67262c: ldr             x1, [x1, #0xc98]
    // 0x672630: r2 = Null
    //     0x672630: mov             x2, NULL
    // 0x672634: stur            x0, [fp, #-0x28]
    // 0x672638: r0 = AllocateClosure()
    //     0x672638: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67263c: r1 = Function '<anonymous closure>':.
    //     0x67263c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ca0] AnonymousClosure: (0x672abc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x672640: ldr             x1, [x1, #0xca0]
    // 0x672644: r2 = Null
    //     0x672644: mov             x2, NULL
    // 0x672648: stur            x0, [fp, #-0x30]
    // 0x67264c: r0 = AllocateClosure()
    //     0x67264c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672650: r16 = <MvsEffButterworth>
    //     0x672650: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca8] TypeArguments: <MvsEffButterworth>
    //     0x672654: ldr             x16, [x16, #0xca8]
    // 0x672658: ldur            lr, [fp, #-8]
    // 0x67265c: stp             lr, x16, [SP, #0x28]
    // 0x672660: ldur            x16, [fp, #-0x10]
    // 0x672664: ldur            lr, [fp, #-0x20]
    // 0x672668: stp             lr, x16, [SP, #0x18]
    // 0x67266c: ldur            x16, [fp, #-0x30]
    // 0x672670: stp             x0, x16, [SP, #8]
    // 0x672674: ldur            x16, [fp, #-0x28]
    // 0x672678: str             x16, [SP]
    // 0x67267c: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x67267c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x672680: ldr             x4, [x4, #0xa80]
    // 0x672684: r0 = _buildContentSelect()
    //     0x672684: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x672688: ldur            x1, [fp, #-0x18]
    // 0x67268c: mov             x2, x0
    // 0x672690: r0 = addAll()
    //     0x672690: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672694: ldur            x0, [fp, #-0x18]
    // 0x672698: LoadField: r1 = r0->field_b
    //     0x672698: ldur            w1, [x0, #0xb]
    // 0x67269c: LoadField: r2 = r0->field_f
    //     0x67269c: ldur            w2, [x0, #0xf]
    // 0x6726a0: DecompressPointer r2
    //     0x6726a0: add             x2, x2, HEAP, lsl #32
    // 0x6726a4: LoadField: r3 = r2->field_b
    //     0x6726a4: ldur            w3, [x2, #0xb]
    // 0x6726a8: r2 = LoadInt32Instr(r1)
    //     0x6726a8: sbfx            x2, x1, #1, #0x1f
    // 0x6726ac: stur            x2, [fp, #-0x38]
    // 0x6726b0: r1 = LoadInt32Instr(r3)
    //     0x6726b0: sbfx            x1, x3, #1, #0x1f
    // 0x6726b4: cmp             x2, x1
    // 0x6726b8: b.ne            #0x6726c4
    // 0x6726bc: mov             x1, x0
    // 0x6726c0: r0 = _growToNextCapacity()
    //     0x6726c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6726c4: ldur            x3, [fp, #-0x10]
    // 0x6726c8: ldur            x0, [fp, #-0x18]
    // 0x6726cc: ldur            x1, [fp, #-0x38]
    // 0x6726d0: add             x2, x1, #1
    // 0x6726d4: lsl             x4, x2, #1
    // 0x6726d8: StoreField: r0->field_b = r4
    //     0x6726d8: stur            w4, [x0, #0xb]
    // 0x6726dc: LoadField: r2 = r0->field_f
    //     0x6726dc: ldur            w2, [x0, #0xf]
    // 0x6726e0: DecompressPointer r2
    //     0x6726e0: add             x2, x2, HEAP, lsl #32
    // 0x6726e4: add             x4, x2, x1, lsl #2
    // 0x6726e8: r16 = Instance_SizedBox
    //     0x6726e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6726ec: ldr             x16, [x16, #0xe98]
    // 0x6726f0: StoreField: r4->field_f = r16
    //     0x6726f0: stur            w16, [x4, #0xf]
    // 0x6726f4: LoadField: r2 = r3->field_b
    //     0x6726f4: ldur            w2, [x3, #0xb]
    // 0x6726f8: DecompressPointer r2
    //     0x6726f8: add             x2, x2, HEAP, lsl #32
    // 0x6726fc: r1 = "Filter Order"
    //     0x6726fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cb0] "Filter Order"
    //     0x672700: ldr             x1, [x1, #0xcb0]
    // 0x672704: r0 = translateEffDetail()
    //     0x672704: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x672708: r1 = Function '<anonymous closure>':.
    //     0x672708: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cb8] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x67270c: ldr             x1, [x1, #0xcb8]
    // 0x672710: r2 = Null
    //     0x672710: mov             x2, NULL
    // 0x672714: stur            x0, [fp, #-0x20]
    // 0x672718: r0 = AllocateClosure()
    //     0x672718: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67271c: r1 = Function '<anonymous closure>':.
    //     0x67271c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cc0] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x672720: ldr             x1, [x1, #0xcc0]
    // 0x672724: r2 = Null
    //     0x672724: mov             x2, NULL
    // 0x672728: stur            x0, [fp, #-0x28]
    // 0x67272c: r0 = AllocateClosure()
    //     0x67272c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672730: r16 = <MvsEffButterworth>
    //     0x672730: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca8] TypeArguments: <MvsEffButterworth>
    //     0x672734: ldr             x16, [x16, #0xca8]
    // 0x672738: ldur            lr, [fp, #-8]
    // 0x67273c: stp             lr, x16, [SP, #0x48]
    // 0x672740: ldur            x16, [fp, #-0x10]
    // 0x672744: ldur            lr, [fp, #-0x20]
    // 0x672748: stp             lr, x16, [SP, #0x38]
    // 0x67274c: ldur            x16, [fp, #-0x28]
    // 0x672750: stp             x0, x16, [SP, #0x28]
    // 0x672754: d0 = 10.000000
    //     0x672754: fmov            d0, #10.00000000
    // 0x672758: str             d0, [SP, #0x20]
    // 0x67275c: d0 = 1.000000
    //     0x67275c: fmov            d0, #1.00000000
    // 0x672760: str             d0, [SP, #0x18]
    // 0x672764: str             d0, [SP, #0x10]
    // 0x672768: r16 = ""
    //     0x672768: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x67276c: stp             xzr, x16, [SP]
    // 0x672770: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672770: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672774: ldr             x4, [x4, #0xc10]
    // 0x672778: r0 = _buildContentSlider()
    //     0x672778: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67277c: ldur            x1, [fp, #-0x18]
    // 0x672780: mov             x2, x0
    // 0x672784: r0 = addAll()
    //     0x672784: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672788: ldur            x0, [fp, #-0x18]
    // 0x67278c: LoadField: r1 = r0->field_b
    //     0x67278c: ldur            w1, [x0, #0xb]
    // 0x672790: LoadField: r2 = r0->field_f
    //     0x672790: ldur            w2, [x0, #0xf]
    // 0x672794: DecompressPointer r2
    //     0x672794: add             x2, x2, HEAP, lsl #32
    // 0x672798: LoadField: r3 = r2->field_b
    //     0x672798: ldur            w3, [x2, #0xb]
    // 0x67279c: r2 = LoadInt32Instr(r1)
    //     0x67279c: sbfx            x2, x1, #1, #0x1f
    // 0x6727a0: stur            x2, [fp, #-0x38]
    // 0x6727a4: r1 = LoadInt32Instr(r3)
    //     0x6727a4: sbfx            x1, x3, #1, #0x1f
    // 0x6727a8: cmp             x2, x1
    // 0x6727ac: b.ne            #0x6727b8
    // 0x6727b0: mov             x1, x0
    // 0x6727b4: r0 = _growToNextCapacity()
    //     0x6727b4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6727b8: ldur            x3, [fp, #-0x10]
    // 0x6727bc: ldur            x0, [fp, #-0x18]
    // 0x6727c0: ldur            x1, [fp, #-0x38]
    // 0x6727c4: add             x2, x1, #1
    // 0x6727c8: lsl             x4, x2, #1
    // 0x6727cc: StoreField: r0->field_b = r4
    //     0x6727cc: stur            w4, [x0, #0xb]
    // 0x6727d0: LoadField: r2 = r0->field_f
    //     0x6727d0: ldur            w2, [x0, #0xf]
    // 0x6727d4: DecompressPointer r2
    //     0x6727d4: add             x2, x2, HEAP, lsl #32
    // 0x6727d8: add             x4, x2, x1, lsl #2
    // 0x6727dc: r16 = Instance_SizedBox
    //     0x6727dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6727e0: ldr             x16, [x16, #0xe98]
    // 0x6727e4: StoreField: r4->field_f = r16
    //     0x6727e4: stur            w16, [x4, #0xf]
    // 0x6727e8: LoadField: r2 = r3->field_b
    //     0x6727e8: ldur            w2, [x3, #0xb]
    // 0x6727ec: DecompressPointer r2
    //     0x6727ec: add             x2, x2, HEAP, lsl #32
    // 0x6727f0: r1 = "Cut Freq"
    //     0x6727f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cc8] "Cut Freq"
    //     0x6727f4: ldr             x1, [x1, #0xcc8]
    // 0x6727f8: r0 = translateEffDetail()
    //     0x6727f8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6727fc: r1 = Function '<anonymous closure>':.
    //     0x6727fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cd0] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x672800: ldr             x1, [x1, #0xcd0]
    // 0x672804: r2 = Null
    //     0x672804: mov             x2, NULL
    // 0x672808: stur            x0, [fp, #-0x20]
    // 0x67280c: r0 = AllocateClosure()
    //     0x67280c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672810: r1 = Function '<anonymous closure>':.
    //     0x672810: add             x1, PP, #0x22, lsl #12  ; [pp+0x22cd8] AnonymousClosure: (0x672914), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x672814: ldr             x1, [x1, #0xcd8]
    // 0x672818: r2 = Null
    //     0x672818: mov             x2, NULL
    // 0x67281c: stur            x0, [fp, #-0x28]
    // 0x672820: r0 = AllocateClosure()
    //     0x672820: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672824: r16 = <MvsEffButterworth>
    //     0x672824: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ca8] TypeArguments: <MvsEffButterworth>
    //     0x672828: ldr             x16, [x16, #0xca8]
    // 0x67282c: ldur            lr, [fp, #-8]
    // 0x672830: stp             lr, x16, [SP, #0x48]
    // 0x672834: ldur            x16, [fp, #-0x10]
    // 0x672838: ldur            lr, [fp, #-0x20]
    // 0x67283c: stp             lr, x16, [SP, #0x38]
    // 0x672840: ldur            x16, [fp, #-0x28]
    // 0x672844: stp             x0, x16, [SP, #0x28]
    // 0x672848: d0 = 24000.000000
    //     0x672848: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x67284c: ldr             d0, [x17]
    // 0x672850: str             d0, [SP, #0x20]
    // 0x672854: d0 = 20.000000
    //     0x672854: fmov            d0, #20.00000000
    // 0x672858: str             d0, [SP, #0x18]
    // 0x67285c: d0 = 1.000000
    //     0x67285c: fmov            d0, #1.00000000
    // 0x672860: str             d0, [SP, #0x10]
    // 0x672864: r16 = "Hz"
    //     0x672864: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x672868: ldr             x16, [x16, #0xce0]
    // 0x67286c: stp             xzr, x16, [SP]
    // 0x672870: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672870: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672874: ldr             x4, [x4, #0xc10]
    // 0x672878: r0 = _buildContentSlider()
    //     0x672878: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67287c: ldur            x1, [fp, #-0x18]
    // 0x672880: mov             x2, x0
    // 0x672884: r0 = addAll()
    //     0x672884: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672888: r0 = Column()
    //     0x672888: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67288c: mov             x1, x0
    // 0x672890: r0 = Instance_Axis
    //     0x672890: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x672894: ldr             x0, [x0, #0x5a0]
    // 0x672898: stur            x1, [fp, #-8]
    // 0x67289c: StoreField: r1->field_f = r0
    //     0x67289c: stur            w0, [x1, #0xf]
    // 0x6728a0: r0 = Instance_MainAxisAlignment
    //     0x6728a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6728a4: ldr             x0, [x0, #0x248]
    // 0x6728a8: StoreField: r1->field_13 = r0
    //     0x6728a8: stur            w0, [x1, #0x13]
    // 0x6728ac: r0 = Instance_MainAxisSize
    //     0x6728ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6728b0: ldr             x0, [x0, #0xbc0]
    // 0x6728b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6728b4: stur            w0, [x1, #0x17]
    // 0x6728b8: r0 = Instance_CrossAxisAlignment
    //     0x6728b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6728bc: ldr             x0, [x0, #0x868]
    // 0x6728c0: StoreField: r1->field_1b = r0
    //     0x6728c0: stur            w0, [x1, #0x1b]
    // 0x6728c4: r0 = Instance_VerticalDirection
    //     0x6728c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6728c8: ldr             x0, [x0, #0x260]
    // 0x6728cc: StoreField: r1->field_23 = r0
    //     0x6728cc: stur            w0, [x1, #0x23]
    // 0x6728d0: r0 = Instance_Clip
    //     0x6728d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6728d4: ldr             x0, [x0, #0x268]
    // 0x6728d8: StoreField: r1->field_2b = r0
    //     0x6728d8: stur            w0, [x1, #0x2b]
    // 0x6728dc: StoreField: r1->field_2f = rZR
    //     0x6728dc: stur            xzr, [x1, #0x2f]
    // 0x6728e0: ldur            x0, [fp, #-0x18]
    // 0x6728e4: StoreField: r1->field_b = r0
    //     0x6728e4: stur            w0, [x1, #0xb]
    // 0x6728e8: r0 = Padding()
    //     0x6728e8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6728ec: r1 = Instance_EdgeInsets
    //     0x6728ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6728f0: ldr             x1, [x1, #0xf18]
    // 0x6728f4: StoreField: r0->field_f = r1
    //     0x6728f4: stur            w1, [x0, #0xf]
    // 0x6728f8: ldur            x1, [fp, #-8]
    // 0x6728fc: StoreField: r0->field_b = r1
    //     0x6728fc: stur            w1, [x0, #0xb]
    // 0x672900: LeaveFrame
    //     0x672900: mov             SP, fp
    //     0x672904: ldp             fp, lr, [SP], #0x10
    // 0x672908: ret
    //     0x672908: ret             
    // 0x67290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67290c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672910: b               #0x672578
  }
  [closure] void <anonymous closure>(dynamic, MvsEffButterworth, double) {
    // ** addr: 0x672914, size: 0x84
    // 0x672914: EnterFrame
    //     0x672914: stp             fp, lr, [SP, #-0x10]!
    //     0x672918: mov             fp, SP
    // 0x67291c: ldr             x1, [fp, #0x10]
    // 0x672920: LoadField: d0 = r1->field_7
    //     0x672920: ldur            d0, [x1, #7]
    // 0x672924: fcmp            d0, d0
    // 0x672928: b.vs            #0x672978
    // 0x67292c: fcvtzs          x1, d0
    // 0x672930: asr             x16, x1, #0x1e
    // 0x672934: cmp             x16, x1, asr #63
    // 0x672938: b.ne            #0x672978
    // 0x67293c: lsl             x1, x1, #1
    // 0x672940: mov             x0, x1
    // 0x672944: ldr             x2, [fp, #0x18]
    // 0x672948: StoreField: r2->field_13 = r0
    //     0x672948: stur            w0, [x2, #0x13]
    //     0x67294c: tbz             w0, #0, #0x672968
    //     0x672950: ldurb           w16, [x2, #-1]
    //     0x672954: ldurb           w17, [x0, #-1]
    //     0x672958: and             x16, x17, x16, lsr #2
    //     0x67295c: tst             x16, HEAP, lsr #32
    //     0x672960: b.eq            #0x672968
    //     0x672964: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x672968: mov             x0, x1
    // 0x67296c: LeaveFrame
    //     0x67296c: mov             SP, fp
    //     0x672970: ldp             fp, lr, [SP], #0x10
    // 0x672974: ret
    //     0x672974: ret             
    // 0x672978: SaveReg d0
    //     0x672978: str             q0, [SP, #-0x10]!
    // 0x67297c: r0 = 76
    //     0x67297c: movz            x0, #0x4c
    // 0x672980: r30 = DoubleToIntegerStub
    //     0x672980: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x672984: LoadField: r30 = r30->field_7
    //     0x672984: ldur            lr, [lr, #7]
    // 0x672988: blr             lr
    // 0x67298c: mov             x1, x0
    // 0x672990: RestoreReg d0
    //     0x672990: ldr             q0, [SP], #0x10
    // 0x672994: b               #0x672940
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffButterworth) {
    // ** addr: 0x672998, size: 0x50
    // 0x672998: EnterFrame
    //     0x672998: stp             fp, lr, [SP, #-0x10]!
    //     0x67299c: mov             fp, SP
    // 0x6729a0: AllocStack(0x10)
    //     0x6729a0: sub             SP, SP, #0x10
    // 0x6729a4: CheckStackOverflow
    //     0x6729a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6729a8: cmp             SP, x16
    //     0x6729ac: b.ls            #0x6729e0
    // 0x6729b0: ldr             x0, [fp, #0x10]
    // 0x6729b4: LoadField: r1 = r0->field_13
    //     0x6729b4: ldur            w1, [x0, #0x13]
    // 0x6729b8: DecompressPointer r1
    //     0x6729b8: add             x1, x1, HEAP, lsl #32
    // 0x6729bc: cmp             w1, NULL
    // 0x6729c0: b.ne            #0x6729cc
    // 0x6729c4: r0 = Null
    //     0x6729c4: mov             x0, NULL
    // 0x6729c8: b               #0x6729d4
    // 0x6729cc: stp             x1, NULL, [SP]
    // 0x6729d0: r0 = _Double.fromInteger()
    //     0x6729d0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6729d4: LeaveFrame
    //     0x6729d4: mov             SP, fp
    //     0x6729d8: ldp             fp, lr, [SP], #0x10
    // 0x6729dc: ret
    //     0x6729dc: ret             
    // 0x6729e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6729e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6729e4: b               #0x6729b0
  }
  [closure] void <anonymous closure>(dynamic, MvsEffButterworth, double) {
    // ** addr: 0x6729e8, size: 0x84
    // 0x6729e8: EnterFrame
    //     0x6729e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6729ec: mov             fp, SP
    // 0x6729f0: ldr             x1, [fp, #0x10]
    // 0x6729f4: LoadField: d0 = r1->field_7
    //     0x6729f4: ldur            d0, [x1, #7]
    // 0x6729f8: fcmp            d0, d0
    // 0x6729fc: b.vs            #0x672a4c
    // 0x672a00: fcvtzs          x1, d0
    // 0x672a04: asr             x16, x1, #0x1e
    // 0x672a08: cmp             x16, x1, asr #63
    // 0x672a0c: b.ne            #0x672a4c
    // 0x672a10: lsl             x1, x1, #1
    // 0x672a14: mov             x0, x1
    // 0x672a18: ldr             x2, [fp, #0x18]
    // 0x672a1c: StoreField: r2->field_f = r0
    //     0x672a1c: stur            w0, [x2, #0xf]
    //     0x672a20: tbz             w0, #0, #0x672a3c
    //     0x672a24: ldurb           w16, [x2, #-1]
    //     0x672a28: ldurb           w17, [x0, #-1]
    //     0x672a2c: and             x16, x17, x16, lsr #2
    //     0x672a30: tst             x16, HEAP, lsr #32
    //     0x672a34: b.eq            #0x672a3c
    //     0x672a38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x672a3c: mov             x0, x1
    // 0x672a40: LeaveFrame
    //     0x672a40: mov             SP, fp
    //     0x672a44: ldp             fp, lr, [SP], #0x10
    // 0x672a48: ret
    //     0x672a48: ret             
    // 0x672a4c: SaveReg d0
    //     0x672a4c: str             q0, [SP, #-0x10]!
    // 0x672a50: r0 = 76
    //     0x672a50: movz            x0, #0x4c
    // 0x672a54: r30 = DoubleToIntegerStub
    //     0x672a54: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x672a58: LoadField: r30 = r30->field_7
    //     0x672a58: ldur            lr, [lr, #7]
    // 0x672a5c: blr             lr
    // 0x672a60: mov             x1, x0
    // 0x672a64: RestoreReg d0
    //     0x672a64: ldr             q0, [SP], #0x10
    // 0x672a68: b               #0x672a14
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffButterworth) {
    // ** addr: 0x672a6c, size: 0x50
    // 0x672a6c: EnterFrame
    //     0x672a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x672a70: mov             fp, SP
    // 0x672a74: AllocStack(0x10)
    //     0x672a74: sub             SP, SP, #0x10
    // 0x672a78: CheckStackOverflow
    //     0x672a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672a7c: cmp             SP, x16
    //     0x672a80: b.ls            #0x672ab4
    // 0x672a84: ldr             x0, [fp, #0x10]
    // 0x672a88: LoadField: r1 = r0->field_f
    //     0x672a88: ldur            w1, [x0, #0xf]
    // 0x672a8c: DecompressPointer r1
    //     0x672a8c: add             x1, x1, HEAP, lsl #32
    // 0x672a90: cmp             w1, NULL
    // 0x672a94: b.ne            #0x672aa0
    // 0x672a98: r0 = Null
    //     0x672a98: mov             x0, NULL
    // 0x672a9c: b               #0x672aa8
    // 0x672aa0: stp             x1, NULL, [SP]
    // 0x672aa4: r0 = _Double.fromInteger()
    //     0x672aa4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x672aa8: LeaveFrame
    //     0x672aa8: mov             SP, fp
    //     0x672aac: ldp             fp, lr, [SP], #0x10
    // 0x672ab0: ret
    //     0x672ab0: ret             
    // 0x672ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672ab8: b               #0x672a84
  }
  [closure] void <anonymous closure>(dynamic, MvsEffButterworth, int) {
    // ** addr: 0x672abc, size: 0x38
    // 0x672abc: ldr             x0, [SP]
    // 0x672ac0: ldr             x1, [SP, #8]
    // 0x672ac4: StoreField: r1->field_b = r0
    //     0x672ac4: stur            w0, [x1, #0xb]
    //     0x672ac8: tbz             w0, #0, #0x672aec
    //     0x672acc: ldurb           w16, [x1, #-1]
    //     0x672ad0: ldurb           w17, [x0, #-1]
    //     0x672ad4: and             x16, x17, x16, lsr #2
    //     0x672ad8: tst             x16, HEAP, lsr #32
    //     0x672adc: b.eq            #0x672aec
    //     0x672ae0: str             lr, [SP, #-8]!
    //     0x672ae4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x672ae8: ldr             lr, [SP], #8
    // 0x672aec: ldr             x0, [SP]
    // 0x672af0: ret
    //     0x672af0: ret             
  }
  _ buildPhaseShifterContent(/* No info */) {
    // ** addr: 0x672af4, size: 0x174
    // 0x672af4: EnterFrame
    //     0x672af4: stp             fp, lr, [SP, #-0x10]!
    //     0x672af8: mov             fp, SP
    // 0x672afc: AllocStack(0x80)
    //     0x672afc: sub             SP, SP, #0x80
    // 0x672b00: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x672b00: mov             x3, x1
    //     0x672b04: mov             x0, x2
    //     0x672b08: stur            x1, [fp, #-8]
    //     0x672b0c: stur            x2, [fp, #-0x10]
    // 0x672b10: CheckStackOverflow
    //     0x672b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672b14: cmp             SP, x16
    //     0x672b18: b.ls            #0x672c60
    // 0x672b1c: r1 = <Widget>
    //     0x672b1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x672b20: ldr             x1, [x1, #0xe98]
    // 0x672b24: r2 = 0
    //     0x672b24: movz            x2, #0
    // 0x672b28: r0 = _GrowableList()
    //     0x672b28: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x672b2c: mov             x3, x0
    // 0x672b30: ldur            x0, [fp, #-0x10]
    // 0x672b34: stur            x3, [fp, #-0x18]
    // 0x672b38: LoadField: r2 = r0->field_b
    //     0x672b38: ldur            w2, [x0, #0xb]
    // 0x672b3c: DecompressPointer r2
    //     0x672b3c: add             x2, x2, HEAP, lsl #32
    // 0x672b40: r1 = "Phase"
    //     0x672b40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d20] "Phase"
    //     0x672b44: ldr             x1, [x1, #0xd20]
    // 0x672b48: r0 = translateEffDetail()
    //     0x672b48: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x672b4c: r1 = Function '<anonymous closure>':.
    //     0x672b4c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d28] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x672b50: ldr             x1, [x1, #0xd28]
    // 0x672b54: r2 = Null
    //     0x672b54: mov             x2, NULL
    // 0x672b58: stur            x0, [fp, #-0x20]
    // 0x672b5c: r0 = AllocateClosure()
    //     0x672b5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672b60: r1 = Function '<anonymous closure>':.
    //     0x672b60: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d30] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x672b64: ldr             x1, [x1, #0xd30]
    // 0x672b68: r2 = Null
    //     0x672b68: mov             x2, NULL
    // 0x672b6c: stur            x0, [fp, #-0x28]
    // 0x672b70: r0 = AllocateClosure()
    //     0x672b70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672b74: r16 = <MvsEffPhaseShifter>
    //     0x672b74: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d38] TypeArguments: <MvsEffPhaseShifter>
    //     0x672b78: ldr             x16, [x16, #0xd38]
    // 0x672b7c: ldur            lr, [fp, #-8]
    // 0x672b80: stp             lr, x16, [SP, #0x48]
    // 0x672b84: ldur            x16, [fp, #-0x10]
    // 0x672b88: ldur            lr, [fp, #-0x20]
    // 0x672b8c: stp             lr, x16, [SP, #0x38]
    // 0x672b90: ldur            x16, [fp, #-0x28]
    // 0x672b94: stp             x0, x16, [SP, #0x28]
    // 0x672b98: d0 = 360.000000
    //     0x672b98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x672b9c: ldr             d0, [x17, #0x9c8]
    // 0x672ba0: str             d0, [SP, #0x20]
    // 0x672ba4: d0 = -360.000000
    //     0x672ba4: add             x17, PP, #0x22, lsl #12  ; [pp+0x22d40] IMM: double(-360) from 0xc076800000000000
    //     0x672ba8: ldr             d0, [x17, #0xd40]
    // 0x672bac: str             d0, [SP, #0x18]
    // 0x672bb0: d0 = 1.000000
    //     0x672bb0: fmov            d0, #1.00000000
    // 0x672bb4: str             d0, [SP, #0x10]
    // 0x672bb8: r16 = "°"
    //     0x672bb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d48] "°"
    //     0x672bbc: ldr             x16, [x16, #0xd48]
    // 0x672bc0: stp             xzr, x16, [SP]
    // 0x672bc4: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672bc4: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672bc8: ldr             x4, [x4, #0xc10]
    // 0x672bcc: r0 = _buildContentSlider()
    //     0x672bcc: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x672bd0: ldur            x1, [fp, #-0x18]
    // 0x672bd4: mov             x2, x0
    // 0x672bd8: r0 = addAll()
    //     0x672bd8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672bdc: r0 = Column()
    //     0x672bdc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x672be0: mov             x1, x0
    // 0x672be4: r0 = Instance_Axis
    //     0x672be4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x672be8: ldr             x0, [x0, #0x5a0]
    // 0x672bec: stur            x1, [fp, #-8]
    // 0x672bf0: StoreField: r1->field_f = r0
    //     0x672bf0: stur            w0, [x1, #0xf]
    // 0x672bf4: r0 = Instance_MainAxisAlignment
    //     0x672bf4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x672bf8: ldr             x0, [x0, #0x248]
    // 0x672bfc: StoreField: r1->field_13 = r0
    //     0x672bfc: stur            w0, [x1, #0x13]
    // 0x672c00: r0 = Instance_MainAxisSize
    //     0x672c00: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x672c04: ldr             x0, [x0, #0xbc0]
    // 0x672c08: ArrayStore: r1[0] = r0  ; List_4
    //     0x672c08: stur            w0, [x1, #0x17]
    // 0x672c0c: r0 = Instance_CrossAxisAlignment
    //     0x672c0c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x672c10: ldr             x0, [x0, #0x868]
    // 0x672c14: StoreField: r1->field_1b = r0
    //     0x672c14: stur            w0, [x1, #0x1b]
    // 0x672c18: r0 = Instance_VerticalDirection
    //     0x672c18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x672c1c: ldr             x0, [x0, #0x260]
    // 0x672c20: StoreField: r1->field_23 = r0
    //     0x672c20: stur            w0, [x1, #0x23]
    // 0x672c24: r0 = Instance_Clip
    //     0x672c24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x672c28: ldr             x0, [x0, #0x268]
    // 0x672c2c: StoreField: r1->field_2b = r0
    //     0x672c2c: stur            w0, [x1, #0x2b]
    // 0x672c30: StoreField: r1->field_2f = rZR
    //     0x672c30: stur            xzr, [x1, #0x2f]
    // 0x672c34: ldur            x0, [fp, #-0x18]
    // 0x672c38: StoreField: r1->field_b = r0
    //     0x672c38: stur            w0, [x1, #0xb]
    // 0x672c3c: r0 = Padding()
    //     0x672c3c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x672c40: r1 = Instance_EdgeInsets
    //     0x672c40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x672c44: ldr             x1, [x1, #0xf18]
    // 0x672c48: StoreField: r0->field_f = r1
    //     0x672c48: stur            w1, [x0, #0xf]
    // 0x672c4c: ldur            x1, [fp, #-8]
    // 0x672c50: StoreField: r0->field_b = r1
    //     0x672c50: stur            w1, [x0, #0xb]
    // 0x672c54: LeaveFrame
    //     0x672c54: mov             SP, fp
    //     0x672c58: ldp             fp, lr, [SP], #0x10
    // 0x672c5c: ret
    //     0x672c5c: ret             
    // 0x672c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672c64: b               #0x672b1c
  }
  [closure] void <anonymous closure>(dynamic, MvsEffPhaseShifter, double) {
    // ** addr: 0x672c68, size: 0x84
    // 0x672c68: EnterFrame
    //     0x672c68: stp             fp, lr, [SP, #-0x10]!
    //     0x672c6c: mov             fp, SP
    // 0x672c70: ldr             x1, [fp, #0x10]
    // 0x672c74: LoadField: d0 = r1->field_7
    //     0x672c74: ldur            d0, [x1, #7]
    // 0x672c78: fcmp            d0, d0
    // 0x672c7c: b.vs            #0x672ccc
    // 0x672c80: fcvtzs          x1, d0
    // 0x672c84: asr             x16, x1, #0x1e
    // 0x672c88: cmp             x16, x1, asr #63
    // 0x672c8c: b.ne            #0x672ccc
    // 0x672c90: lsl             x1, x1, #1
    // 0x672c94: mov             x0, x1
    // 0x672c98: ldr             x2, [fp, #0x18]
    // 0x672c9c: StoreField: r2->field_b = r0
    //     0x672c9c: stur            w0, [x2, #0xb]
    //     0x672ca0: tbz             w0, #0, #0x672cbc
    //     0x672ca4: ldurb           w16, [x2, #-1]
    //     0x672ca8: ldurb           w17, [x0, #-1]
    //     0x672cac: and             x16, x17, x16, lsr #2
    //     0x672cb0: tst             x16, HEAP, lsr #32
    //     0x672cb4: b.eq            #0x672cbc
    //     0x672cb8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x672cbc: mov             x0, x1
    // 0x672cc0: LeaveFrame
    //     0x672cc0: mov             SP, fp
    //     0x672cc4: ldp             fp, lr, [SP], #0x10
    // 0x672cc8: ret
    //     0x672cc8: ret             
    // 0x672ccc: SaveReg d0
    //     0x672ccc: str             q0, [SP, #-0x10]!
    // 0x672cd0: r0 = 76
    //     0x672cd0: movz            x0, #0x4c
    // 0x672cd4: r30 = DoubleToIntegerStub
    //     0x672cd4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x672cd8: LoadField: r30 = r30->field_7
    //     0x672cd8: ldur            lr, [lr, #7]
    // 0x672cdc: blr             lr
    // 0x672ce0: mov             x1, x0
    // 0x672ce4: RestoreReg d0
    //     0x672ce4: ldr             q0, [SP], #0x10
    // 0x672ce8: b               #0x672c94
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffPhaseShifter) {
    // ** addr: 0x672cec, size: 0x50
    // 0x672cec: EnterFrame
    //     0x672cec: stp             fp, lr, [SP, #-0x10]!
    //     0x672cf0: mov             fp, SP
    // 0x672cf4: AllocStack(0x10)
    //     0x672cf4: sub             SP, SP, #0x10
    // 0x672cf8: CheckStackOverflow
    //     0x672cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672cfc: cmp             SP, x16
    //     0x672d00: b.ls            #0x672d34
    // 0x672d04: ldr             x0, [fp, #0x10]
    // 0x672d08: LoadField: r1 = r0->field_b
    //     0x672d08: ldur            w1, [x0, #0xb]
    // 0x672d0c: DecompressPointer r1
    //     0x672d0c: add             x1, x1, HEAP, lsl #32
    // 0x672d10: cmp             w1, NULL
    // 0x672d14: b.ne            #0x672d20
    // 0x672d18: r0 = Null
    //     0x672d18: mov             x0, NULL
    // 0x672d1c: b               #0x672d28
    // 0x672d20: stp             x1, NULL, [SP]
    // 0x672d24: r0 = _Double.fromInteger()
    //     0x672d24: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x672d28: LeaveFrame
    //     0x672d28: mov             SP, fp
    //     0x672d2c: ldp             fp, lr, [SP], #0x10
    // 0x672d30: ret
    //     0x672d30: ret             
    // 0x672d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x672d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x672d38: b               #0x672d04
  }
  _ buildHowlingSuppressorFineContent(/* No info */) {
    // ** addr: 0x672d3c, size: 0x334
    // 0x672d3c: EnterFrame
    //     0x672d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x672d40: mov             fp, SP
    // 0x672d44: AllocStack(0xa0)
    //     0x672d44: sub             SP, SP, #0xa0
    // 0x672d48: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x672d48: mov             x3, x1
    //     0x672d4c: mov             x0, x2
    //     0x672d50: stur            x1, [fp, #-8]
    //     0x672d54: stur            x2, [fp, #-0x10]
    // 0x672d58: CheckStackOverflow
    //     0x672d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x672d5c: cmp             SP, x16
    //     0x672d60: b.ls            #0x673068
    // 0x672d64: r1 = <Widget>
    //     0x672d64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x672d68: ldr             x1, [x1, #0xe98]
    // 0x672d6c: r2 = 0
    //     0x672d6c: movz            x2, #0
    // 0x672d70: r0 = _GrowableList()
    //     0x672d70: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x672d74: mov             x4, x0
    // 0x672d78: ldur            x3, [fp, #-0x10]
    // 0x672d7c: stur            x4, [fp, #-0x20]
    // 0x672d80: LoadField: r5 = r3->field_1b
    //     0x672d80: ldur            w5, [x3, #0x1b]
    // 0x672d84: DecompressPointer r5
    //     0x672d84: add             x5, x5, HEAP, lsl #32
    // 0x672d88: stur            x5, [fp, #-0x18]
    // 0x672d8c: cmp             w5, NULL
    // 0x672d90: b.ne            #0x672da8
    // 0x672d94: mov             x0, x3
    // 0x672d98: mov             x3, x4
    // 0x672d9c: d1 = 0.000000
    //     0x672d9c: eor             v1.16b, v1.16b, v1.16b
    // 0x672da0: d0 = 0.000000
    //     0x672da0: eor             v0.16b, v0.16b, v0.16b
    // 0x672da4: b               #0x672e28
    // 0x672da8: mov             x0, x5
    // 0x672dac: r2 = Null
    //     0x672dac: mov             x2, NULL
    // 0x672db0: r1 = Null
    //     0x672db0: mov             x1, NULL
    // 0x672db4: r4 = LoadClassIdInstr(r0)
    //     0x672db4: ldur            x4, [x0, #-1]
    //     0x672db8: ubfx            x4, x4, #0xc, #0x14
    // 0x672dbc: cmp             x4, #0x979
    // 0x672dc0: b.eq            #0x672dd8
    // 0x672dc4: r8 = MvsEffHowlingSuppressorFine
    //     0x672dc4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22d50] Type: MvsEffHowlingSuppressorFine
    //     0x672dc8: ldr             x8, [x8, #0xd50]
    // 0x672dcc: r3 = Null
    //     0x672dcc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22d58] Null
    //     0x672dd0: ldr             x3, [x3, #0xd58]
    // 0x672dd4: r0 = DefaultTypeTest()
    //     0x672dd4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x672dd8: ldur            x0, [fp, #-0x18]
    // 0x672ddc: LoadField: r1 = r0->field_f
    //     0x672ddc: ldur            w1, [x0, #0xf]
    // 0x672de0: DecompressPointer r1
    //     0x672de0: add             x1, x1, HEAP, lsl #32
    // 0x672de4: cmp             w1, NULL
    // 0x672de8: b.ne            #0x672df4
    // 0x672dec: d0 = 0.000000
    //     0x672dec: eor             v0.16b, v0.16b, v0.16b
    // 0x672df0: b               #0x672df8
    // 0x672df4: LoadField: d0 = r1->field_7
    //     0x672df4: ldur            d0, [x1, #7]
    // 0x672df8: LoadField: r1 = r0->field_b
    //     0x672df8: ldur            w1, [x0, #0xb]
    // 0x672dfc: DecompressPointer r1
    //     0x672dfc: add             x1, x1, HEAP, lsl #32
    // 0x672e00: cmp             w1, NULL
    // 0x672e04: b.ne            #0x672e10
    // 0x672e08: d1 = 0.000000
    //     0x672e08: eor             v1.16b, v1.16b, v1.16b
    // 0x672e0c: b               #0x672e14
    // 0x672e10: LoadField: d1 = r1->field_7
    //     0x672e10: ldur            d1, [x1, #7]
    // 0x672e14: mov             v31.16b, v1.16b
    // 0x672e18: mov             v1.16b, v0.16b
    // 0x672e1c: mov             v0.16b, v31.16b
    // 0x672e20: ldur            x0, [fp, #-0x10]
    // 0x672e24: ldur            x3, [fp, #-0x20]
    // 0x672e28: stur            d1, [fp, #-0x38]
    // 0x672e2c: stur            d0, [fp, #-0x40]
    // 0x672e30: LoadField: r2 = r0->field_b
    //     0x672e30: ldur            w2, [x0, #0xb]
    // 0x672e34: DecompressPointer r2
    //     0x672e34: add             x2, x2, HEAP, lsl #32
    // 0x672e38: r1 = "Low Q"
    //     0x672e38: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d68] "Low Q"
    //     0x672e3c: ldr             x1, [x1, #0xd68]
    // 0x672e40: r0 = translateEffDetail()
    //     0x672e40: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x672e44: ldur            d1, [fp, #-0x38]
    // 0x672e48: d0 = 0.001000
    //     0x672e48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x672e4c: ldr             d0, [x17, #0x430]
    // 0x672e50: stur            x0, [fp, #-0x18]
    // 0x672e54: fsub            d2, d1, d0
    // 0x672e58: stur            d2, [fp, #-0x48]
    // 0x672e5c: r1 = Function '<anonymous closure>':.
    //     0x672e5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d70] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x672e60: ldr             x1, [x1, #0xd70]
    // 0x672e64: r2 = Null
    //     0x672e64: mov             x2, NULL
    // 0x672e68: r0 = AllocateClosure()
    //     0x672e68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672e6c: r1 = Function '<anonymous closure>':.
    //     0x672e6c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d78] AnonymousClosure: (0x67251c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672e70: ldr             x1, [x1, #0xd78]
    // 0x672e74: r2 = Null
    //     0x672e74: mov             x2, NULL
    // 0x672e78: stur            x0, [fp, #-0x28]
    // 0x672e7c: r0 = AllocateClosure()
    //     0x672e7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672e80: r16 = <MvsEffHowlingSuppressorFine>
    //     0x672e80: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d80] TypeArguments: <MvsEffHowlingSuppressorFine>
    //     0x672e84: ldr             x16, [x16, #0xd80]
    // 0x672e88: ldur            lr, [fp, #-8]
    // 0x672e8c: stp             lr, x16, [SP, #0x48]
    // 0x672e90: ldur            x16, [fp, #-0x10]
    // 0x672e94: ldur            lr, [fp, #-0x18]
    // 0x672e98: stp             lr, x16, [SP, #0x38]
    // 0x672e9c: ldur            x16, [fp, #-0x28]
    // 0x672ea0: stp             x0, x16, [SP, #0x28]
    // 0x672ea4: ldur            d0, [fp, #-0x48]
    // 0x672ea8: str             d0, [SP, #0x20]
    // 0x672eac: str             xzr, [SP, #0x18]
    // 0x672eb0: d0 = 0.001000
    //     0x672eb0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x672eb4: ldr             d0, [x17, #0x430]
    // 0x672eb8: str             d0, [SP, #0x10]
    // 0x672ebc: r16 = ""
    //     0x672ebc: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x672ec0: r30 = 6
    //     0x672ec0: movz            lr, #0x6
    // 0x672ec4: stp             lr, x16, [SP]
    // 0x672ec8: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672ec8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672ecc: ldr             x4, [x4, #0xc10]
    // 0x672ed0: r0 = _buildContentSlider()
    //     0x672ed0: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x672ed4: ldur            x1, [fp, #-0x20]
    // 0x672ed8: mov             x2, x0
    // 0x672edc: r0 = addAll()
    //     0x672edc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672ee0: ldur            x0, [fp, #-0x20]
    // 0x672ee4: LoadField: r1 = r0->field_b
    //     0x672ee4: ldur            w1, [x0, #0xb]
    // 0x672ee8: LoadField: r2 = r0->field_f
    //     0x672ee8: ldur            w2, [x0, #0xf]
    // 0x672eec: DecompressPointer r2
    //     0x672eec: add             x2, x2, HEAP, lsl #32
    // 0x672ef0: LoadField: r3 = r2->field_b
    //     0x672ef0: ldur            w3, [x2, #0xb]
    // 0x672ef4: r2 = LoadInt32Instr(r1)
    //     0x672ef4: sbfx            x2, x1, #1, #0x1f
    // 0x672ef8: stur            x2, [fp, #-0x30]
    // 0x672efc: r1 = LoadInt32Instr(r3)
    //     0x672efc: sbfx            x1, x3, #1, #0x1f
    // 0x672f00: cmp             x2, x1
    // 0x672f04: b.ne            #0x672f10
    // 0x672f08: mov             x1, x0
    // 0x672f0c: r0 = _growToNextCapacity()
    //     0x672f0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x672f10: ldur            x3, [fp, #-0x10]
    // 0x672f14: ldur            x0, [fp, #-0x20]
    // 0x672f18: ldur            d0, [fp, #-0x40]
    // 0x672f1c: ldur            x1, [fp, #-0x30]
    // 0x672f20: add             x2, x1, #1
    // 0x672f24: lsl             x4, x2, #1
    // 0x672f28: StoreField: r0->field_b = r4
    //     0x672f28: stur            w4, [x0, #0xb]
    // 0x672f2c: LoadField: r2 = r0->field_f
    //     0x672f2c: ldur            w2, [x0, #0xf]
    // 0x672f30: DecompressPointer r2
    //     0x672f30: add             x2, x2, HEAP, lsl #32
    // 0x672f34: add             x4, x2, x1, lsl #2
    // 0x672f38: r16 = Instance_SizedBox
    //     0x672f38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x672f3c: ldr             x16, [x16, #0xe98]
    // 0x672f40: StoreField: r4->field_f = r16
    //     0x672f40: stur            w16, [x4, #0xf]
    // 0x672f44: LoadField: r2 = r3->field_b
    //     0x672f44: ldur            w2, [x3, #0xb]
    // 0x672f48: DecompressPointer r2
    //     0x672f48: add             x2, x2, HEAP, lsl #32
    // 0x672f4c: r1 = "High Q"
    //     0x672f4c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d88] "High Q"
    //     0x672f50: ldr             x1, [x1, #0xd88]
    // 0x672f54: r0 = translateEffDetail()
    //     0x672f54: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x672f58: r1 = Function '<anonymous closure>':.
    //     0x672f58: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d90] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x672f5c: ldr             x1, [x1, #0xd90]
    // 0x672f60: r2 = Null
    //     0x672f60: mov             x2, NULL
    // 0x672f64: stur            x0, [fp, #-0x18]
    // 0x672f68: r0 = AllocateClosure()
    //     0x672f68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672f6c: r1 = Function '<anonymous closure>':.
    //     0x672f6c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22d98] AnonymousClosure: (0x6724e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x672f70: ldr             x1, [x1, #0xd98]
    // 0x672f74: r2 = Null
    //     0x672f74: mov             x2, NULL
    // 0x672f78: stur            x0, [fp, #-0x28]
    // 0x672f7c: r0 = AllocateClosure()
    //     0x672f7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x672f80: r16 = <MvsEffHowlingSuppressorFine>
    //     0x672f80: add             x16, PP, #0x22, lsl #12  ; [pp+0x22d80] TypeArguments: <MvsEffHowlingSuppressorFine>
    //     0x672f84: ldr             x16, [x16, #0xd80]
    // 0x672f88: ldur            lr, [fp, #-8]
    // 0x672f8c: stp             lr, x16, [SP, #0x48]
    // 0x672f90: ldur            x16, [fp, #-0x10]
    // 0x672f94: ldur            lr, [fp, #-0x18]
    // 0x672f98: stp             lr, x16, [SP, #0x38]
    // 0x672f9c: ldur            x16, [fp, #-0x28]
    // 0x672fa0: stp             x0, x16, [SP, #0x28]
    // 0x672fa4: d0 = 16.000000
    //     0x672fa4: fmov            d0, #16.00000000
    // 0x672fa8: str             d0, [SP, #0x20]
    // 0x672fac: ldur            d0, [fp, #-0x40]
    // 0x672fb0: str             d0, [SP, #0x18]
    // 0x672fb4: d0 = 0.001000
    //     0x672fb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x672fb8: ldr             d0, [x17, #0x430]
    // 0x672fbc: str             d0, [SP, #0x10]
    // 0x672fc0: r16 = ""
    //     0x672fc0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x672fc4: r30 = 6
    //     0x672fc4: movz            lr, #0x6
    // 0x672fc8: stp             lr, x16, [SP]
    // 0x672fcc: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x672fcc: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x672fd0: ldr             x4, [x4, #0xc10]
    // 0x672fd4: r0 = _buildContentSlider()
    //     0x672fd4: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x672fd8: ldur            x1, [fp, #-0x20]
    // 0x672fdc: mov             x2, x0
    // 0x672fe0: r0 = addAll()
    //     0x672fe0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x672fe4: r0 = Column()
    //     0x672fe4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x672fe8: mov             x1, x0
    // 0x672fec: r0 = Instance_Axis
    //     0x672fec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x672ff0: ldr             x0, [x0, #0x5a0]
    // 0x672ff4: stur            x1, [fp, #-8]
    // 0x672ff8: StoreField: r1->field_f = r0
    //     0x672ff8: stur            w0, [x1, #0xf]
    // 0x672ffc: r0 = Instance_MainAxisAlignment
    //     0x672ffc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x673000: ldr             x0, [x0, #0x248]
    // 0x673004: StoreField: r1->field_13 = r0
    //     0x673004: stur            w0, [x1, #0x13]
    // 0x673008: r0 = Instance_MainAxisSize
    //     0x673008: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x67300c: ldr             x0, [x0, #0xbc0]
    // 0x673010: ArrayStore: r1[0] = r0  ; List_4
    //     0x673010: stur            w0, [x1, #0x17]
    // 0x673014: r0 = Instance_CrossAxisAlignment
    //     0x673014: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x673018: ldr             x0, [x0, #0x868]
    // 0x67301c: StoreField: r1->field_1b = r0
    //     0x67301c: stur            w0, [x1, #0x1b]
    // 0x673020: r0 = Instance_VerticalDirection
    //     0x673020: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x673024: ldr             x0, [x0, #0x260]
    // 0x673028: StoreField: r1->field_23 = r0
    //     0x673028: stur            w0, [x1, #0x23]
    // 0x67302c: r0 = Instance_Clip
    //     0x67302c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x673030: ldr             x0, [x0, #0x268]
    // 0x673034: StoreField: r1->field_2b = r0
    //     0x673034: stur            w0, [x1, #0x2b]
    // 0x673038: StoreField: r1->field_2f = rZR
    //     0x673038: stur            xzr, [x1, #0x2f]
    // 0x67303c: ldur            x0, [fp, #-0x20]
    // 0x673040: StoreField: r1->field_b = r0
    //     0x673040: stur            w0, [x1, #0xb]
    // 0x673044: r0 = Padding()
    //     0x673044: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673048: r1 = Instance_EdgeInsets
    //     0x673048: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x67304c: ldr             x1, [x1, #0xf18]
    // 0x673050: StoreField: r0->field_f = r1
    //     0x673050: stur            w1, [x0, #0xf]
    // 0x673054: ldur            x1, [fp, #-8]
    // 0x673058: StoreField: r0->field_b = r1
    //     0x673058: stur            w1, [x0, #0xb]
    // 0x67305c: LeaveFrame
    //     0x67305c: mov             SP, fp
    //     0x673060: ldp             fp, lr, [SP], #0x10
    // 0x673064: ret
    //     0x673064: ret             
    // 0x673068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67306c: b               #0x672d64
  }
  _ buildEQDrcContent(/* No info */) {
    // ** addr: 0x673070, size: 0x1e0
    // 0x673070: EnterFrame
    //     0x673070: stp             fp, lr, [SP, #-0x10]!
    //     0x673074: mov             fp, SP
    // 0x673078: AllocStack(0x30)
    //     0x673078: sub             SP, SP, #0x30
    // 0x67307c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x67307c: mov             x0, x2
    //     0x673080: stur            x2, [fp, #-8]
    // 0x673084: CheckStackOverflow
    //     0x673084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673088: cmp             SP, x16
    //     0x67308c: b.ls            #0x673248
    // 0x673090: r1 = <Widget>
    //     0x673090: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x673094: ldr             x1, [x1, #0xe98]
    // 0x673098: r2 = 0
    //     0x673098: movz            x2, #0
    // 0x67309c: r0 = _GrowableList()
    //     0x67309c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6730a0: stur            x0, [fp, #-0x10]
    // 0x6730a4: r0 = EQTile()
    //     0x6730a4: bl              #0x67325c  ; AllocateEQTileStub -> EQTile (size=0x14)
    // 0x6730a8: mov             x2, x0
    // 0x6730ac: ldur            x0, [fp, #-8]
    // 0x6730b0: stur            x2, [fp, #-0x20]
    // 0x6730b4: StoreField: r2->field_b = r0
    //     0x6730b4: stur            w0, [x2, #0xb]
    // 0x6730b8: r1 = false
    //     0x6730b8: add             x1, NULL, #0x30  ; false
    // 0x6730bc: StoreField: r2->field_f = r1
    //     0x6730bc: stur            w1, [x2, #0xf]
    // 0x6730c0: ldur            x3, [fp, #-0x10]
    // 0x6730c4: LoadField: r1 = r3->field_b
    //     0x6730c4: ldur            w1, [x3, #0xb]
    // 0x6730c8: LoadField: r4 = r3->field_f
    //     0x6730c8: ldur            w4, [x3, #0xf]
    // 0x6730cc: DecompressPointer r4
    //     0x6730cc: add             x4, x4, HEAP, lsl #32
    // 0x6730d0: LoadField: r5 = r4->field_b
    //     0x6730d0: ldur            w5, [x4, #0xb]
    // 0x6730d4: r4 = LoadInt32Instr(r1)
    //     0x6730d4: sbfx            x4, x1, #1, #0x1f
    // 0x6730d8: stur            x4, [fp, #-0x18]
    // 0x6730dc: r1 = LoadInt32Instr(r5)
    //     0x6730dc: sbfx            x1, x5, #1, #0x1f
    // 0x6730e0: cmp             x4, x1
    // 0x6730e4: b.ne            #0x6730f0
    // 0x6730e8: mov             x1, x3
    // 0x6730ec: r0 = _growToNextCapacity()
    //     0x6730ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6730f0: ldur            x2, [fp, #-8]
    // 0x6730f4: ldur            x3, [fp, #-0x10]
    // 0x6730f8: ldur            x4, [fp, #-0x18]
    // 0x6730fc: add             x5, x4, #1
    // 0x673100: stur            x5, [fp, #-0x30]
    // 0x673104: lsl             x0, x5, #1
    // 0x673108: StoreField: r3->field_b = r0
    //     0x673108: stur            w0, [x3, #0xb]
    // 0x67310c: LoadField: r6 = r3->field_f
    //     0x67310c: ldur            w6, [x3, #0xf]
    // 0x673110: DecompressPointer r6
    //     0x673110: add             x6, x6, HEAP, lsl #32
    // 0x673114: mov             x1, x6
    // 0x673118: ldur            x0, [fp, #-0x20]
    // 0x67311c: stur            x6, [fp, #-0x28]
    // 0x673120: ArrayStore: r1[r4] = r0  ; List_4
    //     0x673120: add             x25, x1, x4, lsl #2
    //     0x673124: add             x25, x25, #0xf
    //     0x673128: str             w0, [x25]
    //     0x67312c: tbz             w0, #0, #0x673148
    //     0x673130: ldurb           w16, [x1, #-1]
    //     0x673134: ldurb           w17, [x0, #-1]
    //     0x673138: and             x16, x17, x16, lsr #2
    //     0x67313c: tst             x16, HEAP, lsr #32
    //     0x673140: b.eq            #0x673148
    //     0x673144: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x673148: r0 = DRCView()
    //     0x673148: bl              #0x673250  ; AllocateDRCViewStub -> DRCView (size=0x10)
    // 0x67314c: mov             x2, x0
    // 0x673150: ldur            x0, [fp, #-8]
    // 0x673154: stur            x2, [fp, #-0x20]
    // 0x673158: StoreField: r2->field_b = r0
    //     0x673158: stur            w0, [x2, #0xb]
    // 0x67315c: ldur            x0, [fp, #-0x28]
    // 0x673160: LoadField: r1 = r0->field_b
    //     0x673160: ldur            w1, [x0, #0xb]
    // 0x673164: r0 = LoadInt32Instr(r1)
    //     0x673164: sbfx            x0, x1, #1, #0x1f
    // 0x673168: ldur            x3, [fp, #-0x30]
    // 0x67316c: cmp             x3, x0
    // 0x673170: b.ne            #0x67317c
    // 0x673174: ldur            x1, [fp, #-0x10]
    // 0x673178: r0 = _growToNextCapacity()
    //     0x673178: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67317c: ldur            x3, [fp, #-0x10]
    // 0x673180: ldur            x2, [fp, #-0x30]
    // 0x673184: add             x0, x2, #1
    // 0x673188: lsl             x1, x0, #1
    // 0x67318c: StoreField: r3->field_b = r1
    //     0x67318c: stur            w1, [x3, #0xb]
    // 0x673190: LoadField: r1 = r3->field_f
    //     0x673190: ldur            w1, [x3, #0xf]
    // 0x673194: DecompressPointer r1
    //     0x673194: add             x1, x1, HEAP, lsl #32
    // 0x673198: ldur            x0, [fp, #-0x20]
    // 0x67319c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x67319c: add             x25, x1, x2, lsl #2
    //     0x6731a0: add             x25, x25, #0xf
    //     0x6731a4: str             w0, [x25]
    //     0x6731a8: tbz             w0, #0, #0x6731c4
    //     0x6731ac: ldurb           w16, [x1, #-1]
    //     0x6731b0: ldurb           w17, [x0, #-1]
    //     0x6731b4: and             x16, x17, x16, lsr #2
    //     0x6731b8: tst             x16, HEAP, lsr #32
    //     0x6731bc: b.eq            #0x6731c4
    //     0x6731c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6731c4: r0 = Column()
    //     0x6731c4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6731c8: mov             x1, x0
    // 0x6731cc: r0 = Instance_Axis
    //     0x6731cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6731d0: ldr             x0, [x0, #0x5a0]
    // 0x6731d4: stur            x1, [fp, #-8]
    // 0x6731d8: StoreField: r1->field_f = r0
    //     0x6731d8: stur            w0, [x1, #0xf]
    // 0x6731dc: r0 = Instance_MainAxisAlignment
    //     0x6731dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6731e0: ldr             x0, [x0, #0x248]
    // 0x6731e4: StoreField: r1->field_13 = r0
    //     0x6731e4: stur            w0, [x1, #0x13]
    // 0x6731e8: r0 = Instance_MainAxisSize
    //     0x6731e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6731ec: ldr             x0, [x0, #0xbc0]
    // 0x6731f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6731f0: stur            w0, [x1, #0x17]
    // 0x6731f4: r0 = Instance_CrossAxisAlignment
    //     0x6731f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6731f8: ldr             x0, [x0, #0x868]
    // 0x6731fc: StoreField: r1->field_1b = r0
    //     0x6731fc: stur            w0, [x1, #0x1b]
    // 0x673200: r0 = Instance_VerticalDirection
    //     0x673200: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x673204: ldr             x0, [x0, #0x260]
    // 0x673208: StoreField: r1->field_23 = r0
    //     0x673208: stur            w0, [x1, #0x23]
    // 0x67320c: r0 = Instance_Clip
    //     0x67320c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x673210: ldr             x0, [x0, #0x268]
    // 0x673214: StoreField: r1->field_2b = r0
    //     0x673214: stur            w0, [x1, #0x2b]
    // 0x673218: StoreField: r1->field_2f = rZR
    //     0x673218: stur            xzr, [x1, #0x2f]
    // 0x67321c: ldur            x0, [fp, #-0x10]
    // 0x673220: StoreField: r1->field_b = r0
    //     0x673220: stur            w0, [x1, #0xb]
    // 0x673224: r0 = Padding()
    //     0x673224: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673228: r1 = Instance_EdgeInsets
    //     0x673228: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x67322c: ldr             x1, [x1, #0xf18]
    // 0x673230: StoreField: r0->field_f = r1
    //     0x673230: stur            w1, [x0, #0xf]
    // 0x673234: ldur            x1, [fp, #-8]
    // 0x673238: StoreField: r0->field_b = r1
    //     0x673238: stur            w1, [x0, #0xb]
    // 0x67323c: LeaveFrame
    //     0x67323c: mov             SP, fp
    //     0x673240: ldp             fp, lr, [SP], #0x10
    // 0x673244: ret
    //     0x673244: ret             
    // 0x673248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67324c: b               #0x673090
  }
  _ buildStereoWidener(/* No info */) {
    // ** addr: 0x673268, size: 0x144
    // 0x673268: EnterFrame
    //     0x673268: stp             fp, lr, [SP, #-0x10]!
    //     0x67326c: mov             fp, SP
    // 0x673270: AllocStack(0x58)
    //     0x673270: sub             SP, SP, #0x58
    // 0x673274: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x673274: mov             x3, x1
    //     0x673278: mov             x0, x2
    //     0x67327c: stur            x1, [fp, #-8]
    //     0x673280: stur            x2, [fp, #-0x10]
    // 0x673284: CheckStackOverflow
    //     0x673284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673288: cmp             SP, x16
    //     0x67328c: b.ls            #0x6733a4
    // 0x673290: r1 = <Widget>
    //     0x673290: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x673294: ldr             x1, [x1, #0xe98]
    // 0x673298: r2 = 0
    //     0x673298: movz            x2, #0
    // 0x67329c: r0 = _GrowableList()
    //     0x67329c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6732a0: mov             x3, x0
    // 0x6732a4: ldur            x0, [fp, #-0x10]
    // 0x6732a8: stur            x3, [fp, #-0x18]
    // 0x6732ac: LoadField: r2 = r0->field_b
    //     0x6732ac: ldur            w2, [x0, #0xb]
    // 0x6732b0: DecompressPointer r2
    //     0x6732b0: add             x2, x2, HEAP, lsl #32
    // 0x6732b4: r1 = "Shaping"
    //     0x6732b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22da0] "Shaping"
    //     0x6732b8: ldr             x1, [x1, #0xda0]
    // 0x6732bc: r0 = translateEffDetail()
    //     0x6732bc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6732c0: r1 = Function '<anonymous closure>':.
    //     0x6732c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22da8] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x6732c4: ldr             x1, [x1, #0xda8]
    // 0x6732c8: r2 = Null
    //     0x6732c8: mov             x2, NULL
    // 0x6732cc: stur            x0, [fp, #-0x20]
    // 0x6732d0: r0 = AllocateClosure()
    //     0x6732d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6732d4: r1 = Function '<anonymous closure>':.
    //     0x6732d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22db0] AnonymousClosure: (0x67378c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildStereoWidener (0x673268)
    //     0x6732d8: ldr             x1, [x1, #0xdb0]
    // 0x6732dc: r2 = Null
    //     0x6732dc: mov             x2, NULL
    // 0x6732e0: stur            x0, [fp, #-0x28]
    // 0x6732e4: r0 = AllocateClosure()
    //     0x6732e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6732e8: r16 = <MvsEffStereoWidener>
    //     0x6732e8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22db8] TypeArguments: <MvsEffStereoWidener>
    //     0x6732ec: ldr             x16, [x16, #0xdb8]
    // 0x6732f0: ldur            lr, [fp, #-8]
    // 0x6732f4: stp             lr, x16, [SP, #0x20]
    // 0x6732f8: ldur            x16, [fp, #-0x10]
    // 0x6732fc: ldur            lr, [fp, #-0x20]
    // 0x673300: stp             lr, x16, [SP, #0x10]
    // 0x673304: ldur            x16, [fp, #-0x28]
    // 0x673308: stp             x0, x16, [SP]
    // 0x67330c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x67330c: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x673310: r0 = _buildContentSwitch()
    //     0x673310: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x673314: ldur            x1, [fp, #-0x18]
    // 0x673318: mov             x2, x0
    // 0x67331c: r0 = addAll()
    //     0x67331c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673320: r0 = Column()
    //     0x673320: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x673324: mov             x1, x0
    // 0x673328: r0 = Instance_Axis
    //     0x673328: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x67332c: ldr             x0, [x0, #0x5a0]
    // 0x673330: stur            x1, [fp, #-8]
    // 0x673334: StoreField: r1->field_f = r0
    //     0x673334: stur            w0, [x1, #0xf]
    // 0x673338: r0 = Instance_MainAxisAlignment
    //     0x673338: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x67333c: ldr             x0, [x0, #0x248]
    // 0x673340: StoreField: r1->field_13 = r0
    //     0x673340: stur            w0, [x1, #0x13]
    // 0x673344: r0 = Instance_MainAxisSize
    //     0x673344: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x673348: ldr             x0, [x0, #0xbc0]
    // 0x67334c: ArrayStore: r1[0] = r0  ; List_4
    //     0x67334c: stur            w0, [x1, #0x17]
    // 0x673350: r0 = Instance_CrossAxisAlignment
    //     0x673350: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x673354: ldr             x0, [x0, #0x868]
    // 0x673358: StoreField: r1->field_1b = r0
    //     0x673358: stur            w0, [x1, #0x1b]
    // 0x67335c: r0 = Instance_VerticalDirection
    //     0x67335c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x673360: ldr             x0, [x0, #0x260]
    // 0x673364: StoreField: r1->field_23 = r0
    //     0x673364: stur            w0, [x1, #0x23]
    // 0x673368: r0 = Instance_Clip
    //     0x673368: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67336c: ldr             x0, [x0, #0x268]
    // 0x673370: StoreField: r1->field_2b = r0
    //     0x673370: stur            w0, [x1, #0x2b]
    // 0x673374: StoreField: r1->field_2f = rZR
    //     0x673374: stur            xzr, [x1, #0x2f]
    // 0x673378: ldur            x0, [fp, #-0x18]
    // 0x67337c: StoreField: r1->field_b = r0
    //     0x67337c: stur            w0, [x1, #0xb]
    // 0x673380: r0 = Padding()
    //     0x673380: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673384: r1 = Instance_EdgeInsets
    //     0x673384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x673388: ldr             x1, [x1, #0xf18]
    // 0x67338c: StoreField: r0->field_f = r1
    //     0x67338c: stur            w1, [x0, #0xf]
    // 0x673390: ldur            x1, [fp, #-8]
    // 0x673394: StoreField: r0->field_b = r1
    //     0x673394: stur            w1, [x0, #0xb]
    // 0x673398: LeaveFrame
    //     0x673398: mov             SP, fp
    //     0x67339c: ldp             fp, lr, [SP], #0x10
    // 0x6733a0: ret
    //     0x6733a0: ret             
    // 0x6733a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6733a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6733a8: b               #0x673290
  }
  List<Widget> _buildContentSwitch<Y0>(_EffectListPageState, MvsEffectView, String, (dynamic, Y0) => bool?, (dynamic, Y0, bool) => void) {
    // ** addr: 0x6733ac, size: 0x340
    // 0x6733ac: EnterFrame
    //     0x6733ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6733b0: mov             fp, SP
    // 0x6733b4: AllocStack(0x38)
    //     0x6733b4: sub             SP, SP, #0x38
    // 0x6733b8: SetupParameters([dynamic _ /* r0 */, dynamic _, dynamic _, dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x6733b8: ldur            w0, [x4, #0xf]
    //     0x6733bc: cbnz            w0, #0x6733c8
    //     0x6733c0: mov             x3, NULL
    //     0x6733c4: b               #0x6733d8
    //     0x6733c8: ldur            w0, [x4, #0x17]
    //     0x6733cc: add             x1, fp, w0, sxtw #2
    //     0x6733d0: ldr             x1, [x1, #0x10]
    //     0x6733d4: mov             x3, x1
    //     0x6733d8: ldr             x2, [fp, #0x30]
    //     0x6733dc: ldr             x1, [fp, #0x28]
    //     0x6733e0: ldr             x0, [fp, #0x10]
    //     0x6733e4: stur            x3, [fp, #-8]
    // 0x6733e8: CheckStackOverflow
    //     0x6733e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6733ec: cmp             SP, x16
    //     0x6733f0: b.ls            #0x6736e0
    // 0x6733f4: r1 = 4
    //     0x6733f4: movz            x1, #0x4
    // 0x6733f8: r0 = AllocateContext()
    //     0x6733f8: bl              #0x85c120  ; AllocateContextStub
    // 0x6733fc: mov             x4, x0
    // 0x673400: ldr             x3, [fp, #0x30]
    // 0x673404: stur            x4, [fp, #-0x18]
    // 0x673408: StoreField: r4->field_f = r3
    //     0x673408: stur            w3, [x4, #0xf]
    // 0x67340c: ldr             x0, [fp, #0x28]
    // 0x673410: StoreField: r4->field_13 = r0
    //     0x673410: stur            w0, [x4, #0x13]
    // 0x673414: ldr             x1, [fp, #0x10]
    // 0x673418: ArrayStore: r4[0] = r1  ; List_4
    //     0x673418: stur            w1, [x4, #0x17]
    // 0x67341c: LoadField: r5 = r0->field_1b
    //     0x67341c: ldur            w5, [x0, #0x1b]
    // 0x673420: DecompressPointer r5
    //     0x673420: add             x5, x5, HEAP, lsl #32
    // 0x673424: stur            x5, [fp, #-0x10]
    // 0x673428: cmp             w5, NULL
    // 0x67342c: b.ne            #0x67344c
    // 0x673430: r1 = <Widget>
    //     0x673430: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x673434: ldr             x1, [x1, #0xe98]
    // 0x673438: r2 = 0
    //     0x673438: movz            x2, #0
    // 0x67343c: r0 = _GrowableList()
    //     0x67343c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x673440: LeaveFrame
    //     0x673440: mov             SP, fp
    //     0x673444: ldp             fp, lr, [SP], #0x10
    // 0x673448: ret
    //     0x673448: ret             
    // 0x67344c: mov             x0, x5
    // 0x673450: ldur            x1, [fp, #-8]
    // 0x673454: r2 = Null
    //     0x673454: mov             x2, NULL
    // 0x673458: cmp             w1, NULL
    // 0x67345c: b.eq            #0x673480
    // 0x673460: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x673460: ldur            w4, [x1, #0x17]
    // 0x673464: DecompressPointer r4
    //     0x673464: add             x4, x4, HEAP, lsl #32
    // 0x673468: r8 = Y0
    //     0x673468: add             x8, PP, #0x22, lsl #12  ; [pp+0x22dc0] TypeParameter: Y0
    //     0x67346c: ldr             x8, [x8, #0xdc0]
    // 0x673470: LoadField: r9 = r4->field_7
    //     0x673470: ldur            x9, [x4, #7]
    // 0x673474: r3 = Null
    //     0x673474: add             x3, PP, #0x22, lsl #12  ; [pp+0x22dc8] Null
    //     0x673478: ldr             x3, [x3, #0xdc8]
    // 0x67347c: blr             x9
    // 0x673480: ldur            x2, [fp, #-0x18]
    // 0x673484: ldur            x0, [fp, #-0x10]
    // 0x673488: StoreField: r2->field_1b = r0
    //     0x673488: stur            w0, [x2, #0x1b]
    // 0x67348c: ldr             x16, [fp, #0x18]
    // 0x673490: stp             x0, x16, [SP]
    // 0x673494: ldr             x0, [fp, #0x18]
    // 0x673498: ClosureCall
    //     0x673498: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x67349c: ldur            x2, [x0, #0x1f]
    //     0x6734a0: blr             x2
    // 0x6734a4: cmp             w0, NULL
    // 0x6734a8: b.ne            #0x6734b4
    // 0x6734ac: r3 = false
    //     0x6734ac: add             x3, NULL, #0x30  ; false
    // 0x6734b0: b               #0x6734b8
    // 0x6734b4: mov             x3, x0
    // 0x6734b8: ldr             x0, [fp, #0x30]
    // 0x6734bc: ldr             x2, [fp, #0x20]
    // 0x6734c0: ldur            x1, [fp, #-8]
    // 0x6734c4: stur            x3, [fp, #-0x10]
    // 0x6734c8: r0 = TextStyle()
    //     0x6734c8: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6734cc: mov             x1, x0
    // 0x6734d0: r0 = true
    //     0x6734d0: add             x0, NULL, #0x20  ; true
    // 0x6734d4: stur            x1, [fp, #-0x20]
    // 0x6734d8: StoreField: r1->field_7 = r0
    //     0x6734d8: stur            w0, [x1, #7]
    // 0x6734dc: r0 = 14.000000
    //     0x6734dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x6734e0: ldr             x0, [x0, #0x3c8]
    // 0x6734e4: StoreField: r1->field_1f = r0
    //     0x6734e4: stur            w0, [x1, #0x1f]
    // 0x6734e8: r0 = Instance_FontWeight
    //     0x6734e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x6734ec: ldr             x0, [x0, #0xb78]
    // 0x6734f0: StoreField: r1->field_23 = r0
    //     0x6734f0: stur            w0, [x1, #0x23]
    // 0x6734f4: r0 = Text()
    //     0x6734f4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6734f8: mov             x2, x0
    // 0x6734fc: ldr             x0, [fp, #0x20]
    // 0x673500: stur            x2, [fp, #-0x28]
    // 0x673504: StoreField: r2->field_b = r0
    //     0x673504: stur            w0, [x2, #0xb]
    // 0x673508: ldur            x0, [fp, #-0x20]
    // 0x67350c: StoreField: r2->field_13 = r0
    //     0x67350c: stur            w0, [x2, #0x13]
    // 0x673510: ldr             x0, [fp, #0x30]
    // 0x673514: LoadField: r1 = r0->field_f
    //     0x673514: ldur            w1, [x0, #0xf]
    // 0x673518: DecompressPointer r1
    //     0x673518: add             x1, x1, HEAP, lsl #32
    // 0x67351c: cmp             w1, NULL
    // 0x673520: b.eq            #0x6736e8
    // 0x673524: r0 = of()
    //     0x673524: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x673528: LoadField: r3 = r0->field_5b
    //     0x673528: ldur            w3, [x0, #0x5b]
    // 0x67352c: DecompressPointer r3
    //     0x67352c: add             x3, x3, HEAP, lsl #32
    // 0x673530: ldur            x2, [fp, #-0x18]
    // 0x673534: stur            x3, [fp, #-0x20]
    // 0x673538: r1 = Function '<anonymous closure>':.
    //     0x673538: add             x1, PP, #0x22, lsl #12  ; [pp+0x22dd8] AnonymousClosure: (0x6736ec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch (0x6733ac)
    //     0x67353c: ldr             x1, [x1, #0xdd8]
    // 0x673540: r0 = AllocateClosure()
    //     0x673540: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673544: mov             x1, x0
    // 0x673548: ldur            x0, [fp, #-8]
    // 0x67354c: stur            x1, [fp, #-0x18]
    // 0x673550: StoreField: r1->field_b = r0
    //     0x673550: stur            w0, [x1, #0xb]
    // 0x673554: r0 = FlutterSwitch()
    //     0x673554: bl              #0x507774  ; AllocateFlutterSwitchStub -> FlutterSwitch (size=0x7c)
    // 0x673558: mov             x3, x0
    // 0x67355c: ldur            x0, [fp, #-0x10]
    // 0x673560: stur            x3, [fp, #-8]
    // 0x673564: StoreField: r3->field_b = r0
    //     0x673564: stur            w0, [x3, #0xb]
    // 0x673568: ldur            x0, [fp, #-0x18]
    // 0x67356c: StoreField: r3->field_f = r0
    //     0x67356c: stur            w0, [x3, #0xf]
    // 0x673570: ldur            x0, [fp, #-0x20]
    // 0x673574: ArrayStore: r3[0] = r0  ; List_4
    //     0x673574: stur            w0, [x3, #0x17]
    // 0x673578: r0 = Instance_MaterialColor
    //     0x673578: add             x0, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x67357c: ldr             x0, [x0, #0x768]
    // 0x673580: StoreField: r3->field_1b = r0
    //     0x673580: stur            w0, [x3, #0x1b]
    // 0x673584: r0 = Instance_Color
    //     0x673584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x673588: ldr             x0, [x0, #0x478]
    // 0x67358c: StoreField: r3->field_1f = r0
    //     0x67358c: stur            w0, [x3, #0x1f]
    // 0x673590: d0 = 44.000000
    //     0x673590: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x673594: ldr             d0, [x17, #0x708]
    // 0x673598: StoreField: r3->field_2b = d0
    //     0x673598: stur            d0, [x3, #0x2b]
    // 0x67359c: d0 = 25.000000
    //     0x67359c: fmov            d0, #25.00000000
    // 0x6735a0: StoreField: r3->field_33 = d0
    //     0x6735a0: stur            d0, [x3, #0x33]
    // 0x6735a4: d0 = 18.000000
    //     0x6735a4: fmov            d0, #18.00000000
    // 0x6735a8: StoreField: r3->field_3b = d0
    //     0x6735a8: stur            d0, [x3, #0x3b]
    // 0x6735ac: d0 = 20.000000
    //     0x6735ac: fmov            d0, #20.00000000
    // 0x6735b0: StoreField: r3->field_43 = d0
    //     0x6735b0: stur            d0, [x3, #0x43]
    // 0x6735b4: d0 = 4.000000
    //     0x6735b4: fmov            d0, #4.00000000
    // 0x6735b8: StoreField: r3->field_4b = d0
    //     0x6735b8: stur            d0, [x3, #0x4b]
    // 0x6735bc: r0 = false
    //     0x6735bc: add             x0, NULL, #0x30  ; false
    // 0x6735c0: StoreField: r3->field_13 = r0
    //     0x6735c0: stur            w0, [x3, #0x13]
    // 0x6735c4: r1 = Instance_Duration
    //     0x6735c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6735c8: ldr             x1, [x1, #0xf0]
    // 0x6735cc: StoreField: r3->field_73 = r1
    //     0x6735cc: stur            w1, [x3, #0x73]
    // 0x6735d0: StoreField: r3->field_77 = r0
    //     0x6735d0: stur            w0, [x3, #0x77]
    // 0x6735d4: r1 = Null
    //     0x6735d4: mov             x1, NULL
    // 0x6735d8: r2 = 4
    //     0x6735d8: movz            x2, #0x4
    // 0x6735dc: r0 = AllocateArray()
    //     0x6735dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6735e0: mov             x2, x0
    // 0x6735e4: ldur            x0, [fp, #-0x28]
    // 0x6735e8: stur            x2, [fp, #-0x10]
    // 0x6735ec: StoreField: r2->field_f = r0
    //     0x6735ec: stur            w0, [x2, #0xf]
    // 0x6735f0: ldur            x0, [fp, #-8]
    // 0x6735f4: StoreField: r2->field_13 = r0
    //     0x6735f4: stur            w0, [x2, #0x13]
    // 0x6735f8: r1 = <Widget>
    //     0x6735f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6735fc: ldr             x1, [x1, #0xe98]
    // 0x673600: r0 = AllocateGrowableArray()
    //     0x673600: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x673604: mov             x1, x0
    // 0x673608: ldur            x0, [fp, #-0x10]
    // 0x67360c: stur            x1, [fp, #-8]
    // 0x673610: StoreField: r1->field_f = r0
    //     0x673610: stur            w0, [x1, #0xf]
    // 0x673614: r0 = 4
    //     0x673614: movz            x0, #0x4
    // 0x673618: StoreField: r1->field_b = r0
    //     0x673618: stur            w0, [x1, #0xb]
    // 0x67361c: r0 = Row()
    //     0x67361c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x673620: mov             x1, x0
    // 0x673624: r0 = Instance_Axis
    //     0x673624: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x673628: ldr             x0, [x0, #0x5a8]
    // 0x67362c: stur            x1, [fp, #-0x10]
    // 0x673630: StoreField: r1->field_f = r0
    //     0x673630: stur            w0, [x1, #0xf]
    // 0x673634: r0 = Instance_MainAxisAlignment
    //     0x673634: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x673638: ldr             x0, [x0, #0x3d8]
    // 0x67363c: StoreField: r1->field_13 = r0
    //     0x67363c: stur            w0, [x1, #0x13]
    // 0x673640: r0 = Instance_MainAxisSize
    //     0x673640: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x673644: ldr             x0, [x0, #0xbc0]
    // 0x673648: ArrayStore: r1[0] = r0  ; List_4
    //     0x673648: stur            w0, [x1, #0x17]
    // 0x67364c: r0 = Instance_CrossAxisAlignment
    //     0x67364c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x673650: ldr             x0, [x0, #0x258]
    // 0x673654: StoreField: r1->field_1b = r0
    //     0x673654: stur            w0, [x1, #0x1b]
    // 0x673658: r0 = Instance_VerticalDirection
    //     0x673658: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x67365c: ldr             x0, [x0, #0x260]
    // 0x673660: StoreField: r1->field_23 = r0
    //     0x673660: stur            w0, [x1, #0x23]
    // 0x673664: r0 = Instance_Clip
    //     0x673664: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x673668: ldr             x0, [x0, #0x268]
    // 0x67366c: StoreField: r1->field_2b = r0
    //     0x67366c: stur            w0, [x1, #0x2b]
    // 0x673670: StoreField: r1->field_2f = rZR
    //     0x673670: stur            xzr, [x1, #0x2f]
    // 0x673674: ldur            x0, [fp, #-8]
    // 0x673678: StoreField: r1->field_b = r0
    //     0x673678: stur            w0, [x1, #0xb]
    // 0x67367c: r0 = Padding()
    //     0x67367c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673680: mov             x3, x0
    // 0x673684: r0 = Instance_EdgeInsets
    //     0x673684: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x673688: ldr             x0, [x0, #0xa68]
    // 0x67368c: stur            x3, [fp, #-8]
    // 0x673690: StoreField: r3->field_f = r0
    //     0x673690: stur            w0, [x3, #0xf]
    // 0x673694: ldur            x0, [fp, #-0x10]
    // 0x673698: StoreField: r3->field_b = r0
    //     0x673698: stur            w0, [x3, #0xb]
    // 0x67369c: r1 = Null
    //     0x67369c: mov             x1, NULL
    // 0x6736a0: r2 = 2
    //     0x6736a0: movz            x2, #0x2
    // 0x6736a4: r0 = AllocateArray()
    //     0x6736a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6736a8: mov             x2, x0
    // 0x6736ac: ldur            x0, [fp, #-8]
    // 0x6736b0: stur            x2, [fp, #-0x10]
    // 0x6736b4: StoreField: r2->field_f = r0
    //     0x6736b4: stur            w0, [x2, #0xf]
    // 0x6736b8: r1 = <Widget>
    //     0x6736b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6736bc: ldr             x1, [x1, #0xe98]
    // 0x6736c0: r0 = AllocateGrowableArray()
    //     0x6736c0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6736c4: ldur            x1, [fp, #-0x10]
    // 0x6736c8: StoreField: r0->field_f = r1
    //     0x6736c8: stur            w1, [x0, #0xf]
    // 0x6736cc: r1 = 2
    //     0x6736cc: movz            x1, #0x2
    // 0x6736d0: StoreField: r0->field_b = r1
    //     0x6736d0: stur            w1, [x0, #0xb]
    // 0x6736d4: LeaveFrame
    //     0x6736d4: mov             SP, fp
    //     0x6736d8: ldp             fp, lr, [SP], #0x10
    // 0x6736dc: ret
    //     0x6736dc: ret             
    // 0x6736e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6736e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6736e4: b               #0x6733f4
    // 0x6736e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6736e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6736ec, size: 0xa0
    // 0x6736ec: EnterFrame
    //     0x6736ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6736f0: mov             fp, SP
    // 0x6736f4: AllocStack(0x18)
    //     0x6736f4: sub             SP, SP, #0x18
    // 0x6736f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6736f8: ldr             x0, [fp, #0x18]
    //     0x6736fc: ldur            w1, [x0, #0x17]
    //     0x673700: add             x1, x1, HEAP, lsl #32
    //     0x673704: stur            x1, [fp, #-8]
    // 0x673708: CheckStackOverflow
    //     0x673708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67370c: cmp             SP, x16
    //     0x673710: b.ls            #0x673784
    // 0x673714: r1 = 1
    //     0x673714: movz            x1, #0x1
    // 0x673718: r0 = AllocateContext()
    //     0x673718: bl              #0x85c120  ; AllocateContextStub
    // 0x67371c: mov             x1, x0
    // 0x673720: ldur            x0, [fp, #-8]
    // 0x673724: StoreField: r1->field_b = r0
    //     0x673724: stur            w0, [x1, #0xb]
    // 0x673728: ldr             x2, [fp, #0x10]
    // 0x67372c: StoreField: r1->field_f = r2
    //     0x67372c: stur            w2, [x1, #0xf]
    // 0x673730: ldr             x2, [fp, #0x18]
    // 0x673734: LoadField: r3 = r2->field_b
    //     0x673734: ldur            w3, [x2, #0xb]
    // 0x673738: DecompressPointer r3
    //     0x673738: add             x3, x3, HEAP, lsl #32
    // 0x67373c: stur            x3, [fp, #-0x18]
    // 0x673740: LoadField: r4 = r0->field_f
    //     0x673740: ldur            w4, [x0, #0xf]
    // 0x673744: DecompressPointer r4
    //     0x673744: add             x4, x4, HEAP, lsl #32
    // 0x673748: mov             x2, x1
    // 0x67374c: stur            x4, [fp, #-0x10]
    // 0x673750: r1 = Function '<anonymous closure>':.
    //     0x673750: add             x1, PP, #0x22, lsl #12  ; [pp+0x22de0] AnonymousClosure: (0x666ddc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider (0x666f08)
    //     0x673754: ldr             x1, [x1, #0xde0]
    // 0x673758: r0 = AllocateClosure()
    //     0x673758: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67375c: mov             x1, x0
    // 0x673760: ldur            x0, [fp, #-0x18]
    // 0x673764: StoreField: r1->field_b = r0
    //     0x673764: stur            w0, [x1, #0xb]
    // 0x673768: mov             x2, x1
    // 0x67376c: ldur            x1, [fp, #-0x10]
    // 0x673770: r0 = setState()
    //     0x673770: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x673774: r0 = Null
    //     0x673774: mov             x0, NULL
    // 0x673778: LeaveFrame
    //     0x673778: mov             SP, fp
    //     0x67377c: ldp             fp, lr, [SP], #0x10
    // 0x673780: ret
    //     0x673780: ret             
    // 0x673784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673784: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673788: b               #0x673714
  }
  [closure] void <anonymous closure>(dynamic, MvsEffStereoWidener, bool) {
    // ** addr: 0x67378c, size: 0x10
    // 0x67378c: ldr             x1, [SP, #8]
    // 0x673790: ldr             x0, [SP]
    // 0x673794: StoreField: r1->field_b = r0
    //     0x673794: stur            w0, [x1, #0xb]
    // 0x673798: ret
    //     0x673798: ret             
  }
  _ buildHarmonicExciter(/* No info */) {
    // ** addr: 0x67379c, size: 0x364
    // 0x67379c: EnterFrame
    //     0x67379c: stp             fp, lr, [SP, #-0x10]!
    //     0x6737a0: mov             fp, SP
    // 0x6737a4: AllocStack(0x80)
    //     0x6737a4: sub             SP, SP, #0x80
    // 0x6737a8: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6737a8: mov             x3, x1
    //     0x6737ac: mov             x0, x2
    //     0x6737b0: stur            x1, [fp, #-8]
    //     0x6737b4: stur            x2, [fp, #-0x10]
    // 0x6737b8: CheckStackOverflow
    //     0x6737b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6737bc: cmp             SP, x16
    //     0x6737c0: b.ls            #0x673af8
    // 0x6737c4: r1 = <Widget>
    //     0x6737c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6737c8: ldr             x1, [x1, #0xe98]
    // 0x6737cc: r2 = 0
    //     0x6737cc: movz            x2, #0
    // 0x6737d0: r0 = _GrowableList()
    //     0x6737d0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6737d4: mov             x3, x0
    // 0x6737d8: ldur            x0, [fp, #-0x10]
    // 0x6737dc: stur            x3, [fp, #-0x18]
    // 0x6737e0: LoadField: r2 = r0->field_b
    //     0x6737e0: ldur            w2, [x0, #0xb]
    // 0x6737e4: DecompressPointer r2
    //     0x6737e4: add             x2, x2, HEAP, lsl #32
    // 0x6737e8: r1 = "Cutoff Frequency"
    //     0x6737e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22de8] "Cutoff Frequency"
    //     0x6737ec: ldr             x1, [x1, #0xde8]
    // 0x6737f0: r0 = translateEffDetail()
    //     0x6737f0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6737f4: r1 = Function '<anonymous closure>':.
    //     0x6737f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22df0] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6737f8: ldr             x1, [x1, #0xdf0]
    // 0x6737fc: r2 = Null
    //     0x6737fc: mov             x2, NULL
    // 0x673800: stur            x0, [fp, #-0x20]
    // 0x673804: r0 = AllocateClosure()
    //     0x673804: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673808: r1 = Function '<anonymous closure>':.
    //     0x673808: add             x1, PP, #0x22, lsl #12  ; [pp+0x22df8] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x67380c: ldr             x1, [x1, #0xdf8]
    // 0x673810: r2 = Null
    //     0x673810: mov             x2, NULL
    // 0x673814: stur            x0, [fp, #-0x28]
    // 0x673818: r0 = AllocateClosure()
    //     0x673818: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67381c: r16 = <MvsHarmonicExciter>
    //     0x67381c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] TypeArguments: <MvsHarmonicExciter>
    //     0x673820: ldr             x16, [x16, #0xe00]
    // 0x673824: ldur            lr, [fp, #-8]
    // 0x673828: stp             lr, x16, [SP, #0x40]
    // 0x67382c: ldur            x16, [fp, #-0x10]
    // 0x673830: ldur            lr, [fp, #-0x20]
    // 0x673834: stp             lr, x16, [SP, #0x30]
    // 0x673838: ldur            x16, [fp, #-0x28]
    // 0x67383c: stp             x0, x16, [SP, #0x20]
    // 0x673840: d0 = 10000.000000
    //     0x673840: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x673844: ldr             d0, [x17, #0x1f0]
    // 0x673848: str             d0, [SP, #0x18]
    // 0x67384c: d0 = 300.000000
    //     0x67384c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x673850: ldr             d0, [x17, #0x6f8]
    // 0x673854: str             d0, [SP, #0x10]
    // 0x673858: d0 = 1.000000
    //     0x673858: fmov            d0, #1.00000000
    // 0x67385c: str             d0, [SP, #8]
    // 0x673860: r16 = "Hz"
    //     0x673860: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x673864: ldr             x16, [x16, #0xce0]
    // 0x673868: str             x16, [SP]
    // 0x67386c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x67386c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x673870: ldr             x4, [x4, #0xa88]
    // 0x673874: r0 = _buildContentSlider()
    //     0x673874: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x673878: ldur            x1, [fp, #-0x18]
    // 0x67387c: mov             x2, x0
    // 0x673880: r0 = addAll()
    //     0x673880: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673884: ldur            x0, [fp, #-0x18]
    // 0x673888: LoadField: r1 = r0->field_b
    //     0x673888: ldur            w1, [x0, #0xb]
    // 0x67388c: LoadField: r2 = r0->field_f
    //     0x67388c: ldur            w2, [x0, #0xf]
    // 0x673890: DecompressPointer r2
    //     0x673890: add             x2, x2, HEAP, lsl #32
    // 0x673894: LoadField: r3 = r2->field_b
    //     0x673894: ldur            w3, [x2, #0xb]
    // 0x673898: r2 = LoadInt32Instr(r1)
    //     0x673898: sbfx            x2, x1, #1, #0x1f
    // 0x67389c: stur            x2, [fp, #-0x30]
    // 0x6738a0: r1 = LoadInt32Instr(r3)
    //     0x6738a0: sbfx            x1, x3, #1, #0x1f
    // 0x6738a4: cmp             x2, x1
    // 0x6738a8: b.ne            #0x6738b4
    // 0x6738ac: mov             x1, x0
    // 0x6738b0: r0 = _growToNextCapacity()
    //     0x6738b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6738b4: ldur            x3, [fp, #-0x10]
    // 0x6738b8: ldur            x0, [fp, #-0x18]
    // 0x6738bc: ldur            x1, [fp, #-0x30]
    // 0x6738c0: add             x2, x1, #1
    // 0x6738c4: lsl             x4, x2, #1
    // 0x6738c8: StoreField: r0->field_b = r4
    //     0x6738c8: stur            w4, [x0, #0xb]
    // 0x6738cc: LoadField: r2 = r0->field_f
    //     0x6738cc: ldur            w2, [x0, #0xf]
    // 0x6738d0: DecompressPointer r2
    //     0x6738d0: add             x2, x2, HEAP, lsl #32
    // 0x6738d4: add             x4, x2, x1, lsl #2
    // 0x6738d8: r16 = Instance_SizedBox
    //     0x6738d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6738dc: ldr             x16, [x16, #0xe98]
    // 0x6738e0: StoreField: r4->field_f = r16
    //     0x6738e0: stur            w16, [x4, #0xf]
    // 0x6738e4: LoadField: r2 = r3->field_b
    //     0x6738e4: ldur            w2, [x3, #0xb]
    // 0x6738e8: DecompressPointer r2
    //     0x6738e8: add             x2, x2, HEAP, lsl #32
    // 0x6738ec: r1 = "Dry"
    //     0x6738ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e08] "Dry"
    //     0x6738f0: ldr             x1, [x1, #0xe08]
    // 0x6738f4: r0 = translateEffDetail()
    //     0x6738f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6738f8: r1 = Function '<anonymous closure>':.
    //     0x6738f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e10] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6738fc: ldr             x1, [x1, #0xe10]
    // 0x673900: r2 = Null
    //     0x673900: mov             x2, NULL
    // 0x673904: stur            x0, [fp, #-0x20]
    // 0x673908: r0 = AllocateClosure()
    //     0x673908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67390c: r1 = Function '<anonymous closure>':.
    //     0x67390c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e18] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x673910: ldr             x1, [x1, #0xe18]
    // 0x673914: r2 = Null
    //     0x673914: mov             x2, NULL
    // 0x673918: stur            x0, [fp, #-0x28]
    // 0x67391c: r0 = AllocateClosure()
    //     0x67391c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673920: r16 = <MvsHarmonicExciter>
    //     0x673920: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] TypeArguments: <MvsHarmonicExciter>
    //     0x673924: ldr             x16, [x16, #0xe00]
    // 0x673928: ldur            lr, [fp, #-8]
    // 0x67392c: stp             lr, x16, [SP, #0x40]
    // 0x673930: ldur            x16, [fp, #-0x10]
    // 0x673934: ldur            lr, [fp, #-0x20]
    // 0x673938: stp             lr, x16, [SP, #0x30]
    // 0x67393c: ldur            x16, [fp, #-0x28]
    // 0x673940: stp             x0, x16, [SP, #0x20]
    // 0x673944: d0 = 100.000000
    //     0x673944: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x673948: ldr             d0, [x17, #0x8f0]
    // 0x67394c: str             d0, [SP, #0x18]
    // 0x673950: str             xzr, [SP, #0x10]
    // 0x673954: d1 = 1.000000
    //     0x673954: fmov            d1, #1.00000000
    // 0x673958: str             d1, [SP, #8]
    // 0x67395c: r16 = "%"
    //     0x67395c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x673960: str             x16, [SP]
    // 0x673964: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x673964: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x673968: ldr             x4, [x4, #0xa88]
    // 0x67396c: r0 = _buildContentSlider()
    //     0x67396c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x673970: ldur            x1, [fp, #-0x18]
    // 0x673974: mov             x2, x0
    // 0x673978: r0 = addAll()
    //     0x673978: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67397c: ldur            x0, [fp, #-0x18]
    // 0x673980: LoadField: r1 = r0->field_b
    //     0x673980: ldur            w1, [x0, #0xb]
    // 0x673984: LoadField: r2 = r0->field_f
    //     0x673984: ldur            w2, [x0, #0xf]
    // 0x673988: DecompressPointer r2
    //     0x673988: add             x2, x2, HEAP, lsl #32
    // 0x67398c: LoadField: r3 = r2->field_b
    //     0x67398c: ldur            w3, [x2, #0xb]
    // 0x673990: r2 = LoadInt32Instr(r1)
    //     0x673990: sbfx            x2, x1, #1, #0x1f
    // 0x673994: stur            x2, [fp, #-0x30]
    // 0x673998: r1 = LoadInt32Instr(r3)
    //     0x673998: sbfx            x1, x3, #1, #0x1f
    // 0x67399c: cmp             x2, x1
    // 0x6739a0: b.ne            #0x6739ac
    // 0x6739a4: mov             x1, x0
    // 0x6739a8: r0 = _growToNextCapacity()
    //     0x6739a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6739ac: ldur            x3, [fp, #-0x10]
    // 0x6739b0: ldur            x0, [fp, #-0x18]
    // 0x6739b4: ldur            x1, [fp, #-0x30]
    // 0x6739b8: add             x2, x1, #1
    // 0x6739bc: lsl             x4, x2, #1
    // 0x6739c0: StoreField: r0->field_b = r4
    //     0x6739c0: stur            w4, [x0, #0xb]
    // 0x6739c4: LoadField: r2 = r0->field_f
    //     0x6739c4: ldur            w2, [x0, #0xf]
    // 0x6739c8: DecompressPointer r2
    //     0x6739c8: add             x2, x2, HEAP, lsl #32
    // 0x6739cc: add             x4, x2, x1, lsl #2
    // 0x6739d0: r16 = Instance_SizedBox
    //     0x6739d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6739d4: ldr             x16, [x16, #0xe98]
    // 0x6739d8: StoreField: r4->field_f = r16
    //     0x6739d8: stur            w16, [x4, #0xf]
    // 0x6739dc: LoadField: r2 = r3->field_b
    //     0x6739dc: ldur            w2, [x3, #0xb]
    // 0x6739e0: DecompressPointer r2
    //     0x6739e0: add             x2, x2, HEAP, lsl #32
    // 0x6739e4: r1 = "Wet"
    //     0x6739e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e20] "Wet"
    //     0x6739e8: ldr             x1, [x1, #0xe20]
    // 0x6739ec: r0 = translateEffDetail()
    //     0x6739ec: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6739f0: r1 = Function '<anonymous closure>':.
    //     0x6739f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e28] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6739f4: ldr             x1, [x1, #0xe28]
    // 0x6739f8: r2 = Null
    //     0x6739f8: mov             x2, NULL
    // 0x6739fc: stur            x0, [fp, #-0x20]
    // 0x673a00: r0 = AllocateClosure()
    //     0x673a00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673a04: r1 = Function '<anonymous closure>':.
    //     0x673a04: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e30] AnonymousClosure: (0x672914), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x673a08: ldr             x1, [x1, #0xe30]
    // 0x673a0c: r2 = Null
    //     0x673a0c: mov             x2, NULL
    // 0x673a10: stur            x0, [fp, #-0x28]
    // 0x673a14: r0 = AllocateClosure()
    //     0x673a14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673a18: r16 = <MvsHarmonicExciter>
    //     0x673a18: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] TypeArguments: <MvsHarmonicExciter>
    //     0x673a1c: ldr             x16, [x16, #0xe00]
    // 0x673a20: ldur            lr, [fp, #-8]
    // 0x673a24: stp             lr, x16, [SP, #0x40]
    // 0x673a28: ldur            x16, [fp, #-0x10]
    // 0x673a2c: ldur            lr, [fp, #-0x20]
    // 0x673a30: stp             lr, x16, [SP, #0x30]
    // 0x673a34: ldur            x16, [fp, #-0x28]
    // 0x673a38: stp             x0, x16, [SP, #0x20]
    // 0x673a3c: d0 = 100.000000
    //     0x673a3c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x673a40: ldr             d0, [x17, #0x8f0]
    // 0x673a44: str             d0, [SP, #0x18]
    // 0x673a48: str             xzr, [SP, #0x10]
    // 0x673a4c: d0 = 1.000000
    //     0x673a4c: fmov            d0, #1.00000000
    // 0x673a50: str             d0, [SP, #8]
    // 0x673a54: r16 = "%"
    //     0x673a54: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x673a58: str             x16, [SP]
    // 0x673a5c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x673a5c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x673a60: ldr             x4, [x4, #0xa88]
    // 0x673a64: r0 = _buildContentSlider()
    //     0x673a64: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x673a68: ldur            x1, [fp, #-0x18]
    // 0x673a6c: mov             x2, x0
    // 0x673a70: r0 = addAll()
    //     0x673a70: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673a74: r0 = Column()
    //     0x673a74: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x673a78: mov             x1, x0
    // 0x673a7c: r0 = Instance_Axis
    //     0x673a7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x673a80: ldr             x0, [x0, #0x5a0]
    // 0x673a84: stur            x1, [fp, #-8]
    // 0x673a88: StoreField: r1->field_f = r0
    //     0x673a88: stur            w0, [x1, #0xf]
    // 0x673a8c: r0 = Instance_MainAxisAlignment
    //     0x673a8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x673a90: ldr             x0, [x0, #0x248]
    // 0x673a94: StoreField: r1->field_13 = r0
    //     0x673a94: stur            w0, [x1, #0x13]
    // 0x673a98: r0 = Instance_MainAxisSize
    //     0x673a98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x673a9c: ldr             x0, [x0, #0xbc0]
    // 0x673aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x673aa0: stur            w0, [x1, #0x17]
    // 0x673aa4: r0 = Instance_CrossAxisAlignment
    //     0x673aa4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x673aa8: ldr             x0, [x0, #0x868]
    // 0x673aac: StoreField: r1->field_1b = r0
    //     0x673aac: stur            w0, [x1, #0x1b]
    // 0x673ab0: r0 = Instance_VerticalDirection
    //     0x673ab0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x673ab4: ldr             x0, [x0, #0x260]
    // 0x673ab8: StoreField: r1->field_23 = r0
    //     0x673ab8: stur            w0, [x1, #0x23]
    // 0x673abc: r0 = Instance_Clip
    //     0x673abc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x673ac0: ldr             x0, [x0, #0x268]
    // 0x673ac4: StoreField: r1->field_2b = r0
    //     0x673ac4: stur            w0, [x1, #0x2b]
    // 0x673ac8: StoreField: r1->field_2f = rZR
    //     0x673ac8: stur            xzr, [x1, #0x2f]
    // 0x673acc: ldur            x0, [fp, #-0x18]
    // 0x673ad0: StoreField: r1->field_b = r0
    //     0x673ad0: stur            w0, [x1, #0xb]
    // 0x673ad4: r0 = Padding()
    //     0x673ad4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673ad8: r1 = Instance_EdgeInsets
    //     0x673ad8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x673adc: ldr             x1, [x1, #0xf18]
    // 0x673ae0: StoreField: r0->field_f = r1
    //     0x673ae0: stur            w1, [x0, #0xf]
    // 0x673ae4: ldur            x1, [fp, #-8]
    // 0x673ae8: StoreField: r0->field_b = r1
    //     0x673ae8: stur            w1, [x0, #0xb]
    // 0x673aec: LeaveFrame
    //     0x673aec: mov             SP, fp
    //     0x673af0: ldp             fp, lr, [SP], #0x10
    // 0x673af4: ret
    //     0x673af4: ret             
    // 0x673af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673af8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673afc: b               #0x6737c4
  }
  _ buildPCMDelay(/* No info */) {
    // ** addr: 0x673b00, size: 0x49c
    // 0x673b00: EnterFrame
    //     0x673b00: stp             fp, lr, [SP, #-0x10]!
    //     0x673b04: mov             fp, SP
    // 0x673b08: AllocStack(0x90)
    //     0x673b08: sub             SP, SP, #0x90
    // 0x673b0c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x673b0c: mov             x3, x1
    //     0x673b10: mov             x0, x2
    //     0x673b14: stur            x1, [fp, #-8]
    //     0x673b18: stur            x2, [fp, #-0x10]
    // 0x673b1c: CheckStackOverflow
    //     0x673b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673b20: cmp             SP, x16
    //     0x673b24: b.ls            #0x673f94
    // 0x673b28: r1 = <Widget>
    //     0x673b28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x673b2c: ldr             x1, [x1, #0xe98]
    // 0x673b30: r2 = 0
    //     0x673b30: movz            x2, #0
    // 0x673b34: r0 = _GrowableList()
    //     0x673b34: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x673b38: mov             x4, x0
    // 0x673b3c: ldur            x3, [fp, #-0x10]
    // 0x673b40: stur            x4, [fp, #-0x20]
    // 0x673b44: LoadField: r5 = r3->field_1b
    //     0x673b44: ldur            w5, [x3, #0x1b]
    // 0x673b48: DecompressPointer r5
    //     0x673b48: add             x5, x5, HEAP, lsl #32
    // 0x673b4c: stur            x5, [fp, #-0x18]
    // 0x673b50: cmp             w5, NULL
    // 0x673b54: b.ne            #0x673b6c
    // 0x673b58: mov             x0, x3
    // 0x673b5c: mov             x3, x4
    // 0x673b60: d1 = 0.000000
    //     0x673b60: eor             v1.16b, v1.16b, v1.16b
    // 0x673b64: d0 = 0.000000
    //     0x673b64: eor             v0.16b, v0.16b, v0.16b
    // 0x673b68: b               #0x673c98
    // 0x673b6c: mov             x0, x5
    // 0x673b70: r2 = Null
    //     0x673b70: mov             x2, NULL
    // 0x673b74: r1 = Null
    //     0x673b74: mov             x1, NULL
    // 0x673b78: r4 = LoadClassIdInstr(r0)
    //     0x673b78: ldur            x4, [x0, #-1]
    //     0x673b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x673b80: cmp             x4, #0x97c
    // 0x673b84: b.eq            #0x673b9c
    // 0x673b88: r8 = MvsEffPCMDelay
    //     0x673b88: add             x8, PP, #0x22, lsl #12  ; [pp+0x22e38] Type: MvsEffPCMDelay
    //     0x673b8c: ldr             x8, [x8, #0xe38]
    // 0x673b90: r3 = Null
    //     0x673b90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e40] Null
    //     0x673b94: ldr             x3, [x3, #0xe40]
    // 0x673b98: r0 = DefaultTypeTest()
    //     0x673b98: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x673b9c: ldur            x0, [fp, #-0x18]
    // 0x673ba0: LoadField: r1 = r0->field_f
    //     0x673ba0: ldur            w1, [x0, #0xf]
    // 0x673ba4: DecompressPointer r1
    //     0x673ba4: add             x1, x1, HEAP, lsl #32
    // 0x673ba8: cmp             w1, NULL
    // 0x673bac: b.ne            #0x673bb8
    // 0x673bb0: r0 = 0.000000
    //     0x673bb0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x673bb4: b               #0x673bbc
    // 0x673bb8: mov             x0, x1
    // 0x673bbc: ldur            x1, [fp, #-0x10]
    // 0x673bc0: r2 = 60
    //     0x673bc0: movz            x2, #0x3c
    // 0x673bc4: branchIfSmi(r0, 0x673bd0)
    //     0x673bc4: tbz             w0, #0, #0x673bd0
    // 0x673bc8: r2 = LoadClassIdInstr(r0)
    //     0x673bc8: ldur            x2, [x0, #-1]
    //     0x673bcc: ubfx            x2, x2, #0xc, #0x14
    // 0x673bd0: str             x0, [SP]
    // 0x673bd4: mov             x0, x2
    // 0x673bd8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x673bd8: sub             lr, x0, #0xffd
    //     0x673bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x673be0: blr             lr
    // 0x673be4: mov             x4, x0
    // 0x673be8: ldur            x3, [fp, #-0x10]
    // 0x673bec: stur            x4, [fp, #-0x28]
    // 0x673bf0: LoadField: r5 = r3->field_1b
    //     0x673bf0: ldur            w5, [x3, #0x1b]
    // 0x673bf4: DecompressPointer r5
    //     0x673bf4: add             x5, x5, HEAP, lsl #32
    // 0x673bf8: mov             x0, x5
    // 0x673bfc: stur            x5, [fp, #-0x18]
    // 0x673c00: r2 = Null
    //     0x673c00: mov             x2, NULL
    // 0x673c04: r1 = Null
    //     0x673c04: mov             x1, NULL
    // 0x673c08: r4 = LoadClassIdInstr(r0)
    //     0x673c08: ldur            x4, [x0, #-1]
    //     0x673c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x673c10: cmp             x4, #0x97c
    // 0x673c14: b.eq            #0x673c2c
    // 0x673c18: r8 = MvsEffPCMDelay
    //     0x673c18: add             x8, PP, #0x22, lsl #12  ; [pp+0x22e38] Type: MvsEffPCMDelay
    //     0x673c1c: ldr             x8, [x8, #0xe38]
    // 0x673c20: r3 = Null
    //     0x673c20: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e50] Null
    //     0x673c24: ldr             x3, [x3, #0xe50]
    // 0x673c28: r0 = DefaultTypeTest()
    //     0x673c28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x673c2c: ldur            x0, [fp, #-0x18]
    // 0x673c30: LoadField: r1 = r0->field_b
    //     0x673c30: ldur            w1, [x0, #0xb]
    // 0x673c34: DecompressPointer r1
    //     0x673c34: add             x1, x1, HEAP, lsl #32
    // 0x673c38: cmp             w1, NULL
    // 0x673c3c: b.ne            #0x673c48
    // 0x673c40: r0 = 0.000000
    //     0x673c40: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x673c44: b               #0x673c4c
    // 0x673c48: mov             x0, x1
    // 0x673c4c: ldur            x1, [fp, #-0x28]
    // 0x673c50: r2 = 60
    //     0x673c50: movz            x2, #0x3c
    // 0x673c54: branchIfSmi(r0, 0x673c60)
    //     0x673c54: tbz             w0, #0, #0x673c60
    // 0x673c58: r2 = LoadClassIdInstr(r0)
    //     0x673c58: ldur            x2, [x0, #-1]
    //     0x673c5c: ubfx            x2, x2, #0xc, #0x14
    // 0x673c60: str             x0, [SP]
    // 0x673c64: mov             x0, x2
    // 0x673c68: r0 = GDT[cid_x0 + -0xffd]()
    //     0x673c68: sub             lr, x0, #0xffd
    //     0x673c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x673c70: blr             lr
    // 0x673c74: mov             x1, x0
    // 0x673c78: ldur            x0, [fp, #-0x28]
    // 0x673c7c: LoadField: d0 = r0->field_7
    //     0x673c7c: ldur            d0, [x0, #7]
    // 0x673c80: LoadField: d1 = r1->field_7
    //     0x673c80: ldur            d1, [x1, #7]
    // 0x673c84: mov             v31.16b, v1.16b
    // 0x673c88: mov             v1.16b, v0.16b
    // 0x673c8c: mov             v0.16b, v31.16b
    // 0x673c90: ldur            x0, [fp, #-0x10]
    // 0x673c94: ldur            x3, [fp, #-0x20]
    // 0x673c98: stur            d1, [fp, #-0x38]
    // 0x673c9c: stur            d0, [fp, #-0x40]
    // 0x673ca0: LoadField: r2 = r0->field_b
    //     0x673ca0: ldur            w2, [x0, #0xb]
    // 0x673ca4: DecompressPointer r2
    //     0x673ca4: add             x2, x2, HEAP, lsl #32
    // 0x673ca8: r1 = "Delay"
    //     0x673ca8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e60] "Delay"
    //     0x673cac: ldr             x1, [x1, #0xe60]
    // 0x673cb0: r0 = translateEffDetail()
    //     0x673cb0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x673cb4: r1 = Function '<anonymous closure>':.
    //     0x673cb4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e68] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x673cb8: ldr             x1, [x1, #0xe68]
    // 0x673cbc: r2 = Null
    //     0x673cbc: mov             x2, NULL
    // 0x673cc0: stur            x0, [fp, #-0x18]
    // 0x673cc4: r0 = AllocateClosure()
    //     0x673cc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673cc8: r1 = Function '<anonymous closure>':.
    //     0x673cc8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e70] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x673ccc: ldr             x1, [x1, #0xe70]
    // 0x673cd0: r2 = Null
    //     0x673cd0: mov             x2, NULL
    // 0x673cd4: stur            x0, [fp, #-0x28]
    // 0x673cd8: r0 = AllocateClosure()
    //     0x673cd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673cdc: r16 = <MvsEffPCMDelay>
    //     0x673cdc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e78] TypeArguments: <MvsEffPCMDelay>
    //     0x673ce0: ldr             x16, [x16, #0xe78]
    // 0x673ce4: ldur            lr, [fp, #-8]
    // 0x673ce8: stp             lr, x16, [SP, #0x40]
    // 0x673cec: ldur            x16, [fp, #-0x10]
    // 0x673cf0: ldur            lr, [fp, #-0x18]
    // 0x673cf4: stp             lr, x16, [SP, #0x30]
    // 0x673cf8: ldur            x16, [fp, #-0x28]
    // 0x673cfc: stp             x0, x16, [SP, #0x20]
    // 0x673d00: ldur            d0, [fp, #-0x38]
    // 0x673d04: str             d0, [SP, #0x18]
    // 0x673d08: str             xzr, [SP, #0x10]
    // 0x673d0c: d0 = 1.000000
    //     0x673d0c: fmov            d0, #1.00000000
    // 0x673d10: str             d0, [SP, #8]
    // 0x673d14: r16 = "ms"
    //     0x673d14: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x673d18: ldr             x16, [x16, #0x1e8]
    // 0x673d1c: str             x16, [SP]
    // 0x673d20: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x673d20: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x673d24: ldr             x4, [x4, #0xa88]
    // 0x673d28: r0 = _buildContentSlider()
    //     0x673d28: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x673d2c: ldur            x1, [fp, #-0x20]
    // 0x673d30: mov             x2, x0
    // 0x673d34: r0 = addAll()
    //     0x673d34: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673d38: ldur            x0, [fp, #-0x20]
    // 0x673d3c: LoadField: r1 = r0->field_b
    //     0x673d3c: ldur            w1, [x0, #0xb]
    // 0x673d40: LoadField: r2 = r0->field_f
    //     0x673d40: ldur            w2, [x0, #0xf]
    // 0x673d44: DecompressPointer r2
    //     0x673d44: add             x2, x2, HEAP, lsl #32
    // 0x673d48: LoadField: r3 = r2->field_b
    //     0x673d48: ldur            w3, [x2, #0xb]
    // 0x673d4c: r2 = LoadInt32Instr(r1)
    //     0x673d4c: sbfx            x2, x1, #1, #0x1f
    // 0x673d50: stur            x2, [fp, #-0x30]
    // 0x673d54: r1 = LoadInt32Instr(r3)
    //     0x673d54: sbfx            x1, x3, #1, #0x1f
    // 0x673d58: cmp             x2, x1
    // 0x673d5c: b.ne            #0x673d68
    // 0x673d60: mov             x1, x0
    // 0x673d64: r0 = _growToNextCapacity()
    //     0x673d64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x673d68: ldur            x3, [fp, #-0x10]
    // 0x673d6c: ldur            x0, [fp, #-0x20]
    // 0x673d70: ldur            d0, [fp, #-0x40]
    // 0x673d74: ldur            x1, [fp, #-0x30]
    // 0x673d78: add             x2, x1, #1
    // 0x673d7c: lsl             x4, x2, #1
    // 0x673d80: StoreField: r0->field_b = r4
    //     0x673d80: stur            w4, [x0, #0xb]
    // 0x673d84: LoadField: r2 = r0->field_f
    //     0x673d84: ldur            w2, [x0, #0xf]
    // 0x673d88: DecompressPointer r2
    //     0x673d88: add             x2, x2, HEAP, lsl #32
    // 0x673d8c: add             x4, x2, x1, lsl #2
    // 0x673d90: r16 = Instance_SizedBox
    //     0x673d90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x673d94: ldr             x16, [x16, #0xe98]
    // 0x673d98: StoreField: r4->field_f = r16
    //     0x673d98: stur            w16, [x4, #0xf]
    // 0x673d9c: LoadField: r2 = r3->field_b
    //     0x673d9c: ldur            w2, [x3, #0xb]
    // 0x673da0: DecompressPointer r2
    //     0x673da0: add             x2, x2, HEAP, lsl #32
    // 0x673da4: r1 = "Max Delay"
    //     0x673da4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e80] "Max Delay"
    //     0x673da8: ldr             x1, [x1, #0xe80]
    // 0x673dac: r0 = translateEffDetail()
    //     0x673dac: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x673db0: r1 = Function '<anonymous closure>':.
    //     0x673db0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e88] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x673db4: ldr             x1, [x1, #0xe88]
    // 0x673db8: r2 = Null
    //     0x673db8: mov             x2, NULL
    // 0x673dbc: stur            x0, [fp, #-0x18]
    // 0x673dc0: r0 = AllocateClosure()
    //     0x673dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673dc4: r1 = Function '<anonymous closure>':.
    //     0x673dc4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e90] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x673dc8: ldr             x1, [x1, #0xe90]
    // 0x673dcc: r2 = Null
    //     0x673dcc: mov             x2, NULL
    // 0x673dd0: stur            x0, [fp, #-0x28]
    // 0x673dd4: r0 = AllocateClosure()
    //     0x673dd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673dd8: r16 = <MvsEffPCMDelay>
    //     0x673dd8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e78] TypeArguments: <MvsEffPCMDelay>
    //     0x673ddc: ldr             x16, [x16, #0xe78]
    // 0x673de0: ldur            lr, [fp, #-8]
    // 0x673de4: stp             lr, x16, [SP, #0x40]
    // 0x673de8: ldur            x16, [fp, #-0x10]
    // 0x673dec: ldur            lr, [fp, #-0x18]
    // 0x673df0: stp             lr, x16, [SP, #0x30]
    // 0x673df4: ldur            x16, [fp, #-0x28]
    // 0x673df8: stp             x0, x16, [SP, #0x20]
    // 0x673dfc: d0 = 3000.000000
    //     0x673dfc: add             x17, PP, #0x22, lsl #12  ; [pp+0x22e98] IMM: double(3000) from 0x40a7700000000000
    //     0x673e00: ldr             d0, [x17, #0xe98]
    // 0x673e04: str             d0, [SP, #0x18]
    // 0x673e08: ldur            d0, [fp, #-0x40]
    // 0x673e0c: str             d0, [SP, #0x10]
    // 0x673e10: d0 = 1.000000
    //     0x673e10: fmov            d0, #1.00000000
    // 0x673e14: str             d0, [SP, #8]
    // 0x673e18: r16 = "ms"
    //     0x673e18: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x673e1c: ldr             x16, [x16, #0x1e8]
    // 0x673e20: str             x16, [SP]
    // 0x673e24: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x673e24: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x673e28: ldr             x4, [x4, #0xa88]
    // 0x673e2c: r0 = _buildContentSlider()
    //     0x673e2c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x673e30: ldur            x1, [fp, #-0x20]
    // 0x673e34: mov             x2, x0
    // 0x673e38: r0 = addAll()
    //     0x673e38: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673e3c: ldur            x0, [fp, #-0x20]
    // 0x673e40: LoadField: r1 = r0->field_b
    //     0x673e40: ldur            w1, [x0, #0xb]
    // 0x673e44: LoadField: r2 = r0->field_f
    //     0x673e44: ldur            w2, [x0, #0xf]
    // 0x673e48: DecompressPointer r2
    //     0x673e48: add             x2, x2, HEAP, lsl #32
    // 0x673e4c: LoadField: r3 = r2->field_b
    //     0x673e4c: ldur            w3, [x2, #0xb]
    // 0x673e50: r2 = LoadInt32Instr(r1)
    //     0x673e50: sbfx            x2, x1, #1, #0x1f
    // 0x673e54: stur            x2, [fp, #-0x30]
    // 0x673e58: r1 = LoadInt32Instr(r3)
    //     0x673e58: sbfx            x1, x3, #1, #0x1f
    // 0x673e5c: cmp             x2, x1
    // 0x673e60: b.ne            #0x673e6c
    // 0x673e64: mov             x1, x0
    // 0x673e68: r0 = _growToNextCapacity()
    //     0x673e68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x673e6c: ldur            x3, [fp, #-0x10]
    // 0x673e70: ldur            x0, [fp, #-0x20]
    // 0x673e74: ldur            x1, [fp, #-0x30]
    // 0x673e78: add             x2, x1, #1
    // 0x673e7c: lsl             x4, x2, #1
    // 0x673e80: StoreField: r0->field_b = r4
    //     0x673e80: stur            w4, [x0, #0xb]
    // 0x673e84: LoadField: r2 = r0->field_f
    //     0x673e84: ldur            w2, [x0, #0xf]
    // 0x673e88: DecompressPointer r2
    //     0x673e88: add             x2, x2, HEAP, lsl #32
    // 0x673e8c: add             x4, x2, x1, lsl #2
    // 0x673e90: r16 = Instance_SizedBox
    //     0x673e90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x673e94: ldr             x16, [x16, #0xe98]
    // 0x673e98: StoreField: r4->field_f = r16
    //     0x673e98: stur            w16, [x4, #0xf]
    // 0x673e9c: LoadField: r2 = r3->field_b
    //     0x673e9c: ldur            w2, [x3, #0xb]
    // 0x673ea0: DecompressPointer r2
    //     0x673ea0: add             x2, x2, HEAP, lsl #32
    // 0x673ea4: r1 = "High Quality Enable"
    //     0x673ea4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ea0] "High Quality Enable"
    //     0x673ea8: ldr             x1, [x1, #0xea0]
    // 0x673eac: r0 = translateEffDetail()
    //     0x673eac: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x673eb0: r1 = Function '<anonymous closure>':.
    //     0x673eb0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ea8] Function: [dart:async] _StreamIterator::_hasValue (0x7df124)
    //     0x673eb4: ldr             x1, [x1, #0xea8]
    // 0x673eb8: r2 = Null
    //     0x673eb8: mov             x2, NULL
    // 0x673ebc: stur            x0, [fp, #-0x18]
    // 0x673ec0: r0 = AllocateClosure()
    //     0x673ec0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673ec4: r1 = Function '<anonymous closure>':.
    //     0x673ec4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22eb0] AnonymousClosure: (0x673f9c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPCMDelay (0x673b00)
    //     0x673ec8: ldr             x1, [x1, #0xeb0]
    // 0x673ecc: r2 = Null
    //     0x673ecc: mov             x2, NULL
    // 0x673ed0: stur            x0, [fp, #-0x28]
    // 0x673ed4: r0 = AllocateClosure()
    //     0x673ed4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x673ed8: r16 = <MvsEffPCMDelay>
    //     0x673ed8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e78] TypeArguments: <MvsEffPCMDelay>
    //     0x673edc: ldr             x16, [x16, #0xe78]
    // 0x673ee0: ldur            lr, [fp, #-8]
    // 0x673ee4: stp             lr, x16, [SP, #0x20]
    // 0x673ee8: ldur            x16, [fp, #-0x10]
    // 0x673eec: ldur            lr, [fp, #-0x18]
    // 0x673ef0: stp             lr, x16, [SP, #0x10]
    // 0x673ef4: ldur            x16, [fp, #-0x28]
    // 0x673ef8: stp             x0, x16, [SP]
    // 0x673efc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x673efc: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x673f00: r0 = _buildContentSwitch()
    //     0x673f00: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x673f04: ldur            x1, [fp, #-0x20]
    // 0x673f08: mov             x2, x0
    // 0x673f0c: r0 = addAll()
    //     0x673f0c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x673f10: r0 = Column()
    //     0x673f10: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x673f14: mov             x1, x0
    // 0x673f18: r0 = Instance_Axis
    //     0x673f18: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x673f1c: ldr             x0, [x0, #0x5a0]
    // 0x673f20: stur            x1, [fp, #-8]
    // 0x673f24: StoreField: r1->field_f = r0
    //     0x673f24: stur            w0, [x1, #0xf]
    // 0x673f28: r0 = Instance_MainAxisAlignment
    //     0x673f28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x673f2c: ldr             x0, [x0, #0x248]
    // 0x673f30: StoreField: r1->field_13 = r0
    //     0x673f30: stur            w0, [x1, #0x13]
    // 0x673f34: r0 = Instance_MainAxisSize
    //     0x673f34: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x673f38: ldr             x0, [x0, #0xbc0]
    // 0x673f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x673f3c: stur            w0, [x1, #0x17]
    // 0x673f40: r0 = Instance_CrossAxisAlignment
    //     0x673f40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x673f44: ldr             x0, [x0, #0x868]
    // 0x673f48: StoreField: r1->field_1b = r0
    //     0x673f48: stur            w0, [x1, #0x1b]
    // 0x673f4c: r0 = Instance_VerticalDirection
    //     0x673f4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x673f50: ldr             x0, [x0, #0x260]
    // 0x673f54: StoreField: r1->field_23 = r0
    //     0x673f54: stur            w0, [x1, #0x23]
    // 0x673f58: r0 = Instance_Clip
    //     0x673f58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x673f5c: ldr             x0, [x0, #0x268]
    // 0x673f60: StoreField: r1->field_2b = r0
    //     0x673f60: stur            w0, [x1, #0x2b]
    // 0x673f64: StoreField: r1->field_2f = rZR
    //     0x673f64: stur            xzr, [x1, #0x2f]
    // 0x673f68: ldur            x0, [fp, #-0x20]
    // 0x673f6c: StoreField: r1->field_b = r0
    //     0x673f6c: stur            w0, [x1, #0xb]
    // 0x673f70: r0 = Padding()
    //     0x673f70: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x673f74: r1 = Instance_EdgeInsets
    //     0x673f74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x673f78: ldr             x1, [x1, #0xf18]
    // 0x673f7c: StoreField: r0->field_f = r1
    //     0x673f7c: stur            w1, [x0, #0xf]
    // 0x673f80: ldur            x1, [fp, #-8]
    // 0x673f84: StoreField: r0->field_b = r1
    //     0x673f84: stur            w1, [x0, #0xb]
    // 0x673f88: LeaveFrame
    //     0x673f88: mov             SP, fp
    //     0x673f8c: ldp             fp, lr, [SP], #0x10
    // 0x673f90: ret
    //     0x673f90: ret             
    // 0x673f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x673f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x673f98: b               #0x673b28
  }
  [closure] void <anonymous closure>(dynamic, MvsEffPCMDelay, bool) {
    // ** addr: 0x673f9c, size: 0x10
    // 0x673f9c: ldr             x1, [SP, #8]
    // 0x673fa0: ldr             x0, [SP]
    // 0x673fa4: StoreField: r1->field_13 = r0
    //     0x673fa4: stur            w0, [x1, #0x13]
    // 0x673fa8: ret
    //     0x673fa8: ret             
  }
  _ buildMVBassClassicContent(/* No info */) {
    // ** addr: 0x673fac, size: 0x268
    // 0x673fac: EnterFrame
    //     0x673fac: stp             fp, lr, [SP, #-0x10]!
    //     0x673fb0: mov             fp, SP
    // 0x673fb4: AllocStack(0x88)
    //     0x673fb4: sub             SP, SP, #0x88
    // 0x673fb8: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x673fb8: mov             x3, x1
    //     0x673fbc: mov             x0, x2
    //     0x673fc0: stur            x1, [fp, #-8]
    //     0x673fc4: stur            x2, [fp, #-0x10]
    // 0x673fc8: CheckStackOverflow
    //     0x673fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x673fcc: cmp             SP, x16
    //     0x673fd0: b.ls            #0x67420c
    // 0x673fd4: r1 = <Widget>
    //     0x673fd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x673fd8: ldr             x1, [x1, #0xe98]
    // 0x673fdc: r2 = 0
    //     0x673fdc: movz            x2, #0
    // 0x673fe0: r0 = _GrowableList()
    //     0x673fe0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x673fe4: mov             x3, x0
    // 0x673fe8: ldur            x0, [fp, #-0x10]
    // 0x673fec: stur            x3, [fp, #-0x18]
    // 0x673ff0: LoadField: r2 = r0->field_b
    //     0x673ff0: ldur            w2, [x0, #0xb]
    // 0x673ff4: DecompressPointer r2
    //     0x673ff4: add             x2, x2, HEAP, lsl #32
    // 0x673ff8: r1 = "Cutoff Frequency"
    //     0x673ff8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22de8] "Cutoff Frequency"
    //     0x673ffc: ldr             x1, [x1, #0xde8]
    // 0x674000: r0 = translateEffDetail()
    //     0x674000: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674004: r1 = Function '<anonymous closure>':.
    //     0x674004: add             x1, PP, #0x22, lsl #12  ; [pp+0x22eb8] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x674008: ldr             x1, [x1, #0xeb8]
    // 0x67400c: r2 = Null
    //     0x67400c: mov             x2, NULL
    // 0x674010: stur            x0, [fp, #-0x20]
    // 0x674014: r0 = AllocateClosure()
    //     0x674014: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674018: r1 = Function '<anonymous closure>':.
    //     0x674018: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ec0] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x67401c: ldr             x1, [x1, #0xec0]
    // 0x674020: r2 = Null
    //     0x674020: mov             x2, NULL
    // 0x674024: stur            x0, [fp, #-0x28]
    // 0x674028: r0 = AllocateClosure()
    //     0x674028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67402c: r16 = <MvsEffMVBassClassic>
    //     0x67402c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ec8] TypeArguments: <MvsEffMVBassClassic>
    //     0x674030: ldr             x16, [x16, #0xec8]
    // 0x674034: ldur            lr, [fp, #-8]
    // 0x674038: stp             lr, x16, [SP, #0x48]
    // 0x67403c: ldur            x16, [fp, #-0x10]
    // 0x674040: ldur            lr, [fp, #-0x20]
    // 0x674044: stp             lr, x16, [SP, #0x38]
    // 0x674048: ldur            x16, [fp, #-0x28]
    // 0x67404c: stp             x0, x16, [SP, #0x28]
    // 0x674050: d0 = 300.000000
    //     0x674050: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x674054: ldr             d0, [x17, #0x6f8]
    // 0x674058: str             d0, [SP, #0x20]
    // 0x67405c: d0 = 30.000000
    //     0x67405c: fmov            d0, #30.00000000
    // 0x674060: str             d0, [SP, #0x18]
    // 0x674064: d0 = 1.000000
    //     0x674064: fmov            d0, #1.00000000
    // 0x674068: str             d0, [SP, #0x10]
    // 0x67406c: r16 = "Hz"
    //     0x67406c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x674070: ldr             x16, [x16, #0xce0]
    // 0x674074: stp             xzr, x16, [SP]
    // 0x674078: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x674078: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x67407c: ldr             x4, [x4, #0xc10]
    // 0x674080: r0 = _buildContentSlider()
    //     0x674080: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674084: ldur            x1, [fp, #-0x18]
    // 0x674088: mov             x2, x0
    // 0x67408c: r0 = addAll()
    //     0x67408c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674090: ldur            x0, [fp, #-0x18]
    // 0x674094: LoadField: r1 = r0->field_b
    //     0x674094: ldur            w1, [x0, #0xb]
    // 0x674098: LoadField: r2 = r0->field_f
    //     0x674098: ldur            w2, [x0, #0xf]
    // 0x67409c: DecompressPointer r2
    //     0x67409c: add             x2, x2, HEAP, lsl #32
    // 0x6740a0: LoadField: r3 = r2->field_b
    //     0x6740a0: ldur            w3, [x2, #0xb]
    // 0x6740a4: r2 = LoadInt32Instr(r1)
    //     0x6740a4: sbfx            x2, x1, #1, #0x1f
    // 0x6740a8: stur            x2, [fp, #-0x30]
    // 0x6740ac: r1 = LoadInt32Instr(r3)
    //     0x6740ac: sbfx            x1, x3, #1, #0x1f
    // 0x6740b0: cmp             x2, x1
    // 0x6740b4: b.ne            #0x6740c0
    // 0x6740b8: mov             x1, x0
    // 0x6740bc: r0 = _growToNextCapacity()
    //     0x6740bc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6740c0: ldur            x3, [fp, #-0x10]
    // 0x6740c4: ldur            x0, [fp, #-0x18]
    // 0x6740c8: ldur            x1, [fp, #-0x30]
    // 0x6740cc: add             x2, x1, #1
    // 0x6740d0: lsl             x4, x2, #1
    // 0x6740d4: StoreField: r0->field_b = r4
    //     0x6740d4: stur            w4, [x0, #0xb]
    // 0x6740d8: LoadField: r2 = r0->field_f
    //     0x6740d8: ldur            w2, [x0, #0xf]
    // 0x6740dc: DecompressPointer r2
    //     0x6740dc: add             x2, x2, HEAP, lsl #32
    // 0x6740e0: add             x4, x2, x1, lsl #2
    // 0x6740e4: r16 = Instance_SizedBox
    //     0x6740e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6740e8: ldr             x16, [x16, #0xe98]
    // 0x6740ec: StoreField: r4->field_f = r16
    //     0x6740ec: stur            w16, [x4, #0xf]
    // 0x6740f0: LoadField: r2 = r3->field_b
    //     0x6740f0: ldur            w2, [x3, #0xb]
    // 0x6740f4: DecompressPointer r2
    //     0x6740f4: add             x2, x2, HEAP, lsl #32
    // 0x6740f8: r1 = "Intensity"
    //     0x6740f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ed0] "Intensity"
    //     0x6740fc: ldr             x1, [x1, #0xed0]
    // 0x674100: r0 = translateEffDetail()
    //     0x674100: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674104: r1 = Function '<anonymous closure>':.
    //     0x674104: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ed8] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x674108: ldr             x1, [x1, #0xed8]
    // 0x67410c: r2 = Null
    //     0x67410c: mov             x2, NULL
    // 0x674110: stur            x0, [fp, #-0x20]
    // 0x674114: r0 = AllocateClosure()
    //     0x674114: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674118: r1 = Function '<anonymous closure>':.
    //     0x674118: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ee0] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x67411c: ldr             x1, [x1, #0xee0]
    // 0x674120: r2 = Null
    //     0x674120: mov             x2, NULL
    // 0x674124: stur            x0, [fp, #-0x28]
    // 0x674128: r0 = AllocateClosure()
    //     0x674128: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67412c: r16 = <MvsEffMVBassClassic>
    //     0x67412c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ec8] TypeArguments: <MvsEffMVBassClassic>
    //     0x674130: ldr             x16, [x16, #0xec8]
    // 0x674134: ldur            lr, [fp, #-8]
    // 0x674138: stp             lr, x16, [SP, #0x48]
    // 0x67413c: ldur            x16, [fp, #-0x10]
    // 0x674140: ldur            lr, [fp, #-0x20]
    // 0x674144: stp             lr, x16, [SP, #0x38]
    // 0x674148: ldur            x16, [fp, #-0x28]
    // 0x67414c: stp             x0, x16, [SP, #0x28]
    // 0x674150: d0 = 100.000000
    //     0x674150: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674154: ldr             d0, [x17, #0x8f0]
    // 0x674158: str             d0, [SP, #0x20]
    // 0x67415c: str             xzr, [SP, #0x18]
    // 0x674160: d0 = 1.000000
    //     0x674160: fmov            d0, #1.00000000
    // 0x674164: str             d0, [SP, #0x10]
    // 0x674168: r16 = "%"
    //     0x674168: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x67416c: stp             xzr, x16, [SP]
    // 0x674170: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x674170: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x674174: ldr             x4, [x4, #0xc10]
    // 0x674178: r0 = _buildContentSlider()
    //     0x674178: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67417c: ldur            x1, [fp, #-0x18]
    // 0x674180: mov             x2, x0
    // 0x674184: r0 = addAll()
    //     0x674184: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674188: r0 = Column()
    //     0x674188: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67418c: mov             x1, x0
    // 0x674190: r0 = Instance_Axis
    //     0x674190: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x674194: ldr             x0, [x0, #0x5a0]
    // 0x674198: stur            x1, [fp, #-8]
    // 0x67419c: StoreField: r1->field_f = r0
    //     0x67419c: stur            w0, [x1, #0xf]
    // 0x6741a0: r0 = Instance_MainAxisAlignment
    //     0x6741a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6741a4: ldr             x0, [x0, #0x248]
    // 0x6741a8: StoreField: r1->field_13 = r0
    //     0x6741a8: stur            w0, [x1, #0x13]
    // 0x6741ac: r0 = Instance_MainAxisSize
    //     0x6741ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6741b0: ldr             x0, [x0, #0xbc0]
    // 0x6741b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6741b4: stur            w0, [x1, #0x17]
    // 0x6741b8: r0 = Instance_CrossAxisAlignment
    //     0x6741b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6741bc: ldr             x0, [x0, #0x868]
    // 0x6741c0: StoreField: r1->field_1b = r0
    //     0x6741c0: stur            w0, [x1, #0x1b]
    // 0x6741c4: r0 = Instance_VerticalDirection
    //     0x6741c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6741c8: ldr             x0, [x0, #0x260]
    // 0x6741cc: StoreField: r1->field_23 = r0
    //     0x6741cc: stur            w0, [x1, #0x23]
    // 0x6741d0: r0 = Instance_Clip
    //     0x6741d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6741d4: ldr             x0, [x0, #0x268]
    // 0x6741d8: StoreField: r1->field_2b = r0
    //     0x6741d8: stur            w0, [x1, #0x2b]
    // 0x6741dc: StoreField: r1->field_2f = rZR
    //     0x6741dc: stur            xzr, [x1, #0x2f]
    // 0x6741e0: ldur            x0, [fp, #-0x18]
    // 0x6741e4: StoreField: r1->field_b = r0
    //     0x6741e4: stur            w0, [x1, #0xb]
    // 0x6741e8: r0 = Padding()
    //     0x6741e8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6741ec: r1 = Instance_EdgeInsets
    //     0x6741ec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6741f0: ldr             x1, [x1, #0xf18]
    // 0x6741f4: StoreField: r0->field_f = r1
    //     0x6741f4: stur            w1, [x0, #0xf]
    // 0x6741f8: ldur            x1, [fp, #-8]
    // 0x6741fc: StoreField: r0->field_b = r1
    //     0x6741fc: stur            w1, [x0, #0xb]
    // 0x674200: LeaveFrame
    //     0x674200: mov             SP, fp
    //     0x674204: ldp             fp, lr, [SP], #0x10
    // 0x674208: ret
    //     0x674208: ret             
    // 0x67420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67420c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674210: b               #0x673fd4
  }
  _ buildVocalRemoverContent(/* No info */) {
    // ** addr: 0x674214, size: 0x270
    // 0x674214: EnterFrame
    //     0x674214: stp             fp, lr, [SP, #-0x10]!
    //     0x674218: mov             fp, SP
    // 0x67421c: AllocStack(0x80)
    //     0x67421c: sub             SP, SP, #0x80
    // 0x674220: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x674220: mov             x3, x1
    //     0x674224: mov             x0, x2
    //     0x674228: stur            x1, [fp, #-8]
    //     0x67422c: stur            x2, [fp, #-0x10]
    // 0x674230: CheckStackOverflow
    //     0x674230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674234: cmp             SP, x16
    //     0x674238: b.ls            #0x67447c
    // 0x67423c: r1 = <Widget>
    //     0x67423c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x674240: ldr             x1, [x1, #0xe98]
    // 0x674244: r2 = 0
    //     0x674244: movz            x2, #0
    // 0x674248: r0 = _GrowableList()
    //     0x674248: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67424c: mov             x3, x0
    // 0x674250: ldur            x0, [fp, #-0x10]
    // 0x674254: stur            x3, [fp, #-0x18]
    // 0x674258: LoadField: r2 = r0->field_b
    //     0x674258: ldur            w2, [x0, #0xb]
    // 0x67425c: DecompressPointer r2
    //     0x67425c: add             x2, x2, HEAP, lsl #32
    // 0x674260: r1 = "Lower Frequency"
    //     0x674260: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ee8] "Lower Frequency"
    //     0x674264: ldr             x1, [x1, #0xee8]
    // 0x674268: r0 = translateEffDetail()
    //     0x674268: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x67426c: r1 = Function '<anonymous closure>':.
    //     0x67426c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ef0] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x674270: ldr             x1, [x1, #0xef0]
    // 0x674274: r2 = Null
    //     0x674274: mov             x2, NULL
    // 0x674278: stur            x0, [fp, #-0x20]
    // 0x67427c: r0 = AllocateClosure()
    //     0x67427c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674280: r1 = Function '<anonymous closure>':.
    //     0x674280: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ef8] AnonymousClosure: (0x67453c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalRemoverContent (0x674214)
    //     0x674284: ldr             x1, [x1, #0xef8]
    // 0x674288: r2 = Null
    //     0x674288: mov             x2, NULL
    // 0x67428c: stur            x0, [fp, #-0x28]
    // 0x674290: r0 = AllocateClosure()
    //     0x674290: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674294: r16 = <MvsEffVocalRemover>
    //     0x674294: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f00] TypeArguments: <MvsEffVocalRemover>
    //     0x674298: ldr             x16, [x16, #0xf00]
    // 0x67429c: ldur            lr, [fp, #-8]
    // 0x6742a0: stp             lr, x16, [SP, #0x40]
    // 0x6742a4: ldur            x16, [fp, #-0x10]
    // 0x6742a8: ldur            lr, [fp, #-0x20]
    // 0x6742ac: stp             lr, x16, [SP, #0x30]
    // 0x6742b0: ldur            x16, [fp, #-0x28]
    // 0x6742b4: stp             x0, x16, [SP, #0x20]
    // 0x6742b8: d0 = 20000.000000
    //     0x6742b8: add             x17, PP, #0x22, lsl #12  ; [pp+0x22f08] IMM: double(20000) from 0x40d3880000000000
    //     0x6742bc: ldr             d0, [x17, #0xf08]
    // 0x6742c0: str             d0, [SP, #0x18]
    // 0x6742c4: d1 = 20.000000
    //     0x6742c4: fmov            d1, #20.00000000
    // 0x6742c8: str             d1, [SP, #0x10]
    // 0x6742cc: d2 = 1.000000
    //     0x6742cc: fmov            d2, #1.00000000
    // 0x6742d0: str             d2, [SP, #8]
    // 0x6742d4: r16 = "Hz"
    //     0x6742d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x6742d8: ldr             x16, [x16, #0xce0]
    // 0x6742dc: str             x16, [SP]
    // 0x6742e0: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x6742e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x6742e4: ldr             x4, [x4, #0xa88]
    // 0x6742e8: r0 = _buildContentSlider()
    //     0x6742e8: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x6742ec: ldur            x1, [fp, #-0x18]
    // 0x6742f0: mov             x2, x0
    // 0x6742f4: r0 = addAll()
    //     0x6742f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6742f8: ldur            x0, [fp, #-0x18]
    // 0x6742fc: LoadField: r1 = r0->field_b
    //     0x6742fc: ldur            w1, [x0, #0xb]
    // 0x674300: LoadField: r2 = r0->field_f
    //     0x674300: ldur            w2, [x0, #0xf]
    // 0x674304: DecompressPointer r2
    //     0x674304: add             x2, x2, HEAP, lsl #32
    // 0x674308: LoadField: r3 = r2->field_b
    //     0x674308: ldur            w3, [x2, #0xb]
    // 0x67430c: r2 = LoadInt32Instr(r1)
    //     0x67430c: sbfx            x2, x1, #1, #0x1f
    // 0x674310: stur            x2, [fp, #-0x30]
    // 0x674314: r1 = LoadInt32Instr(r3)
    //     0x674314: sbfx            x1, x3, #1, #0x1f
    // 0x674318: cmp             x2, x1
    // 0x67431c: b.ne            #0x674328
    // 0x674320: mov             x1, x0
    // 0x674324: r0 = _growToNextCapacity()
    //     0x674324: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674328: ldur            x3, [fp, #-0x10]
    // 0x67432c: ldur            x0, [fp, #-0x18]
    // 0x674330: ldur            x1, [fp, #-0x30]
    // 0x674334: add             x2, x1, #1
    // 0x674338: lsl             x4, x2, #1
    // 0x67433c: StoreField: r0->field_b = r4
    //     0x67433c: stur            w4, [x0, #0xb]
    // 0x674340: LoadField: r2 = r0->field_f
    //     0x674340: ldur            w2, [x0, #0xf]
    // 0x674344: DecompressPointer r2
    //     0x674344: add             x2, x2, HEAP, lsl #32
    // 0x674348: add             x4, x2, x1, lsl #2
    // 0x67434c: r16 = Instance_SizedBox
    //     0x67434c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x674350: ldr             x16, [x16, #0xe98]
    // 0x674354: StoreField: r4->field_f = r16
    //     0x674354: stur            w16, [x4, #0xf]
    // 0x674358: LoadField: r2 = r3->field_b
    //     0x674358: ldur            w2, [x3, #0xb]
    // 0x67435c: DecompressPointer r2
    //     0x67435c: add             x2, x2, HEAP, lsl #32
    // 0x674360: r1 = "Higher Frequency"
    //     0x674360: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f10] "Higher Frequency"
    //     0x674364: ldr             x1, [x1, #0xf10]
    // 0x674368: r0 = translateEffDetail()
    //     0x674368: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x67436c: r1 = Function '<anonymous closure>':.
    //     0x67436c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f18] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x674370: ldr             x1, [x1, #0xf18]
    // 0x674374: r2 = Null
    //     0x674374: mov             x2, NULL
    // 0x674378: stur            x0, [fp, #-0x20]
    // 0x67437c: r0 = AllocateClosure()
    //     0x67437c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674380: r1 = Function '<anonymous closure>':.
    //     0x674380: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f20] AnonymousClosure: (0x674484), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalRemoverContent (0x674214)
    //     0x674384: ldr             x1, [x1, #0xf20]
    // 0x674388: r2 = Null
    //     0x674388: mov             x2, NULL
    // 0x67438c: stur            x0, [fp, #-0x28]
    // 0x674390: r0 = AllocateClosure()
    //     0x674390: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674394: r16 = <MvsEffVocalRemover>
    //     0x674394: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f00] TypeArguments: <MvsEffVocalRemover>
    //     0x674398: ldr             x16, [x16, #0xf00]
    // 0x67439c: ldur            lr, [fp, #-8]
    // 0x6743a0: stp             lr, x16, [SP, #0x40]
    // 0x6743a4: ldur            x16, [fp, #-0x10]
    // 0x6743a8: ldur            lr, [fp, #-0x20]
    // 0x6743ac: stp             lr, x16, [SP, #0x30]
    // 0x6743b0: ldur            x16, [fp, #-0x28]
    // 0x6743b4: stp             x0, x16, [SP, #0x20]
    // 0x6743b8: d0 = 20000.000000
    //     0x6743b8: add             x17, PP, #0x22, lsl #12  ; [pp+0x22f08] IMM: double(20000) from 0x40d3880000000000
    //     0x6743bc: ldr             d0, [x17, #0xf08]
    // 0x6743c0: str             d0, [SP, #0x18]
    // 0x6743c4: d0 = 20.000000
    //     0x6743c4: fmov            d0, #20.00000000
    // 0x6743c8: str             d0, [SP, #0x10]
    // 0x6743cc: d0 = 1.000000
    //     0x6743cc: fmov            d0, #1.00000000
    // 0x6743d0: str             d0, [SP, #8]
    // 0x6743d4: r16 = "Hz"
    //     0x6743d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x6743d8: ldr             x16, [x16, #0xce0]
    // 0x6743dc: str             x16, [SP]
    // 0x6743e0: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x6743e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x6743e4: ldr             x4, [x4, #0xa88]
    // 0x6743e8: r0 = _buildContentSlider()
    //     0x6743e8: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x6743ec: ldur            x1, [fp, #-0x18]
    // 0x6743f0: mov             x2, x0
    // 0x6743f4: r0 = addAll()
    //     0x6743f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6743f8: r0 = Column()
    //     0x6743f8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6743fc: mov             x1, x0
    // 0x674400: r0 = Instance_Axis
    //     0x674400: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x674404: ldr             x0, [x0, #0x5a0]
    // 0x674408: stur            x1, [fp, #-8]
    // 0x67440c: StoreField: r1->field_f = r0
    //     0x67440c: stur            w0, [x1, #0xf]
    // 0x674410: r0 = Instance_MainAxisAlignment
    //     0x674410: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x674414: ldr             x0, [x0, #0x248]
    // 0x674418: StoreField: r1->field_13 = r0
    //     0x674418: stur            w0, [x1, #0x13]
    // 0x67441c: r0 = Instance_MainAxisSize
    //     0x67441c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x674420: ldr             x0, [x0, #0xbc0]
    // 0x674424: ArrayStore: r1[0] = r0  ; List_4
    //     0x674424: stur            w0, [x1, #0x17]
    // 0x674428: r0 = Instance_CrossAxisAlignment
    //     0x674428: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x67442c: ldr             x0, [x0, #0x868]
    // 0x674430: StoreField: r1->field_1b = r0
    //     0x674430: stur            w0, [x1, #0x1b]
    // 0x674434: r0 = Instance_VerticalDirection
    //     0x674434: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x674438: ldr             x0, [x0, #0x260]
    // 0x67443c: StoreField: r1->field_23 = r0
    //     0x67443c: stur            w0, [x1, #0x23]
    // 0x674440: r0 = Instance_Clip
    //     0x674440: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x674444: ldr             x0, [x0, #0x268]
    // 0x674448: StoreField: r1->field_2b = r0
    //     0x674448: stur            w0, [x1, #0x2b]
    // 0x67444c: StoreField: r1->field_2f = rZR
    //     0x67444c: stur            xzr, [x1, #0x2f]
    // 0x674450: ldur            x0, [fp, #-0x18]
    // 0x674454: StoreField: r1->field_b = r0
    //     0x674454: stur            w0, [x1, #0xb]
    // 0x674458: r0 = Padding()
    //     0x674458: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x67445c: r1 = Instance_EdgeInsets
    //     0x67445c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x674460: ldr             x1, [x1, #0xf18]
    // 0x674464: StoreField: r0->field_f = r1
    //     0x674464: stur            w1, [x0, #0xf]
    // 0x674468: ldur            x1, [fp, #-8]
    // 0x67446c: StoreField: r0->field_b = r1
    //     0x67446c: stur            w1, [x0, #0xb]
    // 0x674470: LeaveFrame
    //     0x674470: mov             SP, fp
    //     0x674474: ldp             fp, lr, [SP], #0x10
    // 0x674478: ret
    //     0x674478: ret             
    // 0x67447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67447c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674480: b               #0x67423c
  }
  [closure] void <anonymous closure>(dynamic, MvsEffVocalRemover, double) {
    // ** addr: 0x674484, size: 0xb8
    // 0x674484: EnterFrame
    //     0x674484: stp             fp, lr, [SP, #-0x10]!
    //     0x674488: mov             fp, SP
    // 0x67448c: ldr             x19, [fp, #0x10]
    // 0x674490: LoadField: d0 = r19->field_7
    //     0x674490: ldur            d0, [x19, #7]
    // 0x674494: stp             fp, lr, [SP, #-0x10]!
    // 0x674498: mov             fp, SP
    // 0x67449c: CallRuntime_LibcRound(double) -> double
    //     0x67449c: and             SP, SP, #0xfffffffffffffff0
    //     0x6744a0: mov             sp, SP
    //     0x6744a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6744a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6744ac: blr             x16
    //     0x6744b0: movz            x16, #0x8
    //     0x6744b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6744b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6744bc: sub             sp, x16, #1, lsl #12
    //     0x6744c0: mov             SP, fp
    //     0x6744c4: ldp             fp, lr, [SP], #0x10
    // 0x6744c8: fcmp            d0, d0
    // 0x6744cc: b.vs            #0x67451c
    // 0x6744d0: fcvtzs          x1, d0
    // 0x6744d4: asr             x16, x1, #0x1e
    // 0x6744d8: cmp             x16, x1, asr #63
    // 0x6744dc: b.ne            #0x67451c
    // 0x6744e0: lsl             x1, x1, #1
    // 0x6744e4: mov             x0, x1
    // 0x6744e8: ldr             x2, [fp, #0x18]
    // 0x6744ec: StoreField: r2->field_f = r0
    //     0x6744ec: stur            w0, [x2, #0xf]
    //     0x6744f0: tbz             w0, #0, #0x67450c
    //     0x6744f4: ldurb           w16, [x2, #-1]
    //     0x6744f8: ldurb           w17, [x0, #-1]
    //     0x6744fc: and             x16, x17, x16, lsr #2
    //     0x674500: tst             x16, HEAP, lsr #32
    //     0x674504: b.eq            #0x67450c
    //     0x674508: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67450c: mov             x0, x1
    // 0x674510: LeaveFrame
    //     0x674510: mov             SP, fp
    //     0x674514: ldp             fp, lr, [SP], #0x10
    // 0x674518: ret
    //     0x674518: ret             
    // 0x67451c: SaveReg d0
    //     0x67451c: str             q0, [SP, #-0x10]!
    // 0x674520: r0 = 76
    //     0x674520: movz            x0, #0x4c
    // 0x674524: r30 = DoubleToIntegerStub
    //     0x674524: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x674528: LoadField: r30 = r30->field_7
    //     0x674528: ldur            lr, [lr, #7]
    // 0x67452c: blr             lr
    // 0x674530: mov             x1, x0
    // 0x674534: RestoreReg d0
    //     0x674534: ldr             q0, [SP], #0x10
    // 0x674538: b               #0x6744e4
  }
  [closure] void <anonymous closure>(dynamic, MvsEffVocalRemover, double) {
    // ** addr: 0x67453c, size: 0xb8
    // 0x67453c: EnterFrame
    //     0x67453c: stp             fp, lr, [SP, #-0x10]!
    //     0x674540: mov             fp, SP
    // 0x674544: ldr             x19, [fp, #0x10]
    // 0x674548: LoadField: d0 = r19->field_7
    //     0x674548: ldur            d0, [x19, #7]
    // 0x67454c: stp             fp, lr, [SP, #-0x10]!
    // 0x674550: mov             fp, SP
    // 0x674554: CallRuntime_LibcRound(double) -> double
    //     0x674554: and             SP, SP, #0xfffffffffffffff0
    //     0x674558: mov             sp, SP
    //     0x67455c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x674560: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674564: blr             x16
    //     0x674568: movz            x16, #0x8
    //     0x67456c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674570: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x674574: sub             sp, x16, #1, lsl #12
    //     0x674578: mov             SP, fp
    //     0x67457c: ldp             fp, lr, [SP], #0x10
    // 0x674580: fcmp            d0, d0
    // 0x674584: b.vs            #0x6745d4
    // 0x674588: fcvtzs          x1, d0
    // 0x67458c: asr             x16, x1, #0x1e
    // 0x674590: cmp             x16, x1, asr #63
    // 0x674594: b.ne            #0x6745d4
    // 0x674598: lsl             x1, x1, #1
    // 0x67459c: mov             x0, x1
    // 0x6745a0: ldr             x2, [fp, #0x18]
    // 0x6745a4: StoreField: r2->field_b = r0
    //     0x6745a4: stur            w0, [x2, #0xb]
    //     0x6745a8: tbz             w0, #0, #0x6745c4
    //     0x6745ac: ldurb           w16, [x2, #-1]
    //     0x6745b0: ldurb           w17, [x0, #-1]
    //     0x6745b4: and             x16, x17, x16, lsr #2
    //     0x6745b8: tst             x16, HEAP, lsr #32
    //     0x6745bc: b.eq            #0x6745c4
    //     0x6745c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6745c4: mov             x0, x1
    // 0x6745c8: LeaveFrame
    //     0x6745c8: mov             SP, fp
    //     0x6745cc: ldp             fp, lr, [SP], #0x10
    // 0x6745d0: ret
    //     0x6745d0: ret             
    // 0x6745d4: SaveReg d0
    //     0x6745d4: str             q0, [SP, #-0x10]!
    // 0x6745d8: r0 = 76
    //     0x6745d8: movz            x0, #0x4c
    // 0x6745dc: r30 = DoubleToIntegerStub
    //     0x6745dc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6745e0: LoadField: r30 = r30->field_7
    //     0x6745e0: ldur            lr, [lr, #7]
    // 0x6745e4: blr             lr
    // 0x6745e8: mov             x1, x0
    // 0x6745ec: RestoreReg d0
    //     0x6745ec: ldr             q0, [SP], #0x10
    // 0x6745f0: b               #0x67459c
  }
  _ buildPhaseControlContent(/* No info */) {
    // ** addr: 0x6745f4, size: 0x190
    // 0x6745f4: EnterFrame
    //     0x6745f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6745f8: mov             fp, SP
    // 0x6745fc: AllocStack(0x68)
    //     0x6745fc: sub             SP, SP, #0x68
    // 0x674600: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x674600: mov             x3, x1
    //     0x674604: mov             x0, x2
    //     0x674608: stur            x1, [fp, #-8]
    //     0x67460c: stur            x2, [fp, #-0x10]
    // 0x674610: CheckStackOverflow
    //     0x674610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674614: cmp             SP, x16
    //     0x674618: b.ls            #0x67477c
    // 0x67461c: r1 = <Widget>
    //     0x67461c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x674620: ldr             x1, [x1, #0xe98]
    // 0x674624: r2 = 0
    //     0x674624: movz            x2, #0
    // 0x674628: r0 = _GrowableList()
    //     0x674628: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x67462c: mov             x3, x0
    // 0x674630: ldur            x0, [fp, #-0x10]
    // 0x674634: stur            x3, [fp, #-0x18]
    // 0x674638: LoadField: r2 = r0->field_b
    //     0x674638: ldur            w2, [x0, #0xb]
    // 0x67463c: DecompressPointer r2
    //     0x67463c: add             x2, x2, HEAP, lsl #32
    // 0x674640: r1 = "difference"
    //     0x674640: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a140] "difference"
    //     0x674644: ldr             x1, [x1, #0x140]
    // 0x674648: r0 = translateEffDetail()
    //     0x674648: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x67464c: r1 = Null
    //     0x67464c: mov             x1, NULL
    // 0x674650: r2 = 8
    //     0x674650: movz            x2, #0x8
    // 0x674654: stur            x0, [fp, #-0x20]
    // 0x674658: r0 = AllocateArray()
    //     0x674658: bl              #0x85d210  ; AllocateArrayStub
    // 0x67465c: r16 = "0度"
    //     0x67465c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f28] "0度"
    //     0x674660: ldr             x16, [x16, #0xf28]
    // 0x674664: StoreField: r0->field_f = r16
    //     0x674664: stur            w16, [x0, #0xf]
    // 0x674668: StoreField: r0->field_13 = rZR
    //     0x674668: stur            wzr, [x0, #0x13]
    // 0x67466c: r16 = "180度"
    //     0x67466c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f30] "180度"
    //     0x674670: ldr             x16, [x16, #0xf30]
    // 0x674674: ArrayStore: r0[0] = r16  ; List_4
    //     0x674674: stur            w16, [x0, #0x17]
    // 0x674678: r16 = 2
    //     0x674678: movz            x16, #0x2
    // 0x67467c: StoreField: r0->field_1b = r16
    //     0x67467c: stur            w16, [x0, #0x1b]
    // 0x674680: r16 = <String, int>
    //     0x674680: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x674684: stp             x0, x16, [SP]
    // 0x674688: r0 = Map._fromLiteral()
    //     0x674688: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x67468c: r1 = Function '<anonymous closure>':.
    //     0x67468c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f38] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x674690: ldr             x1, [x1, #0xf38]
    // 0x674694: r2 = Null
    //     0x674694: mov             x2, NULL
    // 0x674698: stur            x0, [fp, #-0x28]
    // 0x67469c: r0 = AllocateClosure()
    //     0x67469c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6746a0: r1 = Function '<anonymous closure>':.
    //     0x6746a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f40] AnonymousClosure: (0x672abc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6746a4: ldr             x1, [x1, #0xf40]
    // 0x6746a8: r2 = Null
    //     0x6746a8: mov             x2, NULL
    // 0x6746ac: stur            x0, [fp, #-0x30]
    // 0x6746b0: r0 = AllocateClosure()
    //     0x6746b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6746b4: r16 = <MvsEffPhaseControl>
    //     0x6746b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f48] TypeArguments: <MvsEffPhaseControl>
    //     0x6746b8: ldr             x16, [x16, #0xf48]
    // 0x6746bc: ldur            lr, [fp, #-8]
    // 0x6746c0: stp             lr, x16, [SP, #0x28]
    // 0x6746c4: ldur            x16, [fp, #-0x10]
    // 0x6746c8: ldur            lr, [fp, #-0x20]
    // 0x6746cc: stp             lr, x16, [SP, #0x18]
    // 0x6746d0: ldur            x16, [fp, #-0x30]
    // 0x6746d4: stp             x0, x16, [SP, #8]
    // 0x6746d8: ldur            x16, [fp, #-0x28]
    // 0x6746dc: str             x16, [SP]
    // 0x6746e0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x6746e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x6746e4: ldr             x4, [x4, #0xa80]
    // 0x6746e8: r0 = _buildContentSelect()
    //     0x6746e8: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x6746ec: ldur            x1, [fp, #-0x18]
    // 0x6746f0: mov             x2, x0
    // 0x6746f4: r0 = addAll()
    //     0x6746f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6746f8: r0 = Column()
    //     0x6746f8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6746fc: mov             x1, x0
    // 0x674700: r0 = Instance_Axis
    //     0x674700: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x674704: ldr             x0, [x0, #0x5a0]
    // 0x674708: stur            x1, [fp, #-8]
    // 0x67470c: StoreField: r1->field_f = r0
    //     0x67470c: stur            w0, [x1, #0xf]
    // 0x674710: r0 = Instance_MainAxisAlignment
    //     0x674710: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x674714: ldr             x0, [x0, #0x248]
    // 0x674718: StoreField: r1->field_13 = r0
    //     0x674718: stur            w0, [x1, #0x13]
    // 0x67471c: r0 = Instance_MainAxisSize
    //     0x67471c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x674720: ldr             x0, [x0, #0xbc0]
    // 0x674724: ArrayStore: r1[0] = r0  ; List_4
    //     0x674724: stur            w0, [x1, #0x17]
    // 0x674728: r0 = Instance_CrossAxisAlignment
    //     0x674728: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x67472c: ldr             x0, [x0, #0x868]
    // 0x674730: StoreField: r1->field_1b = r0
    //     0x674730: stur            w0, [x1, #0x1b]
    // 0x674734: r0 = Instance_VerticalDirection
    //     0x674734: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x674738: ldr             x0, [x0, #0x260]
    // 0x67473c: StoreField: r1->field_23 = r0
    //     0x67473c: stur            w0, [x1, #0x23]
    // 0x674740: r0 = Instance_Clip
    //     0x674740: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x674744: ldr             x0, [x0, #0x268]
    // 0x674748: StoreField: r1->field_2b = r0
    //     0x674748: stur            w0, [x1, #0x2b]
    // 0x67474c: StoreField: r1->field_2f = rZR
    //     0x67474c: stur            xzr, [x1, #0x2f]
    // 0x674750: ldur            x0, [fp, #-0x18]
    // 0x674754: StoreField: r1->field_b = r0
    //     0x674754: stur            w0, [x1, #0xb]
    // 0x674758: r0 = Padding()
    //     0x674758: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x67475c: r1 = Instance_EdgeInsets
    //     0x67475c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x674760: ldr             x1, [x1, #0xf18]
    // 0x674764: StoreField: r0->field_f = r1
    //     0x674764: stur            w1, [x0, #0xf]
    // 0x674768: ldur            x1, [fp, #-8]
    // 0x67476c: StoreField: r0->field_b = r1
    //     0x67476c: stur            w1, [x0, #0xb]
    // 0x674770: LeaveFrame
    //     0x674770: mov             SP, fp
    //     0x674774: ldp             fp, lr, [SP], #0x10
    // 0x674778: ret
    //     0x674778: ret             
    // 0x67477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67477c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674780: b               #0x67461c
  }
  _ buildReverbPlateContent(/* No info */) {
    // ** addr: 0x674784, size: 0x718
    // 0x674784: EnterFrame
    //     0x674784: stp             fp, lr, [SP, #-0x10]!
    //     0x674788: mov             fp, SP
    // 0x67478c: AllocStack(0x80)
    //     0x67478c: sub             SP, SP, #0x80
    // 0x674790: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x674790: mov             x3, x1
    //     0x674794: mov             x0, x2
    //     0x674798: stur            x1, [fp, #-8]
    //     0x67479c: stur            x2, [fp, #-0x10]
    // 0x6747a0: CheckStackOverflow
    //     0x6747a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6747a4: cmp             SP, x16
    //     0x6747a8: b.ls            #0x674e94
    // 0x6747ac: r1 = <Widget>
    //     0x6747ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6747b0: ldr             x1, [x1, #0xe98]
    // 0x6747b4: r2 = 0
    //     0x6747b4: movz            x2, #0
    // 0x6747b8: r0 = _GrowableList()
    //     0x6747b8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6747bc: mov             x3, x0
    // 0x6747c0: ldur            x0, [fp, #-0x10]
    // 0x6747c4: stur            x3, [fp, #-0x18]
    // 0x6747c8: LoadField: r2 = r0->field_b
    //     0x6747c8: ldur            w2, [x0, #0xb]
    // 0x6747cc: DecompressPointer r2
    //     0x6747cc: add             x2, x2, HEAP, lsl #32
    // 0x6747d0: r1 = "High Cutoff Frequency"
    //     0x6747d0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f50] "High Cutoff Frequency"
    //     0x6747d4: ldr             x1, [x1, #0xf50]
    // 0x6747d8: r0 = translateEffDetail()
    //     0x6747d8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6747dc: r1 = Function '<anonymous closure>':.
    //     0x6747dc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f58] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6747e0: ldr             x1, [x1, #0xf58]
    // 0x6747e4: r2 = Null
    //     0x6747e4: mov             x2, NULL
    // 0x6747e8: stur            x0, [fp, #-0x20]
    // 0x6747ec: r0 = AllocateClosure()
    //     0x6747ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6747f0: r1 = Function '<anonymous closure>':.
    //     0x6747f0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f60] AnonymousClosure: (0x67453c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalRemoverContent (0x674214)
    //     0x6747f4: ldr             x1, [x1, #0xf60]
    // 0x6747f8: r2 = Null
    //     0x6747f8: mov             x2, NULL
    // 0x6747fc: stur            x0, [fp, #-0x28]
    // 0x674800: r0 = AllocateClosure()
    //     0x674800: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674804: r16 = <MvsEffReverbPlate>
    //     0x674804: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674808: ldr             x16, [x16, #0xf68]
    // 0x67480c: ldur            lr, [fp, #-8]
    // 0x674810: stp             lr, x16, [SP, #0x40]
    // 0x674814: ldur            x16, [fp, #-0x10]
    // 0x674818: ldur            lr, [fp, #-0x20]
    // 0x67481c: stp             lr, x16, [SP, #0x30]
    // 0x674820: ldur            x16, [fp, #-0x28]
    // 0x674824: stp             x0, x16, [SP, #0x20]
    // 0x674828: d0 = 22050.000000
    //     0x674828: add             x17, PP, #0x22, lsl #12  ; [pp+0x22f70] IMM: double(22050) from 0x40d5888000000000
    //     0x67482c: ldr             d0, [x17, #0xf70]
    // 0x674830: str             d0, [SP, #0x18]
    // 0x674834: str             xzr, [SP, #0x10]
    // 0x674838: d0 = 1.000000
    //     0x674838: fmov            d0, #1.00000000
    // 0x67483c: str             d0, [SP, #8]
    // 0x674840: r16 = ""
    //     0x674840: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x674844: str             x16, [SP]
    // 0x674848: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674848: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x67484c: ldr             x4, [x4, #0xa88]
    // 0x674850: r0 = _buildContentSlider()
    //     0x674850: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674854: ldur            x1, [fp, #-0x18]
    // 0x674858: mov             x2, x0
    // 0x67485c: r0 = addAll()
    //     0x67485c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674860: ldur            x0, [fp, #-0x18]
    // 0x674864: LoadField: r1 = r0->field_b
    //     0x674864: ldur            w1, [x0, #0xb]
    // 0x674868: LoadField: r2 = r0->field_f
    //     0x674868: ldur            w2, [x0, #0xf]
    // 0x67486c: DecompressPointer r2
    //     0x67486c: add             x2, x2, HEAP, lsl #32
    // 0x674870: LoadField: r3 = r2->field_b
    //     0x674870: ldur            w3, [x2, #0xb]
    // 0x674874: r2 = LoadInt32Instr(r1)
    //     0x674874: sbfx            x2, x1, #1, #0x1f
    // 0x674878: stur            x2, [fp, #-0x30]
    // 0x67487c: r1 = LoadInt32Instr(r3)
    //     0x67487c: sbfx            x1, x3, #1, #0x1f
    // 0x674880: cmp             x2, x1
    // 0x674884: b.ne            #0x674890
    // 0x674888: mov             x1, x0
    // 0x67488c: r0 = _growToNextCapacity()
    //     0x67488c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674890: ldur            x3, [fp, #-0x10]
    // 0x674894: ldur            x0, [fp, #-0x18]
    // 0x674898: ldur            x1, [fp, #-0x30]
    // 0x67489c: add             x2, x1, #1
    // 0x6748a0: lsl             x4, x2, #1
    // 0x6748a4: StoreField: r0->field_b = r4
    //     0x6748a4: stur            w4, [x0, #0xb]
    // 0x6748a8: LoadField: r2 = r0->field_f
    //     0x6748a8: ldur            w2, [x0, #0xf]
    // 0x6748ac: DecompressPointer r2
    //     0x6748ac: add             x2, x2, HEAP, lsl #32
    // 0x6748b0: add             x4, x2, x1, lsl #2
    // 0x6748b4: r16 = Instance_SizedBox
    //     0x6748b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6748b8: ldr             x16, [x16, #0xe98]
    // 0x6748bc: StoreField: r4->field_f = r16
    //     0x6748bc: stur            w16, [x4, #0xf]
    // 0x6748c0: LoadField: r2 = r3->field_b
    //     0x6748c0: ldur            w2, [x3, #0xb]
    // 0x6748c4: DecompressPointer r2
    //     0x6748c4: add             x2, x2, HEAP, lsl #32
    // 0x6748c8: r1 = "Predelay"
    //     0x6748c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f78] "Predelay"
    //     0x6748cc: ldr             x1, [x1, #0xf78]
    // 0x6748d0: r0 = translateEffDetail()
    //     0x6748d0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6748d4: r1 = Function '<anonymous closure>':.
    //     0x6748d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f80] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6748d8: ldr             x1, [x1, #0xf80]
    // 0x6748dc: r2 = Null
    //     0x6748dc: mov             x2, NULL
    // 0x6748e0: stur            x0, [fp, #-0x20]
    // 0x6748e4: r0 = AllocateClosure()
    //     0x6748e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6748e8: r1 = Function '<anonymous closure>':.
    //     0x6748e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f88] AnonymousClosure: (0x675284), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x6748ec: ldr             x1, [x1, #0xf88]
    // 0x6748f0: r2 = Null
    //     0x6748f0: mov             x2, NULL
    // 0x6748f4: stur            x0, [fp, #-0x28]
    // 0x6748f8: r0 = AllocateClosure()
    //     0x6748f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6748fc: r16 = <MvsEffReverbPlate>
    //     0x6748fc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674900: ldr             x16, [x16, #0xf68]
    // 0x674904: ldur            lr, [fp, #-8]
    // 0x674908: stp             lr, x16, [SP, #0x40]
    // 0x67490c: ldur            x16, [fp, #-0x10]
    // 0x674910: ldur            lr, [fp, #-0x20]
    // 0x674914: stp             lr, x16, [SP, #0x30]
    // 0x674918: ldur            x16, [fp, #-0x28]
    // 0x67491c: stp             x0, x16, [SP, #0x20]
    // 0x674920: d0 = 4410.000000
    //     0x674920: add             x17, PP, #0x22, lsl #12  ; [pp+0x22f90] IMM: double(4410) from 0x40b13a0000000000
    //     0x674924: ldr             d0, [x17, #0xf90]
    // 0x674928: str             d0, [SP, #0x18]
    // 0x67492c: str             xzr, [SP, #0x10]
    // 0x674930: d0 = 1.000000
    //     0x674930: fmov            d0, #1.00000000
    // 0x674934: str             d0, [SP, #8]
    // 0x674938: r16 = ""
    //     0x674938: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x67493c: str             x16, [SP]
    // 0x674940: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674940: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x674944: ldr             x4, [x4, #0xa88]
    // 0x674948: r0 = _buildContentSlider()
    //     0x674948: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67494c: ldur            x1, [fp, #-0x18]
    // 0x674950: mov             x2, x0
    // 0x674954: r0 = addAll()
    //     0x674954: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674958: ldur            x0, [fp, #-0x18]
    // 0x67495c: LoadField: r1 = r0->field_b
    //     0x67495c: ldur            w1, [x0, #0xb]
    // 0x674960: LoadField: r2 = r0->field_f
    //     0x674960: ldur            w2, [x0, #0xf]
    // 0x674964: DecompressPointer r2
    //     0x674964: add             x2, x2, HEAP, lsl #32
    // 0x674968: LoadField: r3 = r2->field_b
    //     0x674968: ldur            w3, [x2, #0xb]
    // 0x67496c: r2 = LoadInt32Instr(r1)
    //     0x67496c: sbfx            x2, x1, #1, #0x1f
    // 0x674970: stur            x2, [fp, #-0x30]
    // 0x674974: r1 = LoadInt32Instr(r3)
    //     0x674974: sbfx            x1, x3, #1, #0x1f
    // 0x674978: cmp             x2, x1
    // 0x67497c: b.ne            #0x674988
    // 0x674980: mov             x1, x0
    // 0x674984: r0 = _growToNextCapacity()
    //     0x674984: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674988: ldur            x3, [fp, #-0x10]
    // 0x67498c: ldur            x0, [fp, #-0x18]
    // 0x674990: ldur            x1, [fp, #-0x30]
    // 0x674994: add             x2, x1, #1
    // 0x674998: lsl             x4, x2, #1
    // 0x67499c: StoreField: r0->field_b = r4
    //     0x67499c: stur            w4, [x0, #0xb]
    // 0x6749a0: LoadField: r2 = r0->field_f
    //     0x6749a0: ldur            w2, [x0, #0xf]
    // 0x6749a4: DecompressPointer r2
    //     0x6749a4: add             x2, x2, HEAP, lsl #32
    // 0x6749a8: add             x4, x2, x1, lsl #2
    // 0x6749ac: r16 = Instance_SizedBox
    //     0x6749ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6749b0: ldr             x16, [x16, #0xe98]
    // 0x6749b4: StoreField: r4->field_f = r16
    //     0x6749b4: stur            w16, [x4, #0xf]
    // 0x6749b8: LoadField: r2 = r3->field_b
    //     0x6749b8: ldur            w2, [x3, #0xb]
    // 0x6749bc: DecompressPointer r2
    //     0x6749bc: add             x2, x2, HEAP, lsl #32
    // 0x6749c0: r1 = "Diffusion"
    //     0x6749c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22f98] "Diffusion"
    //     0x6749c4: ldr             x1, [x1, #0xf98]
    // 0x6749c8: r0 = translateEffDetail()
    //     0x6749c8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6749cc: r1 = Function '<anonymous closure>':.
    //     0x6749cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fa0] AnonymousClosure: (0x672464), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6749d0: ldr             x1, [x1, #0xfa0]
    // 0x6749d4: r2 = Null
    //     0x6749d4: mov             x2, NULL
    // 0x6749d8: stur            x0, [fp, #-0x20]
    // 0x6749dc: r0 = AllocateClosure()
    //     0x6749dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6749e0: r1 = Function '<anonymous closure>':.
    //     0x6749e0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fa8] AnonymousClosure: (0x6751cc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x6749e4: ldr             x1, [x1, #0xfa8]
    // 0x6749e8: r2 = Null
    //     0x6749e8: mov             x2, NULL
    // 0x6749ec: stur            x0, [fp, #-0x28]
    // 0x6749f0: r0 = AllocateClosure()
    //     0x6749f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6749f4: r16 = <MvsEffReverbPlate>
    //     0x6749f4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x6749f8: ldr             x16, [x16, #0xf68]
    // 0x6749fc: ldur            lr, [fp, #-8]
    // 0x674a00: stp             lr, x16, [SP, #0x40]
    // 0x674a04: ldur            x16, [fp, #-0x10]
    // 0x674a08: ldur            lr, [fp, #-0x20]
    // 0x674a0c: stp             lr, x16, [SP, #0x30]
    // 0x674a10: ldur            x16, [fp, #-0x28]
    // 0x674a14: stp             x0, x16, [SP, #0x20]
    // 0x674a18: d0 = 100.000000
    //     0x674a18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674a1c: ldr             d0, [x17, #0x8f0]
    // 0x674a20: str             d0, [SP, #0x18]
    // 0x674a24: str             xzr, [SP, #0x10]
    // 0x674a28: d1 = 1.000000
    //     0x674a28: fmov            d1, #1.00000000
    // 0x674a2c: str             d1, [SP, #8]
    // 0x674a30: r16 = "%"
    //     0x674a30: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x674a34: str             x16, [SP]
    // 0x674a38: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674a38: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x674a3c: ldr             x4, [x4, #0xa88]
    // 0x674a40: r0 = _buildContentSlider()
    //     0x674a40: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674a44: ldur            x1, [fp, #-0x18]
    // 0x674a48: mov             x2, x0
    // 0x674a4c: r0 = addAll()
    //     0x674a4c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674a50: ldur            x0, [fp, #-0x18]
    // 0x674a54: LoadField: r1 = r0->field_b
    //     0x674a54: ldur            w1, [x0, #0xb]
    // 0x674a58: LoadField: r2 = r0->field_f
    //     0x674a58: ldur            w2, [x0, #0xf]
    // 0x674a5c: DecompressPointer r2
    //     0x674a5c: add             x2, x2, HEAP, lsl #32
    // 0x674a60: LoadField: r3 = r2->field_b
    //     0x674a60: ldur            w3, [x2, #0xb]
    // 0x674a64: r2 = LoadInt32Instr(r1)
    //     0x674a64: sbfx            x2, x1, #1, #0x1f
    // 0x674a68: stur            x2, [fp, #-0x30]
    // 0x674a6c: r1 = LoadInt32Instr(r3)
    //     0x674a6c: sbfx            x1, x3, #1, #0x1f
    // 0x674a70: cmp             x2, x1
    // 0x674a74: b.ne            #0x674a80
    // 0x674a78: mov             x1, x0
    // 0x674a7c: r0 = _growToNextCapacity()
    //     0x674a7c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674a80: ldur            x3, [fp, #-0x10]
    // 0x674a84: ldur            x0, [fp, #-0x18]
    // 0x674a88: ldur            x1, [fp, #-0x30]
    // 0x674a8c: add             x2, x1, #1
    // 0x674a90: lsl             x4, x2, #1
    // 0x674a94: StoreField: r0->field_b = r4
    //     0x674a94: stur            w4, [x0, #0xb]
    // 0x674a98: LoadField: r2 = r0->field_f
    //     0x674a98: ldur            w2, [x0, #0xf]
    // 0x674a9c: DecompressPointer r2
    //     0x674a9c: add             x2, x2, HEAP, lsl #32
    // 0x674aa0: add             x4, x2, x1, lsl #2
    // 0x674aa4: r16 = Instance_SizedBox
    //     0x674aa4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x674aa8: ldr             x16, [x16, #0xe98]
    // 0x674aac: StoreField: r4->field_f = r16
    //     0x674aac: stur            w16, [x4, #0xf]
    // 0x674ab0: LoadField: r2 = r3->field_b
    //     0x674ab0: ldur            w2, [x3, #0xb]
    // 0x674ab4: DecompressPointer r2
    //     0x674ab4: add             x2, x2, HEAP, lsl #32
    // 0x674ab8: r1 = "Decay"
    //     0x674ab8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fb0] "Decay"
    //     0x674abc: ldr             x1, [x1, #0xfb0]
    // 0x674ac0: r0 = translateEffDetail()
    //     0x674ac0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674ac4: r1 = Function '<anonymous closure>':.
    //     0x674ac4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fb8] AnonymousClosure: (0x672390), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x674ac8: ldr             x1, [x1, #0xfb8]
    // 0x674acc: r2 = Null
    //     0x674acc: mov             x2, NULL
    // 0x674ad0: stur            x0, [fp, #-0x20]
    // 0x674ad4: r0 = AllocateClosure()
    //     0x674ad4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674ad8: r1 = Function '<anonymous closure>':.
    //     0x674ad8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fc0] AnonymousClosure: (0x675114), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674adc: ldr             x1, [x1, #0xfc0]
    // 0x674ae0: r2 = Null
    //     0x674ae0: mov             x2, NULL
    // 0x674ae4: stur            x0, [fp, #-0x28]
    // 0x674ae8: r0 = AllocateClosure()
    //     0x674ae8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674aec: r16 = <MvsEffReverbPlate>
    //     0x674aec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674af0: ldr             x16, [x16, #0xf68]
    // 0x674af4: ldur            lr, [fp, #-8]
    // 0x674af8: stp             lr, x16, [SP, #0x40]
    // 0x674afc: ldur            x16, [fp, #-0x10]
    // 0x674b00: ldur            lr, [fp, #-0x20]
    // 0x674b04: stp             lr, x16, [SP, #0x30]
    // 0x674b08: ldur            x16, [fp, #-0x28]
    // 0x674b0c: stp             x0, x16, [SP, #0x20]
    // 0x674b10: d0 = 100.000000
    //     0x674b10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674b14: ldr             d0, [x17, #0x8f0]
    // 0x674b18: str             d0, [SP, #0x18]
    // 0x674b1c: str             xzr, [SP, #0x10]
    // 0x674b20: d1 = 1.000000
    //     0x674b20: fmov            d1, #1.00000000
    // 0x674b24: str             d1, [SP, #8]
    // 0x674b28: r16 = "%"
    //     0x674b28: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x674b2c: str             x16, [SP]
    // 0x674b30: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674b30: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x674b34: ldr             x4, [x4, #0xa88]
    // 0x674b38: r0 = _buildContentSlider()
    //     0x674b38: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674b3c: ldur            x1, [fp, #-0x18]
    // 0x674b40: mov             x2, x0
    // 0x674b44: r0 = addAll()
    //     0x674b44: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674b48: ldur            x0, [fp, #-0x18]
    // 0x674b4c: LoadField: r1 = r0->field_b
    //     0x674b4c: ldur            w1, [x0, #0xb]
    // 0x674b50: LoadField: r2 = r0->field_f
    //     0x674b50: ldur            w2, [x0, #0xf]
    // 0x674b54: DecompressPointer r2
    //     0x674b54: add             x2, x2, HEAP, lsl #32
    // 0x674b58: LoadField: r3 = r2->field_b
    //     0x674b58: ldur            w3, [x2, #0xb]
    // 0x674b5c: r2 = LoadInt32Instr(r1)
    //     0x674b5c: sbfx            x2, x1, #1, #0x1f
    // 0x674b60: stur            x2, [fp, #-0x30]
    // 0x674b64: r1 = LoadInt32Instr(r3)
    //     0x674b64: sbfx            x1, x3, #1, #0x1f
    // 0x674b68: cmp             x2, x1
    // 0x674b6c: b.ne            #0x674b78
    // 0x674b70: mov             x1, x0
    // 0x674b74: r0 = _growToNextCapacity()
    //     0x674b74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674b78: ldur            x3, [fp, #-0x10]
    // 0x674b7c: ldur            x0, [fp, #-0x18]
    // 0x674b80: ldur            x1, [fp, #-0x30]
    // 0x674b84: add             x2, x1, #1
    // 0x674b88: lsl             x4, x2, #1
    // 0x674b8c: StoreField: r0->field_b = r4
    //     0x674b8c: stur            w4, [x0, #0xb]
    // 0x674b90: LoadField: r2 = r0->field_f
    //     0x674b90: ldur            w2, [x0, #0xf]
    // 0x674b94: DecompressPointer r2
    //     0x674b94: add             x2, x2, HEAP, lsl #32
    // 0x674b98: add             x4, x2, x1, lsl #2
    // 0x674b9c: r16 = Instance_SizedBox
    //     0x674b9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x674ba0: ldr             x16, [x16, #0xe98]
    // 0x674ba4: StoreField: r4->field_f = r16
    //     0x674ba4: stur            w16, [x4, #0xf]
    // 0x674ba8: LoadField: r2 = r3->field_b
    //     0x674ba8: ldur            w2, [x3, #0xb]
    // 0x674bac: DecompressPointer r2
    //     0x674bac: add             x2, x2, HEAP, lsl #32
    // 0x674bb0: r1 = "Damping"
    //     0x674bb0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fc8] "Damping"
    //     0x674bb4: ldr             x1, [x1, #0xfc8]
    // 0x674bb8: r0 = translateEffDetail()
    //     0x674bb8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674bbc: r1 = Function '<anonymous closure>':.
    //     0x674bbc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fd0] AnonymousClosure: (0x67507c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674bc0: ldr             x1, [x1, #0xfd0]
    // 0x674bc4: r2 = Null
    //     0x674bc4: mov             x2, NULL
    // 0x674bc8: stur            x0, [fp, #-0x20]
    // 0x674bcc: r0 = AllocateClosure()
    //     0x674bcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674bd0: r1 = Function '<anonymous closure>':.
    //     0x674bd0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fd8] AnonymousClosure: (0x674fb4), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674bd4: ldr             x1, [x1, #0xfd8]
    // 0x674bd8: r2 = Null
    //     0x674bd8: mov             x2, NULL
    // 0x674bdc: stur            x0, [fp, #-0x28]
    // 0x674be0: r0 = AllocateClosure()
    //     0x674be0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674be4: r16 = <MvsEffReverbPlate>
    //     0x674be4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674be8: ldr             x16, [x16, #0xf68]
    // 0x674bec: ldur            lr, [fp, #-8]
    // 0x674bf0: stp             lr, x16, [SP, #0x40]
    // 0x674bf4: ldur            x16, [fp, #-0x10]
    // 0x674bf8: ldur            lr, [fp, #-0x20]
    // 0x674bfc: stp             lr, x16, [SP, #0x30]
    // 0x674c00: ldur            x16, [fp, #-0x28]
    // 0x674c04: stp             x0, x16, [SP, #0x20]
    // 0x674c08: d0 = 100.000000
    //     0x674c08: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674c0c: ldr             d0, [x17, #0x8f0]
    // 0x674c10: str             d0, [SP, #0x18]
    // 0x674c14: str             xzr, [SP, #0x10]
    // 0x674c18: d1 = 0.010000
    //     0x674c18: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x674c1c: ldr             d1, [x17, #0xbf0]
    // 0x674c20: str             d1, [SP, #8]
    // 0x674c24: r16 = "%"
    //     0x674c24: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x674c28: str             x16, [SP]
    // 0x674c2c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674c2c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x674c30: ldr             x4, [x4, #0xa88]
    // 0x674c34: r0 = _buildContentSlider()
    //     0x674c34: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674c38: ldur            x1, [fp, #-0x18]
    // 0x674c3c: mov             x2, x0
    // 0x674c40: r0 = addAll()
    //     0x674c40: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674c44: ldur            x0, [fp, #-0x18]
    // 0x674c48: LoadField: r1 = r0->field_b
    //     0x674c48: ldur            w1, [x0, #0xb]
    // 0x674c4c: LoadField: r2 = r0->field_f
    //     0x674c4c: ldur            w2, [x0, #0xf]
    // 0x674c50: DecompressPointer r2
    //     0x674c50: add             x2, x2, HEAP, lsl #32
    // 0x674c54: LoadField: r3 = r2->field_b
    //     0x674c54: ldur            w3, [x2, #0xb]
    // 0x674c58: r2 = LoadInt32Instr(r1)
    //     0x674c58: sbfx            x2, x1, #1, #0x1f
    // 0x674c5c: stur            x2, [fp, #-0x30]
    // 0x674c60: r1 = LoadInt32Instr(r3)
    //     0x674c60: sbfx            x1, x3, #1, #0x1f
    // 0x674c64: cmp             x2, x1
    // 0x674c68: b.ne            #0x674c74
    // 0x674c6c: mov             x1, x0
    // 0x674c70: r0 = _growToNextCapacity()
    //     0x674c70: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674c74: ldur            x3, [fp, #-0x10]
    // 0x674c78: ldur            x0, [fp, #-0x18]
    // 0x674c7c: ldur            x1, [fp, #-0x30]
    // 0x674c80: add             x2, x1, #1
    // 0x674c84: lsl             x4, x2, #1
    // 0x674c88: StoreField: r0->field_b = r4
    //     0x674c88: stur            w4, [x0, #0xb]
    // 0x674c8c: LoadField: r2 = r0->field_f
    //     0x674c8c: ldur            w2, [x0, #0xf]
    // 0x674c90: DecompressPointer r2
    //     0x674c90: add             x2, x2, HEAP, lsl #32
    // 0x674c94: add             x4, x2, x1, lsl #2
    // 0x674c98: r16 = Instance_SizedBox
    //     0x674c98: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x674c9c: ldr             x16, [x16, #0xe98]
    // 0x674ca0: StoreField: r4->field_f = r16
    //     0x674ca0: stur            w16, [x4, #0xf]
    // 0x674ca4: LoadField: r2 = r3->field_b
    //     0x674ca4: ldur            w2, [x3, #0xb]
    // 0x674ca8: DecompressPointer r2
    //     0x674ca8: add             x2, x2, HEAP, lsl #32
    // 0x674cac: r1 = "Wetdrymix"
    //     0x674cac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fe0] "Wetdrymix"
    //     0x674cb0: ldr             x1, [x1, #0xfe0]
    // 0x674cb4: r0 = translateEffDetail()
    //     0x674cb4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674cb8: r1 = Function '<anonymous closure>':.
    //     0x674cb8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fe8] AnonymousClosure: (0x674f64), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674cbc: ldr             x1, [x1, #0xfe8]
    // 0x674cc0: r2 = Null
    //     0x674cc0: mov             x2, NULL
    // 0x674cc4: stur            x0, [fp, #-0x20]
    // 0x674cc8: r0 = AllocateClosure()
    //     0x674cc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674ccc: r1 = Function '<anonymous closure>':.
    //     0x674ccc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ff0] AnonymousClosure: (0x674eac), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674cd0: ldr             x1, [x1, #0xff0]
    // 0x674cd4: r2 = Null
    //     0x674cd4: mov             x2, NULL
    // 0x674cd8: stur            x0, [fp, #-0x28]
    // 0x674cdc: r0 = AllocateClosure()
    //     0x674cdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674ce0: r16 = <MvsEffReverbPlate>
    //     0x674ce0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674ce4: ldr             x16, [x16, #0xf68]
    // 0x674ce8: ldur            lr, [fp, #-8]
    // 0x674cec: stp             lr, x16, [SP, #0x40]
    // 0x674cf0: ldur            x16, [fp, #-0x10]
    // 0x674cf4: ldur            lr, [fp, #-0x20]
    // 0x674cf8: stp             lr, x16, [SP, #0x30]
    // 0x674cfc: ldur            x16, [fp, #-0x28]
    // 0x674d00: stp             x0, x16, [SP, #0x20]
    // 0x674d04: d0 = 100.000000
    //     0x674d04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674d08: ldr             d0, [x17, #0x8f0]
    // 0x674d0c: str             d0, [SP, #0x18]
    // 0x674d10: str             xzr, [SP, #0x10]
    // 0x674d14: d0 = 1.000000
    //     0x674d14: fmov            d0, #1.00000000
    // 0x674d18: str             d0, [SP, #8]
    // 0x674d1c: r16 = "%"
    //     0x674d1c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x674d20: str             x16, [SP]
    // 0x674d24: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x674d24: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x674d28: ldr             x4, [x4, #0xa88]
    // 0x674d2c: r0 = _buildContentSlider()
    //     0x674d2c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x674d30: ldur            x1, [fp, #-0x18]
    // 0x674d34: mov             x2, x0
    // 0x674d38: r0 = addAll()
    //     0x674d38: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674d3c: ldur            x0, [fp, #-0x18]
    // 0x674d40: LoadField: r1 = r0->field_b
    //     0x674d40: ldur            w1, [x0, #0xb]
    // 0x674d44: LoadField: r2 = r0->field_f
    //     0x674d44: ldur            w2, [x0, #0xf]
    // 0x674d48: DecompressPointer r2
    //     0x674d48: add             x2, x2, HEAP, lsl #32
    // 0x674d4c: LoadField: r3 = r2->field_b
    //     0x674d4c: ldur            w3, [x2, #0xb]
    // 0x674d50: r2 = LoadInt32Instr(r1)
    //     0x674d50: sbfx            x2, x1, #1, #0x1f
    // 0x674d54: stur            x2, [fp, #-0x30]
    // 0x674d58: r1 = LoadInt32Instr(r3)
    //     0x674d58: sbfx            x1, x3, #1, #0x1f
    // 0x674d5c: cmp             x2, x1
    // 0x674d60: b.ne            #0x674d6c
    // 0x674d64: mov             x1, x0
    // 0x674d68: r0 = _growToNextCapacity()
    //     0x674d68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x674d6c: ldur            x3, [fp, #-0x10]
    // 0x674d70: ldur            x0, [fp, #-0x18]
    // 0x674d74: ldur            x1, [fp, #-0x30]
    // 0x674d78: add             x2, x1, #1
    // 0x674d7c: lsl             x4, x2, #1
    // 0x674d80: StoreField: r0->field_b = r4
    //     0x674d80: stur            w4, [x0, #0xb]
    // 0x674d84: LoadField: r2 = r0->field_f
    //     0x674d84: ldur            w2, [x0, #0xf]
    // 0x674d88: DecompressPointer r2
    //     0x674d88: add             x2, x2, HEAP, lsl #32
    // 0x674d8c: add             x4, x2, x1, lsl #2
    // 0x674d90: r16 = Instance_SizedBox
    //     0x674d90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x674d94: ldr             x16, [x16, #0xe98]
    // 0x674d98: StoreField: r4->field_f = r16
    //     0x674d98: stur            w16, [x4, #0xf]
    // 0x674d9c: LoadField: r2 = r3->field_b
    //     0x674d9c: ldur            w2, [x3, #0xb]
    // 0x674da0: DecompressPointer r2
    //     0x674da0: add             x2, x2, HEAP, lsl #32
    // 0x674da4: r1 = "Modulation"
    //     0x674da4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ff8] "Modulation"
    //     0x674da8: ldr             x1, [x1, #0xff8]
    // 0x674dac: r0 = translateEffDetail()
    //     0x674dac: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x674db0: r1 = Function '<anonymous closure>':.
    //     0x674db0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23000] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x674db4: ldr             x1, [x1]
    // 0x674db8: r2 = Null
    //     0x674db8: mov             x2, NULL
    // 0x674dbc: stur            x0, [fp, #-0x20]
    // 0x674dc0: r0 = AllocateClosure()
    //     0x674dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674dc4: r1 = Function '<anonymous closure>':.
    //     0x674dc4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23008] AnonymousClosure: (0x674e9c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x674dc8: ldr             x1, [x1, #8]
    // 0x674dcc: r2 = Null
    //     0x674dcc: mov             x2, NULL
    // 0x674dd0: stur            x0, [fp, #-0x28]
    // 0x674dd4: r0 = AllocateClosure()
    //     0x674dd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x674dd8: r16 = <MvsEffReverbPlate>
    //     0x674dd8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f68] TypeArguments: <MvsEffReverbPlate>
    //     0x674ddc: ldr             x16, [x16, #0xf68]
    // 0x674de0: ldur            lr, [fp, #-8]
    // 0x674de4: stp             lr, x16, [SP, #0x20]
    // 0x674de8: ldur            x16, [fp, #-0x10]
    // 0x674dec: ldur            lr, [fp, #-0x20]
    // 0x674df0: stp             lr, x16, [SP, #0x10]
    // 0x674df4: ldur            x16, [fp, #-0x28]
    // 0x674df8: stp             x0, x16, [SP]
    // 0x674dfc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x674dfc: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x674e00: r0 = _buildContentSwitch()
    //     0x674e00: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x674e04: ldur            x1, [fp, #-0x18]
    // 0x674e08: mov             x2, x0
    // 0x674e0c: r0 = addAll()
    //     0x674e0c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x674e10: r0 = Column()
    //     0x674e10: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x674e14: mov             x1, x0
    // 0x674e18: r0 = Instance_Axis
    //     0x674e18: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x674e1c: ldr             x0, [x0, #0x5a0]
    // 0x674e20: stur            x1, [fp, #-8]
    // 0x674e24: StoreField: r1->field_f = r0
    //     0x674e24: stur            w0, [x1, #0xf]
    // 0x674e28: r0 = Instance_MainAxisAlignment
    //     0x674e28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x674e2c: ldr             x0, [x0, #0x248]
    // 0x674e30: StoreField: r1->field_13 = r0
    //     0x674e30: stur            w0, [x1, #0x13]
    // 0x674e34: r0 = Instance_MainAxisSize
    //     0x674e34: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x674e38: ldr             x0, [x0, #0xbc0]
    // 0x674e3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x674e3c: stur            w0, [x1, #0x17]
    // 0x674e40: r0 = Instance_CrossAxisAlignment
    //     0x674e40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x674e44: ldr             x0, [x0, #0x868]
    // 0x674e48: StoreField: r1->field_1b = r0
    //     0x674e48: stur            w0, [x1, #0x1b]
    // 0x674e4c: r0 = Instance_VerticalDirection
    //     0x674e4c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x674e50: ldr             x0, [x0, #0x260]
    // 0x674e54: StoreField: r1->field_23 = r0
    //     0x674e54: stur            w0, [x1, #0x23]
    // 0x674e58: r0 = Instance_Clip
    //     0x674e58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x674e5c: ldr             x0, [x0, #0x268]
    // 0x674e60: StoreField: r1->field_2b = r0
    //     0x674e60: stur            w0, [x1, #0x2b]
    // 0x674e64: StoreField: r1->field_2f = rZR
    //     0x674e64: stur            xzr, [x1, #0x2f]
    // 0x674e68: ldur            x0, [fp, #-0x18]
    // 0x674e6c: StoreField: r1->field_b = r0
    //     0x674e6c: stur            w0, [x1, #0xb]
    // 0x674e70: r0 = Padding()
    //     0x674e70: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x674e74: r1 = Instance_EdgeInsets
    //     0x674e74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x674e78: ldr             x1, [x1, #0xf18]
    // 0x674e7c: StoreField: r0->field_f = r1
    //     0x674e7c: stur            w1, [x0, #0xf]
    // 0x674e80: ldur            x1, [fp, #-8]
    // 0x674e84: StoreField: r0->field_b = r1
    //     0x674e84: stur            w1, [x0, #0xb]
    // 0x674e88: LeaveFrame
    //     0x674e88: mov             SP, fp
    //     0x674e8c: ldp             fp, lr, [SP], #0x10
    // 0x674e90: ret
    //     0x674e90: ret             
    // 0x674e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674e94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674e98: b               #0x6747ac
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, bool) {
    // ** addr: 0x674e9c, size: 0x10
    // 0x674e9c: ldr             x1, [SP, #8]
    // 0x674ea0: ldr             x0, [SP]
    // 0x674ea4: StoreField: r1->field_f = r0
    //     0x674ea4: stur            w0, [x1, #0xf]
    // 0x674ea8: ret
    //     0x674ea8: ret             
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, double) {
    // ** addr: 0x674eac, size: 0xb8
    // 0x674eac: EnterFrame
    //     0x674eac: stp             fp, lr, [SP, #-0x10]!
    //     0x674eb0: mov             fp, SP
    // 0x674eb4: ldr             x19, [fp, #0x10]
    // 0x674eb8: LoadField: d0 = r19->field_7
    //     0x674eb8: ldur            d0, [x19, #7]
    // 0x674ebc: stp             fp, lr, [SP, #-0x10]!
    // 0x674ec0: mov             fp, SP
    // 0x674ec4: CallRuntime_LibcRound(double) -> double
    //     0x674ec4: and             SP, SP, #0xfffffffffffffff0
    //     0x674ec8: mov             sp, SP
    //     0x674ecc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x674ed0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674ed4: blr             x16
    //     0x674ed8: movz            x16, #0x8
    //     0x674edc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674ee0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x674ee4: sub             sp, x16, #1, lsl #12
    //     0x674ee8: mov             SP, fp
    //     0x674eec: ldp             fp, lr, [SP], #0x10
    // 0x674ef0: fcmp            d0, d0
    // 0x674ef4: b.vs            #0x674f44
    // 0x674ef8: fcvtzs          x1, d0
    // 0x674efc: asr             x16, x1, #0x1e
    // 0x674f00: cmp             x16, x1, asr #63
    // 0x674f04: b.ne            #0x674f44
    // 0x674f08: lsl             x1, x1, #1
    // 0x674f0c: mov             x0, x1
    // 0x674f10: ldr             x2, [fp, #0x18]
    // 0x674f14: StoreField: r2->field_23 = r0
    //     0x674f14: stur            w0, [x2, #0x23]
    //     0x674f18: tbz             w0, #0, #0x674f34
    //     0x674f1c: ldurb           w16, [x2, #-1]
    //     0x674f20: ldurb           w17, [x0, #-1]
    //     0x674f24: and             x16, x17, x16, lsr #2
    //     0x674f28: tst             x16, HEAP, lsr #32
    //     0x674f2c: b.eq            #0x674f34
    //     0x674f30: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x674f34: mov             x0, x1
    // 0x674f38: LeaveFrame
    //     0x674f38: mov             SP, fp
    //     0x674f3c: ldp             fp, lr, [SP], #0x10
    // 0x674f40: ret
    //     0x674f40: ret             
    // 0x674f44: SaveReg d0
    //     0x674f44: str             q0, [SP, #-0x10]!
    // 0x674f48: r0 = 76
    //     0x674f48: movz            x0, #0x4c
    // 0x674f4c: r30 = DoubleToIntegerStub
    //     0x674f4c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x674f50: LoadField: r30 = r30->field_7
    //     0x674f50: ldur            lr, [lr, #7]
    // 0x674f54: blr             lr
    // 0x674f58: mov             x1, x0
    // 0x674f5c: RestoreReg d0
    //     0x674f5c: ldr             q0, [SP], #0x10
    // 0x674f60: b               #0x674f0c
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffReverbPlate) {
    // ** addr: 0x674f64, size: 0x50
    // 0x674f64: EnterFrame
    //     0x674f64: stp             fp, lr, [SP, #-0x10]!
    //     0x674f68: mov             fp, SP
    // 0x674f6c: AllocStack(0x10)
    //     0x674f6c: sub             SP, SP, #0x10
    // 0x674f70: CheckStackOverflow
    //     0x674f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x674f74: cmp             SP, x16
    //     0x674f78: b.ls            #0x674fac
    // 0x674f7c: ldr             x0, [fp, #0x10]
    // 0x674f80: LoadField: r1 = r0->field_23
    //     0x674f80: ldur            w1, [x0, #0x23]
    // 0x674f84: DecompressPointer r1
    //     0x674f84: add             x1, x1, HEAP, lsl #32
    // 0x674f88: cmp             w1, NULL
    // 0x674f8c: b.ne            #0x674f98
    // 0x674f90: r0 = Null
    //     0x674f90: mov             x0, NULL
    // 0x674f94: b               #0x674fa0
    // 0x674f98: stp             x1, NULL, [SP]
    // 0x674f9c: r0 = _Double.fromInteger()
    //     0x674f9c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x674fa0: LeaveFrame
    //     0x674fa0: mov             SP, fp
    //     0x674fa4: ldp             fp, lr, [SP], #0x10
    // 0x674fa8: ret
    //     0x674fa8: ret             
    // 0x674fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x674fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x674fb0: b               #0x674f7c
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, double) {
    // ** addr: 0x674fb4, size: 0xc8
    // 0x674fb4: EnterFrame
    //     0x674fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x674fb8: mov             fp, SP
    // 0x674fbc: d0 = 100.000000
    //     0x674fbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x674fc0: ldr             d0, [x17, #0x8f0]
    // 0x674fc4: ldr             x19, [fp, #0x10]
    // 0x674fc8: LoadField: d1 = r19->field_7
    //     0x674fc8: ldur            d1, [x19, #7]
    // 0x674fcc: fmul            d2, d1, d0
    // 0x674fd0: mov             v0.16b, v2.16b
    // 0x674fd4: stp             fp, lr, [SP, #-0x10]!
    // 0x674fd8: mov             fp, SP
    // 0x674fdc: CallRuntime_LibcRound(double) -> double
    //     0x674fdc: and             SP, SP, #0xfffffffffffffff0
    //     0x674fe0: mov             sp, SP
    //     0x674fe4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x674fe8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674fec: blr             x16
    //     0x674ff0: movz            x16, #0x8
    //     0x674ff4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x674ff8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x674ffc: sub             sp, x16, #1, lsl #12
    //     0x675000: mov             SP, fp
    //     0x675004: ldp             fp, lr, [SP], #0x10
    // 0x675008: fcmp            d0, d0
    // 0x67500c: b.vs            #0x67505c
    // 0x675010: fcvtzs          x1, d0
    // 0x675014: asr             x16, x1, #0x1e
    // 0x675018: cmp             x16, x1, asr #63
    // 0x67501c: b.ne            #0x67505c
    // 0x675020: lsl             x1, x1, #1
    // 0x675024: mov             x0, x1
    // 0x675028: ldr             x2, [fp, #0x18]
    // 0x67502c: StoreField: r2->field_1f = r0
    //     0x67502c: stur            w0, [x2, #0x1f]
    //     0x675030: tbz             w0, #0, #0x67504c
    //     0x675034: ldurb           w16, [x2, #-1]
    //     0x675038: ldurb           w17, [x0, #-1]
    //     0x67503c: and             x16, x17, x16, lsr #2
    //     0x675040: tst             x16, HEAP, lsr #32
    //     0x675044: b.eq            #0x67504c
    //     0x675048: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67504c: mov             x0, x1
    // 0x675050: LeaveFrame
    //     0x675050: mov             SP, fp
    //     0x675054: ldp             fp, lr, [SP], #0x10
    // 0x675058: ret
    //     0x675058: ret             
    // 0x67505c: SaveReg d0
    //     0x67505c: str             q0, [SP, #-0x10]!
    // 0x675060: r0 = 76
    //     0x675060: movz            x0, #0x4c
    // 0x675064: r30 = DoubleToIntegerStub
    //     0x675064: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x675068: LoadField: r30 = r30->field_7
    //     0x675068: ldur            lr, [lr, #7]
    // 0x67506c: blr             lr
    // 0x675070: mov             x1, x0
    // 0x675074: RestoreReg d0
    //     0x675074: ldr             q0, [SP], #0x10
    // 0x675078: b               #0x675024
  }
  [closure] double <anonymous closure>(dynamic, MvsEffReverbPlate) {
    // ** addr: 0x67507c, size: 0x98
    // 0x67507c: EnterFrame
    //     0x67507c: stp             fp, lr, [SP, #-0x10]!
    //     0x675080: mov             fp, SP
    // 0x675084: AllocStack(0x10)
    //     0x675084: sub             SP, SP, #0x10
    // 0x675088: CheckStackOverflow
    //     0x675088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67508c: cmp             SP, x16
    //     0x675090: b.ls            #0x6750f8
    // 0x675094: ldr             x0, [fp, #0x10]
    // 0x675098: LoadField: r1 = r0->field_1f
    //     0x675098: ldur            w1, [x0, #0x1f]
    // 0x67509c: DecompressPointer r1
    //     0x67509c: add             x1, x1, HEAP, lsl #32
    // 0x6750a0: cmp             w1, NULL
    // 0x6750a4: b.eq            #0x675100
    // 0x6750a8: stp             x1, NULL, [SP]
    // 0x6750ac: r0 = _Double.fromInteger()
    //     0x6750ac: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6750b0: LoadField: d0 = r0->field_7
    //     0x6750b0: ldur            d0, [x0, #7]
    // 0x6750b4: d1 = 100.000000
    //     0x6750b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6750b8: ldr             d1, [x17, #0x8f0]
    // 0x6750bc: fdiv            d2, d0, d1
    // 0x6750c0: r0 = inline_Allocate_Double()
    //     0x6750c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6750c4: add             x0, x0, #0x10
    //     0x6750c8: cmp             x1, x0
    //     0x6750cc: b.ls            #0x675104
    //     0x6750d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6750d4: sub             x0, x0, #0xf
    //     0x6750d8: movz            x1, #0xe15c
    //     0x6750dc: movk            x1, #0x3, lsl #16
    //     0x6750e0: stur            x1, [x0, #-1]
    // 0x6750e4: dmb             ishst
    // 0x6750e8: StoreField: r0->field_7 = d2
    //     0x6750e8: stur            d2, [x0, #7]
    // 0x6750ec: LeaveFrame
    //     0x6750ec: mov             SP, fp
    //     0x6750f0: ldp             fp, lr, [SP], #0x10
    // 0x6750f4: ret
    //     0x6750f4: ret             
    // 0x6750f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6750f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6750fc: b               #0x675094
    // 0x675100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x675100: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x675104: SaveReg d2
    //     0x675104: str             q2, [SP, #-0x10]!
    // 0x675108: r0 = AllocateDouble()
    //     0x675108: bl              #0x85d160  ; AllocateDoubleStub
    // 0x67510c: RestoreReg d2
    //     0x67510c: ldr             q2, [SP], #0x10
    // 0x675110: b               #0x6750e8
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, double) {
    // ** addr: 0x675114, size: 0xb8
    // 0x675114: EnterFrame
    //     0x675114: stp             fp, lr, [SP, #-0x10]!
    //     0x675118: mov             fp, SP
    // 0x67511c: ldr             x19, [fp, #0x10]
    // 0x675120: LoadField: d0 = r19->field_7
    //     0x675120: ldur            d0, [x19, #7]
    // 0x675124: stp             fp, lr, [SP, #-0x10]!
    // 0x675128: mov             fp, SP
    // 0x67512c: CallRuntime_LibcRound(double) -> double
    //     0x67512c: and             SP, SP, #0xfffffffffffffff0
    //     0x675130: mov             sp, SP
    //     0x675134: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x675138: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x67513c: blr             x16
    //     0x675140: movz            x16, #0x8
    //     0x675144: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x675148: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x67514c: sub             sp, x16, #1, lsl #12
    //     0x675150: mov             SP, fp
    //     0x675154: ldp             fp, lr, [SP], #0x10
    // 0x675158: fcmp            d0, d0
    // 0x67515c: b.vs            #0x6751ac
    // 0x675160: fcvtzs          x1, d0
    // 0x675164: asr             x16, x1, #0x1e
    // 0x675168: cmp             x16, x1, asr #63
    // 0x67516c: b.ne            #0x6751ac
    // 0x675170: lsl             x1, x1, #1
    // 0x675174: mov             x0, x1
    // 0x675178: ldr             x2, [fp, #0x18]
    // 0x67517c: StoreField: r2->field_1b = r0
    //     0x67517c: stur            w0, [x2, #0x1b]
    //     0x675180: tbz             w0, #0, #0x67519c
    //     0x675184: ldurb           w16, [x2, #-1]
    //     0x675188: ldurb           w17, [x0, #-1]
    //     0x67518c: and             x16, x17, x16, lsr #2
    //     0x675190: tst             x16, HEAP, lsr #32
    //     0x675194: b.eq            #0x67519c
    //     0x675198: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67519c: mov             x0, x1
    // 0x6751a0: LeaveFrame
    //     0x6751a0: mov             SP, fp
    //     0x6751a4: ldp             fp, lr, [SP], #0x10
    // 0x6751a8: ret
    //     0x6751a8: ret             
    // 0x6751ac: SaveReg d0
    //     0x6751ac: str             q0, [SP, #-0x10]!
    // 0x6751b0: r0 = 76
    //     0x6751b0: movz            x0, #0x4c
    // 0x6751b4: r30 = DoubleToIntegerStub
    //     0x6751b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6751b8: LoadField: r30 = r30->field_7
    //     0x6751b8: ldur            lr, [lr, #7]
    // 0x6751bc: blr             lr
    // 0x6751c0: mov             x1, x0
    // 0x6751c4: RestoreReg d0
    //     0x6751c4: ldr             q0, [SP], #0x10
    // 0x6751c8: b               #0x675174
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, double) {
    // ** addr: 0x6751cc, size: 0xb8
    // 0x6751cc: EnterFrame
    //     0x6751cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6751d0: mov             fp, SP
    // 0x6751d4: ldr             x19, [fp, #0x10]
    // 0x6751d8: LoadField: d0 = r19->field_7
    //     0x6751d8: ldur            d0, [x19, #7]
    // 0x6751dc: stp             fp, lr, [SP, #-0x10]!
    // 0x6751e0: mov             fp, SP
    // 0x6751e4: CallRuntime_LibcRound(double) -> double
    //     0x6751e4: and             SP, SP, #0xfffffffffffffff0
    //     0x6751e8: mov             sp, SP
    //     0x6751ec: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6751f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6751f4: blr             x16
    //     0x6751f8: movz            x16, #0x8
    //     0x6751fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x675200: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x675204: sub             sp, x16, #1, lsl #12
    //     0x675208: mov             SP, fp
    //     0x67520c: ldp             fp, lr, [SP], #0x10
    // 0x675210: fcmp            d0, d0
    // 0x675214: b.vs            #0x675264
    // 0x675218: fcvtzs          x1, d0
    // 0x67521c: asr             x16, x1, #0x1e
    // 0x675220: cmp             x16, x1, asr #63
    // 0x675224: b.ne            #0x675264
    // 0x675228: lsl             x1, x1, #1
    // 0x67522c: mov             x0, x1
    // 0x675230: ldr             x2, [fp, #0x18]
    // 0x675234: ArrayStore: r2[0] = r0  ; List_4
    //     0x675234: stur            w0, [x2, #0x17]
    //     0x675238: tbz             w0, #0, #0x675254
    //     0x67523c: ldurb           w16, [x2, #-1]
    //     0x675240: ldurb           w17, [x0, #-1]
    //     0x675244: and             x16, x17, x16, lsr #2
    //     0x675248: tst             x16, HEAP, lsr #32
    //     0x67524c: b.eq            #0x675254
    //     0x675250: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x675254: mov             x0, x1
    // 0x675258: LeaveFrame
    //     0x675258: mov             SP, fp
    //     0x67525c: ldp             fp, lr, [SP], #0x10
    // 0x675260: ret
    //     0x675260: ret             
    // 0x675264: SaveReg d0
    //     0x675264: str             q0, [SP, #-0x10]!
    // 0x675268: r0 = 76
    //     0x675268: movz            x0, #0x4c
    // 0x67526c: r30 = DoubleToIntegerStub
    //     0x67526c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x675270: LoadField: r30 = r30->field_7
    //     0x675270: ldur            lr, [lr, #7]
    // 0x675274: blr             lr
    // 0x675278: mov             x1, x0
    // 0x67527c: RestoreReg d0
    //     0x67527c: ldr             q0, [SP], #0x10
    // 0x675280: b               #0x67522c
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverbPlate, double) {
    // ** addr: 0x675284, size: 0xb8
    // 0x675284: EnterFrame
    //     0x675284: stp             fp, lr, [SP, #-0x10]!
    //     0x675288: mov             fp, SP
    // 0x67528c: ldr             x19, [fp, #0x10]
    // 0x675290: LoadField: d0 = r19->field_7
    //     0x675290: ldur            d0, [x19, #7]
    // 0x675294: stp             fp, lr, [SP, #-0x10]!
    // 0x675298: mov             fp, SP
    // 0x67529c: CallRuntime_LibcRound(double) -> double
    //     0x67529c: and             SP, SP, #0xfffffffffffffff0
    //     0x6752a0: mov             sp, SP
    //     0x6752a4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6752a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6752ac: blr             x16
    //     0x6752b0: movz            x16, #0x8
    //     0x6752b4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6752b8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6752bc: sub             sp, x16, #1, lsl #12
    //     0x6752c0: mov             SP, fp
    //     0x6752c4: ldp             fp, lr, [SP], #0x10
    // 0x6752c8: fcmp            d0, d0
    // 0x6752cc: b.vs            #0x67531c
    // 0x6752d0: fcvtzs          x1, d0
    // 0x6752d4: asr             x16, x1, #0x1e
    // 0x6752d8: cmp             x16, x1, asr #63
    // 0x6752dc: b.ne            #0x67531c
    // 0x6752e0: lsl             x1, x1, #1
    // 0x6752e4: mov             x0, x1
    // 0x6752e8: ldr             x2, [fp, #0x18]
    // 0x6752ec: StoreField: r2->field_13 = r0
    //     0x6752ec: stur            w0, [x2, #0x13]
    //     0x6752f0: tbz             w0, #0, #0x67530c
    //     0x6752f4: ldurb           w16, [x2, #-1]
    //     0x6752f8: ldurb           w17, [x0, #-1]
    //     0x6752fc: and             x16, x17, x16, lsr #2
    //     0x675300: tst             x16, HEAP, lsr #32
    //     0x675304: b.eq            #0x67530c
    //     0x675308: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x67530c: mov             x0, x1
    // 0x675310: LeaveFrame
    //     0x675310: mov             SP, fp
    //     0x675314: ldp             fp, lr, [SP], #0x10
    // 0x675318: ret
    //     0x675318: ret             
    // 0x67531c: SaveReg d0
    //     0x67531c: str             q0, [SP, #-0x10]!
    // 0x675320: r0 = 76
    //     0x675320: movz            x0, #0x4c
    // 0x675324: r30 = DoubleToIntegerStub
    //     0x675324: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x675328: LoadField: r30 = r30->field_7
    //     0x675328: ldur            lr, [lr, #7]
    // 0x67532c: blr             lr
    // 0x675330: mov             x1, x0
    // 0x675334: RestoreReg d0
    //     0x675334: ldr             q0, [SP], #0x10
    // 0x675338: b               #0x6752e4
  }
  _ buildVocalCutContent(/* No info */) {
    // ** addr: 0x67533c, size: 0x168
    // 0x67533c: EnterFrame
    //     0x67533c: stp             fp, lr, [SP, #-0x10]!
    //     0x675340: mov             fp, SP
    // 0x675344: AllocStack(0x78)
    //     0x675344: sub             SP, SP, #0x78
    // 0x675348: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x675348: mov             x3, x1
    //     0x67534c: mov             x0, x2
    //     0x675350: stur            x1, [fp, #-8]
    //     0x675354: stur            x2, [fp, #-0x10]
    // 0x675358: CheckStackOverflow
    //     0x675358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67535c: cmp             SP, x16
    //     0x675360: b.ls            #0x67549c
    // 0x675364: r1 = <Widget>
    //     0x675364: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x675368: ldr             x1, [x1, #0xe98]
    // 0x67536c: r2 = 0
    //     0x67536c: movz            x2, #0
    // 0x675370: r0 = _GrowableList()
    //     0x675370: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x675374: mov             x3, x0
    // 0x675378: ldur            x0, [fp, #-0x10]
    // 0x67537c: stur            x3, [fp, #-0x18]
    // 0x675380: LoadField: r2 = r0->field_b
    //     0x675380: ldur            w2, [x0, #0xb]
    // 0x675384: DecompressPointer r2
    //     0x675384: add             x2, x2, HEAP, lsl #32
    // 0x675388: r1 = "wetdrymix"
    //     0x675388: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a1f8] "wetdrymix"
    //     0x67538c: ldr             x1, [x1, #0x1f8]
    // 0x675390: r0 = translateEffDetail()
    //     0x675390: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675394: r1 = Function '<anonymous closure>':.
    //     0x675394: add             x1, PP, #0x23, lsl #12  ; [pp+0x23010] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675398: ldr             x1, [x1, #0x10]
    // 0x67539c: r2 = Null
    //     0x67539c: mov             x2, NULL
    // 0x6753a0: stur            x0, [fp, #-0x20]
    // 0x6753a4: r0 = AllocateClosure()
    //     0x6753a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6753a8: r1 = Function '<anonymous closure>':.
    //     0x6753a8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23018] AnonymousClosure: (0x67453c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildVocalRemoverContent (0x674214)
    //     0x6753ac: ldr             x1, [x1, #0x18]
    // 0x6753b0: r2 = Null
    //     0x6753b0: mov             x2, NULL
    // 0x6753b4: stur            x0, [fp, #-0x28]
    // 0x6753b8: r0 = AllocateClosure()
    //     0x6753b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6753bc: r16 = <MvsEffVocalCut>
    //     0x6753bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23020] TypeArguments: <MvsEffVocalCut>
    //     0x6753c0: ldr             x16, [x16, #0x20]
    // 0x6753c4: ldur            lr, [fp, #-8]
    // 0x6753c8: stp             lr, x16, [SP, #0x40]
    // 0x6753cc: ldur            x16, [fp, #-0x10]
    // 0x6753d0: ldur            lr, [fp, #-0x20]
    // 0x6753d4: stp             lr, x16, [SP, #0x30]
    // 0x6753d8: ldur            x16, [fp, #-0x28]
    // 0x6753dc: stp             x0, x16, [SP, #0x20]
    // 0x6753e0: d0 = 100.000000
    //     0x6753e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6753e4: ldr             d0, [x17, #0x8f0]
    // 0x6753e8: str             d0, [SP, #0x18]
    // 0x6753ec: str             xzr, [SP, #0x10]
    // 0x6753f0: d0 = 1.000000
    //     0x6753f0: fmov            d0, #1.00000000
    // 0x6753f4: str             d0, [SP, #8]
    // 0x6753f8: r16 = "%"
    //     0x6753f8: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6753fc: str             x16, [SP]
    // 0x675400: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x675400: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x675404: ldr             x4, [x4, #0xa88]
    // 0x675408: r0 = _buildContentSlider()
    //     0x675408: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67540c: ldur            x1, [fp, #-0x18]
    // 0x675410: mov             x2, x0
    // 0x675414: r0 = addAll()
    //     0x675414: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675418: r0 = Column()
    //     0x675418: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67541c: mov             x1, x0
    // 0x675420: r0 = Instance_Axis
    //     0x675420: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x675424: ldr             x0, [x0, #0x5a0]
    // 0x675428: stur            x1, [fp, #-8]
    // 0x67542c: StoreField: r1->field_f = r0
    //     0x67542c: stur            w0, [x1, #0xf]
    // 0x675430: r0 = Instance_MainAxisAlignment
    //     0x675430: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x675434: ldr             x0, [x0, #0x248]
    // 0x675438: StoreField: r1->field_13 = r0
    //     0x675438: stur            w0, [x1, #0x13]
    // 0x67543c: r0 = Instance_MainAxisSize
    //     0x67543c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x675440: ldr             x0, [x0, #0xbc0]
    // 0x675444: ArrayStore: r1[0] = r0  ; List_4
    //     0x675444: stur            w0, [x1, #0x17]
    // 0x675448: r0 = Instance_CrossAxisAlignment
    //     0x675448: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x67544c: ldr             x0, [x0, #0x868]
    // 0x675450: StoreField: r1->field_1b = r0
    //     0x675450: stur            w0, [x1, #0x1b]
    // 0x675454: r0 = Instance_VerticalDirection
    //     0x675454: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x675458: ldr             x0, [x0, #0x260]
    // 0x67545c: StoreField: r1->field_23 = r0
    //     0x67545c: stur            w0, [x1, #0x23]
    // 0x675460: r0 = Instance_Clip
    //     0x675460: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x675464: ldr             x0, [x0, #0x268]
    // 0x675468: StoreField: r1->field_2b = r0
    //     0x675468: stur            w0, [x1, #0x2b]
    // 0x67546c: StoreField: r1->field_2f = rZR
    //     0x67546c: stur            xzr, [x1, #0x2f]
    // 0x675470: ldur            x0, [fp, #-0x18]
    // 0x675474: StoreField: r1->field_b = r0
    //     0x675474: stur            w0, [x1, #0xb]
    // 0x675478: r0 = Padding()
    //     0x675478: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x67547c: r1 = Instance_EdgeInsets
    //     0x67547c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x675480: ldr             x1, [x1, #0xf18]
    // 0x675484: StoreField: r0->field_f = r1
    //     0x675484: stur            w1, [x0, #0xf]
    // 0x675488: ldur            x1, [fp, #-8]
    // 0x67548c: StoreField: r0->field_b = r1
    //     0x67548c: stur            w1, [x0, #0xb]
    // 0x675490: LeaveFrame
    //     0x675490: mov             SP, fp
    //     0x675494: ldp             fp, lr, [SP], #0x10
    // 0x675498: ret
    //     0x675498: ret             
    // 0x67549c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67549c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6754a0: b               #0x675364
  }
  _ buildGainControlContent(/* No info */) {
    // ** addr: 0x6754a4, size: 0x250
    // 0x6754a4: EnterFrame
    //     0x6754a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6754a8: mov             fp, SP
    // 0x6754ac: AllocStack(0x90)
    //     0x6754ac: sub             SP, SP, #0x90
    // 0x6754b0: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6754b0: mov             x3, x1
    //     0x6754b4: mov             x0, x2
    //     0x6754b8: stur            x1, [fp, #-8]
    //     0x6754bc: stur            x2, [fp, #-0x10]
    // 0x6754c0: CheckStackOverflow
    //     0x6754c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6754c4: cmp             SP, x16
    //     0x6754c8: b.ls            #0x6756ec
    // 0x6754cc: r1 = <Widget>
    //     0x6754cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6754d0: ldr             x1, [x1, #0xe98]
    // 0x6754d4: r2 = 0
    //     0x6754d4: movz            x2, #0
    // 0x6754d8: r0 = _GrowableList()
    //     0x6754d8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6754dc: mov             x3, x0
    // 0x6754e0: ldur            x0, [fp, #-0x10]
    // 0x6754e4: stur            x3, [fp, #-0x18]
    // 0x6754e8: LoadField: r2 = r0->field_b
    //     0x6754e8: ldur            w2, [x0, #0xb]
    // 0x6754ec: DecompressPointer r2
    //     0x6754ec: add             x2, x2, HEAP, lsl #32
    // 0x6754f0: r1 = "mute"
    //     0x6754f0: ldr             x1, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x6754f4: r0 = translateEffDetail()
    //     0x6754f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6754f8: r1 = Function '<anonymous closure>':.
    //     0x6754f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23028] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x6754fc: ldr             x1, [x1, #0x28]
    // 0x675500: r2 = Null
    //     0x675500: mov             x2, NULL
    // 0x675504: stur            x0, [fp, #-0x20]
    // 0x675508: r0 = AllocateClosure()
    //     0x675508: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67550c: r1 = Function '<anonymous closure>':.
    //     0x67550c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23030] AnonymousClosure: (0x67378c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildStereoWidener (0x673268)
    //     0x675510: ldr             x1, [x1, #0x30]
    // 0x675514: r2 = Null
    //     0x675514: mov             x2, NULL
    // 0x675518: stur            x0, [fp, #-0x28]
    // 0x67551c: r0 = AllocateClosure()
    //     0x67551c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675520: r16 = <MvsEffGainControl>
    //     0x675520: add             x16, PP, #0x23, lsl #12  ; [pp+0x23038] TypeArguments: <MvsEffGainControl>
    //     0x675524: ldr             x16, [x16, #0x38]
    // 0x675528: ldur            lr, [fp, #-8]
    // 0x67552c: stp             lr, x16, [SP, #0x20]
    // 0x675530: ldur            x16, [fp, #-0x10]
    // 0x675534: ldur            lr, [fp, #-0x20]
    // 0x675538: stp             lr, x16, [SP, #0x10]
    // 0x67553c: ldur            x16, [fp, #-0x28]
    // 0x675540: stp             x0, x16, [SP]
    // 0x675544: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x675544: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x675548: r0 = _buildContentSwitch()
    //     0x675548: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x67554c: ldur            x1, [fp, #-0x18]
    // 0x675550: mov             x2, x0
    // 0x675554: r0 = addAll()
    //     0x675554: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675558: ldur            x0, [fp, #-0x18]
    // 0x67555c: LoadField: r1 = r0->field_b
    //     0x67555c: ldur            w1, [x0, #0xb]
    // 0x675560: LoadField: r2 = r0->field_f
    //     0x675560: ldur            w2, [x0, #0xf]
    // 0x675564: DecompressPointer r2
    //     0x675564: add             x2, x2, HEAP, lsl #32
    // 0x675568: LoadField: r3 = r2->field_b
    //     0x675568: ldur            w3, [x2, #0xb]
    // 0x67556c: r2 = LoadInt32Instr(r1)
    //     0x67556c: sbfx            x2, x1, #1, #0x1f
    // 0x675570: stur            x2, [fp, #-0x30]
    // 0x675574: r1 = LoadInt32Instr(r3)
    //     0x675574: sbfx            x1, x3, #1, #0x1f
    // 0x675578: cmp             x2, x1
    // 0x67557c: b.ne            #0x675588
    // 0x675580: mov             x1, x0
    // 0x675584: r0 = _growToNextCapacity()
    //     0x675584: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x675588: ldur            x3, [fp, #-0x10]
    // 0x67558c: ldur            x0, [fp, #-0x18]
    // 0x675590: ldur            x1, [fp, #-0x30]
    // 0x675594: add             x2, x1, #1
    // 0x675598: lsl             x4, x2, #1
    // 0x67559c: StoreField: r0->field_b = r4
    //     0x67559c: stur            w4, [x0, #0xb]
    // 0x6755a0: LoadField: r2 = r0->field_f
    //     0x6755a0: ldur            w2, [x0, #0xf]
    // 0x6755a4: DecompressPointer r2
    //     0x6755a4: add             x2, x2, HEAP, lsl #32
    // 0x6755a8: add             x4, x2, x1, lsl #2
    // 0x6755ac: r16 = Instance_SizedBox
    //     0x6755ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6755b0: ldr             x16, [x16, #0xe98]
    // 0x6755b4: StoreField: r4->field_f = r16
    //     0x6755b4: stur            w16, [x4, #0xf]
    // 0x6755b8: LoadField: r2 = r3->field_b
    //     0x6755b8: ldur            w2, [x3, #0xb]
    // 0x6755bc: DecompressPointer r2
    //     0x6755bc: add             x2, x2, HEAP, lsl #32
    // 0x6755c0: r1 = "gain"
    //     0x6755c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a250] "gain"
    //     0x6755c4: ldr             x1, [x1, #0x250]
    // 0x6755c8: r0 = translateEffDetail()
    //     0x6755c8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6755cc: stur            x0, [fp, #-0x20]
    // 0x6755d0: r0 = getQ312DbValList()
    //     0x6755d0: bl              #0x6756f4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ312DbValList
    // 0x6755d4: r1 = Function '<anonymous closure>':.
    //     0x6755d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23040] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x6755d8: ldr             x1, [x1, #0x40]
    // 0x6755dc: r2 = Null
    //     0x6755dc: mov             x2, NULL
    // 0x6755e0: stur            x0, [fp, #-0x28]
    // 0x6755e4: r0 = AllocateClosure()
    //     0x6755e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6755e8: r1 = Function '<anonymous closure>':.
    //     0x6755e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23048] AnonymousClosure: (0x6724e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6755ec: ldr             x1, [x1, #0x48]
    // 0x6755f0: r2 = Null
    //     0x6755f0: mov             x2, NULL
    // 0x6755f4: stur            x0, [fp, #-0x38]
    // 0x6755f8: r0 = AllocateClosure()
    //     0x6755f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6755fc: r16 = <MvsEffGainControl>
    //     0x6755fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23038] TypeArguments: <MvsEffGainControl>
    //     0x675600: ldr             x16, [x16, #0x38]
    // 0x675604: ldur            lr, [fp, #-8]
    // 0x675608: stp             lr, x16, [SP, #0x48]
    // 0x67560c: ldur            x16, [fp, #-0x10]
    // 0x675610: ldur            lr, [fp, #-0x20]
    // 0x675614: stp             lr, x16, [SP, #0x38]
    // 0x675618: ldur            x16, [fp, #-0x38]
    // 0x67561c: stp             x0, x16, [SP, #0x28]
    // 0x675620: d0 = 12.000000
    //     0x675620: fmov            d0, #12.00000000
    // 0x675624: str             d0, [SP, #0x20]
    // 0x675628: d0 = -72.250000
    //     0x675628: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x67562c: ldr             d0, [x17, #0x948]
    // 0x675630: str             d0, [SP, #0x18]
    // 0x675634: d0 = 0.100000
    //     0x675634: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x675638: ldr             d0, [x17, #0xa30]
    // 0x67563c: str             d0, [SP, #0x10]
    // 0x675640: r16 = "dB"
    //     0x675640: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x675644: ldr             x16, [x16, #0x898]
    // 0x675648: ldur            lr, [fp, #-0x28]
    // 0x67564c: stp             lr, x16, [SP]
    // 0x675650: r4 = const [0x1, 0xa, 0xa, 0x9, possibleVal, 0x9, null]
    //     0x675650: add             x4, PP, #0x23, lsl #12  ; [pp+0x23050] List(7) [0x1, 0xa, 0xa, 0x9, "possibleVal", 0x9, Null]
    //     0x675654: ldr             x4, [x4, #0x50]
    // 0x675658: r0 = _buildContentSlider()
    //     0x675658: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x67565c: ldur            x1, [fp, #-0x18]
    // 0x675660: mov             x2, x0
    // 0x675664: r0 = addAll()
    //     0x675664: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675668: r0 = Column()
    //     0x675668: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x67566c: mov             x1, x0
    // 0x675670: r0 = Instance_Axis
    //     0x675670: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x675674: ldr             x0, [x0, #0x5a0]
    // 0x675678: stur            x1, [fp, #-8]
    // 0x67567c: StoreField: r1->field_f = r0
    //     0x67567c: stur            w0, [x1, #0xf]
    // 0x675680: r0 = Instance_MainAxisAlignment
    //     0x675680: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x675684: ldr             x0, [x0, #0x248]
    // 0x675688: StoreField: r1->field_13 = r0
    //     0x675688: stur            w0, [x1, #0x13]
    // 0x67568c: r0 = Instance_MainAxisSize
    //     0x67568c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x675690: ldr             x0, [x0, #0xbc0]
    // 0x675694: ArrayStore: r1[0] = r0  ; List_4
    //     0x675694: stur            w0, [x1, #0x17]
    // 0x675698: r0 = Instance_CrossAxisAlignment
    //     0x675698: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x67569c: ldr             x0, [x0, #0x868]
    // 0x6756a0: StoreField: r1->field_1b = r0
    //     0x6756a0: stur            w0, [x1, #0x1b]
    // 0x6756a4: r0 = Instance_VerticalDirection
    //     0x6756a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6756a8: ldr             x0, [x0, #0x260]
    // 0x6756ac: StoreField: r1->field_23 = r0
    //     0x6756ac: stur            w0, [x1, #0x23]
    // 0x6756b0: r0 = Instance_Clip
    //     0x6756b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6756b4: ldr             x0, [x0, #0x268]
    // 0x6756b8: StoreField: r1->field_2b = r0
    //     0x6756b8: stur            w0, [x1, #0x2b]
    // 0x6756bc: StoreField: r1->field_2f = rZR
    //     0x6756bc: stur            xzr, [x1, #0x2f]
    // 0x6756c0: ldur            x0, [fp, #-0x18]
    // 0x6756c4: StoreField: r1->field_b = r0
    //     0x6756c4: stur            w0, [x1, #0xb]
    // 0x6756c8: r0 = Padding()
    //     0x6756c8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6756cc: r1 = Instance_EdgeInsets
    //     0x6756cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6756d0: ldr             x1, [x1, #0xf18]
    // 0x6756d4: StoreField: r0->field_f = r1
    //     0x6756d4: stur            w1, [x0, #0xf]
    // 0x6756d8: ldur            x1, [fp, #-8]
    // 0x6756dc: StoreField: r0->field_b = r1
    //     0x6756dc: stur            w1, [x0, #0xb]
    // 0x6756e0: LeaveFrame
    //     0x6756e0: mov             SP, fp
    //     0x6756e4: ldp             fp, lr, [SP], #0x10
    // 0x6756e8: ret
    //     0x6756e8: ret             
    // 0x6756ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6756ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6756f0: b               #0x6754cc
  }
  _ buildVoiceChangerContent(/* No info */) {
    // ** addr: 0x675860, size: 0x270
    // 0x675860: EnterFrame
    //     0x675860: stp             fp, lr, [SP, #-0x10]!
    //     0x675864: mov             fp, SP
    // 0x675868: AllocStack(0x80)
    //     0x675868: sub             SP, SP, #0x80
    // 0x67586c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x67586c: mov             x3, x1
    //     0x675870: mov             x0, x2
    //     0x675874: stur            x1, [fp, #-8]
    //     0x675878: stur            x2, [fp, #-0x10]
    // 0x67587c: CheckStackOverflow
    //     0x67587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675880: cmp             SP, x16
    //     0x675884: b.ls            #0x675ac8
    // 0x675888: r1 = <Widget>
    //     0x675888: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67588c: ldr             x1, [x1, #0xe98]
    // 0x675890: r2 = 0
    //     0x675890: movz            x2, #0
    // 0x675894: r0 = _GrowableList()
    //     0x675894: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x675898: mov             x3, x0
    // 0x67589c: ldur            x0, [fp, #-0x10]
    // 0x6758a0: stur            x3, [fp, #-0x18]
    // 0x6758a4: LoadField: r2 = r0->field_b
    //     0x6758a4: ldur            w2, [x0, #0xb]
    // 0x6758a8: DecompressPointer r2
    //     0x6758a8: add             x2, x2, HEAP, lsl #32
    // 0x6758ac: r1 = "Pitch Ratio"
    //     0x6758ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23058] "Pitch Ratio"
    //     0x6758b0: ldr             x1, [x1, #0x58]
    // 0x6758b4: r0 = translateEffDetail()
    //     0x6758b4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6758b8: r1 = Function '<anonymous closure>':.
    //     0x6758b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23060] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6758bc: ldr             x1, [x1, #0x60]
    // 0x6758c0: r2 = Null
    //     0x6758c0: mov             x2, NULL
    // 0x6758c4: stur            x0, [fp, #-0x20]
    // 0x6758c8: r0 = AllocateClosure()
    //     0x6758c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6758cc: r1 = Function '<anonymous closure>':.
    //     0x6758cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23068] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6758d0: ldr             x1, [x1, #0x68]
    // 0x6758d4: r2 = Null
    //     0x6758d4: mov             x2, NULL
    // 0x6758d8: stur            x0, [fp, #-0x28]
    // 0x6758dc: r0 = AllocateClosure()
    //     0x6758dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6758e0: r16 = <MvsEffVoiceChanger>
    //     0x6758e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23070] TypeArguments: <MvsEffVoiceChanger>
    //     0x6758e4: ldr             x16, [x16, #0x70]
    // 0x6758e8: ldur            lr, [fp, #-8]
    // 0x6758ec: stp             lr, x16, [SP, #0x40]
    // 0x6758f0: ldur            x16, [fp, #-0x10]
    // 0x6758f4: ldur            lr, [fp, #-0x20]
    // 0x6758f8: stp             lr, x16, [SP, #0x30]
    // 0x6758fc: ldur            x16, [fp, #-0x28]
    // 0x675900: stp             x0, x16, [SP, #0x20]
    // 0x675904: d0 = 300.000000
    //     0x675904: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x675908: ldr             d0, [x17, #0x6f8]
    // 0x67590c: str             d0, [SP, #0x18]
    // 0x675910: d0 = 50.000000
    //     0x675910: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x675914: ldr             d0, [x17, #0xa20]
    // 0x675918: str             d0, [SP, #0x10]
    // 0x67591c: d0 = 1.000000
    //     0x67591c: fmov            d0, #1.00000000
    // 0x675920: str             d0, [SP, #8]
    // 0x675924: r16 = "%"
    //     0x675924: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x675928: str             x16, [SP]
    // 0x67592c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x67592c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x675930: ldr             x4, [x4, #0xa88]
    // 0x675934: r0 = _buildContentSlider()
    //     0x675934: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x675938: ldur            x1, [fp, #-0x18]
    // 0x67593c: mov             x2, x0
    // 0x675940: r0 = addAll()
    //     0x675940: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675944: ldur            x0, [fp, #-0x18]
    // 0x675948: LoadField: r1 = r0->field_b
    //     0x675948: ldur            w1, [x0, #0xb]
    // 0x67594c: LoadField: r2 = r0->field_f
    //     0x67594c: ldur            w2, [x0, #0xf]
    // 0x675950: DecompressPointer r2
    //     0x675950: add             x2, x2, HEAP, lsl #32
    // 0x675954: LoadField: r3 = r2->field_b
    //     0x675954: ldur            w3, [x2, #0xb]
    // 0x675958: r2 = LoadInt32Instr(r1)
    //     0x675958: sbfx            x2, x1, #1, #0x1f
    // 0x67595c: stur            x2, [fp, #-0x30]
    // 0x675960: r1 = LoadInt32Instr(r3)
    //     0x675960: sbfx            x1, x3, #1, #0x1f
    // 0x675964: cmp             x2, x1
    // 0x675968: b.ne            #0x675974
    // 0x67596c: mov             x1, x0
    // 0x675970: r0 = _growToNextCapacity()
    //     0x675970: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x675974: ldur            x3, [fp, #-0x10]
    // 0x675978: ldur            x0, [fp, #-0x18]
    // 0x67597c: ldur            x1, [fp, #-0x30]
    // 0x675980: add             x2, x1, #1
    // 0x675984: lsl             x4, x2, #1
    // 0x675988: StoreField: r0->field_b = r4
    //     0x675988: stur            w4, [x0, #0xb]
    // 0x67598c: LoadField: r2 = r0->field_f
    //     0x67598c: ldur            w2, [x0, #0xf]
    // 0x675990: DecompressPointer r2
    //     0x675990: add             x2, x2, HEAP, lsl #32
    // 0x675994: add             x4, x2, x1, lsl #2
    // 0x675998: r16 = Instance_SizedBox
    //     0x675998: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67599c: ldr             x16, [x16, #0xe98]
    // 0x6759a0: StoreField: r4->field_f = r16
    //     0x6759a0: stur            w16, [x4, #0xf]
    // 0x6759a4: LoadField: r2 = r3->field_b
    //     0x6759a4: ldur            w2, [x3, #0xb]
    // 0x6759a8: DecompressPointer r2
    //     0x6759a8: add             x2, x2, HEAP, lsl #32
    // 0x6759ac: r1 = "Formant Ratio"
    //     0x6759ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23078] "Formant Ratio"
    //     0x6759b0: ldr             x1, [x1, #0x78]
    // 0x6759b4: r0 = translateEffDetail()
    //     0x6759b4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6759b8: r1 = Function '<anonymous closure>':.
    //     0x6759b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23080] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6759bc: ldr             x1, [x1, #0x80]
    // 0x6759c0: r2 = Null
    //     0x6759c0: mov             x2, NULL
    // 0x6759c4: stur            x0, [fp, #-0x20]
    // 0x6759c8: r0 = AllocateClosure()
    //     0x6759c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6759cc: r1 = Function '<anonymous closure>':.
    //     0x6759cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23088] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6759d0: ldr             x1, [x1, #0x88]
    // 0x6759d4: r2 = Null
    //     0x6759d4: mov             x2, NULL
    // 0x6759d8: stur            x0, [fp, #-0x28]
    // 0x6759dc: r0 = AllocateClosure()
    //     0x6759dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6759e0: r16 = <MvsEffVoiceChanger>
    //     0x6759e0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23070] TypeArguments: <MvsEffVoiceChanger>
    //     0x6759e4: ldr             x16, [x16, #0x70]
    // 0x6759e8: ldur            lr, [fp, #-8]
    // 0x6759ec: stp             lr, x16, [SP, #0x40]
    // 0x6759f0: ldur            x16, [fp, #-0x10]
    // 0x6759f4: ldur            lr, [fp, #-0x20]
    // 0x6759f8: stp             lr, x16, [SP, #0x30]
    // 0x6759fc: ldur            x16, [fp, #-0x28]
    // 0x675a00: stp             x0, x16, [SP, #0x20]
    // 0x675a04: d0 = 200.000000
    //     0x675a04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbe0] IMM: double(200) from 0x4069000000000000
    //     0x675a08: ldr             d0, [x17, #0xbe0]
    // 0x675a0c: str             d0, [SP, #0x18]
    // 0x675a10: d0 = 66.000000
    //     0x675a10: add             x17, PP, #0x23, lsl #12  ; [pp+0x23090] IMM: double(66) from 0x4050800000000000
    //     0x675a14: ldr             d0, [x17, #0x90]
    // 0x675a18: str             d0, [SP, #0x10]
    // 0x675a1c: d0 = 1.000000
    //     0x675a1c: fmov            d0, #1.00000000
    // 0x675a20: str             d0, [SP, #8]
    // 0x675a24: r16 = "%"
    //     0x675a24: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x675a28: str             x16, [SP]
    // 0x675a2c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x675a2c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x675a30: ldr             x4, [x4, #0xa88]
    // 0x675a34: r0 = _buildContentSlider()
    //     0x675a34: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x675a38: ldur            x1, [fp, #-0x18]
    // 0x675a3c: mov             x2, x0
    // 0x675a40: r0 = addAll()
    //     0x675a40: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675a44: r0 = Column()
    //     0x675a44: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x675a48: mov             x1, x0
    // 0x675a4c: r0 = Instance_Axis
    //     0x675a4c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x675a50: ldr             x0, [x0, #0x5a0]
    // 0x675a54: stur            x1, [fp, #-8]
    // 0x675a58: StoreField: r1->field_f = r0
    //     0x675a58: stur            w0, [x1, #0xf]
    // 0x675a5c: r0 = Instance_MainAxisAlignment
    //     0x675a5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x675a60: ldr             x0, [x0, #0x248]
    // 0x675a64: StoreField: r1->field_13 = r0
    //     0x675a64: stur            w0, [x1, #0x13]
    // 0x675a68: r0 = Instance_MainAxisSize
    //     0x675a68: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x675a6c: ldr             x0, [x0, #0xbc0]
    // 0x675a70: ArrayStore: r1[0] = r0  ; List_4
    //     0x675a70: stur            w0, [x1, #0x17]
    // 0x675a74: r0 = Instance_CrossAxisAlignment
    //     0x675a74: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x675a78: ldr             x0, [x0, #0x868]
    // 0x675a7c: StoreField: r1->field_1b = r0
    //     0x675a7c: stur            w0, [x1, #0x1b]
    // 0x675a80: r0 = Instance_VerticalDirection
    //     0x675a80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x675a84: ldr             x0, [x0, #0x260]
    // 0x675a88: StoreField: r1->field_23 = r0
    //     0x675a88: stur            w0, [x1, #0x23]
    // 0x675a8c: r0 = Instance_Clip
    //     0x675a8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x675a90: ldr             x0, [x0, #0x268]
    // 0x675a94: StoreField: r1->field_2b = r0
    //     0x675a94: stur            w0, [x1, #0x2b]
    // 0x675a98: StoreField: r1->field_2f = rZR
    //     0x675a98: stur            xzr, [x1, #0x2f]
    // 0x675a9c: ldur            x0, [fp, #-0x18]
    // 0x675aa0: StoreField: r1->field_b = r0
    //     0x675aa0: stur            w0, [x1, #0xb]
    // 0x675aa4: r0 = Padding()
    //     0x675aa4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x675aa8: r1 = Instance_EdgeInsets
    //     0x675aa8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x675aac: ldr             x1, [x1, #0xf18]
    // 0x675ab0: StoreField: r0->field_f = r1
    //     0x675ab0: stur            w1, [x0, #0xf]
    // 0x675ab4: ldur            x1, [fp, #-8]
    // 0x675ab8: StoreField: r0->field_b = r1
    //     0x675ab8: stur            w1, [x0, #0xb]
    // 0x675abc: LeaveFrame
    //     0x675abc: mov             SP, fp
    //     0x675ac0: ldp             fp, lr, [SP], #0x10
    // 0x675ac4: ret
    //     0x675ac4: ret             
    // 0x675ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675acc: b               #0x675888
  }
  _ buildMVBassContent(/* No info */) {
    // ** addr: 0x675ad0, size: 0x33c
    // 0x675ad0: EnterFrame
    //     0x675ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x675ad4: mov             fp, SP
    // 0x675ad8: AllocStack(0x88)
    //     0x675ad8: sub             SP, SP, #0x88
    // 0x675adc: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x675adc: mov             x3, x1
    //     0x675ae0: mov             x0, x2
    //     0x675ae4: stur            x1, [fp, #-8]
    //     0x675ae8: stur            x2, [fp, #-0x10]
    // 0x675aec: CheckStackOverflow
    //     0x675aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675af0: cmp             SP, x16
    //     0x675af4: b.ls            #0x675e04
    // 0x675af8: r1 = <Widget>
    //     0x675af8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x675afc: ldr             x1, [x1, #0xe98]
    // 0x675b00: r2 = 0
    //     0x675b00: movz            x2, #0
    // 0x675b04: r0 = _GrowableList()
    //     0x675b04: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x675b08: mov             x3, x0
    // 0x675b0c: ldur            x0, [fp, #-0x10]
    // 0x675b10: stur            x3, [fp, #-0x18]
    // 0x675b14: LoadField: r2 = r0->field_b
    //     0x675b14: ldur            w2, [x0, #0xb]
    // 0x675b18: DecompressPointer r2
    //     0x675b18: add             x2, x2, HEAP, lsl #32
    // 0x675b1c: r1 = "Cutoff Frequency"
    //     0x675b1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22de8] "Cutoff Frequency"
    //     0x675b20: ldr             x1, [x1, #0xde8]
    // 0x675b24: r0 = translateEffDetail()
    //     0x675b24: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675b28: r1 = Function '<anonymous closure>':.
    //     0x675b28: add             x1, PP, #0x23, lsl #12  ; [pp+0x23098] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675b2c: ldr             x1, [x1, #0x98]
    // 0x675b30: r2 = Null
    //     0x675b30: mov             x2, NULL
    // 0x675b34: stur            x0, [fp, #-0x20]
    // 0x675b38: r0 = AllocateClosure()
    //     0x675b38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675b3c: r1 = Function '<anonymous closure>':.
    //     0x675b3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230a0] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675b40: ldr             x1, [x1, #0xa0]
    // 0x675b44: r2 = Null
    //     0x675b44: mov             x2, NULL
    // 0x675b48: stur            x0, [fp, #-0x28]
    // 0x675b4c: r0 = AllocateClosure()
    //     0x675b4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675b50: r16 = <MvsEffMVBass>
    //     0x675b50: add             x16, PP, #0x23, lsl #12  ; [pp+0x230a8] TypeArguments: <MvsEffMVBass>
    //     0x675b54: ldr             x16, [x16, #0xa8]
    // 0x675b58: ldur            lr, [fp, #-8]
    // 0x675b5c: stp             lr, x16, [SP, #0x48]
    // 0x675b60: ldur            x16, [fp, #-0x10]
    // 0x675b64: ldur            lr, [fp, #-0x20]
    // 0x675b68: stp             lr, x16, [SP, #0x38]
    // 0x675b6c: ldur            x16, [fp, #-0x28]
    // 0x675b70: stp             x0, x16, [SP, #0x28]
    // 0x675b74: d0 = 300.000000
    //     0x675b74: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x675b78: ldr             d0, [x17, #0x6f8]
    // 0x675b7c: str             d0, [SP, #0x20]
    // 0x675b80: d0 = 30.000000
    //     0x675b80: fmov            d0, #30.00000000
    // 0x675b84: str             d0, [SP, #0x18]
    // 0x675b88: d0 = 1.000000
    //     0x675b88: fmov            d0, #1.00000000
    // 0x675b8c: str             d0, [SP, #0x10]
    // 0x675b90: r16 = "Hz"
    //     0x675b90: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x675b94: ldr             x16, [x16, #0xce0]
    // 0x675b98: stp             xzr, x16, [SP]
    // 0x675b9c: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x675b9c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x675ba0: ldr             x4, [x4, #0xc10]
    // 0x675ba4: r0 = _buildContentSlider()
    //     0x675ba4: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x675ba8: ldur            x1, [fp, #-0x18]
    // 0x675bac: mov             x2, x0
    // 0x675bb0: r0 = addAll()
    //     0x675bb0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675bb4: ldur            x0, [fp, #-0x18]
    // 0x675bb8: LoadField: r1 = r0->field_b
    //     0x675bb8: ldur            w1, [x0, #0xb]
    // 0x675bbc: LoadField: r2 = r0->field_f
    //     0x675bbc: ldur            w2, [x0, #0xf]
    // 0x675bc0: DecompressPointer r2
    //     0x675bc0: add             x2, x2, HEAP, lsl #32
    // 0x675bc4: LoadField: r3 = r2->field_b
    //     0x675bc4: ldur            w3, [x2, #0xb]
    // 0x675bc8: r2 = LoadInt32Instr(r1)
    //     0x675bc8: sbfx            x2, x1, #1, #0x1f
    // 0x675bcc: stur            x2, [fp, #-0x30]
    // 0x675bd0: r1 = LoadInt32Instr(r3)
    //     0x675bd0: sbfx            x1, x3, #1, #0x1f
    // 0x675bd4: cmp             x2, x1
    // 0x675bd8: b.ne            #0x675be4
    // 0x675bdc: mov             x1, x0
    // 0x675be0: r0 = _growToNextCapacity()
    //     0x675be0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x675be4: ldur            x3, [fp, #-0x10]
    // 0x675be8: ldur            x0, [fp, #-0x18]
    // 0x675bec: ldur            x1, [fp, #-0x30]
    // 0x675bf0: add             x2, x1, #1
    // 0x675bf4: lsl             x4, x2, #1
    // 0x675bf8: StoreField: r0->field_b = r4
    //     0x675bf8: stur            w4, [x0, #0xb]
    // 0x675bfc: LoadField: r2 = r0->field_f
    //     0x675bfc: ldur            w2, [x0, #0xf]
    // 0x675c00: DecompressPointer r2
    //     0x675c00: add             x2, x2, HEAP, lsl #32
    // 0x675c04: add             x4, x2, x1, lsl #2
    // 0x675c08: r16 = Instance_SizedBox
    //     0x675c08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x675c0c: ldr             x16, [x16, #0xe98]
    // 0x675c10: StoreField: r4->field_f = r16
    //     0x675c10: stur            w16, [x4, #0xf]
    // 0x675c14: LoadField: r2 = r3->field_b
    //     0x675c14: ldur            w2, [x3, #0xb]
    // 0x675c18: DecompressPointer r2
    //     0x675c18: add             x2, x2, HEAP, lsl #32
    // 0x675c1c: r1 = "Intensity"
    //     0x675c1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ed0] "Intensity"
    //     0x675c20: ldr             x1, [x1, #0xed0]
    // 0x675c24: r0 = translateEffDetail()
    //     0x675c24: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675c28: r1 = Function '<anonymous closure>':.
    //     0x675c28: add             x1, PP, #0x23, lsl #12  ; [pp+0x230b0] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x675c2c: ldr             x1, [x1, #0xb0]
    // 0x675c30: r2 = Null
    //     0x675c30: mov             x2, NULL
    // 0x675c34: stur            x0, [fp, #-0x20]
    // 0x675c38: r0 = AllocateClosure()
    //     0x675c38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675c3c: r1 = Function '<anonymous closure>':.
    //     0x675c3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230b8] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x675c40: ldr             x1, [x1, #0xb8]
    // 0x675c44: r2 = Null
    //     0x675c44: mov             x2, NULL
    // 0x675c48: stur            x0, [fp, #-0x28]
    // 0x675c4c: r0 = AllocateClosure()
    //     0x675c4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675c50: r16 = <MvsEffMVBass>
    //     0x675c50: add             x16, PP, #0x23, lsl #12  ; [pp+0x230a8] TypeArguments: <MvsEffMVBass>
    //     0x675c54: ldr             x16, [x16, #0xa8]
    // 0x675c58: ldur            lr, [fp, #-8]
    // 0x675c5c: stp             lr, x16, [SP, #0x48]
    // 0x675c60: ldur            x16, [fp, #-0x10]
    // 0x675c64: ldur            lr, [fp, #-0x20]
    // 0x675c68: stp             lr, x16, [SP, #0x38]
    // 0x675c6c: ldur            x16, [fp, #-0x28]
    // 0x675c70: stp             x0, x16, [SP, #0x28]
    // 0x675c74: d0 = 100.000000
    //     0x675c74: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x675c78: ldr             d0, [x17, #0x8f0]
    // 0x675c7c: str             d0, [SP, #0x20]
    // 0x675c80: str             xzr, [SP, #0x18]
    // 0x675c84: d0 = 1.000000
    //     0x675c84: fmov            d0, #1.00000000
    // 0x675c88: str             d0, [SP, #0x10]
    // 0x675c8c: r16 = "%"
    //     0x675c8c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x675c90: stp             xzr, x16, [SP]
    // 0x675c94: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x675c94: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x675c98: ldr             x4, [x4, #0xc10]
    // 0x675c9c: r0 = _buildContentSlider()
    //     0x675c9c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x675ca0: ldur            x1, [fp, #-0x18]
    // 0x675ca4: mov             x2, x0
    // 0x675ca8: r0 = addAll()
    //     0x675ca8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675cac: ldur            x0, [fp, #-0x18]
    // 0x675cb0: LoadField: r1 = r0->field_b
    //     0x675cb0: ldur            w1, [x0, #0xb]
    // 0x675cb4: LoadField: r2 = r0->field_f
    //     0x675cb4: ldur            w2, [x0, #0xf]
    // 0x675cb8: DecompressPointer r2
    //     0x675cb8: add             x2, x2, HEAP, lsl #32
    // 0x675cbc: LoadField: r3 = r2->field_b
    //     0x675cbc: ldur            w3, [x2, #0xb]
    // 0x675cc0: r2 = LoadInt32Instr(r1)
    //     0x675cc0: sbfx            x2, x1, #1, #0x1f
    // 0x675cc4: stur            x2, [fp, #-0x30]
    // 0x675cc8: r1 = LoadInt32Instr(r3)
    //     0x675cc8: sbfx            x1, x3, #1, #0x1f
    // 0x675ccc: cmp             x2, x1
    // 0x675cd0: b.ne            #0x675cdc
    // 0x675cd4: mov             x1, x0
    // 0x675cd8: r0 = _growToNextCapacity()
    //     0x675cd8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x675cdc: ldur            x3, [fp, #-0x10]
    // 0x675ce0: ldur            x0, [fp, #-0x18]
    // 0x675ce4: ldur            x1, [fp, #-0x30]
    // 0x675ce8: add             x2, x1, #1
    // 0x675cec: lsl             x4, x2, #1
    // 0x675cf0: StoreField: r0->field_b = r4
    //     0x675cf0: stur            w4, [x0, #0xb]
    // 0x675cf4: LoadField: r2 = r0->field_f
    //     0x675cf4: ldur            w2, [x0, #0xf]
    // 0x675cf8: DecompressPointer r2
    //     0x675cf8: add             x2, x2, HEAP, lsl #32
    // 0x675cfc: add             x4, x2, x1, lsl #2
    // 0x675d00: r16 = Instance_SizedBox
    //     0x675d00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x675d04: ldr             x16, [x16, #0xe98]
    // 0x675d08: StoreField: r4->field_f = r16
    //     0x675d08: stur            w16, [x4, #0xf]
    // 0x675d0c: LoadField: r2 = r3->field_b
    //     0x675d0c: ldur            w2, [x3, #0xb]
    // 0x675d10: DecompressPointer r2
    //     0x675d10: add             x2, x2, HEAP, lsl #32
    // 0x675d14: r1 = "BassEnhanced"
    //     0x675d14: add             x1, PP, #0x23, lsl #12  ; [pp+0x230c0] "BassEnhanced"
    //     0x675d18: ldr             x1, [x1, #0xc0]
    // 0x675d1c: r0 = translateEffDetail()
    //     0x675d1c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675d20: r1 = Function '<anonymous closure>':.
    //     0x675d20: add             x1, PP, #0x23, lsl #12  ; [pp+0x230c8] Function: [dart:async] _StreamIterator::_hasValue (0x7df124)
    //     0x675d24: ldr             x1, [x1, #0xc8]
    // 0x675d28: r2 = Null
    //     0x675d28: mov             x2, NULL
    // 0x675d2c: stur            x0, [fp, #-0x20]
    // 0x675d30: r0 = AllocateClosure()
    //     0x675d30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675d34: r1 = Function '<anonymous closure>':.
    //     0x675d34: add             x1, PP, #0x23, lsl #12  ; [pp+0x230d0] AnonymousClosure: (0x673f9c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPCMDelay (0x673b00)
    //     0x675d38: ldr             x1, [x1, #0xd0]
    // 0x675d3c: r2 = Null
    //     0x675d3c: mov             x2, NULL
    // 0x675d40: stur            x0, [fp, #-0x28]
    // 0x675d44: r0 = AllocateClosure()
    //     0x675d44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675d48: r16 = <MvsEffMVBass>
    //     0x675d48: add             x16, PP, #0x23, lsl #12  ; [pp+0x230a8] TypeArguments: <MvsEffMVBass>
    //     0x675d4c: ldr             x16, [x16, #0xa8]
    // 0x675d50: ldur            lr, [fp, #-8]
    // 0x675d54: stp             lr, x16, [SP, #0x20]
    // 0x675d58: ldur            x16, [fp, #-0x10]
    // 0x675d5c: ldur            lr, [fp, #-0x20]
    // 0x675d60: stp             lr, x16, [SP, #0x10]
    // 0x675d64: ldur            x16, [fp, #-0x28]
    // 0x675d68: stp             x0, x16, [SP]
    // 0x675d6c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x675d6c: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x675d70: r0 = _buildContentSwitch()
    //     0x675d70: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x675d74: ldur            x1, [fp, #-0x18]
    // 0x675d78: mov             x2, x0
    // 0x675d7c: r0 = addAll()
    //     0x675d7c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x675d80: r0 = Column()
    //     0x675d80: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x675d84: mov             x1, x0
    // 0x675d88: r0 = Instance_Axis
    //     0x675d88: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x675d8c: ldr             x0, [x0, #0x5a0]
    // 0x675d90: stur            x1, [fp, #-8]
    // 0x675d94: StoreField: r1->field_f = r0
    //     0x675d94: stur            w0, [x1, #0xf]
    // 0x675d98: r0 = Instance_MainAxisAlignment
    //     0x675d98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x675d9c: ldr             x0, [x0, #0x248]
    // 0x675da0: StoreField: r1->field_13 = r0
    //     0x675da0: stur            w0, [x1, #0x13]
    // 0x675da4: r0 = Instance_MainAxisSize
    //     0x675da4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x675da8: ldr             x0, [x0, #0xbc0]
    // 0x675dac: ArrayStore: r1[0] = r0  ; List_4
    //     0x675dac: stur            w0, [x1, #0x17]
    // 0x675db0: r0 = Instance_CrossAxisAlignment
    //     0x675db0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x675db4: ldr             x0, [x0, #0x868]
    // 0x675db8: StoreField: r1->field_1b = r0
    //     0x675db8: stur            w0, [x1, #0x1b]
    // 0x675dbc: r0 = Instance_VerticalDirection
    //     0x675dbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x675dc0: ldr             x0, [x0, #0x260]
    // 0x675dc4: StoreField: r1->field_23 = r0
    //     0x675dc4: stur            w0, [x1, #0x23]
    // 0x675dc8: r0 = Instance_Clip
    //     0x675dc8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x675dcc: ldr             x0, [x0, #0x268]
    // 0x675dd0: StoreField: r1->field_2b = r0
    //     0x675dd0: stur            w0, [x1, #0x2b]
    // 0x675dd4: StoreField: r1->field_2f = rZR
    //     0x675dd4: stur            xzr, [x1, #0x2f]
    // 0x675dd8: ldur            x0, [fp, #-0x18]
    // 0x675ddc: StoreField: r1->field_b = r0
    //     0x675ddc: stur            w0, [x1, #0xb]
    // 0x675de0: r0 = Padding()
    //     0x675de0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x675de4: r1 = Instance_EdgeInsets
    //     0x675de4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x675de8: ldr             x1, [x1, #0xf18]
    // 0x675dec: StoreField: r0->field_f = r1
    //     0x675dec: stur            w1, [x0, #0xf]
    // 0x675df0: ldur            x1, [fp, #-8]
    // 0x675df4: StoreField: r0->field_b = r1
    //     0x675df4: stur            w1, [x0, #0xb]
    // 0x675df8: LeaveFrame
    //     0x675df8: mov             SP, fp
    //     0x675dfc: ldp             fp, lr, [SP], #0x10
    // 0x675e00: ret
    //     0x675e00: ret             
    // 0x675e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675e04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675e08: b               #0x675af8
  }
  _ buildMV3DContent(/* No info */) {
    // ** addr: 0x675e0c, size: 0x144
    // 0x675e0c: EnterFrame
    //     0x675e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x675e10: mov             fp, SP
    // 0x675e14: AllocStack(0x78)
    //     0x675e14: sub             SP, SP, #0x78
    // 0x675e18: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x675e18: mov             x3, x1
    //     0x675e1c: mov             x0, x2
    //     0x675e20: stur            x1, [fp, #-8]
    //     0x675e24: stur            x2, [fp, #-0x10]
    // 0x675e28: CheckStackOverflow
    //     0x675e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675e2c: cmp             SP, x16
    //     0x675e30: b.ls            #0x675f48
    // 0x675e34: LoadField: r2 = r0->field_b
    //     0x675e34: ldur            w2, [x0, #0xb]
    // 0x675e38: DecompressPointer r2
    //     0x675e38: add             x2, x2, HEAP, lsl #32
    // 0x675e3c: r1 = "Intensity"
    //     0x675e3c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ed0] "Intensity"
    //     0x675e40: ldr             x1, [x1, #0xed0]
    // 0x675e44: r0 = translateEffDetail()
    //     0x675e44: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675e48: r1 = Function '<anonymous closure>':.
    //     0x675e48: add             x1, PP, #0x23, lsl #12  ; [pp+0x230d8] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675e4c: ldr             x1, [x1, #0xd8]
    // 0x675e50: r2 = Null
    //     0x675e50: mov             x2, NULL
    // 0x675e54: stur            x0, [fp, #-0x18]
    // 0x675e58: r0 = AllocateClosure()
    //     0x675e58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675e5c: r1 = Function '<anonymous closure>':.
    //     0x675e5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x230e0] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675e60: ldr             x1, [x1, #0xe0]
    // 0x675e64: r2 = Null
    //     0x675e64: mov             x2, NULL
    // 0x675e68: stur            x0, [fp, #-0x20]
    // 0x675e6c: r0 = AllocateClosure()
    //     0x675e6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675e70: r16 = <MvsEffMV3D>
    //     0x675e70: add             x16, PP, #0x23, lsl #12  ; [pp+0x230e8] TypeArguments: <MvsEffMV3D>
    //     0x675e74: ldr             x16, [x16, #0xe8]
    // 0x675e78: ldur            lr, [fp, #-8]
    // 0x675e7c: stp             lr, x16, [SP, #0x48]
    // 0x675e80: ldur            x16, [fp, #-0x10]
    // 0x675e84: ldur            lr, [fp, #-0x18]
    // 0x675e88: stp             lr, x16, [SP, #0x38]
    // 0x675e8c: ldur            x16, [fp, #-0x20]
    // 0x675e90: stp             x0, x16, [SP, #0x28]
    // 0x675e94: d0 = 100.000000
    //     0x675e94: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x675e98: ldr             d0, [x17, #0x8f0]
    // 0x675e9c: str             d0, [SP, #0x20]
    // 0x675ea0: str             xzr, [SP, #0x18]
    // 0x675ea4: d0 = 1.000000
    //     0x675ea4: fmov            d0, #1.00000000
    // 0x675ea8: str             d0, [SP, #0x10]
    // 0x675eac: r16 = "%"
    //     0x675eac: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x675eb0: stp             xzr, x16, [SP]
    // 0x675eb4: r4 = const [0x1, 0xa, 0xa, 0x9, decimalPlaces, 0x9, null]
    //     0x675eb4: add             x4, PP, #0x22, lsl #12  ; [pp+0x22c10] List(7) [0x1, 0xa, 0xa, 0x9, "decimalPlaces", 0x9, Null]
    //     0x675eb8: ldr             x4, [x4, #0xc10]
    // 0x675ebc: r0 = _buildContentSlider()
    //     0x675ebc: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x675ec0: stur            x0, [fp, #-8]
    // 0x675ec4: r0 = Column()
    //     0x675ec4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x675ec8: mov             x1, x0
    // 0x675ecc: r0 = Instance_Axis
    //     0x675ecc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x675ed0: ldr             x0, [x0, #0x5a0]
    // 0x675ed4: stur            x1, [fp, #-0x10]
    // 0x675ed8: StoreField: r1->field_f = r0
    //     0x675ed8: stur            w0, [x1, #0xf]
    // 0x675edc: r0 = Instance_MainAxisAlignment
    //     0x675edc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x675ee0: ldr             x0, [x0, #0x248]
    // 0x675ee4: StoreField: r1->field_13 = r0
    //     0x675ee4: stur            w0, [x1, #0x13]
    // 0x675ee8: r0 = Instance_MainAxisSize
    //     0x675ee8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x675eec: ldr             x0, [x0, #0xbc0]
    // 0x675ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x675ef0: stur            w0, [x1, #0x17]
    // 0x675ef4: r0 = Instance_CrossAxisAlignment
    //     0x675ef4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x675ef8: ldr             x0, [x0, #0x868]
    // 0x675efc: StoreField: r1->field_1b = r0
    //     0x675efc: stur            w0, [x1, #0x1b]
    // 0x675f00: r0 = Instance_VerticalDirection
    //     0x675f00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x675f04: ldr             x0, [x0, #0x260]
    // 0x675f08: StoreField: r1->field_23 = r0
    //     0x675f08: stur            w0, [x1, #0x23]
    // 0x675f0c: r0 = Instance_Clip
    //     0x675f0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x675f10: ldr             x0, [x0, #0x268]
    // 0x675f14: StoreField: r1->field_2b = r0
    //     0x675f14: stur            w0, [x1, #0x2b]
    // 0x675f18: StoreField: r1->field_2f = rZR
    //     0x675f18: stur            xzr, [x1, #0x2f]
    // 0x675f1c: ldur            x0, [fp, #-8]
    // 0x675f20: StoreField: r1->field_b = r0
    //     0x675f20: stur            w0, [x1, #0xb]
    // 0x675f24: r0 = Padding()
    //     0x675f24: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x675f28: r1 = Instance_EdgeInsets
    //     0x675f28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x675f2c: ldr             x1, [x1, #0xf18]
    // 0x675f30: StoreField: r0->field_f = r1
    //     0x675f30: stur            w1, [x0, #0xf]
    // 0x675f34: ldur            x1, [fp, #-0x10]
    // 0x675f38: StoreField: r0->field_b = r1
    //     0x675f38: stur            w1, [x0, #0xb]
    // 0x675f3c: LeaveFrame
    //     0x675f3c: mov             SP, fp
    //     0x675f40: ldp             fp, lr, [SP], #0x10
    // 0x675f44: ret
    //     0x675f44: ret             
    // 0x675f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x675f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x675f4c: b               #0x675e34
  }
  _ buildReverbContent(/* No info */) {
    // ** addr: 0x675f50, size: 0x61c
    // 0x675f50: EnterFrame
    //     0x675f50: stp             fp, lr, [SP, #-0x10]!
    //     0x675f54: mov             fp, SP
    // 0x675f58: AllocStack(0x80)
    //     0x675f58: sub             SP, SP, #0x80
    // 0x675f5c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x675f5c: mov             x3, x1
    //     0x675f60: mov             x0, x2
    //     0x675f64: stur            x1, [fp, #-8]
    //     0x675f68: stur            x2, [fp, #-0x10]
    // 0x675f6c: CheckStackOverflow
    //     0x675f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x675f70: cmp             SP, x16
    //     0x675f74: b.ls            #0x676564
    // 0x675f78: r1 = <Widget>
    //     0x675f78: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x675f7c: ldr             x1, [x1, #0xe98]
    // 0x675f80: r2 = 0
    //     0x675f80: movz            x2, #0
    // 0x675f84: r0 = _GrowableList()
    //     0x675f84: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x675f88: mov             x3, x0
    // 0x675f8c: ldur            x0, [fp, #-0x10]
    // 0x675f90: stur            x3, [fp, #-0x18]
    // 0x675f94: LoadField: r2 = r0->field_b
    //     0x675f94: ldur            w2, [x0, #0xb]
    // 0x675f98: DecompressPointer r2
    //     0x675f98: add             x2, x2, HEAP, lsl #32
    // 0x675f9c: r1 = "Dry"
    //     0x675f9c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e08] "Dry"
    //     0x675fa0: ldr             x1, [x1, #0xe08]
    // 0x675fa4: r0 = translateEffDetail()
    //     0x675fa4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x675fa8: r1 = Function '<anonymous closure>':.
    //     0x675fa8: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f0] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675fac: ldr             x1, [x1, #0xf0]
    // 0x675fb0: r2 = Null
    //     0x675fb0: mov             x2, NULL
    // 0x675fb4: stur            x0, [fp, #-0x20]
    // 0x675fb8: r0 = AllocateClosure()
    //     0x675fb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675fbc: r1 = Function '<anonymous closure>':.
    //     0x675fbc: add             x1, PP, #0x23, lsl #12  ; [pp+0x230f8] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x675fc0: ldr             x1, [x1, #0xf8]
    // 0x675fc4: r2 = Null
    //     0x675fc4: mov             x2, NULL
    // 0x675fc8: stur            x0, [fp, #-0x28]
    // 0x675fcc: r0 = AllocateClosure()
    //     0x675fcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x675fd0: r16 = <MvsEffReverb>
    //     0x675fd0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x675fd4: ldr             x16, [x16, #0x100]
    // 0x675fd8: ldur            lr, [fp, #-8]
    // 0x675fdc: stp             lr, x16, [SP, #0x40]
    // 0x675fe0: ldur            x16, [fp, #-0x10]
    // 0x675fe4: ldur            lr, [fp, #-0x20]
    // 0x675fe8: stp             lr, x16, [SP, #0x30]
    // 0x675fec: ldur            x16, [fp, #-0x28]
    // 0x675ff0: stp             x0, x16, [SP, #0x20]
    // 0x675ff4: d0 = 200.000000
    //     0x675ff4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbe0] IMM: double(200) from 0x4069000000000000
    //     0x675ff8: ldr             d0, [x17, #0xbe0]
    // 0x675ffc: str             d0, [SP, #0x18]
    // 0x676000: str             xzr, [SP, #0x10]
    // 0x676004: d0 = 1.000000
    //     0x676004: fmov            d0, #1.00000000
    // 0x676008: str             d0, [SP, #8]
    // 0x67600c: r16 = "%"
    //     0x67600c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x676010: str             x16, [SP]
    // 0x676014: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676014: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676018: ldr             x4, [x4, #0xa88]
    // 0x67601c: r0 = _buildContentSlider()
    //     0x67601c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676020: ldur            x1, [fp, #-0x18]
    // 0x676024: mov             x2, x0
    // 0x676028: r0 = addAll()
    //     0x676028: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67602c: ldur            x0, [fp, #-0x18]
    // 0x676030: LoadField: r1 = r0->field_b
    //     0x676030: ldur            w1, [x0, #0xb]
    // 0x676034: LoadField: r2 = r0->field_f
    //     0x676034: ldur            w2, [x0, #0xf]
    // 0x676038: DecompressPointer r2
    //     0x676038: add             x2, x2, HEAP, lsl #32
    // 0x67603c: LoadField: r3 = r2->field_b
    //     0x67603c: ldur            w3, [x2, #0xb]
    // 0x676040: r2 = LoadInt32Instr(r1)
    //     0x676040: sbfx            x2, x1, #1, #0x1f
    // 0x676044: stur            x2, [fp, #-0x30]
    // 0x676048: r1 = LoadInt32Instr(r3)
    //     0x676048: sbfx            x1, x3, #1, #0x1f
    // 0x67604c: cmp             x2, x1
    // 0x676050: b.ne            #0x67605c
    // 0x676054: mov             x1, x0
    // 0x676058: r0 = _growToNextCapacity()
    //     0x676058: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67605c: ldur            x3, [fp, #-0x10]
    // 0x676060: ldur            x0, [fp, #-0x18]
    // 0x676064: ldur            x1, [fp, #-0x30]
    // 0x676068: add             x2, x1, #1
    // 0x67606c: lsl             x4, x2, #1
    // 0x676070: StoreField: r0->field_b = r4
    //     0x676070: stur            w4, [x0, #0xb]
    // 0x676074: LoadField: r2 = r0->field_f
    //     0x676074: ldur            w2, [x0, #0xf]
    // 0x676078: DecompressPointer r2
    //     0x676078: add             x2, x2, HEAP, lsl #32
    // 0x67607c: add             x4, x2, x1, lsl #2
    // 0x676080: r16 = Instance_SizedBox
    //     0x676080: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676084: ldr             x16, [x16, #0xe98]
    // 0x676088: StoreField: r4->field_f = r16
    //     0x676088: stur            w16, [x4, #0xf]
    // 0x67608c: LoadField: r2 = r3->field_b
    //     0x67608c: ldur            w2, [x3, #0xb]
    // 0x676090: DecompressPointer r2
    //     0x676090: add             x2, x2, HEAP, lsl #32
    // 0x676094: r1 = "Wet"
    //     0x676094: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e20] "Wet"
    //     0x676098: ldr             x1, [x1, #0xe20]
    // 0x67609c: r0 = translateEffDetail()
    //     0x67609c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6760a0: r1 = Function '<anonymous closure>':.
    //     0x6760a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23108] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6760a4: ldr             x1, [x1, #0x108]
    // 0x6760a8: r2 = Null
    //     0x6760a8: mov             x2, NULL
    // 0x6760ac: stur            x0, [fp, #-0x20]
    // 0x6760b0: r0 = AllocateClosure()
    //     0x6760b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6760b4: r1 = Function '<anonymous closure>':.
    //     0x6760b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23110] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6760b8: ldr             x1, [x1, #0x110]
    // 0x6760bc: r2 = Null
    //     0x6760bc: mov             x2, NULL
    // 0x6760c0: stur            x0, [fp, #-0x28]
    // 0x6760c4: r0 = AllocateClosure()
    //     0x6760c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6760c8: r16 = <MvsEffReverb>
    //     0x6760c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x6760cc: ldr             x16, [x16, #0x100]
    // 0x6760d0: ldur            lr, [fp, #-8]
    // 0x6760d4: stp             lr, x16, [SP, #0x40]
    // 0x6760d8: ldur            x16, [fp, #-0x10]
    // 0x6760dc: ldur            lr, [fp, #-0x20]
    // 0x6760e0: stp             lr, x16, [SP, #0x30]
    // 0x6760e4: ldur            x16, [fp, #-0x28]
    // 0x6760e8: stp             x0, x16, [SP, #0x20]
    // 0x6760ec: d0 = 300.000000
    //     0x6760ec: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x6760f0: ldr             d0, [x17, #0x6f8]
    // 0x6760f4: str             d0, [SP, #0x18]
    // 0x6760f8: str             xzr, [SP, #0x10]
    // 0x6760fc: d0 = 1.000000
    //     0x6760fc: fmov            d0, #1.00000000
    // 0x676100: str             d0, [SP, #8]
    // 0x676104: r16 = "%"
    //     0x676104: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x676108: str             x16, [SP]
    // 0x67610c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x67610c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676110: ldr             x4, [x4, #0xa88]
    // 0x676114: r0 = _buildContentSlider()
    //     0x676114: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676118: ldur            x1, [fp, #-0x18]
    // 0x67611c: mov             x2, x0
    // 0x676120: r0 = addAll()
    //     0x676120: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676124: ldur            x0, [fp, #-0x18]
    // 0x676128: LoadField: r1 = r0->field_b
    //     0x676128: ldur            w1, [x0, #0xb]
    // 0x67612c: LoadField: r2 = r0->field_f
    //     0x67612c: ldur            w2, [x0, #0xf]
    // 0x676130: DecompressPointer r2
    //     0x676130: add             x2, x2, HEAP, lsl #32
    // 0x676134: LoadField: r3 = r2->field_b
    //     0x676134: ldur            w3, [x2, #0xb]
    // 0x676138: r2 = LoadInt32Instr(r1)
    //     0x676138: sbfx            x2, x1, #1, #0x1f
    // 0x67613c: stur            x2, [fp, #-0x30]
    // 0x676140: r1 = LoadInt32Instr(r3)
    //     0x676140: sbfx            x1, x3, #1, #0x1f
    // 0x676144: cmp             x2, x1
    // 0x676148: b.ne            #0x676154
    // 0x67614c: mov             x1, x0
    // 0x676150: r0 = _growToNextCapacity()
    //     0x676150: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x676154: ldur            x3, [fp, #-0x10]
    // 0x676158: ldur            x0, [fp, #-0x18]
    // 0x67615c: ldur            x1, [fp, #-0x30]
    // 0x676160: add             x2, x1, #1
    // 0x676164: lsl             x4, x2, #1
    // 0x676168: StoreField: r0->field_b = r4
    //     0x676168: stur            w4, [x0, #0xb]
    // 0x67616c: LoadField: r2 = r0->field_f
    //     0x67616c: ldur            w2, [x0, #0xf]
    // 0x676170: DecompressPointer r2
    //     0x676170: add             x2, x2, HEAP, lsl #32
    // 0x676174: add             x4, x2, x1, lsl #2
    // 0x676178: r16 = Instance_SizedBox
    //     0x676178: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67617c: ldr             x16, [x16, #0xe98]
    // 0x676180: StoreField: r4->field_f = r16
    //     0x676180: stur            w16, [x4, #0xf]
    // 0x676184: LoadField: r2 = r3->field_b
    //     0x676184: ldur            w2, [x3, #0xb]
    // 0x676188: DecompressPointer r2
    //     0x676188: add             x2, x2, HEAP, lsl #32
    // 0x67618c: r1 = "Width"
    //     0x67618c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23118] "Width"
    //     0x676190: ldr             x1, [x1, #0x118]
    // 0x676194: r0 = translateEffDetail()
    //     0x676194: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676198: r1 = Function '<anonymous closure>':.
    //     0x676198: add             x1, PP, #0x23, lsl #12  ; [pp+0x23120] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x67619c: ldr             x1, [x1, #0x120]
    // 0x6761a0: r2 = Null
    //     0x6761a0: mov             x2, NULL
    // 0x6761a4: stur            x0, [fp, #-0x20]
    // 0x6761a8: r0 = AllocateClosure()
    //     0x6761a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6761ac: r1 = Function '<anonymous closure>':.
    //     0x6761ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23128] AnonymousClosure: (0x672914), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6761b0: ldr             x1, [x1, #0x128]
    // 0x6761b4: r2 = Null
    //     0x6761b4: mov             x2, NULL
    // 0x6761b8: stur            x0, [fp, #-0x28]
    // 0x6761bc: r0 = AllocateClosure()
    //     0x6761bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6761c0: r16 = <MvsEffReverb>
    //     0x6761c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x6761c4: ldr             x16, [x16, #0x100]
    // 0x6761c8: ldur            lr, [fp, #-8]
    // 0x6761cc: stp             lr, x16, [SP, #0x40]
    // 0x6761d0: ldur            x16, [fp, #-0x10]
    // 0x6761d4: ldur            lr, [fp, #-0x20]
    // 0x6761d8: stp             lr, x16, [SP, #0x30]
    // 0x6761dc: ldur            x16, [fp, #-0x28]
    // 0x6761e0: stp             x0, x16, [SP, #0x20]
    // 0x6761e4: d0 = 100.000000
    //     0x6761e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6761e8: ldr             d0, [x17, #0x8f0]
    // 0x6761ec: str             d0, [SP, #0x18]
    // 0x6761f0: str             xzr, [SP, #0x10]
    // 0x6761f4: d1 = 1.000000
    //     0x6761f4: fmov            d1, #1.00000000
    // 0x6761f8: str             d1, [SP, #8]
    // 0x6761fc: r16 = "%"
    //     0x6761fc: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x676200: str             x16, [SP]
    // 0x676204: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676204: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676208: ldr             x4, [x4, #0xa88]
    // 0x67620c: r0 = _buildContentSlider()
    //     0x67620c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676210: ldur            x1, [fp, #-0x18]
    // 0x676214: mov             x2, x0
    // 0x676218: r0 = addAll()
    //     0x676218: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67621c: ldur            x0, [fp, #-0x18]
    // 0x676220: LoadField: r1 = r0->field_b
    //     0x676220: ldur            w1, [x0, #0xb]
    // 0x676224: LoadField: r2 = r0->field_f
    //     0x676224: ldur            w2, [x0, #0xf]
    // 0x676228: DecompressPointer r2
    //     0x676228: add             x2, x2, HEAP, lsl #32
    // 0x67622c: LoadField: r3 = r2->field_b
    //     0x67622c: ldur            w3, [x2, #0xb]
    // 0x676230: r2 = LoadInt32Instr(r1)
    //     0x676230: sbfx            x2, x1, #1, #0x1f
    // 0x676234: stur            x2, [fp, #-0x30]
    // 0x676238: r1 = LoadInt32Instr(r3)
    //     0x676238: sbfx            x1, x3, #1, #0x1f
    // 0x67623c: cmp             x2, x1
    // 0x676240: b.ne            #0x67624c
    // 0x676244: mov             x1, x0
    // 0x676248: r0 = _growToNextCapacity()
    //     0x676248: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67624c: ldur            x3, [fp, #-0x10]
    // 0x676250: ldur            x0, [fp, #-0x18]
    // 0x676254: ldur            x1, [fp, #-0x30]
    // 0x676258: add             x2, x1, #1
    // 0x67625c: lsl             x4, x2, #1
    // 0x676260: StoreField: r0->field_b = r4
    //     0x676260: stur            w4, [x0, #0xb]
    // 0x676264: LoadField: r2 = r0->field_f
    //     0x676264: ldur            w2, [x0, #0xf]
    // 0x676268: DecompressPointer r2
    //     0x676268: add             x2, x2, HEAP, lsl #32
    // 0x67626c: add             x4, x2, x1, lsl #2
    // 0x676270: r16 = Instance_SizedBox
    //     0x676270: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676274: ldr             x16, [x16, #0xe98]
    // 0x676278: StoreField: r4->field_f = r16
    //     0x676278: stur            w16, [x4, #0xf]
    // 0x67627c: LoadField: r2 = r3->field_b
    //     0x67627c: ldur            w2, [x3, #0xb]
    // 0x676280: DecompressPointer r2
    //     0x676280: add             x2, x2, HEAP, lsl #32
    // 0x676284: r1 = "Room Size"
    //     0x676284: add             x1, PP, #0x23, lsl #12  ; [pp+0x23130] "Room Size"
    //     0x676288: ldr             x1, [x1, #0x130]
    // 0x67628c: r0 = translateEffDetail()
    //     0x67628c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676290: r1 = Function '<anonymous closure>':.
    //     0x676290: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] AnonymousClosure: (0x672464), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x676294: ldr             x1, [x1, #0x138]
    // 0x676298: r2 = Null
    //     0x676298: mov             x2, NULL
    // 0x67629c: stur            x0, [fp, #-0x20]
    // 0x6762a0: r0 = AllocateClosure()
    //     0x6762a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6762a4: r1 = Function '<anonymous closure>':.
    //     0x6762a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23140] AnonymousClosure: (0x6723e0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6762a8: ldr             x1, [x1, #0x140]
    // 0x6762ac: r2 = Null
    //     0x6762ac: mov             x2, NULL
    // 0x6762b0: stur            x0, [fp, #-0x28]
    // 0x6762b4: r0 = AllocateClosure()
    //     0x6762b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6762b8: r16 = <MvsEffReverb>
    //     0x6762b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x6762bc: ldr             x16, [x16, #0x100]
    // 0x6762c0: ldur            lr, [fp, #-8]
    // 0x6762c4: stp             lr, x16, [SP, #0x40]
    // 0x6762c8: ldur            x16, [fp, #-0x10]
    // 0x6762cc: ldur            lr, [fp, #-0x20]
    // 0x6762d0: stp             lr, x16, [SP, #0x30]
    // 0x6762d4: ldur            x16, [fp, #-0x28]
    // 0x6762d8: stp             x0, x16, [SP, #0x20]
    // 0x6762dc: d0 = 100.000000
    //     0x6762dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6762e0: ldr             d0, [x17, #0x8f0]
    // 0x6762e4: str             d0, [SP, #0x18]
    // 0x6762e8: str             xzr, [SP, #0x10]
    // 0x6762ec: d1 = 1.000000
    //     0x6762ec: fmov            d1, #1.00000000
    // 0x6762f0: str             d1, [SP, #8]
    // 0x6762f4: r16 = "%"
    //     0x6762f4: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6762f8: str             x16, [SP]
    // 0x6762fc: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x6762fc: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676300: ldr             x4, [x4, #0xa88]
    // 0x676304: r0 = _buildContentSlider()
    //     0x676304: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676308: ldur            x1, [fp, #-0x18]
    // 0x67630c: mov             x2, x0
    // 0x676310: r0 = addAll()
    //     0x676310: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676314: ldur            x0, [fp, #-0x18]
    // 0x676318: LoadField: r1 = r0->field_b
    //     0x676318: ldur            w1, [x0, #0xb]
    // 0x67631c: LoadField: r2 = r0->field_f
    //     0x67631c: ldur            w2, [x0, #0xf]
    // 0x676320: DecompressPointer r2
    //     0x676320: add             x2, x2, HEAP, lsl #32
    // 0x676324: LoadField: r3 = r2->field_b
    //     0x676324: ldur            w3, [x2, #0xb]
    // 0x676328: r2 = LoadInt32Instr(r1)
    //     0x676328: sbfx            x2, x1, #1, #0x1f
    // 0x67632c: stur            x2, [fp, #-0x30]
    // 0x676330: r1 = LoadInt32Instr(r3)
    //     0x676330: sbfx            x1, x3, #1, #0x1f
    // 0x676334: cmp             x2, x1
    // 0x676338: b.ne            #0x676344
    // 0x67633c: mov             x1, x0
    // 0x676340: r0 = _growToNextCapacity()
    //     0x676340: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x676344: ldur            x3, [fp, #-0x10]
    // 0x676348: ldur            x0, [fp, #-0x18]
    // 0x67634c: ldur            x1, [fp, #-0x30]
    // 0x676350: add             x2, x1, #1
    // 0x676354: lsl             x4, x2, #1
    // 0x676358: StoreField: r0->field_b = r4
    //     0x676358: stur            w4, [x0, #0xb]
    // 0x67635c: LoadField: r2 = r0->field_f
    //     0x67635c: ldur            w2, [x0, #0xf]
    // 0x676360: DecompressPointer r2
    //     0x676360: add             x2, x2, HEAP, lsl #32
    // 0x676364: add             x4, x2, x1, lsl #2
    // 0x676368: r16 = Instance_SizedBox
    //     0x676368: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67636c: ldr             x16, [x16, #0xe98]
    // 0x676370: StoreField: r4->field_f = r16
    //     0x676370: stur            w16, [x4, #0xf]
    // 0x676374: LoadField: r2 = r3->field_b
    //     0x676374: ldur            w2, [x3, #0xb]
    // 0x676378: DecompressPointer r2
    //     0x676378: add             x2, x2, HEAP, lsl #32
    // 0x67637c: r1 = "Damping"
    //     0x67637c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22fc8] "Damping"
    //     0x676380: ldr             x1, [x1, #0xfc8]
    // 0x676384: r0 = translateEffDetail()
    //     0x676384: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676388: r1 = Function '<anonymous closure>':.
    //     0x676388: add             x1, PP, #0x23, lsl #12  ; [pp+0x23148] AnonymousClosure: (0x672390), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x67638c: ldr             x1, [x1, #0x148]
    // 0x676390: r2 = Null
    //     0x676390: mov             x2, NULL
    // 0x676394: stur            x0, [fp, #-0x20]
    // 0x676398: r0 = AllocateClosure()
    //     0x676398: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67639c: r1 = Function '<anonymous closure>':.
    //     0x67639c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23150] AnonymousClosure: (0x67230c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6763a0: ldr             x1, [x1, #0x150]
    // 0x6763a4: r2 = Null
    //     0x6763a4: mov             x2, NULL
    // 0x6763a8: stur            x0, [fp, #-0x28]
    // 0x6763ac: r0 = AllocateClosure()
    //     0x6763ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6763b0: r16 = <MvsEffReverb>
    //     0x6763b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x6763b4: ldr             x16, [x16, #0x100]
    // 0x6763b8: ldur            lr, [fp, #-8]
    // 0x6763bc: stp             lr, x16, [SP, #0x40]
    // 0x6763c0: ldur            x16, [fp, #-0x10]
    // 0x6763c4: ldur            lr, [fp, #-0x20]
    // 0x6763c8: stp             lr, x16, [SP, #0x30]
    // 0x6763cc: ldur            x16, [fp, #-0x28]
    // 0x6763d0: stp             x0, x16, [SP, #0x20]
    // 0x6763d4: d0 = 100.000000
    //     0x6763d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6763d8: ldr             d0, [x17, #0x8f0]
    // 0x6763dc: str             d0, [SP, #0x18]
    // 0x6763e0: str             xzr, [SP, #0x10]
    // 0x6763e4: d0 = 1.000000
    //     0x6763e4: fmov            d0, #1.00000000
    // 0x6763e8: str             d0, [SP, #8]
    // 0x6763ec: r16 = "%"
    //     0x6763ec: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6763f0: str             x16, [SP]
    // 0x6763f4: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x6763f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x6763f8: ldr             x4, [x4, #0xa88]
    // 0x6763fc: r0 = _buildContentSlider()
    //     0x6763fc: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676400: ldur            x1, [fp, #-0x18]
    // 0x676404: mov             x2, x0
    // 0x676408: r0 = addAll()
    //     0x676408: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67640c: ldur            x0, [fp, #-0x18]
    // 0x676410: LoadField: r1 = r0->field_b
    //     0x676410: ldur            w1, [x0, #0xb]
    // 0x676414: LoadField: r2 = r0->field_f
    //     0x676414: ldur            w2, [x0, #0xf]
    // 0x676418: DecompressPointer r2
    //     0x676418: add             x2, x2, HEAP, lsl #32
    // 0x67641c: LoadField: r3 = r2->field_b
    //     0x67641c: ldur            w3, [x2, #0xb]
    // 0x676420: r2 = LoadInt32Instr(r1)
    //     0x676420: sbfx            x2, x1, #1, #0x1f
    // 0x676424: stur            x2, [fp, #-0x30]
    // 0x676428: r1 = LoadInt32Instr(r3)
    //     0x676428: sbfx            x1, x3, #1, #0x1f
    // 0x67642c: cmp             x2, x1
    // 0x676430: b.ne            #0x67643c
    // 0x676434: mov             x1, x0
    // 0x676438: r0 = _growToNextCapacity()
    //     0x676438: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x67643c: ldur            x3, [fp, #-0x10]
    // 0x676440: ldur            x0, [fp, #-0x18]
    // 0x676444: ldur            x1, [fp, #-0x30]
    // 0x676448: add             x2, x1, #1
    // 0x67644c: lsl             x4, x2, #1
    // 0x676450: StoreField: r0->field_b = r4
    //     0x676450: stur            w4, [x0, #0xb]
    // 0x676454: LoadField: r2 = r0->field_f
    //     0x676454: ldur            w2, [x0, #0xf]
    // 0x676458: DecompressPointer r2
    //     0x676458: add             x2, x2, HEAP, lsl #32
    // 0x67645c: add             x4, x2, x1, lsl #2
    // 0x676460: r16 = Instance_SizedBox
    //     0x676460: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676464: ldr             x16, [x16, #0xe98]
    // 0x676468: StoreField: r4->field_f = r16
    //     0x676468: stur            w16, [x4, #0xf]
    // 0x67646c: LoadField: r2 = r3->field_b
    //     0x67646c: ldur            w2, [x3, #0xb]
    // 0x676470: DecompressPointer r2
    //     0x676470: add             x2, x2, HEAP, lsl #32
    // 0x676474: r1 = "Mono"
    //     0x676474: add             x1, PP, #0x23, lsl #12  ; [pp+0x23158] "Mono"
    //     0x676478: ldr             x1, [x1, #0x158]
    // 0x67647c: r0 = translateEffDetail()
    //     0x67647c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676480: r1 = Function '<anonymous closure>':.
    //     0x676480: add             x1, PP, #0x23, lsl #12  ; [pp+0x23160] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x676484: ldr             x1, [x1, #0x160]
    // 0x676488: r2 = Null
    //     0x676488: mov             x2, NULL
    // 0x67648c: stur            x0, [fp, #-0x20]
    // 0x676490: r0 = AllocateClosure()
    //     0x676490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676494: r1 = Function '<anonymous closure>':.
    //     0x676494: add             x1, PP, #0x23, lsl #12  ; [pp+0x23168] AnonymousClosure: (0x67656c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbContent (0x675f50)
    //     0x676498: ldr             x1, [x1, #0x168]
    // 0x67649c: r2 = Null
    //     0x67649c: mov             x2, NULL
    // 0x6764a0: stur            x0, [fp, #-0x28]
    // 0x6764a4: r0 = AllocateClosure()
    //     0x6764a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6764a8: r16 = <MvsEffReverb>
    //     0x6764a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] TypeArguments: <MvsEffReverb>
    //     0x6764ac: ldr             x16, [x16, #0x100]
    // 0x6764b0: ldur            lr, [fp, #-8]
    // 0x6764b4: stp             lr, x16, [SP, #0x20]
    // 0x6764b8: ldur            x16, [fp, #-0x10]
    // 0x6764bc: ldur            lr, [fp, #-0x20]
    // 0x6764c0: stp             lr, x16, [SP, #0x10]
    // 0x6764c4: ldur            x16, [fp, #-0x28]
    // 0x6764c8: stp             x0, x16, [SP]
    // 0x6764cc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x6764cc: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x6764d0: r0 = _buildContentSwitch()
    //     0x6764d0: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x6764d4: ldur            x1, [fp, #-0x18]
    // 0x6764d8: mov             x2, x0
    // 0x6764dc: r0 = addAll()
    //     0x6764dc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6764e0: r0 = Column()
    //     0x6764e0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6764e4: mov             x1, x0
    // 0x6764e8: r0 = Instance_Axis
    //     0x6764e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6764ec: ldr             x0, [x0, #0x5a0]
    // 0x6764f0: stur            x1, [fp, #-8]
    // 0x6764f4: StoreField: r1->field_f = r0
    //     0x6764f4: stur            w0, [x1, #0xf]
    // 0x6764f8: r0 = Instance_MainAxisAlignment
    //     0x6764f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6764fc: ldr             x0, [x0, #0x248]
    // 0x676500: StoreField: r1->field_13 = r0
    //     0x676500: stur            w0, [x1, #0x13]
    // 0x676504: r0 = Instance_MainAxisSize
    //     0x676504: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x676508: ldr             x0, [x0, #0xbc0]
    // 0x67650c: ArrayStore: r1[0] = r0  ; List_4
    //     0x67650c: stur            w0, [x1, #0x17]
    // 0x676510: r0 = Instance_CrossAxisAlignment
    //     0x676510: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x676514: ldr             x0, [x0, #0x868]
    // 0x676518: StoreField: r1->field_1b = r0
    //     0x676518: stur            w0, [x1, #0x1b]
    // 0x67651c: r0 = Instance_VerticalDirection
    //     0x67651c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x676520: ldr             x0, [x0, #0x260]
    // 0x676524: StoreField: r1->field_23 = r0
    //     0x676524: stur            w0, [x1, #0x23]
    // 0x676528: r0 = Instance_Clip
    //     0x676528: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x67652c: ldr             x0, [x0, #0x268]
    // 0x676530: StoreField: r1->field_2b = r0
    //     0x676530: stur            w0, [x1, #0x2b]
    // 0x676534: StoreField: r1->field_2f = rZR
    //     0x676534: stur            xzr, [x1, #0x2f]
    // 0x676538: ldur            x0, [fp, #-0x18]
    // 0x67653c: StoreField: r1->field_b = r0
    //     0x67653c: stur            w0, [x1, #0xb]
    // 0x676540: r0 = Padding()
    //     0x676540: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x676544: r1 = Instance_EdgeInsets
    //     0x676544: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x676548: ldr             x1, [x1, #0xf18]
    // 0x67654c: StoreField: r0->field_f = r1
    //     0x67654c: stur            w1, [x0, #0xf]
    // 0x676550: ldur            x1, [fp, #-8]
    // 0x676554: StoreField: r0->field_b = r1
    //     0x676554: stur            w1, [x0, #0xb]
    // 0x676558: LeaveFrame
    //     0x676558: mov             SP, fp
    //     0x67655c: ldp             fp, lr, [SP], #0x10
    // 0x676560: ret
    //     0x676560: ret             
    // 0x676564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676568: b               #0x675f78
  }
  [closure] void <anonymous closure>(dynamic, MvsEffReverb, bool) {
    // ** addr: 0x67656c, size: 0x10
    // 0x67656c: ldr             x1, [SP, #8]
    // 0x676570: ldr             x0, [SP]
    // 0x676574: StoreField: r1->field_1f = r0
    //     0x676574: stur            w0, [x1, #0x1f]
    // 0x676578: ret
    //     0x676578: ret             
  }
  _ buildPitchShifterContent(/* No info */) {
    // ** addr: 0x67657c, size: 0x170
    // 0x67657c: EnterFrame
    //     0x67657c: stp             fp, lr, [SP, #-0x10]!
    //     0x676580: mov             fp, SP
    // 0x676584: AllocStack(0x78)
    //     0x676584: sub             SP, SP, #0x78
    // 0x676588: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676588: mov             x3, x1
    //     0x67658c: mov             x0, x2
    //     0x676590: stur            x1, [fp, #-8]
    //     0x676594: stur            x2, [fp, #-0x10]
    // 0x676598: CheckStackOverflow
    //     0x676598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67659c: cmp             SP, x16
    //     0x6765a0: b.ls            #0x6766e4
    // 0x6765a4: r1 = <Widget>
    //     0x6765a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6765a8: ldr             x1, [x1, #0xe98]
    // 0x6765ac: r2 = 0
    //     0x6765ac: movz            x2, #0
    // 0x6765b0: r0 = _GrowableList()
    //     0x6765b0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6765b4: mov             x3, x0
    // 0x6765b8: ldur            x0, [fp, #-0x10]
    // 0x6765bc: stur            x3, [fp, #-0x18]
    // 0x6765c0: LoadField: r2 = r0->field_b
    //     0x6765c0: ldur            w2, [x0, #0xb]
    // 0x6765c4: DecompressPointer r2
    //     0x6765c4: add             x2, x2, HEAP, lsl #32
    // 0x6765c8: r1 = "Key"
    //     0x6765c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23170] "Key"
    //     0x6765cc: ldr             x1, [x1, #0x170]
    // 0x6765d0: r0 = translateEffDetail()
    //     0x6765d0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6765d4: r1 = Function '<anonymous closure>':.
    //     0x6765d4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23178] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x6765d8: ldr             x1, [x1, #0x178]
    // 0x6765dc: r2 = Null
    //     0x6765dc: mov             x2, NULL
    // 0x6765e0: stur            x0, [fp, #-0x20]
    // 0x6765e4: r0 = AllocateClosure()
    //     0x6765e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6765e8: r1 = Function '<anonymous closure>':.
    //     0x6765e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23180] AnonymousClosure: (0x67251c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6765ec: ldr             x1, [x1, #0x180]
    // 0x6765f0: r2 = Null
    //     0x6765f0: mov             x2, NULL
    // 0x6765f4: stur            x0, [fp, #-0x28]
    // 0x6765f8: r0 = AllocateClosure()
    //     0x6765f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6765fc: r16 = <MvsEffPitchShifter>
    //     0x6765fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23188] TypeArguments: <MvsEffPitchShifter>
    //     0x676600: ldr             x16, [x16, #0x188]
    // 0x676604: ldur            lr, [fp, #-8]
    // 0x676608: stp             lr, x16, [SP, #0x40]
    // 0x67660c: ldur            x16, [fp, #-0x10]
    // 0x676610: ldur            lr, [fp, #-0x20]
    // 0x676614: stp             lr, x16, [SP, #0x30]
    // 0x676618: ldur            x16, [fp, #-0x28]
    // 0x67661c: stp             x0, x16, [SP, #0x20]
    // 0x676620: d0 = 12.000000
    //     0x676620: fmov            d0, #12.00000000
    // 0x676624: str             d0, [SP, #0x18]
    // 0x676628: d0 = -12.000000
    //     0x676628: fmov            d0, #-12.00000000
    // 0x67662c: str             d0, [SP, #0x10]
    // 0x676630: d0 = 0.100000
    //     0x676630: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x676634: ldr             d0, [x17, #0xa30]
    // 0x676638: str             d0, [SP, #8]
    // 0x67663c: r16 = "semitone"
    //     0x67663c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23190] "semitone"
    //     0x676640: ldr             x16, [x16, #0x190]
    // 0x676644: str             x16, [SP]
    // 0x676648: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676648: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x67664c: ldr             x4, [x4, #0xa88]
    // 0x676650: r0 = _buildContentSlider()
    //     0x676650: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676654: ldur            x1, [fp, #-0x18]
    // 0x676658: mov             x2, x0
    // 0x67665c: r0 = addAll()
    //     0x67665c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676660: r0 = Column()
    //     0x676660: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x676664: mov             x1, x0
    // 0x676668: r0 = Instance_Axis
    //     0x676668: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x67666c: ldr             x0, [x0, #0x5a0]
    // 0x676670: stur            x1, [fp, #-8]
    // 0x676674: StoreField: r1->field_f = r0
    //     0x676674: stur            w0, [x1, #0xf]
    // 0x676678: r0 = Instance_MainAxisAlignment
    //     0x676678: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x67667c: ldr             x0, [x0, #0x248]
    // 0x676680: StoreField: r1->field_13 = r0
    //     0x676680: stur            w0, [x1, #0x13]
    // 0x676684: r0 = Instance_MainAxisSize
    //     0x676684: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x676688: ldr             x0, [x0, #0xbc0]
    // 0x67668c: ArrayStore: r1[0] = r0  ; List_4
    //     0x67668c: stur            w0, [x1, #0x17]
    // 0x676690: r0 = Instance_CrossAxisAlignment
    //     0x676690: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x676694: ldr             x0, [x0, #0x868]
    // 0x676698: StoreField: r1->field_1b = r0
    //     0x676698: stur            w0, [x1, #0x1b]
    // 0x67669c: r0 = Instance_VerticalDirection
    //     0x67669c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6766a0: ldr             x0, [x0, #0x260]
    // 0x6766a4: StoreField: r1->field_23 = r0
    //     0x6766a4: stur            w0, [x1, #0x23]
    // 0x6766a8: r0 = Instance_Clip
    //     0x6766a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6766ac: ldr             x0, [x0, #0x268]
    // 0x6766b0: StoreField: r1->field_2b = r0
    //     0x6766b0: stur            w0, [x1, #0x2b]
    // 0x6766b4: StoreField: r1->field_2f = rZR
    //     0x6766b4: stur            xzr, [x1, #0x2f]
    // 0x6766b8: ldur            x0, [fp, #-0x18]
    // 0x6766bc: StoreField: r1->field_b = r0
    //     0x6766bc: stur            w0, [x1, #0xb]
    // 0x6766c0: r0 = Padding()
    //     0x6766c0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6766c4: r1 = Instance_EdgeInsets
    //     0x6766c4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6766c8: ldr             x1, [x1, #0xf18]
    // 0x6766cc: StoreField: r0->field_f = r1
    //     0x6766cc: stur            w1, [x0, #0xf]
    // 0x6766d0: ldur            x1, [fp, #-8]
    // 0x6766d4: StoreField: r0->field_b = r1
    //     0x6766d4: stur            w1, [x0, #0xb]
    // 0x6766d8: LeaveFrame
    //     0x6766d8: mov             SP, fp
    //     0x6766dc: ldp             fp, lr, [SP], #0x10
    // 0x6766e0: ret
    //     0x6766e0: ret             
    // 0x6766e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6766e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6766e8: b               #0x6765a4
  }
  _ buildHowlingControlContent(/* No info */) {
    // ** addr: 0x6766ec, size: 0x144
    // 0x6766ec: EnterFrame
    //     0x6766ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6766f0: mov             fp, SP
    // 0x6766f4: AllocStack(0x58)
    //     0x6766f4: sub             SP, SP, #0x58
    // 0x6766f8: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6766f8: mov             x3, x1
    //     0x6766fc: mov             x0, x2
    //     0x676700: stur            x1, [fp, #-8]
    //     0x676704: stur            x2, [fp, #-0x10]
    // 0x676708: CheckStackOverflow
    //     0x676708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67670c: cmp             SP, x16
    //     0x676710: b.ls            #0x676828
    // 0x676714: r1 = <Widget>
    //     0x676714: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x676718: ldr             x1, [x1, #0xe98]
    // 0x67671c: r2 = 0
    //     0x67671c: movz            x2, #0
    // 0x676720: r0 = _GrowableList()
    //     0x676720: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x676724: mov             x3, x0
    // 0x676728: ldur            x0, [fp, #-0x10]
    // 0x67672c: stur            x3, [fp, #-0x18]
    // 0x676730: LoadField: r2 = r0->field_b
    //     0x676730: ldur            w2, [x0, #0xb]
    // 0x676734: DecompressPointer r2
    //     0x676734: add             x2, x2, HEAP, lsl #32
    // 0x676738: r1 = "Suppression Mode"
    //     0x676738: add             x1, PP, #0x23, lsl #12  ; [pp+0x23198] "Suppression Mode"
    //     0x67673c: ldr             x1, [x1, #0x198]
    // 0x676740: r0 = translateEffDetail()
    //     0x676740: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676744: r1 = Function '<anonymous closure>':.
    //     0x676744: add             x1, PP, #0x23, lsl #12  ; [pp+0x231a0] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x676748: ldr             x1, [x1, #0x1a0]
    // 0x67674c: r2 = Null
    //     0x67674c: mov             x2, NULL
    // 0x676750: stur            x0, [fp, #-0x20]
    // 0x676754: r0 = AllocateClosure()
    //     0x676754: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676758: r1 = Function '<anonymous closure>':.
    //     0x676758: add             x1, PP, #0x23, lsl #12  ; [pp+0x231a8] AnonymousClosure: (0x67378c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildStereoWidener (0x673268)
    //     0x67675c: ldr             x1, [x1, #0x1a8]
    // 0x676760: r2 = Null
    //     0x676760: mov             x2, NULL
    // 0x676764: stur            x0, [fp, #-0x28]
    // 0x676768: r0 = AllocateClosure()
    //     0x676768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67676c: r16 = <MvsEffHowlingControl>
    //     0x67676c: add             x16, PP, #0x23, lsl #12  ; [pp+0x231b0] TypeArguments: <MvsEffHowlingControl>
    //     0x676770: ldr             x16, [x16, #0x1b0]
    // 0x676774: ldur            lr, [fp, #-8]
    // 0x676778: stp             lr, x16, [SP, #0x20]
    // 0x67677c: ldur            x16, [fp, #-0x10]
    // 0x676780: ldur            lr, [fp, #-0x20]
    // 0x676784: stp             lr, x16, [SP, #0x10]
    // 0x676788: ldur            x16, [fp, #-0x28]
    // 0x67678c: stp             x0, x16, [SP]
    // 0x676790: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x676790: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x676794: r0 = _buildContentSwitch()
    //     0x676794: bl              #0x6733ac  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSwitch
    // 0x676798: ldur            x1, [fp, #-0x18]
    // 0x67679c: mov             x2, x0
    // 0x6767a0: r0 = addAll()
    //     0x6767a0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6767a4: r0 = Column()
    //     0x6767a4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6767a8: mov             x1, x0
    // 0x6767ac: r0 = Instance_Axis
    //     0x6767ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6767b0: ldr             x0, [x0, #0x5a0]
    // 0x6767b4: stur            x1, [fp, #-8]
    // 0x6767b8: StoreField: r1->field_f = r0
    //     0x6767b8: stur            w0, [x1, #0xf]
    // 0x6767bc: r0 = Instance_MainAxisAlignment
    //     0x6767bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6767c0: ldr             x0, [x0, #0x248]
    // 0x6767c4: StoreField: r1->field_13 = r0
    //     0x6767c4: stur            w0, [x1, #0x13]
    // 0x6767c8: r0 = Instance_MainAxisSize
    //     0x6767c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6767cc: ldr             x0, [x0, #0xbc0]
    // 0x6767d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6767d0: stur            w0, [x1, #0x17]
    // 0x6767d4: r0 = Instance_CrossAxisAlignment
    //     0x6767d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6767d8: ldr             x0, [x0, #0x868]
    // 0x6767dc: StoreField: r1->field_1b = r0
    //     0x6767dc: stur            w0, [x1, #0x1b]
    // 0x6767e0: r0 = Instance_VerticalDirection
    //     0x6767e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6767e4: ldr             x0, [x0, #0x260]
    // 0x6767e8: StoreField: r1->field_23 = r0
    //     0x6767e8: stur            w0, [x1, #0x23]
    // 0x6767ec: r0 = Instance_Clip
    //     0x6767ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6767f0: ldr             x0, [x0, #0x268]
    // 0x6767f4: StoreField: r1->field_2b = r0
    //     0x6767f4: stur            w0, [x1, #0x2b]
    // 0x6767f8: StoreField: r1->field_2f = rZR
    //     0x6767f8: stur            xzr, [x1, #0x2f]
    // 0x6767fc: ldur            x0, [fp, #-0x18]
    // 0x676800: StoreField: r1->field_b = r0
    //     0x676800: stur            w0, [x1, #0xb]
    // 0x676804: r0 = Padding()
    //     0x676804: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x676808: r1 = Instance_EdgeInsets
    //     0x676808: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x67680c: ldr             x1, [x1, #0xf18]
    // 0x676810: StoreField: r0->field_f = r1
    //     0x676810: stur            w1, [x0, #0xf]
    // 0x676814: ldur            x1, [fp, #-8]
    // 0x676818: StoreField: r0->field_b = r1
    //     0x676818: stur            w1, [x0, #0xb]
    // 0x67681c: LeaveFrame
    //     0x67681c: mov             SP, fp
    //     0x676820: ldp             fp, lr, [SP], #0x10
    // 0x676824: ret
    //     0x676824: ret             
    // 0x676828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67682c: b               #0x676714
  }
  _ buildFrequencyShifterContent(/* No info */) {
    // ** addr: 0x676830, size: 0x1e0
    // 0x676830: EnterFrame
    //     0x676830: stp             fp, lr, [SP, #-0x10]!
    //     0x676834: mov             fp, SP
    // 0x676838: AllocStack(0x68)
    //     0x676838: sub             SP, SP, #0x68
    // 0x67683c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x67683c: mov             x3, x1
    //     0x676840: mov             x0, x2
    //     0x676844: stur            x1, [fp, #-8]
    //     0x676848: stur            x2, [fp, #-0x10]
    // 0x67684c: CheckStackOverflow
    //     0x67684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676850: cmp             SP, x16
    //     0x676854: b.ls            #0x676a08
    // 0x676858: r1 = <Widget>
    //     0x676858: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67685c: ldr             x1, [x1, #0xe98]
    // 0x676860: r2 = 0
    //     0x676860: movz            x2, #0
    // 0x676864: r0 = _GrowableList()
    //     0x676864: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x676868: mov             x3, x0
    // 0x67686c: ldur            x0, [fp, #-0x10]
    // 0x676870: stur            x3, [fp, #-0x18]
    // 0x676874: LoadField: r2 = r0->field_b
    //     0x676874: ldur            w2, [x0, #0xb]
    // 0x676878: DecompressPointer r2
    //     0x676878: add             x2, x2, HEAP, lsl #32
    // 0x67687c: r1 = "Frequency Shifter"
    //     0x67687c: add             x1, PP, #0x23, lsl #12  ; [pp+0x231b8] "Frequency Shifter"
    //     0x676880: ldr             x1, [x1, #0x1b8]
    // 0x676884: r0 = translateEffDetail()
    //     0x676884: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676888: r1 = Null
    //     0x676888: mov             x1, NULL
    // 0x67688c: r2 = 24
    //     0x67688c: movz            x2, #0x18
    // 0x676890: stur            x0, [fp, #-0x20]
    // 0x676894: r0 = AllocateArray()
    //     0x676894: bl              #0x85d210  ; AllocateArrayStub
    // 0x676898: r16 = "-7 Hz"
    //     0x676898: add             x16, PP, #0x23, lsl #12  ; [pp+0x231c0] "-7 Hz"
    //     0x67689c: ldr             x16, [x16, #0x1c0]
    // 0x6768a0: StoreField: r0->field_f = r16
    //     0x6768a0: stur            w16, [x0, #0xf]
    // 0x6768a4: StoreField: r0->field_13 = rZR
    //     0x6768a4: stur            wzr, [x0, #0x13]
    // 0x6768a8: r16 = "-5 Hz"
    //     0x6768a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x231c8] "-5 Hz"
    //     0x6768ac: ldr             x16, [x16, #0x1c8]
    // 0x6768b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6768b0: stur            w16, [x0, #0x17]
    // 0x6768b4: r16 = 2
    //     0x6768b4: movz            x16, #0x2
    // 0x6768b8: StoreField: r0->field_1b = r16
    //     0x6768b8: stur            w16, [x0, #0x1b]
    // 0x6768bc: r16 = "-3 Hz"
    //     0x6768bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d0] "-3 Hz"
    //     0x6768c0: ldr             x16, [x16, #0x1d0]
    // 0x6768c4: StoreField: r0->field_1f = r16
    //     0x6768c4: stur            w16, [x0, #0x1f]
    // 0x6768c8: r16 = 4
    //     0x6768c8: movz            x16, #0x4
    // 0x6768cc: StoreField: r0->field_23 = r16
    //     0x6768cc: stur            w16, [x0, #0x23]
    // 0x6768d0: r16 = "+3 Hz"
    //     0x6768d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d8] "+3 Hz"
    //     0x6768d4: ldr             x16, [x16, #0x1d8]
    // 0x6768d8: StoreField: r0->field_27 = r16
    //     0x6768d8: stur            w16, [x0, #0x27]
    // 0x6768dc: r16 = 6
    //     0x6768dc: movz            x16, #0x6
    // 0x6768e0: StoreField: r0->field_2b = r16
    //     0x6768e0: stur            w16, [x0, #0x2b]
    // 0x6768e4: r16 = "+5 Hz"
    //     0x6768e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e0] "+5 Hz"
    //     0x6768e8: ldr             x16, [x16, #0x1e0]
    // 0x6768ec: StoreField: r0->field_2f = r16
    //     0x6768ec: stur            w16, [x0, #0x2f]
    // 0x6768f0: r16 = 8
    //     0x6768f0: movz            x16, #0x8
    // 0x6768f4: StoreField: r0->field_33 = r16
    //     0x6768f4: stur            w16, [x0, #0x33]
    // 0x6768f8: r16 = "+7 Hz"
    //     0x6768f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x231e8] "+7 Hz"
    //     0x6768fc: ldr             x16, [x16, #0x1e8]
    // 0x676900: StoreField: r0->field_37 = r16
    //     0x676900: stur            w16, [x0, #0x37]
    // 0x676904: r16 = 10
    //     0x676904: movz            x16, #0xa
    // 0x676908: StoreField: r0->field_3b = r16
    //     0x676908: stur            w16, [x0, #0x3b]
    // 0x67690c: r16 = <String, int>
    //     0x67690c: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x676910: stp             x0, x16, [SP]
    // 0x676914: r0 = Map._fromLiteral()
    //     0x676914: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x676918: r1 = Function '<anonymous closure>':.
    //     0x676918: add             x1, PP, #0x23, lsl #12  ; [pp+0x231f0] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x67691c: ldr             x1, [x1, #0x1f0]
    // 0x676920: r2 = Null
    //     0x676920: mov             x2, NULL
    // 0x676924: stur            x0, [fp, #-0x28]
    // 0x676928: r0 = AllocateClosure()
    //     0x676928: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67692c: r1 = Function '<anonymous closure>':.
    //     0x67692c: add             x1, PP, #0x23, lsl #12  ; [pp+0x231f8] AnonymousClosure: (0x672abc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x676930: ldr             x1, [x1, #0x1f8]
    // 0x676934: r2 = Null
    //     0x676934: mov             x2, NULL
    // 0x676938: stur            x0, [fp, #-0x30]
    // 0x67693c: r0 = AllocateClosure()
    //     0x67693c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676940: r16 = <MvsEffFrequencyShifter>
    //     0x676940: add             x16, PP, #0x23, lsl #12  ; [pp+0x23200] TypeArguments: <MvsEffFrequencyShifter>
    //     0x676944: ldr             x16, [x16, #0x200]
    // 0x676948: ldur            lr, [fp, #-8]
    // 0x67694c: stp             lr, x16, [SP, #0x28]
    // 0x676950: ldur            x16, [fp, #-0x10]
    // 0x676954: ldur            lr, [fp, #-0x20]
    // 0x676958: stp             lr, x16, [SP, #0x18]
    // 0x67695c: ldur            x16, [fp, #-0x30]
    // 0x676960: stp             x0, x16, [SP, #8]
    // 0x676964: ldur            x16, [fp, #-0x28]
    // 0x676968: str             x16, [SP]
    // 0x67696c: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x67696c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x676970: ldr             x4, [x4, #0xa80]
    // 0x676974: r0 = _buildContentSelect()
    //     0x676974: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x676978: ldur            x1, [fp, #-0x18]
    // 0x67697c: mov             x2, x0
    // 0x676980: r0 = addAll()
    //     0x676980: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676984: r0 = Column()
    //     0x676984: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x676988: mov             x1, x0
    // 0x67698c: r0 = Instance_Axis
    //     0x67698c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x676990: ldr             x0, [x0, #0x5a0]
    // 0x676994: stur            x1, [fp, #-8]
    // 0x676998: StoreField: r1->field_f = r0
    //     0x676998: stur            w0, [x1, #0xf]
    // 0x67699c: r0 = Instance_MainAxisAlignment
    //     0x67699c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6769a0: ldr             x0, [x0, #0x248]
    // 0x6769a4: StoreField: r1->field_13 = r0
    //     0x6769a4: stur            w0, [x1, #0x13]
    // 0x6769a8: r0 = Instance_MainAxisSize
    //     0x6769a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6769ac: ldr             x0, [x0, #0xbc0]
    // 0x6769b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6769b0: stur            w0, [x1, #0x17]
    // 0x6769b4: r0 = Instance_CrossAxisAlignment
    //     0x6769b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6769b8: ldr             x0, [x0, #0x868]
    // 0x6769bc: StoreField: r1->field_1b = r0
    //     0x6769bc: stur            w0, [x1, #0x1b]
    // 0x6769c0: r0 = Instance_VerticalDirection
    //     0x6769c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6769c4: ldr             x0, [x0, #0x260]
    // 0x6769c8: StoreField: r1->field_23 = r0
    //     0x6769c8: stur            w0, [x1, #0x23]
    // 0x6769cc: r0 = Instance_Clip
    //     0x6769cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6769d0: ldr             x0, [x0, #0x268]
    // 0x6769d4: StoreField: r1->field_2b = r0
    //     0x6769d4: stur            w0, [x1, #0x2b]
    // 0x6769d8: StoreField: r1->field_2f = rZR
    //     0x6769d8: stur            xzr, [x1, #0x2f]
    // 0x6769dc: ldur            x0, [fp, #-0x18]
    // 0x6769e0: StoreField: r1->field_b = r0
    //     0x6769e0: stur            w0, [x1, #0xb]
    // 0x6769e4: r0 = Padding()
    //     0x6769e4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6769e8: r1 = Instance_EdgeInsets
    //     0x6769e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6769ec: ldr             x1, [x1, #0xf18]
    // 0x6769f0: StoreField: r0->field_f = r1
    //     0x6769f0: stur            w1, [x0, #0xf]
    // 0x6769f4: ldur            x1, [fp, #-8]
    // 0x6769f8: StoreField: r0->field_b = r1
    //     0x6769f8: stur            w1, [x0, #0xb]
    // 0x6769fc: LeaveFrame
    //     0x6769fc: mov             SP, fp
    //     0x676a00: ldp             fp, lr, [SP], #0x10
    // 0x676a04: ret
    //     0x676a04: ret             
    // 0x676a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676a08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676a0c: b               #0x676858
  }
  _ buildNoiseSuppressorExpanderContent(/* No info */) {
    // ** addr: 0x676a10, size: 0x460
    // 0x676a10: EnterFrame
    //     0x676a10: stp             fp, lr, [SP, #-0x10]!
    //     0x676a14: mov             fp, SP
    // 0x676a18: AllocStack(0x80)
    //     0x676a18: sub             SP, SP, #0x80
    // 0x676a1c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676a1c: mov             x3, x1
    //     0x676a20: mov             x0, x2
    //     0x676a24: stur            x1, [fp, #-8]
    //     0x676a28: stur            x2, [fp, #-0x10]
    // 0x676a2c: CheckStackOverflow
    //     0x676a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676a30: cmp             SP, x16
    //     0x676a34: b.ls            #0x676e68
    // 0x676a38: r1 = <Widget>
    //     0x676a38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x676a3c: ldr             x1, [x1, #0xe98]
    // 0x676a40: r2 = 0
    //     0x676a40: movz            x2, #0
    // 0x676a44: r0 = _GrowableList()
    //     0x676a44: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x676a48: mov             x3, x0
    // 0x676a4c: ldur            x0, [fp, #-0x10]
    // 0x676a50: stur            x3, [fp, #-0x18]
    // 0x676a54: LoadField: r2 = r0->field_b
    //     0x676a54: ldur            w2, [x0, #0xb]
    // 0x676a58: DecompressPointer r2
    //     0x676a58: add             x2, x2, HEAP, lsl #32
    // 0x676a5c: r1 = "Threshold"
    //     0x676a5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23208] "Threshold"
    //     0x676a60: ldr             x1, [x1, #0x208]
    // 0x676a64: r0 = translateEffDetail()
    //     0x676a64: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676a68: r1 = Function '<anonymous closure>':.
    //     0x676a68: add             x1, PP, #0x23, lsl #12  ; [pp+0x23210] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x676a6c: ldr             x1, [x1, #0x210]
    // 0x676a70: r2 = Null
    //     0x676a70: mov             x2, NULL
    // 0x676a74: stur            x0, [fp, #-0x20]
    // 0x676a78: r0 = AllocateClosure()
    //     0x676a78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676a7c: r1 = Function '<anonymous closure>':.
    //     0x676a7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23218] AnonymousClosure: (0x67251c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x676a80: ldr             x1, [x1, #0x218]
    // 0x676a84: r2 = Null
    //     0x676a84: mov             x2, NULL
    // 0x676a88: stur            x0, [fp, #-0x28]
    // 0x676a8c: r0 = AllocateClosure()
    //     0x676a8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676a90: r16 = <MvsEffNoiseSuppressorExpander>
    //     0x676a90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <MvsEffNoiseSuppressorExpander>
    //     0x676a94: ldr             x16, [x16, #0x220]
    // 0x676a98: ldur            lr, [fp, #-8]
    // 0x676a9c: stp             lr, x16, [SP, #0x40]
    // 0x676aa0: ldur            x16, [fp, #-0x10]
    // 0x676aa4: ldur            lr, [fp, #-0x20]
    // 0x676aa8: stp             lr, x16, [SP, #0x30]
    // 0x676aac: ldur            x16, [fp, #-0x28]
    // 0x676ab0: stp             x0, x16, [SP, #0x20]
    // 0x676ab4: str             xzr, [SP, #0x18]
    // 0x676ab8: d0 = -90.000000
    //     0x676ab8: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x676abc: ldr             d0, [x17, #0x7a8]
    // 0x676ac0: str             d0, [SP, #0x10]
    // 0x676ac4: d0 = 0.010000
    //     0x676ac4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x676ac8: ldr             d0, [x17, #0xbf0]
    // 0x676acc: str             d0, [SP, #8]
    // 0x676ad0: r16 = "dB"
    //     0x676ad0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x676ad4: ldr             x16, [x16, #0x898]
    // 0x676ad8: str             x16, [SP]
    // 0x676adc: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676adc: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676ae0: ldr             x4, [x4, #0xa88]
    // 0x676ae4: r0 = _buildContentSlider()
    //     0x676ae4: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676ae8: ldur            x1, [fp, #-0x18]
    // 0x676aec: mov             x2, x0
    // 0x676af0: r0 = addAll()
    //     0x676af0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676af4: ldur            x0, [fp, #-0x18]
    // 0x676af8: LoadField: r1 = r0->field_b
    //     0x676af8: ldur            w1, [x0, #0xb]
    // 0x676afc: LoadField: r2 = r0->field_f
    //     0x676afc: ldur            w2, [x0, #0xf]
    // 0x676b00: DecompressPointer r2
    //     0x676b00: add             x2, x2, HEAP, lsl #32
    // 0x676b04: LoadField: r3 = r2->field_b
    //     0x676b04: ldur            w3, [x2, #0xb]
    // 0x676b08: r2 = LoadInt32Instr(r1)
    //     0x676b08: sbfx            x2, x1, #1, #0x1f
    // 0x676b0c: stur            x2, [fp, #-0x30]
    // 0x676b10: r1 = LoadInt32Instr(r3)
    //     0x676b10: sbfx            x1, x3, #1, #0x1f
    // 0x676b14: cmp             x2, x1
    // 0x676b18: b.ne            #0x676b24
    // 0x676b1c: mov             x1, x0
    // 0x676b20: r0 = _growToNextCapacity()
    //     0x676b20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x676b24: ldur            x3, [fp, #-0x10]
    // 0x676b28: ldur            x0, [fp, #-0x18]
    // 0x676b2c: ldur            x1, [fp, #-0x30]
    // 0x676b30: add             x2, x1, #1
    // 0x676b34: lsl             x4, x2, #1
    // 0x676b38: StoreField: r0->field_b = r4
    //     0x676b38: stur            w4, [x0, #0xb]
    // 0x676b3c: LoadField: r2 = r0->field_f
    //     0x676b3c: ldur            w2, [x0, #0xf]
    // 0x676b40: DecompressPointer r2
    //     0x676b40: add             x2, x2, HEAP, lsl #32
    // 0x676b44: add             x4, x2, x1, lsl #2
    // 0x676b48: r16 = Instance_SizedBox
    //     0x676b48: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676b4c: ldr             x16, [x16, #0xe98]
    // 0x676b50: StoreField: r4->field_f = r16
    //     0x676b50: stur            w16, [x4, #0xf]
    // 0x676b54: LoadField: r2 = r3->field_b
    //     0x676b54: ldur            w2, [x3, #0xb]
    // 0x676b58: DecompressPointer r2
    //     0x676b58: add             x2, x2, HEAP, lsl #32
    // 0x676b5c: r1 = "Ratio"
    //     0x676b5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23228] "Ratio"
    //     0x676b60: ldr             x1, [x1, #0x228]
    // 0x676b64: r0 = translateEffDetail()
    //     0x676b64: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676b68: r1 = Function '<anonymous closure>':.
    //     0x676b68: add             x1, PP, #0x23, lsl #12  ; [pp+0x23230] AnonymousClosure: (0x672a6c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x676b6c: ldr             x1, [x1, #0x230]
    // 0x676b70: r2 = Null
    //     0x676b70: mov             x2, NULL
    // 0x676b74: stur            x0, [fp, #-0x20]
    // 0x676b78: r0 = AllocateClosure()
    //     0x676b78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676b7c: r1 = Function '<anonymous closure>':.
    //     0x676b7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23238] AnonymousClosure: (0x6729e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x676b80: ldr             x1, [x1, #0x238]
    // 0x676b84: r2 = Null
    //     0x676b84: mov             x2, NULL
    // 0x676b88: stur            x0, [fp, #-0x28]
    // 0x676b8c: r0 = AllocateClosure()
    //     0x676b8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676b90: r16 = <MvsEffNoiseSuppressorExpander>
    //     0x676b90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <MvsEffNoiseSuppressorExpander>
    //     0x676b94: ldr             x16, [x16, #0x220]
    // 0x676b98: ldur            lr, [fp, #-8]
    // 0x676b9c: stp             lr, x16, [SP, #0x40]
    // 0x676ba0: ldur            x16, [fp, #-0x10]
    // 0x676ba4: ldur            lr, [fp, #-0x20]
    // 0x676ba8: stp             lr, x16, [SP, #0x30]
    // 0x676bac: ldur            x16, [fp, #-0x28]
    // 0x676bb0: stp             x0, x16, [SP, #0x20]
    // 0x676bb4: d0 = 1000.000000
    //     0x676bb4: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x676bb8: ldr             d0, [x17, #0x418]
    // 0x676bbc: str             d0, [SP, #0x18]
    // 0x676bc0: d0 = 1.000000
    //     0x676bc0: fmov            d0, #1.00000000
    // 0x676bc4: str             d0, [SP, #0x10]
    // 0x676bc8: str             d0, [SP, #8]
    // 0x676bcc: r16 = ""
    //     0x676bcc: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x676bd0: str             x16, [SP]
    // 0x676bd4: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676bd4: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676bd8: ldr             x4, [x4, #0xa88]
    // 0x676bdc: r0 = _buildContentSlider()
    //     0x676bdc: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676be0: ldur            x1, [fp, #-0x18]
    // 0x676be4: mov             x2, x0
    // 0x676be8: r0 = addAll()
    //     0x676be8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676bec: ldur            x0, [fp, #-0x18]
    // 0x676bf0: LoadField: r1 = r0->field_b
    //     0x676bf0: ldur            w1, [x0, #0xb]
    // 0x676bf4: LoadField: r2 = r0->field_f
    //     0x676bf4: ldur            w2, [x0, #0xf]
    // 0x676bf8: DecompressPointer r2
    //     0x676bf8: add             x2, x2, HEAP, lsl #32
    // 0x676bfc: LoadField: r3 = r2->field_b
    //     0x676bfc: ldur            w3, [x2, #0xb]
    // 0x676c00: r2 = LoadInt32Instr(r1)
    //     0x676c00: sbfx            x2, x1, #1, #0x1f
    // 0x676c04: stur            x2, [fp, #-0x30]
    // 0x676c08: r1 = LoadInt32Instr(r3)
    //     0x676c08: sbfx            x1, x3, #1, #0x1f
    // 0x676c0c: cmp             x2, x1
    // 0x676c10: b.ne            #0x676c1c
    // 0x676c14: mov             x1, x0
    // 0x676c18: r0 = _growToNextCapacity()
    //     0x676c18: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x676c1c: ldur            x3, [fp, #-0x10]
    // 0x676c20: ldur            x0, [fp, #-0x18]
    // 0x676c24: ldur            x1, [fp, #-0x30]
    // 0x676c28: add             x2, x1, #1
    // 0x676c2c: lsl             x4, x2, #1
    // 0x676c30: StoreField: r0->field_b = r4
    //     0x676c30: stur            w4, [x0, #0xb]
    // 0x676c34: LoadField: r2 = r0->field_f
    //     0x676c34: ldur            w2, [x0, #0xf]
    // 0x676c38: DecompressPointer r2
    //     0x676c38: add             x2, x2, HEAP, lsl #32
    // 0x676c3c: add             x4, x2, x1, lsl #2
    // 0x676c40: r16 = Instance_SizedBox
    //     0x676c40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676c44: ldr             x16, [x16, #0xe98]
    // 0x676c48: StoreField: r4->field_f = r16
    //     0x676c48: stur            w16, [x4, #0xf]
    // 0x676c4c: LoadField: r2 = r3->field_b
    //     0x676c4c: ldur            w2, [x3, #0xb]
    // 0x676c50: DecompressPointer r2
    //     0x676c50: add             x2, x2, HEAP, lsl #32
    // 0x676c54: r1 = "Attack Time"
    //     0x676c54: add             x1, PP, #0x23, lsl #12  ; [pp+0x23240] "Attack Time"
    //     0x676c58: ldr             x1, [x1, #0x240]
    // 0x676c5c: r0 = translateEffDetail()
    //     0x676c5c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676c60: r1 = Function '<anonymous closure>':.
    //     0x676c60: add             x1, PP, #0x23, lsl #12  ; [pp+0x23248] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x676c64: ldr             x1, [x1, #0x248]
    // 0x676c68: r2 = Null
    //     0x676c68: mov             x2, NULL
    // 0x676c6c: stur            x0, [fp, #-0x20]
    // 0x676c70: r0 = AllocateClosure()
    //     0x676c70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676c74: r1 = Function '<anonymous closure>':.
    //     0x676c74: add             x1, PP, #0x23, lsl #12  ; [pp+0x23250] AnonymousClosure: (0x672914), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x676c78: ldr             x1, [x1, #0x250]
    // 0x676c7c: r2 = Null
    //     0x676c7c: mov             x2, NULL
    // 0x676c80: stur            x0, [fp, #-0x28]
    // 0x676c84: r0 = AllocateClosure()
    //     0x676c84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676c88: r16 = <MvsEffNoiseSuppressorExpander>
    //     0x676c88: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <MvsEffNoiseSuppressorExpander>
    //     0x676c8c: ldr             x16, [x16, #0x220]
    // 0x676c90: ldur            lr, [fp, #-8]
    // 0x676c94: stp             lr, x16, [SP, #0x40]
    // 0x676c98: ldur            x16, [fp, #-0x10]
    // 0x676c9c: ldur            lr, [fp, #-0x20]
    // 0x676ca0: stp             lr, x16, [SP, #0x30]
    // 0x676ca4: ldur            x16, [fp, #-0x28]
    // 0x676ca8: stp             x0, x16, [SP, #0x20]
    // 0x676cac: d0 = 7500.000000
    //     0x676cac: add             x17, PP, #0x23, lsl #12  ; [pp+0x23258] IMM: double(7500) from 0x40bd4c0000000000
    //     0x676cb0: ldr             d0, [x17, #0x258]
    // 0x676cb4: str             d0, [SP, #0x18]
    // 0x676cb8: str             xzr, [SP, #0x10]
    // 0x676cbc: d1 = 1.000000
    //     0x676cbc: fmov            d1, #1.00000000
    // 0x676cc0: str             d1, [SP, #8]
    // 0x676cc4: r16 = "ms"
    //     0x676cc4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x676cc8: ldr             x16, [x16, #0x1e8]
    // 0x676ccc: str             x16, [SP]
    // 0x676cd0: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676cd0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676cd4: ldr             x4, [x4, #0xa88]
    // 0x676cd8: r0 = _buildContentSlider()
    //     0x676cd8: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676cdc: ldur            x1, [fp, #-0x18]
    // 0x676ce0: mov             x2, x0
    // 0x676ce4: r0 = addAll()
    //     0x676ce4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676ce8: ldur            x0, [fp, #-0x18]
    // 0x676cec: LoadField: r1 = r0->field_b
    //     0x676cec: ldur            w1, [x0, #0xb]
    // 0x676cf0: LoadField: r2 = r0->field_f
    //     0x676cf0: ldur            w2, [x0, #0xf]
    // 0x676cf4: DecompressPointer r2
    //     0x676cf4: add             x2, x2, HEAP, lsl #32
    // 0x676cf8: LoadField: r3 = r2->field_b
    //     0x676cf8: ldur            w3, [x2, #0xb]
    // 0x676cfc: r2 = LoadInt32Instr(r1)
    //     0x676cfc: sbfx            x2, x1, #1, #0x1f
    // 0x676d00: stur            x2, [fp, #-0x30]
    // 0x676d04: r1 = LoadInt32Instr(r3)
    //     0x676d04: sbfx            x1, x3, #1, #0x1f
    // 0x676d08: cmp             x2, x1
    // 0x676d0c: b.ne            #0x676d18
    // 0x676d10: mov             x1, x0
    // 0x676d14: r0 = _growToNextCapacity()
    //     0x676d14: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x676d18: ldur            x3, [fp, #-0x10]
    // 0x676d1c: ldur            x0, [fp, #-0x18]
    // 0x676d20: ldur            x1, [fp, #-0x30]
    // 0x676d24: add             x2, x1, #1
    // 0x676d28: lsl             x4, x2, #1
    // 0x676d2c: StoreField: r0->field_b = r4
    //     0x676d2c: stur            w4, [x0, #0xb]
    // 0x676d30: LoadField: r2 = r0->field_f
    //     0x676d30: ldur            w2, [x0, #0xf]
    // 0x676d34: DecompressPointer r2
    //     0x676d34: add             x2, x2, HEAP, lsl #32
    // 0x676d38: add             x4, x2, x1, lsl #2
    // 0x676d3c: r16 = Instance_SizedBox
    //     0x676d3c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x676d40: ldr             x16, [x16, #0xe98]
    // 0x676d44: StoreField: r4->field_f = r16
    //     0x676d44: stur            w16, [x4, #0xf]
    // 0x676d48: LoadField: r2 = r3->field_b
    //     0x676d48: ldur            w2, [x3, #0xb]
    // 0x676d4c: DecompressPointer r2
    //     0x676d4c: add             x2, x2, HEAP, lsl #32
    // 0x676d50: r1 = "Release Time"
    //     0x676d50: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] "Release Time"
    //     0x676d54: ldr             x1, [x1, #0x260]
    // 0x676d58: r0 = translateEffDetail()
    //     0x676d58: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x676d5c: r1 = Function '<anonymous closure>':.
    //     0x676d5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23268] AnonymousClosure: (0x672464), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x676d60: ldr             x1, [x1, #0x268]
    // 0x676d64: r2 = Null
    //     0x676d64: mov             x2, NULL
    // 0x676d68: stur            x0, [fp, #-0x20]
    // 0x676d6c: r0 = AllocateClosure()
    //     0x676d6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676d70: r1 = Function '<anonymous closure>':.
    //     0x676d70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23270] AnonymousClosure: (0x6723e0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x676d74: ldr             x1, [x1, #0x270]
    // 0x676d78: r2 = Null
    //     0x676d78: mov             x2, NULL
    // 0x676d7c: stur            x0, [fp, #-0x28]
    // 0x676d80: r0 = AllocateClosure()
    //     0x676d80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x676d84: r16 = <MvsEffNoiseSuppressorExpander>
    //     0x676d84: add             x16, PP, #0x23, lsl #12  ; [pp+0x23220] TypeArguments: <MvsEffNoiseSuppressorExpander>
    //     0x676d88: ldr             x16, [x16, #0x220]
    // 0x676d8c: ldur            lr, [fp, #-8]
    // 0x676d90: stp             lr, x16, [SP, #0x40]
    // 0x676d94: ldur            x16, [fp, #-0x10]
    // 0x676d98: ldur            lr, [fp, #-0x20]
    // 0x676d9c: stp             lr, x16, [SP, #0x30]
    // 0x676da0: ldur            x16, [fp, #-0x28]
    // 0x676da4: stp             x0, x16, [SP, #0x20]
    // 0x676da8: d0 = 7500.000000
    //     0x676da8: add             x17, PP, #0x23, lsl #12  ; [pp+0x23258] IMM: double(7500) from 0x40bd4c0000000000
    //     0x676dac: ldr             d0, [x17, #0x258]
    // 0x676db0: str             d0, [SP, #0x18]
    // 0x676db4: str             xzr, [SP, #0x10]
    // 0x676db8: d0 = 1.000000
    //     0x676db8: fmov            d0, #1.00000000
    // 0x676dbc: str             d0, [SP, #8]
    // 0x676dc0: r16 = "ms"
    //     0x676dc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x676dc4: ldr             x16, [x16, #0x1e8]
    // 0x676dc8: str             x16, [SP]
    // 0x676dcc: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x676dcc: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x676dd0: ldr             x4, [x4, #0xa88]
    // 0x676dd4: r0 = _buildContentSlider()
    //     0x676dd4: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x676dd8: ldur            x1, [fp, #-0x18]
    // 0x676ddc: mov             x2, x0
    // 0x676de0: r0 = addAll()
    //     0x676de0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x676de4: r0 = Column()
    //     0x676de4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x676de8: mov             x1, x0
    // 0x676dec: r0 = Instance_Axis
    //     0x676dec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x676df0: ldr             x0, [x0, #0x5a0]
    // 0x676df4: stur            x1, [fp, #-8]
    // 0x676df8: StoreField: r1->field_f = r0
    //     0x676df8: stur            w0, [x1, #0xf]
    // 0x676dfc: r0 = Instance_MainAxisAlignment
    //     0x676dfc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x676e00: ldr             x0, [x0, #0x248]
    // 0x676e04: StoreField: r1->field_13 = r0
    //     0x676e04: stur            w0, [x1, #0x13]
    // 0x676e08: r0 = Instance_MainAxisSize
    //     0x676e08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x676e0c: ldr             x0, [x0, #0xbc0]
    // 0x676e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x676e10: stur            w0, [x1, #0x17]
    // 0x676e14: r0 = Instance_CrossAxisAlignment
    //     0x676e14: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x676e18: ldr             x0, [x0, #0x868]
    // 0x676e1c: StoreField: r1->field_1b = r0
    //     0x676e1c: stur            w0, [x1, #0x1b]
    // 0x676e20: r0 = Instance_VerticalDirection
    //     0x676e20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x676e24: ldr             x0, [x0, #0x260]
    // 0x676e28: StoreField: r1->field_23 = r0
    //     0x676e28: stur            w0, [x1, #0x23]
    // 0x676e2c: r0 = Instance_Clip
    //     0x676e2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x676e30: ldr             x0, [x0, #0x268]
    // 0x676e34: StoreField: r1->field_2b = r0
    //     0x676e34: stur            w0, [x1, #0x2b]
    // 0x676e38: StoreField: r1->field_2f = rZR
    //     0x676e38: stur            xzr, [x1, #0x2f]
    // 0x676e3c: ldur            x0, [fp, #-0x18]
    // 0x676e40: StoreField: r1->field_b = r0
    //     0x676e40: stur            w0, [x1, #0xb]
    // 0x676e44: r0 = Padding()
    //     0x676e44: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x676e48: r1 = Instance_EdgeInsets
    //     0x676e48: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x676e4c: ldr             x1, [x1, #0xf18]
    // 0x676e50: StoreField: r0->field_f = r1
    //     0x676e50: stur            w1, [x0, #0xf]
    // 0x676e54: ldur            x1, [fp, #-8]
    // 0x676e58: StoreField: r0->field_b = r1
    //     0x676e58: stur            w1, [x0, #0xb]
    // 0x676e5c: LeaveFrame
    //     0x676e5c: mov             SP, fp
    //     0x676e60: ldp             fp, lr, [SP], #0x10
    // 0x676e64: ret
    //     0x676e64: ret             
    // 0x676e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x676e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x676e6c: b               #0x676a38
  }
  _ buildEQContent(/* No info */) {
    // ** addr: 0x676e70, size: 0x54
    // 0x676e70: EnterFrame
    //     0x676e70: stp             fp, lr, [SP, #-0x10]!
    //     0x676e74: mov             fp, SP
    // 0x676e78: AllocStack(0x8)
    //     0x676e78: sub             SP, SP, #8
    // 0x676e7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x676e7c: stur            x2, [fp, #-8]
    // 0x676e80: LoadField: r0 = r2->field_1b
    //     0x676e80: ldur            w0, [x2, #0x1b]
    // 0x676e84: DecompressPointer r0
    //     0x676e84: add             x0, x0, HEAP, lsl #32
    // 0x676e88: cmp             w0, NULL
    // 0x676e8c: b.eq            #0x676eb0
    // 0x676e90: r0 = EQTile()
    //     0x676e90: bl              #0x67325c  ; AllocateEQTileStub -> EQTile (size=0x14)
    // 0x676e94: ldur            x1, [fp, #-8]
    // 0x676e98: StoreField: r0->field_b = r1
    //     0x676e98: stur            w1, [x0, #0xb]
    // 0x676e9c: r1 = true
    //     0x676e9c: add             x1, NULL, #0x20  ; true
    // 0x676ea0: StoreField: r0->field_f = r1
    //     0x676ea0: stur            w1, [x0, #0xf]
    // 0x676ea4: LeaveFrame
    //     0x676ea4: mov             SP, fp
    //     0x676ea8: ldp             fp, lr, [SP], #0x10
    // 0x676eac: ret
    //     0x676eac: ret             
    // 0x676eb0: r0 = Instance_Text
    //     0x676eb0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23278] Obj!Text@879c31
    //     0x676eb4: ldr             x0, [x0, #0x278]
    // 0x676eb8: LeaveFrame
    //     0x676eb8: mov             SP, fp
    //     0x676ebc: ldp             fp, lr, [SP], #0x10
    // 0x676ec0: ret
    //     0x676ec0: ret             
  }
  _ buildEchoContent(/* No info */) {
    // ** addr: 0x676ec4, size: 0x96c
    // 0x676ec4: EnterFrame
    //     0x676ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x676ec8: mov             fp, SP
    // 0x676ecc: AllocStack(0xb0)
    //     0x676ecc: sub             SP, SP, #0xb0
    // 0x676ed0: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x676ed0: mov             x3, x1
    //     0x676ed4: mov             x0, x2
    //     0x676ed8: stur            x1, [fp, #-8]
    //     0x676edc: stur            x2, [fp, #-0x10]
    // 0x676ee0: CheckStackOverflow
    //     0x676ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676ee4: cmp             SP, x16
    //     0x676ee8: b.ls            #0x677828
    // 0x676eec: r1 = <Widget>
    //     0x676eec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x676ef0: ldr             x1, [x1, #0xe98]
    // 0x676ef4: r2 = 0
    //     0x676ef4: movz            x2, #0
    // 0x676ef8: r0 = _GrowableList()
    //     0x676ef8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x676efc: mov             x4, x0
    // 0x676f00: ldur            x3, [fp, #-0x10]
    // 0x676f04: stur            x4, [fp, #-0x20]
    // 0x676f08: LoadField: r5 = r3->field_1b
    //     0x676f08: ldur            w5, [x3, #0x1b]
    // 0x676f0c: DecompressPointer r5
    //     0x676f0c: add             x5, x5, HEAP, lsl #32
    // 0x676f10: stur            x5, [fp, #-0x18]
    // 0x676f14: cmp             w5, NULL
    // 0x676f18: b.ne            #0x676f34
    // 0x676f1c: mov             x0, x3
    // 0x676f20: mov             x3, x4
    // 0x676f24: d1 = 0.000000
    //     0x676f24: eor             v1.16b, v1.16b, v1.16b
    // 0x676f28: d0 = 0.000000
    //     0x676f28: eor             v0.16b, v0.16b, v0.16b
    // 0x676f2c: r4 = false
    //     0x676f2c: add             x4, NULL, #0x30  ; false
    // 0x676f30: b               #0x6770bc
    // 0x676f34: mov             x0, x5
    // 0x676f38: r2 = Null
    //     0x676f38: mov             x2, NULL
    // 0x676f3c: r1 = Null
    //     0x676f3c: mov             x1, NULL
    // 0x676f40: r4 = LoadClassIdInstr(r0)
    //     0x676f40: ldur            x4, [x0, #-1]
    //     0x676f44: ubfx            x4, x4, #0xc, #0x14
    // 0x676f48: cmp             x4, #0x98b
    // 0x676f4c: b.eq            #0x676f64
    // 0x676f50: r8 = MvsEffEcho
    //     0x676f50: add             x8, PP, #0x23, lsl #12  ; [pp+0x23280] Type: MvsEffEcho
    //     0x676f54: ldr             x8, [x8, #0x280]
    // 0x676f58: r3 = Null
    //     0x676f58: add             x3, PP, #0x23, lsl #12  ; [pp+0x23288] Null
    //     0x676f5c: ldr             x3, [x3, #0x288]
    // 0x676f60: r0 = DefaultTypeTest()
    //     0x676f60: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x676f64: ldur            x0, [fp, #-0x18]
    // 0x676f68: LoadField: r1 = r0->field_1b
    //     0x676f68: ldur            w1, [x0, #0x1b]
    // 0x676f6c: DecompressPointer r1
    //     0x676f6c: add             x1, x1, HEAP, lsl #32
    // 0x676f70: cmp             w1, NULL
    // 0x676f74: b.ne            #0x676f80
    // 0x676f78: r0 = 0.000000
    //     0x676f78: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x676f7c: b               #0x676f84
    // 0x676f80: mov             x0, x1
    // 0x676f84: ldur            x1, [fp, #-0x10]
    // 0x676f88: r2 = 60
    //     0x676f88: movz            x2, #0x3c
    // 0x676f8c: branchIfSmi(r0, 0x676f98)
    //     0x676f8c: tbz             w0, #0, #0x676f98
    // 0x676f90: r2 = LoadClassIdInstr(r0)
    //     0x676f90: ldur            x2, [x0, #-1]
    //     0x676f94: ubfx            x2, x2, #0xc, #0x14
    // 0x676f98: str             x0, [SP]
    // 0x676f9c: mov             x0, x2
    // 0x676fa0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x676fa0: sub             lr, x0, #0xffd
    //     0x676fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x676fa8: blr             lr
    // 0x676fac: mov             x4, x0
    // 0x676fb0: ldur            x3, [fp, #-0x10]
    // 0x676fb4: stur            x4, [fp, #-0x28]
    // 0x676fb8: LoadField: r5 = r3->field_1b
    //     0x676fb8: ldur            w5, [x3, #0x1b]
    // 0x676fbc: DecompressPointer r5
    //     0x676fbc: add             x5, x5, HEAP, lsl #32
    // 0x676fc0: mov             x0, x5
    // 0x676fc4: stur            x5, [fp, #-0x18]
    // 0x676fc8: r2 = Null
    //     0x676fc8: mov             x2, NULL
    // 0x676fcc: r1 = Null
    //     0x676fcc: mov             x1, NULL
    // 0x676fd0: r4 = LoadClassIdInstr(r0)
    //     0x676fd0: ldur            x4, [x0, #-1]
    //     0x676fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x676fd8: cmp             x4, #0x98b
    // 0x676fdc: b.eq            #0x676ff4
    // 0x676fe0: r8 = MvsEffEcho
    //     0x676fe0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23280] Type: MvsEffEcho
    //     0x676fe4: ldr             x8, [x8, #0x280]
    // 0x676fe8: r3 = Null
    //     0x676fe8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23298] Null
    //     0x676fec: ldr             x3, [x3, #0x298]
    // 0x676ff0: r0 = DefaultTypeTest()
    //     0x676ff0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x676ff4: ldur            x0, [fp, #-0x18]
    // 0x676ff8: LoadField: r1 = r0->field_13
    //     0x676ff8: ldur            w1, [x0, #0x13]
    // 0x676ffc: DecompressPointer r1
    //     0x676ffc: add             x1, x1, HEAP, lsl #32
    // 0x677000: cmp             w1, NULL
    // 0x677004: b.ne            #0x677010
    // 0x677008: r0 = 0.000000
    //     0x677008: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x67700c: b               #0x677014
    // 0x677010: mov             x0, x1
    // 0x677014: ldur            x1, [fp, #-0x10]
    // 0x677018: ldur            x2, [fp, #-0x28]
    // 0x67701c: r3 = 60
    //     0x67701c: movz            x3, #0x3c
    // 0x677020: branchIfSmi(r0, 0x67702c)
    //     0x677020: tbz             w0, #0, #0x67702c
    // 0x677024: r3 = LoadClassIdInstr(r0)
    //     0x677024: ldur            x3, [x0, #-1]
    //     0x677028: ubfx            x3, x3, #0xc, #0x14
    // 0x67702c: str             x0, [SP]
    // 0x677030: mov             x0, x3
    // 0x677034: r0 = GDT[cid_x0 + -0xffd]()
    //     0x677034: sub             lr, x0, #0xffd
    //     0x677038: ldr             lr, [x21, lr, lsl #3]
    //     0x67703c: blr             lr
    // 0x677040: mov             x4, x0
    // 0x677044: ldur            x3, [fp, #-0x10]
    // 0x677048: stur            x4, [fp, #-0x30]
    // 0x67704c: LoadField: r5 = r3->field_1b
    //     0x67704c: ldur            w5, [x3, #0x1b]
    // 0x677050: DecompressPointer r5
    //     0x677050: add             x5, x5, HEAP, lsl #32
    // 0x677054: mov             x0, x5
    // 0x677058: stur            x5, [fp, #-0x18]
    // 0x67705c: r2 = Null
    //     0x67705c: mov             x2, NULL
    // 0x677060: r1 = Null
    //     0x677060: mov             x1, NULL
    // 0x677064: r4 = LoadClassIdInstr(r0)
    //     0x677064: ldur            x4, [x0, #-1]
    //     0x677068: ubfx            x4, x4, #0xc, #0x14
    // 0x67706c: cmp             x4, #0x98b
    // 0x677070: b.eq            #0x677088
    // 0x677074: r8 = MvsEffEcho
    //     0x677074: add             x8, PP, #0x23, lsl #12  ; [pp+0x23280] Type: MvsEffEcho
    //     0x677078: ldr             x8, [x8, #0x280]
    // 0x67707c: r3 = Null
    //     0x67707c: add             x3, PP, #0x23, lsl #12  ; [pp+0x232a8] Null
    //     0x677080: ldr             x3, [x3, #0x2a8]
    // 0x677084: r0 = DefaultTypeTest()
    //     0x677084: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x677088: ldur            x0, [fp, #-0x18]
    // 0x67708c: LoadField: r1 = r0->field_7
    //     0x67708c: ldur            w1, [x0, #7]
    // 0x677090: DecompressPointer r1
    //     0x677090: add             x1, x1, HEAP, lsl #32
    // 0x677094: ldur            x0, [fp, #-0x28]
    // 0x677098: LoadField: d0 = r0->field_7
    //     0x677098: ldur            d0, [x0, #7]
    // 0x67709c: ldur            x0, [fp, #-0x30]
    // 0x6770a0: LoadField: d1 = r0->field_7
    //     0x6770a0: ldur            d1, [x0, #7]
    // 0x6770a4: mov             v31.16b, v1.16b
    // 0x6770a8: mov             v1.16b, v0.16b
    // 0x6770ac: mov             v0.16b, v31.16b
    // 0x6770b0: mov             x4, x1
    // 0x6770b4: ldur            x0, [fp, #-0x10]
    // 0x6770b8: ldur            x3, [fp, #-0x20]
    // 0x6770bc: stur            x4, [fp, #-0x18]
    // 0x6770c0: stur            d1, [fp, #-0x48]
    // 0x6770c4: stur            d0, [fp, #-0x50]
    // 0x6770c8: LoadField: r2 = r0->field_b
    //     0x6770c8: ldur            w2, [x0, #0xb]
    // 0x6770cc: DecompressPointer r2
    //     0x6770cc: add             x2, x2, HEAP, lsl #32
    // 0x6770d0: r1 = "Cutoff Frequency"
    //     0x6770d0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22de8] "Cutoff Frequency"
    //     0x6770d4: ldr             x1, [x1, #0xde8]
    // 0x6770d8: r0 = translateEffDetail()
    //     0x6770d8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6770dc: r1 = Function '<anonymous closure>':.
    //     0x6770dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x232b8] AnonymousClosure: (0x672cec), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6770e0: ldr             x1, [x1, #0x2b8]
    // 0x6770e4: r2 = Null
    //     0x6770e4: mov             x2, NULL
    // 0x6770e8: stur            x0, [fp, #-0x28]
    // 0x6770ec: r0 = AllocateClosure()
    //     0x6770ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6770f0: r1 = Function '<anonymous closure>':.
    //     0x6770f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x232c0] AnonymousClosure: (0x672c68), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildPhaseShifterContent (0x672af4)
    //     0x6770f4: ldr             x1, [x1, #0x2c0]
    // 0x6770f8: r2 = Null
    //     0x6770f8: mov             x2, NULL
    // 0x6770fc: stur            x0, [fp, #-0x30]
    // 0x677100: r0 = AllocateClosure()
    //     0x677100: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677104: r16 = <MvsEffEcho>
    //     0x677104: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x677108: ldr             x16, [x16, #0x2c8]
    // 0x67710c: ldur            lr, [fp, #-8]
    // 0x677110: stp             lr, x16, [SP, #0x40]
    // 0x677114: ldur            x16, [fp, #-0x10]
    // 0x677118: ldur            lr, [fp, #-0x28]
    // 0x67711c: stp             lr, x16, [SP, #0x30]
    // 0x677120: ldur            x16, [fp, #-0x30]
    // 0x677124: stp             x0, x16, [SP, #0x20]
    // 0x677128: d0 = 24000.000000
    //     0x677128: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x67712c: ldr             d0, [x17]
    // 0x677130: str             d0, [SP, #0x18]
    // 0x677134: str             xzr, [SP, #0x10]
    // 0x677138: d0 = 1.000000
    //     0x677138: fmov            d0, #1.00000000
    // 0x67713c: str             d0, [SP, #8]
    // 0x677140: r16 = "Hz"
    //     0x677140: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x677144: ldr             x16, [x16, #0xce0]
    // 0x677148: str             x16, [SP]
    // 0x67714c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x67714c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x677150: ldr             x4, [x4, #0xa88]
    // 0x677154: r0 = _buildContentSlider()
    //     0x677154: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x677158: ldur            x1, [fp, #-0x20]
    // 0x67715c: mov             x2, x0
    // 0x677160: r0 = addAll()
    //     0x677160: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x677164: ldur            x0, [fp, #-0x20]
    // 0x677168: LoadField: r1 = r0->field_b
    //     0x677168: ldur            w1, [x0, #0xb]
    // 0x67716c: LoadField: r2 = r0->field_f
    //     0x67716c: ldur            w2, [x0, #0xf]
    // 0x677170: DecompressPointer r2
    //     0x677170: add             x2, x2, HEAP, lsl #32
    // 0x677174: LoadField: r3 = r2->field_b
    //     0x677174: ldur            w3, [x2, #0xb]
    // 0x677178: r2 = LoadInt32Instr(r1)
    //     0x677178: sbfx            x2, x1, #1, #0x1f
    // 0x67717c: stur            x2, [fp, #-0x38]
    // 0x677180: r1 = LoadInt32Instr(r3)
    //     0x677180: sbfx            x1, x3, #1, #0x1f
    // 0x677184: cmp             x2, x1
    // 0x677188: b.ne            #0x677194
    // 0x67718c: mov             x1, x0
    // 0x677190: r0 = _growToNextCapacity()
    //     0x677190: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x677194: ldur            x3, [fp, #-0x10]
    // 0x677198: ldur            x0, [fp, #-0x20]
    // 0x67719c: ldur            x1, [fp, #-0x38]
    // 0x6771a0: add             x2, x1, #1
    // 0x6771a4: lsl             x4, x2, #1
    // 0x6771a8: StoreField: r0->field_b = r4
    //     0x6771a8: stur            w4, [x0, #0xb]
    // 0x6771ac: LoadField: r2 = r0->field_f
    //     0x6771ac: ldur            w2, [x0, #0xf]
    // 0x6771b0: DecompressPointer r2
    //     0x6771b0: add             x2, x2, HEAP, lsl #32
    // 0x6771b4: add             x4, x2, x1, lsl #2
    // 0x6771b8: r16 = Instance_SizedBox
    //     0x6771b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6771bc: ldr             x16, [x16, #0xe98]
    // 0x6771c0: StoreField: r4->field_f = r16
    //     0x6771c0: stur            w16, [x4, #0xf]
    // 0x6771c4: LoadField: r2 = r3->field_b
    //     0x6771c4: ldur            w2, [x3, #0xb]
    // 0x6771c8: DecompressPointer r2
    //     0x6771c8: add             x2, x2, HEAP, lsl #32
    // 0x6771cc: r1 = "Attenuation"
    //     0x6771cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x232d0] "Attenuation"
    //     0x6771d0: ldr             x1, [x1, #0x2d0]
    // 0x6771d4: r0 = translateEffDetail()
    //     0x6771d4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6771d8: stur            x0, [fp, #-0x28]
    // 0x6771dc: r0 = getQ115DbValList()
    //     0x6771dc: bl              #0x677830  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ115DbValList
    // 0x6771e0: r1 = Function '<anonymous closure>':.
    //     0x6771e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x232d8] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x6771e4: ldr             x1, [x1, #0x2d8]
    // 0x6771e8: r2 = Null
    //     0x6771e8: mov             x2, NULL
    // 0x6771ec: stur            x0, [fp, #-0x30]
    // 0x6771f0: r0 = AllocateClosure()
    //     0x6771f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6771f4: r1 = Function '<anonymous closure>':.
    //     0x6771f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x232e0] AnonymousClosure: (0x6724e8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6771f8: ldr             x1, [x1, #0x2e0]
    // 0x6771fc: r2 = Null
    //     0x6771fc: mov             x2, NULL
    // 0x677200: stur            x0, [fp, #-0x40]
    // 0x677204: r0 = AllocateClosure()
    //     0x677204: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677208: r16 = <MvsEffEcho>
    //     0x677208: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x67720c: ldr             x16, [x16, #0x2c8]
    // 0x677210: ldur            lr, [fp, #-8]
    // 0x677214: stp             lr, x16, [SP, #0x50]
    // 0x677218: ldur            x16, [fp, #-0x10]
    // 0x67721c: ldur            lr, [fp, #-0x28]
    // 0x677220: stp             lr, x16, [SP, #0x40]
    // 0x677224: ldur            x16, [fp, #-0x40]
    // 0x677228: stp             x0, x16, [SP, #0x30]
    // 0x67722c: d0 = -0.010000
    //     0x67722c: add             x17, PP, #0x23, lsl #12  ; [pp+0x232e8] IMM: double(-0.01) from 0xbf847ae147ae147b
    //     0x677230: ldr             d0, [x17, #0x2e8]
    // 0x677234: str             d0, [SP, #0x28]
    // 0x677238: d0 = -32.010000
    //     0x677238: add             x17, PP, #0x23, lsl #12  ; [pp+0x232f0] IMM: double(-32.01) from 0xc0400147ae147ae1
    //     0x67723c: ldr             d0, [x17, #0x2f0]
    // 0x677240: str             d0, [SP, #0x20]
    // 0x677244: d0 = 0.010000
    //     0x677244: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x677248: ldr             d0, [x17, #0xbf0]
    // 0x67724c: str             d0, [SP, #0x18]
    // 0x677250: r16 = "dB"
    //     0x677250: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x677254: ldr             x16, [x16, #0x898]
    // 0x677258: r30 = 2
    //     0x677258: movz            lr, #0x2
    // 0x67725c: stp             lr, x16, [SP, #8]
    // 0x677260: ldur            x16, [fp, #-0x30]
    // 0x677264: str             x16, [SP]
    // 0x677268: r4 = const [0x1, 0xb, 0xb, 0x9, decimalPlaces, 0x9, possibleVal, 0xa, null]
    //     0x677268: add             x4, PP, #0x23, lsl #12  ; [pp+0x232f8] List(9) [0x1, 0xb, 0xb, 0x9, "decimalPlaces", 0x9, "possibleVal", 0xa, Null]
    //     0x67726c: ldr             x4, [x4, #0x2f8]
    // 0x677270: r0 = _buildContentSlider()
    //     0x677270: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x677274: ldur            x1, [fp, #-0x20]
    // 0x677278: mov             x2, x0
    // 0x67727c: r0 = addAll()
    //     0x67727c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x677280: ldur            x0, [fp, #-0x20]
    // 0x677284: LoadField: r1 = r0->field_b
    //     0x677284: ldur            w1, [x0, #0xb]
    // 0x677288: LoadField: r2 = r0->field_f
    //     0x677288: ldur            w2, [x0, #0xf]
    // 0x67728c: DecompressPointer r2
    //     0x67728c: add             x2, x2, HEAP, lsl #32
    // 0x677290: LoadField: r3 = r2->field_b
    //     0x677290: ldur            w3, [x2, #0xb]
    // 0x677294: r2 = LoadInt32Instr(r1)
    //     0x677294: sbfx            x2, x1, #1, #0x1f
    // 0x677298: stur            x2, [fp, #-0x38]
    // 0x67729c: r1 = LoadInt32Instr(r3)
    //     0x67729c: sbfx            x1, x3, #1, #0x1f
    // 0x6772a0: cmp             x2, x1
    // 0x6772a4: b.ne            #0x6772b0
    // 0x6772a8: mov             x1, x0
    // 0x6772ac: r0 = _growToNextCapacity()
    //     0x6772ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6772b0: ldur            x3, [fp, #-0x10]
    // 0x6772b4: ldur            x0, [fp, #-0x20]
    // 0x6772b8: ldur            d0, [fp, #-0x48]
    // 0x6772bc: ldur            x1, [fp, #-0x38]
    // 0x6772c0: add             x2, x1, #1
    // 0x6772c4: lsl             x4, x2, #1
    // 0x6772c8: StoreField: r0->field_b = r4
    //     0x6772c8: stur            w4, [x0, #0xb]
    // 0x6772cc: LoadField: r2 = r0->field_f
    //     0x6772cc: ldur            w2, [x0, #0xf]
    // 0x6772d0: DecompressPointer r2
    //     0x6772d0: add             x2, x2, HEAP, lsl #32
    // 0x6772d4: add             x4, x2, x1, lsl #2
    // 0x6772d8: r16 = Instance_SizedBox
    //     0x6772d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6772dc: ldr             x16, [x16, #0xe98]
    // 0x6772e0: StoreField: r4->field_f = r16
    //     0x6772e0: stur            w16, [x4, #0xf]
    // 0x6772e4: LoadField: r2 = r3->field_b
    //     0x6772e4: ldur            w2, [x3, #0xb]
    // 0x6772e8: DecompressPointer r2
    //     0x6772e8: add             x2, x2, HEAP, lsl #32
    // 0x6772ec: r1 = "Delay"
    //     0x6772ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e60] "Delay"
    //     0x6772f0: ldr             x1, [x1, #0xe60]
    // 0x6772f4: r0 = translateEffDetail()
    //     0x6772f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6772f8: r1 = Function '<anonymous closure>':.
    //     0x6772f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23300] AnonymousClosure: (0x672998), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x6772fc: ldr             x1, [x1, #0x300]
    // 0x677300: r2 = Null
    //     0x677300: mov             x2, NULL
    // 0x677304: stur            x0, [fp, #-0x28]
    // 0x677308: r0 = AllocateClosure()
    //     0x677308: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67730c: r1 = Function '<anonymous closure>':.
    //     0x67730c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23308] AnonymousClosure: (0x672914), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x677310: ldr             x1, [x1, #0x308]
    // 0x677314: r2 = Null
    //     0x677314: mov             x2, NULL
    // 0x677318: stur            x0, [fp, #-0x30]
    // 0x67731c: r0 = AllocateClosure()
    //     0x67731c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677320: r16 = <MvsEffEcho>
    //     0x677320: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x677324: ldr             x16, [x16, #0x2c8]
    // 0x677328: ldur            lr, [fp, #-8]
    // 0x67732c: stp             lr, x16, [SP, #0x40]
    // 0x677330: ldur            x16, [fp, #-0x10]
    // 0x677334: ldur            lr, [fp, #-0x28]
    // 0x677338: stp             lr, x16, [SP, #0x30]
    // 0x67733c: ldur            x16, [fp, #-0x30]
    // 0x677340: stp             x0, x16, [SP, #0x20]
    // 0x677344: ldur            d0, [fp, #-0x48]
    // 0x677348: str             d0, [SP, #0x18]
    // 0x67734c: str             xzr, [SP, #0x10]
    // 0x677350: d0 = 1.000000
    //     0x677350: fmov            d0, #1.00000000
    // 0x677354: str             d0, [SP, #8]
    // 0x677358: r16 = "ms"
    //     0x677358: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x67735c: ldr             x16, [x16, #0x1e8]
    // 0x677360: str             x16, [SP]
    // 0x677364: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x677364: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x677368: ldr             x4, [x4, #0xa88]
    // 0x67736c: r0 = _buildContentSlider()
    //     0x67736c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x677370: ldur            x1, [fp, #-0x20]
    // 0x677374: mov             x2, x0
    // 0x677378: r0 = addAll()
    //     0x677378: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67737c: ldur            x0, [fp, #-0x20]
    // 0x677380: LoadField: r1 = r0->field_b
    //     0x677380: ldur            w1, [x0, #0xb]
    // 0x677384: LoadField: r2 = r0->field_f
    //     0x677384: ldur            w2, [x0, #0xf]
    // 0x677388: DecompressPointer r2
    //     0x677388: add             x2, x2, HEAP, lsl #32
    // 0x67738c: LoadField: r3 = r2->field_b
    //     0x67738c: ldur            w3, [x2, #0xb]
    // 0x677390: r2 = LoadInt32Instr(r1)
    //     0x677390: sbfx            x2, x1, #1, #0x1f
    // 0x677394: stur            x2, [fp, #-0x38]
    // 0x677398: r1 = LoadInt32Instr(r3)
    //     0x677398: sbfx            x1, x3, #1, #0x1f
    // 0x67739c: cmp             x2, x1
    // 0x6773a0: b.ne            #0x6773ac
    // 0x6773a4: mov             x1, x0
    // 0x6773a8: r0 = _growToNextCapacity()
    //     0x6773a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6773ac: ldur            x3, [fp, #-0x10]
    // 0x6773b0: ldur            x0, [fp, #-0x20]
    // 0x6773b4: ldur            d0, [fp, #-0x50]
    // 0x6773b8: ldur            x1, [fp, #-0x38]
    // 0x6773bc: add             x2, x1, #1
    // 0x6773c0: lsl             x4, x2, #1
    // 0x6773c4: StoreField: r0->field_b = r4
    //     0x6773c4: stur            w4, [x0, #0xb]
    // 0x6773c8: LoadField: r2 = r0->field_f
    //     0x6773c8: ldur            w2, [x0, #0xf]
    // 0x6773cc: DecompressPointer r2
    //     0x6773cc: add             x2, x2, HEAP, lsl #32
    // 0x6773d0: add             x4, x2, x1, lsl #2
    // 0x6773d4: r16 = Instance_SizedBox
    //     0x6773d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6773d8: ldr             x16, [x16, #0xe98]
    // 0x6773dc: StoreField: r4->field_f = r16
    //     0x6773dc: stur            w16, [x4, #0xf]
    // 0x6773e0: LoadField: r2 = r3->field_b
    //     0x6773e0: ldur            w2, [x3, #0xb]
    // 0x6773e4: DecompressPointer r2
    //     0x6773e4: add             x2, x2, HEAP, lsl #32
    // 0x6773e8: r1 = "Max Delay"
    //     0x6773e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e80] "Max Delay"
    //     0x6773ec: ldr             x1, [x1, #0xe80]
    // 0x6773f0: r0 = translateEffDetail()
    //     0x6773f0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6773f4: r1 = Function '<anonymous closure>':.
    //     0x6773f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23310] AnonymousClosure: (0x672390), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x6773f8: ldr             x1, [x1, #0x310]
    // 0x6773fc: r2 = Null
    //     0x6773fc: mov             x2, NULL
    // 0x677400: stur            x0, [fp, #-0x28]
    // 0x677404: r0 = AllocateClosure()
    //     0x677404: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677408: r1 = Function '<anonymous closure>':.
    //     0x677408: add             x1, PP, #0x23, lsl #12  ; [pp+0x23318] AnonymousClosure: (0x67230c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildDynamicEQContent (0x671da4)
    //     0x67740c: ldr             x1, [x1, #0x318]
    // 0x677410: r2 = Null
    //     0x677410: mov             x2, NULL
    // 0x677414: stur            x0, [fp, #-0x30]
    // 0x677418: r0 = AllocateClosure()
    //     0x677418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67741c: r16 = <MvsEffEcho>
    //     0x67741c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x677420: ldr             x16, [x16, #0x2c8]
    // 0x677424: ldur            lr, [fp, #-8]
    // 0x677428: stp             lr, x16, [SP, #0x48]
    // 0x67742c: ldur            x16, [fp, #-0x10]
    // 0x677430: ldur            lr, [fp, #-0x28]
    // 0x677434: stp             lr, x16, [SP, #0x38]
    // 0x677438: ldur            x16, [fp, #-0x30]
    // 0x67743c: stp             x0, x16, [SP, #0x28]
    // 0x677440: d0 = 1000.000000
    //     0x677440: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x677444: ldr             d0, [x17, #0x418]
    // 0x677448: str             d0, [SP, #0x20]
    // 0x67744c: ldur            d0, [fp, #-0x50]
    // 0x677450: str             d0, [SP, #0x18]
    // 0x677454: d0 = 1.000000
    //     0x677454: fmov            d0, #1.00000000
    // 0x677458: str             d0, [SP, #0x10]
    // 0x67745c: r16 = "ms"
    //     0x67745c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x677460: ldr             x16, [x16, #0x1e8]
    // 0x677464: ldur            lr, [fp, #-0x18]
    // 0x677468: stp             lr, x16, [SP]
    // 0x67746c: r4 = const [0x1, 0xa, 0xa, 0x9, disabled, 0x9, null]
    //     0x67746c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23320] List(7) [0x1, 0xa, 0xa, 0x9, "disabled", 0x9, Null]
    //     0x677470: ldr             x4, [x4, #0x320]
    // 0x677474: r0 = _buildContentSlider()
    //     0x677474: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x677478: ldur            x1, [fp, #-0x20]
    // 0x67747c: mov             x2, x0
    // 0x677480: r0 = addAll()
    //     0x677480: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x677484: ldur            x0, [fp, #-0x20]
    // 0x677488: LoadField: r1 = r0->field_b
    //     0x677488: ldur            w1, [x0, #0xb]
    // 0x67748c: LoadField: r2 = r0->field_f
    //     0x67748c: ldur            w2, [x0, #0xf]
    // 0x677490: DecompressPointer r2
    //     0x677490: add             x2, x2, HEAP, lsl #32
    // 0x677494: LoadField: r3 = r2->field_b
    //     0x677494: ldur            w3, [x2, #0xb]
    // 0x677498: r2 = LoadInt32Instr(r1)
    //     0x677498: sbfx            x2, x1, #1, #0x1f
    // 0x67749c: stur            x2, [fp, #-0x38]
    // 0x6774a0: r1 = LoadInt32Instr(r3)
    //     0x6774a0: sbfx            x1, x3, #1, #0x1f
    // 0x6774a4: cmp             x2, x1
    // 0x6774a8: b.ne            #0x6774b4
    // 0x6774ac: mov             x1, x0
    // 0x6774b0: r0 = _growToNextCapacity()
    //     0x6774b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6774b4: ldur            x3, [fp, #-0x10]
    // 0x6774b8: ldur            x0, [fp, #-0x20]
    // 0x6774bc: ldur            x1, [fp, #-0x38]
    // 0x6774c0: add             x2, x1, #1
    // 0x6774c4: lsl             x4, x2, #1
    // 0x6774c8: StoreField: r0->field_b = r4
    //     0x6774c8: stur            w4, [x0, #0xb]
    // 0x6774cc: LoadField: r2 = r0->field_f
    //     0x6774cc: ldur            w2, [x0, #0xf]
    // 0x6774d0: DecompressPointer r2
    //     0x6774d0: add             x2, x2, HEAP, lsl #32
    // 0x6774d4: add             x4, x2, x1, lsl #2
    // 0x6774d8: r16 = Instance_SizedBox
    //     0x6774d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6774dc: ldr             x16, [x16, #0xe98]
    // 0x6774e0: StoreField: r4->field_f = r16
    //     0x6774e0: stur            w16, [x4, #0xf]
    // 0x6774e4: LoadField: r2 = r3->field_b
    //     0x6774e4: ldur            w2, [x3, #0xb]
    // 0x6774e8: DecompressPointer r2
    //     0x6774e8: add             x2, x2, HEAP, lsl #32
    // 0x6774ec: r1 = "Quality Mode"
    //     0x6774ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23328] "Quality Mode"
    //     0x6774f0: ldr             x1, [x1, #0x328]
    // 0x6774f4: r0 = translateEffDetail()
    //     0x6774f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6774f8: r1 = Null
    //     0x6774f8: mov             x1, NULL
    // 0x6774fc: r2 = 12
    //     0x6774fc: movz            x2, #0xc
    // 0x677500: stur            x0, [fp, #-0x28]
    // 0x677504: r0 = AllocateArray()
    //     0x677504: bl              #0x85d210  ; AllocateArrayStub
    // 0x677508: r16 = "0"
    //     0x677508: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x67750c: StoreField: r0->field_f = r16
    //     0x67750c: stur            w16, [x0, #0xf]
    // 0x677510: StoreField: r0->field_13 = rZR
    //     0x677510: stur            wzr, [x0, #0x13]
    // 0x677514: r16 = "1"
    //     0x677514: ldr             x16, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x677518: ArrayStore: r0[0] = r16  ; List_4
    //     0x677518: stur            w16, [x0, #0x17]
    // 0x67751c: r16 = 2
    //     0x67751c: movz            x16, #0x2
    // 0x677520: StoreField: r0->field_1b = r16
    //     0x677520: stur            w16, [x0, #0x1b]
    // 0x677524: r16 = "2"
    //     0x677524: add             x16, PP, #0x21, lsl #12  ; [pp+0x21da8] "2"
    //     0x677528: ldr             x16, [x16, #0xda8]
    // 0x67752c: StoreField: r0->field_1f = r16
    //     0x67752c: stur            w16, [x0, #0x1f]
    // 0x677530: r16 = 4
    //     0x677530: movz            x16, #0x4
    // 0x677534: StoreField: r0->field_23 = r16
    //     0x677534: stur            w16, [x0, #0x23]
    // 0x677538: r16 = <String, int>
    //     0x677538: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x67753c: stp             x0, x16, [SP]
    // 0x677540: r0 = Map._fromLiteral()
    //     0x677540: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x677544: r1 = Function '<anonymous closure>':.
    //     0x677544: add             x1, PP, #0x23, lsl #12  ; [pp+0x23330] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x677548: ldr             x1, [x1, #0x330]
    // 0x67754c: r2 = Null
    //     0x67754c: mov             x2, NULL
    // 0x677550: stur            x0, [fp, #-0x30]
    // 0x677554: r0 = AllocateClosure()
    //     0x677554: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677558: r1 = Function '<anonymous closure>':.
    //     0x677558: add             x1, PP, #0x23, lsl #12  ; [pp+0x23338] AnonymousClosure: (0x677ba0), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEchoContent (0x676ec4)
    //     0x67755c: ldr             x1, [x1, #0x338]
    // 0x677560: r2 = Null
    //     0x677560: mov             x2, NULL
    // 0x677564: stur            x0, [fp, #-0x40]
    // 0x677568: r0 = AllocateClosure()
    //     0x677568: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67756c: r16 = <MvsEffEcho>
    //     0x67756c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x677570: ldr             x16, [x16, #0x2c8]
    // 0x677574: ldur            lr, [fp, #-8]
    // 0x677578: stp             lr, x16, [SP, #0x30]
    // 0x67757c: ldur            x16, [fp, #-0x10]
    // 0x677580: ldur            lr, [fp, #-0x28]
    // 0x677584: stp             lr, x16, [SP, #0x20]
    // 0x677588: ldur            x16, [fp, #-0x40]
    // 0x67758c: stp             x0, x16, [SP, #0x10]
    // 0x677590: ldur            x16, [fp, #-0x30]
    // 0x677594: ldur            lr, [fp, #-0x18]
    // 0x677598: stp             lr, x16, [SP]
    // 0x67759c: r4 = const [0x1, 0x7, 0x7, 0x6, disabled, 0x6, null]
    //     0x67759c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(7) [0x1, 0x7, 0x7, 0x6, "disabled", 0x6, Null]
    //     0x6775a0: ldr             x4, [x4, #0x340]
    // 0x6775a4: r0 = _buildContentSelect()
    //     0x6775a4: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x6775a8: ldur            x1, [fp, #-0x20]
    // 0x6775ac: mov             x2, x0
    // 0x6775b0: r0 = addAll()
    //     0x6775b0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6775b4: ldur            x0, [fp, #-0x20]
    // 0x6775b8: LoadField: r1 = r0->field_b
    //     0x6775b8: ldur            w1, [x0, #0xb]
    // 0x6775bc: LoadField: r2 = r0->field_f
    //     0x6775bc: ldur            w2, [x0, #0xf]
    // 0x6775c0: DecompressPointer r2
    //     0x6775c0: add             x2, x2, HEAP, lsl #32
    // 0x6775c4: LoadField: r3 = r2->field_b
    //     0x6775c4: ldur            w3, [x2, #0xb]
    // 0x6775c8: r2 = LoadInt32Instr(r1)
    //     0x6775c8: sbfx            x2, x1, #1, #0x1f
    // 0x6775cc: stur            x2, [fp, #-0x38]
    // 0x6775d0: r1 = LoadInt32Instr(r3)
    //     0x6775d0: sbfx            x1, x3, #1, #0x1f
    // 0x6775d4: cmp             x2, x1
    // 0x6775d8: b.ne            #0x6775e4
    // 0x6775dc: mov             x1, x0
    // 0x6775e0: r0 = _growToNextCapacity()
    //     0x6775e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6775e4: ldur            x3, [fp, #-0x10]
    // 0x6775e8: ldur            x0, [fp, #-0x20]
    // 0x6775ec: ldur            x1, [fp, #-0x38]
    // 0x6775f0: add             x2, x1, #1
    // 0x6775f4: lsl             x4, x2, #1
    // 0x6775f8: StoreField: r0->field_b = r4
    //     0x6775f8: stur            w4, [x0, #0xb]
    // 0x6775fc: LoadField: r2 = r0->field_f
    //     0x6775fc: ldur            w2, [x0, #0xf]
    // 0x677600: DecompressPointer r2
    //     0x677600: add             x2, x2, HEAP, lsl #32
    // 0x677604: add             x4, x2, x1, lsl #2
    // 0x677608: r16 = Instance_SizedBox
    //     0x677608: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x67760c: ldr             x16, [x16, #0xe98]
    // 0x677610: StoreField: r4->field_f = r16
    //     0x677610: stur            w16, [x4, #0xf]
    // 0x677614: LoadField: r2 = r3->field_b
    //     0x677614: ldur            w2, [x3, #0xb]
    // 0x677618: DecompressPointer r2
    //     0x677618: add             x2, x2, HEAP, lsl #32
    // 0x67761c: r1 = "Dry"
    //     0x67761c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e08] "Dry"
    //     0x677620: ldr             x1, [x1, #0xe08]
    // 0x677624: r0 = translateEffDetail()
    //     0x677624: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x677628: r1 = Function '<anonymous closure>':.
    //     0x677628: add             x1, PP, #0x23, lsl #12  ; [pp+0x23348] AnonymousClosure: (0x674f64), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildReverbPlateContent (0x674784)
    //     0x67762c: ldr             x1, [x1, #0x348]
    // 0x677630: r2 = Null
    //     0x677630: mov             x2, NULL
    // 0x677634: stur            x0, [fp, #-0x18]
    // 0x677638: r0 = AllocateClosure()
    //     0x677638: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67763c: r1 = Function '<anonymous closure>':.
    //     0x67763c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23350] AnonymousClosure: (0x677b1c), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEchoContent (0x676ec4)
    //     0x677640: ldr             x1, [x1, #0x350]
    // 0x677644: r2 = Null
    //     0x677644: mov             x2, NULL
    // 0x677648: stur            x0, [fp, #-0x28]
    // 0x67764c: r0 = AllocateClosure()
    //     0x67764c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677650: r16 = <MvsEffEcho>
    //     0x677650: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x677654: ldr             x16, [x16, #0x2c8]
    // 0x677658: ldur            lr, [fp, #-8]
    // 0x67765c: stp             lr, x16, [SP, #0x40]
    // 0x677660: ldur            x16, [fp, #-0x10]
    // 0x677664: ldur            lr, [fp, #-0x18]
    // 0x677668: stp             lr, x16, [SP, #0x30]
    // 0x67766c: ldur            x16, [fp, #-0x28]
    // 0x677670: stp             x0, x16, [SP, #0x20]
    // 0x677674: d0 = 100.000000
    //     0x677674: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x677678: ldr             d0, [x17, #0x8f0]
    // 0x67767c: str             d0, [SP, #0x18]
    // 0x677680: str             xzr, [SP, #0x10]
    // 0x677684: d1 = 1.000000
    //     0x677684: fmov            d1, #1.00000000
    // 0x677688: str             d1, [SP, #8]
    // 0x67768c: r16 = "%"
    //     0x67768c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x677690: str             x16, [SP]
    // 0x677694: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x677694: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x677698: ldr             x4, [x4, #0xa88]
    // 0x67769c: r0 = _buildContentSlider()
    //     0x67769c: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x6776a0: ldur            x1, [fp, #-0x20]
    // 0x6776a4: mov             x2, x0
    // 0x6776a8: r0 = addAll()
    //     0x6776a8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6776ac: ldur            x0, [fp, #-0x20]
    // 0x6776b0: LoadField: r1 = r0->field_b
    //     0x6776b0: ldur            w1, [x0, #0xb]
    // 0x6776b4: LoadField: r2 = r0->field_f
    //     0x6776b4: ldur            w2, [x0, #0xf]
    // 0x6776b8: DecompressPointer r2
    //     0x6776b8: add             x2, x2, HEAP, lsl #32
    // 0x6776bc: LoadField: r3 = r2->field_b
    //     0x6776bc: ldur            w3, [x2, #0xb]
    // 0x6776c0: r2 = LoadInt32Instr(r1)
    //     0x6776c0: sbfx            x2, x1, #1, #0x1f
    // 0x6776c4: stur            x2, [fp, #-0x38]
    // 0x6776c8: r1 = LoadInt32Instr(r3)
    //     0x6776c8: sbfx            x1, x3, #1, #0x1f
    // 0x6776cc: cmp             x2, x1
    // 0x6776d0: b.ne            #0x6776dc
    // 0x6776d4: mov             x1, x0
    // 0x6776d8: r0 = _growToNextCapacity()
    //     0x6776d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6776dc: ldur            x3, [fp, #-0x10]
    // 0x6776e0: ldur            x0, [fp, #-0x20]
    // 0x6776e4: ldur            x1, [fp, #-0x38]
    // 0x6776e8: add             x2, x1, #1
    // 0x6776ec: lsl             x4, x2, #1
    // 0x6776f0: StoreField: r0->field_b = r4
    //     0x6776f0: stur            w4, [x0, #0xb]
    // 0x6776f4: LoadField: r2 = r0->field_f
    //     0x6776f4: ldur            w2, [x0, #0xf]
    // 0x6776f8: DecompressPointer r2
    //     0x6776f8: add             x2, x2, HEAP, lsl #32
    // 0x6776fc: add             x4, x2, x1, lsl #2
    // 0x677700: r16 = Instance_SizedBox
    //     0x677700: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x677704: ldr             x16, [x16, #0xe98]
    // 0x677708: StoreField: r4->field_f = r16
    //     0x677708: stur            w16, [x4, #0xf]
    // 0x67770c: LoadField: r2 = r3->field_b
    //     0x67770c: ldur            w2, [x3, #0xb]
    // 0x677710: DecompressPointer r2
    //     0x677710: add             x2, x2, HEAP, lsl #32
    // 0x677714: r1 = "Wet"
    //     0x677714: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e20] "Wet"
    //     0x677718: ldr             x1, [x1, #0xe20]
    // 0x67771c: r0 = translateEffDetail()
    //     0x67771c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x677720: r1 = Function '<anonymous closure>':.
    //     0x677720: add             x1, PP, #0x23, lsl #12  ; [pp+0x23358] AnonymousClosure: (0x677acc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEchoContent (0x676ec4)
    //     0x677724: ldr             x1, [x1, #0x358]
    // 0x677728: r2 = Null
    //     0x677728: mov             x2, NULL
    // 0x67772c: stur            x0, [fp, #-0x18]
    // 0x677730: r0 = AllocateClosure()
    //     0x677730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677734: r1 = Function '<anonymous closure>':.
    //     0x677734: add             x1, PP, #0x23, lsl #12  ; [pp+0x23360] AnonymousClosure: (0x677a48), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildEchoContent (0x676ec4)
    //     0x677738: ldr             x1, [x1, #0x360]
    // 0x67773c: r2 = Null
    //     0x67773c: mov             x2, NULL
    // 0x677740: stur            x0, [fp, #-0x28]
    // 0x677744: r0 = AllocateClosure()
    //     0x677744: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677748: r16 = <MvsEffEcho>
    //     0x677748: add             x16, PP, #0x23, lsl #12  ; [pp+0x232c8] TypeArguments: <MvsEffEcho>
    //     0x67774c: ldr             x16, [x16, #0x2c8]
    // 0x677750: ldur            lr, [fp, #-8]
    // 0x677754: stp             lr, x16, [SP, #0x40]
    // 0x677758: ldur            x16, [fp, #-0x10]
    // 0x67775c: ldur            lr, [fp, #-0x18]
    // 0x677760: stp             lr, x16, [SP, #0x30]
    // 0x677764: ldur            x16, [fp, #-0x28]
    // 0x677768: stp             x0, x16, [SP, #0x20]
    // 0x67776c: d0 = 100.000000
    //     0x67776c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x677770: ldr             d0, [x17, #0x8f0]
    // 0x677774: str             d0, [SP, #0x18]
    // 0x677778: str             xzr, [SP, #0x10]
    // 0x67777c: d0 = 1.000000
    //     0x67777c: fmov            d0, #1.00000000
    // 0x677780: str             d0, [SP, #8]
    // 0x677784: r16 = "%"
    //     0x677784: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x677788: str             x16, [SP]
    // 0x67778c: r4 = const [0x1, 0x9, 0x9, 0x9, null]
    //     0x67778c: add             x4, PP, #0xd, lsl #12  ; [pp+0xda88] List(5) [0x1, 0x9, 0x9, 0x9, Null]
    //     0x677790: ldr             x4, [x4, #0xa88]
    // 0x677794: r0 = _buildContentSlider()
    //     0x677794: bl              #0x666f08  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSlider
    // 0x677798: ldur            x1, [fp, #-0x20]
    // 0x67779c: mov             x2, x0
    // 0x6777a0: r0 = addAll()
    //     0x6777a0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6777a4: r0 = Column()
    //     0x6777a4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6777a8: mov             x1, x0
    // 0x6777ac: r0 = Instance_Axis
    //     0x6777ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6777b0: ldr             x0, [x0, #0x5a0]
    // 0x6777b4: stur            x1, [fp, #-8]
    // 0x6777b8: StoreField: r1->field_f = r0
    //     0x6777b8: stur            w0, [x1, #0xf]
    // 0x6777bc: r0 = Instance_MainAxisAlignment
    //     0x6777bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6777c0: ldr             x0, [x0, #0x248]
    // 0x6777c4: StoreField: r1->field_13 = r0
    //     0x6777c4: stur            w0, [x1, #0x13]
    // 0x6777c8: r0 = Instance_MainAxisSize
    //     0x6777c8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6777cc: ldr             x0, [x0, #0xbc0]
    // 0x6777d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6777d0: stur            w0, [x1, #0x17]
    // 0x6777d4: r0 = Instance_CrossAxisAlignment
    //     0x6777d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6777d8: ldr             x0, [x0, #0x868]
    // 0x6777dc: StoreField: r1->field_1b = r0
    //     0x6777dc: stur            w0, [x1, #0x1b]
    // 0x6777e0: r0 = Instance_VerticalDirection
    //     0x6777e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6777e4: ldr             x0, [x0, #0x260]
    // 0x6777e8: StoreField: r1->field_23 = r0
    //     0x6777e8: stur            w0, [x1, #0x23]
    // 0x6777ec: r0 = Instance_Clip
    //     0x6777ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6777f0: ldr             x0, [x0, #0x268]
    // 0x6777f4: StoreField: r1->field_2b = r0
    //     0x6777f4: stur            w0, [x1, #0x2b]
    // 0x6777f8: StoreField: r1->field_2f = rZR
    //     0x6777f8: stur            xzr, [x1, #0x2f]
    // 0x6777fc: ldur            x0, [fp, #-0x20]
    // 0x677800: StoreField: r1->field_b = r0
    //     0x677800: stur            w0, [x1, #0xb]
    // 0x677804: r0 = Padding()
    //     0x677804: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x677808: r1 = Instance_EdgeInsets
    //     0x677808: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x67780c: ldr             x1, [x1, #0xf18]
    // 0x677810: StoreField: r0->field_f = r1
    //     0x677810: stur            w1, [x0, #0xf]
    // 0x677814: ldur            x1, [fp, #-8]
    // 0x677818: StoreField: r0->field_b = r1
    //     0x677818: stur            w1, [x0, #0xb]
    // 0x67781c: LeaveFrame
    //     0x67781c: mov             SP, fp
    //     0x677820: ldp             fp, lr, [SP], #0x10
    // 0x677824: ret
    //     0x677824: ret             
    // 0x677828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67782c: b               #0x676eec
  }
  [closure] void <anonymous closure>(dynamic, MvsEffEcho, double) {
    // ** addr: 0x677a48, size: 0x84
    // 0x677a48: EnterFrame
    //     0x677a48: stp             fp, lr, [SP, #-0x10]!
    //     0x677a4c: mov             fp, SP
    // 0x677a50: ldr             x1, [fp, #0x10]
    // 0x677a54: LoadField: d0 = r1->field_7
    //     0x677a54: ldur            d0, [x1, #7]
    // 0x677a58: fcmp            d0, d0
    // 0x677a5c: b.vs            #0x677aac
    // 0x677a60: fcvtzs          x1, d0
    // 0x677a64: asr             x16, x1, #0x1e
    // 0x677a68: cmp             x16, x1, asr #63
    // 0x677a6c: b.ne            #0x677aac
    // 0x677a70: lsl             x1, x1, #1
    // 0x677a74: mov             x0, x1
    // 0x677a78: ldr             x2, [fp, #0x18]
    // 0x677a7c: StoreField: r2->field_27 = r0
    //     0x677a7c: stur            w0, [x2, #0x27]
    //     0x677a80: tbz             w0, #0, #0x677a9c
    //     0x677a84: ldurb           w16, [x2, #-1]
    //     0x677a88: ldurb           w17, [x0, #-1]
    //     0x677a8c: and             x16, x17, x16, lsr #2
    //     0x677a90: tst             x16, HEAP, lsr #32
    //     0x677a94: b.eq            #0x677a9c
    //     0x677a98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x677a9c: mov             x0, x1
    // 0x677aa0: LeaveFrame
    //     0x677aa0: mov             SP, fp
    //     0x677aa4: ldp             fp, lr, [SP], #0x10
    // 0x677aa8: ret
    //     0x677aa8: ret             
    // 0x677aac: SaveReg d0
    //     0x677aac: str             q0, [SP, #-0x10]!
    // 0x677ab0: r0 = 76
    //     0x677ab0: movz            x0, #0x4c
    // 0x677ab4: r30 = DoubleToIntegerStub
    //     0x677ab4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x677ab8: LoadField: r30 = r30->field_7
    //     0x677ab8: ldur            lr, [lr, #7]
    // 0x677abc: blr             lr
    // 0x677ac0: mov             x1, x0
    // 0x677ac4: RestoreReg d0
    //     0x677ac4: ldr             q0, [SP], #0x10
    // 0x677ac8: b               #0x677a74
  }
  [closure] double? <anonymous closure>(dynamic, MvsEffEcho) {
    // ** addr: 0x677acc, size: 0x50
    // 0x677acc: EnterFrame
    //     0x677acc: stp             fp, lr, [SP, #-0x10]!
    //     0x677ad0: mov             fp, SP
    // 0x677ad4: AllocStack(0x10)
    //     0x677ad4: sub             SP, SP, #0x10
    // 0x677ad8: CheckStackOverflow
    //     0x677ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677adc: cmp             SP, x16
    //     0x677ae0: b.ls            #0x677b14
    // 0x677ae4: ldr             x0, [fp, #0x10]
    // 0x677ae8: LoadField: r1 = r0->field_27
    //     0x677ae8: ldur            w1, [x0, #0x27]
    // 0x677aec: DecompressPointer r1
    //     0x677aec: add             x1, x1, HEAP, lsl #32
    // 0x677af0: cmp             w1, NULL
    // 0x677af4: b.ne            #0x677b00
    // 0x677af8: r0 = Null
    //     0x677af8: mov             x0, NULL
    // 0x677afc: b               #0x677b08
    // 0x677b00: stp             x1, NULL, [SP]
    // 0x677b04: r0 = _Double.fromInteger()
    //     0x677b04: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x677b08: LeaveFrame
    //     0x677b08: mov             SP, fp
    //     0x677b0c: ldp             fp, lr, [SP], #0x10
    // 0x677b10: ret
    //     0x677b10: ret             
    // 0x677b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x677b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x677b18: b               #0x677ae4
  }
  [closure] void <anonymous closure>(dynamic, MvsEffEcho, double) {
    // ** addr: 0x677b1c, size: 0x84
    // 0x677b1c: EnterFrame
    //     0x677b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x677b20: mov             fp, SP
    // 0x677b24: ldr             x1, [fp, #0x10]
    // 0x677b28: LoadField: d0 = r1->field_7
    //     0x677b28: ldur            d0, [x1, #7]
    // 0x677b2c: fcmp            d0, d0
    // 0x677b30: b.vs            #0x677b80
    // 0x677b34: fcvtzs          x1, d0
    // 0x677b38: asr             x16, x1, #0x1e
    // 0x677b3c: cmp             x16, x1, asr #63
    // 0x677b40: b.ne            #0x677b80
    // 0x677b44: lsl             x1, x1, #1
    // 0x677b48: mov             x0, x1
    // 0x677b4c: ldr             x2, [fp, #0x18]
    // 0x677b50: StoreField: r2->field_23 = r0
    //     0x677b50: stur            w0, [x2, #0x23]
    //     0x677b54: tbz             w0, #0, #0x677b70
    //     0x677b58: ldurb           w16, [x2, #-1]
    //     0x677b5c: ldurb           w17, [x0, #-1]
    //     0x677b60: and             x16, x17, x16, lsr #2
    //     0x677b64: tst             x16, HEAP, lsr #32
    //     0x677b68: b.eq            #0x677b70
    //     0x677b6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x677b70: mov             x0, x1
    // 0x677b74: LeaveFrame
    //     0x677b74: mov             SP, fp
    //     0x677b78: ldp             fp, lr, [SP], #0x10
    // 0x677b7c: ret
    //     0x677b7c: ret             
    // 0x677b80: SaveReg d0
    //     0x677b80: str             q0, [SP, #-0x10]!
    // 0x677b84: r0 = 76
    //     0x677b84: movz            x0, #0x4c
    // 0x677b88: r30 = DoubleToIntegerStub
    //     0x677b88: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x677b8c: LoadField: r30 = r30->field_7
    //     0x677b8c: ldur            lr, [lr, #7]
    // 0x677b90: blr             lr
    // 0x677b94: mov             x1, x0
    // 0x677b98: RestoreReg d0
    //     0x677b98: ldr             q0, [SP], #0x10
    // 0x677b9c: b               #0x677b48
  }
  [closure] void <anonymous closure>(dynamic, MvsEffEcho, int) {
    // ** addr: 0x677ba0, size: 0x38
    // 0x677ba0: ldr             x0, [SP]
    // 0x677ba4: ldr             x1, [SP, #8]
    // 0x677ba8: StoreField: r1->field_1f = r0
    //     0x677ba8: stur            w0, [x1, #0x1f]
    //     0x677bac: tbz             w0, #0, #0x677bd0
    //     0x677bb0: ldurb           w16, [x1, #-1]
    //     0x677bb4: ldurb           w17, [x0, #-1]
    //     0x677bb8: and             x16, x17, x16, lsr #2
    //     0x677bbc: tst             x16, HEAP, lsr #32
    //     0x677bc0: b.eq            #0x677bd0
    //     0x677bc4: str             lr, [SP, #-8]!
    //     0x677bc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x677bcc: ldr             lr, [SP], #8
    // 0x677bd0: ldr             x0, [SP]
    // 0x677bd4: ret
    //     0x677bd4: ret             
  }
  _ buildDRCContent(/* No info */) {
    // ** addr: 0x677bd8, size: 0x28
    // 0x677bd8: EnterFrame
    //     0x677bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x677bdc: mov             fp, SP
    // 0x677be0: AllocStack(0x8)
    //     0x677be0: sub             SP, SP, #8
    // 0x677be4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x677be4: stur            x2, [fp, #-8]
    // 0x677be8: r0 = DRCView()
    //     0x677be8: bl              #0x673250  ; AllocateDRCViewStub -> DRCView (size=0x10)
    // 0x677bec: ldur            x1, [fp, #-8]
    // 0x677bf0: StoreField: r0->field_b = r1
    //     0x677bf0: stur            w1, [x0, #0xb]
    // 0x677bf4: LeaveFrame
    //     0x677bf4: mov             SP, fp
    //     0x677bf8: ldp             fp, lr, [SP], #0x10
    // 0x677bfc: ret
    //     0x677bfc: ret             
  }
  _ buildAutoTuneContent(/* No info */) {
    // ** addr: 0x677c00, size: 0x7d8
    // 0x677c00: EnterFrame
    //     0x677c00: stp             fp, lr, [SP, #-0x10]!
    //     0x677c04: mov             fp, SP
    // 0x677c08: AllocStack(0x70)
    //     0x677c08: sub             SP, SP, #0x70
    // 0x677c0c: SetupParameters(_EffectListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x677c0c: mov             x3, x1
    //     0x677c10: mov             x0, x2
    //     0x677c14: stur            x1, [fp, #-8]
    //     0x677c18: stur            x2, [fp, #-0x10]
    // 0x677c1c: CheckStackOverflow
    //     0x677c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x677c20: cmp             SP, x16
    //     0x677c24: b.ls            #0x6783d0
    // 0x677c28: r1 = <Widget>
    //     0x677c28: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x677c2c: ldr             x1, [x1, #0xe98]
    // 0x677c30: r2 = 0
    //     0x677c30: movz            x2, #0
    // 0x677c34: r0 = _GrowableList()
    //     0x677c34: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x677c38: mov             x3, x0
    // 0x677c3c: ldur            x0, [fp, #-0x10]
    // 0x677c40: stur            x3, [fp, #-0x18]
    // 0x677c44: LoadField: r2 = r0->field_b
    //     0x677c44: ldur            w2, [x0, #0xb]
    // 0x677c48: DecompressPointer r2
    //     0x677c48: add             x2, x2, HEAP, lsl #32
    // 0x677c4c: r1 = "Key"
    //     0x677c4c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23170] "Key"
    //     0x677c50: ldr             x1, [x1, #0x170]
    // 0x677c54: r0 = translateEffDetail()
    //     0x677c54: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x677c58: r1 = "A-flat major"
    //     0x677c58: add             x1, PP, #0x23, lsl #12  ; [pp+0x23378] "A-flat major"
    //     0x677c5c: ldr             x1, [x1, #0x378]
    // 0x677c60: stur            x0, [fp, #-0x20]
    // 0x677c64: r0 = translateSelection()
    //     0x677c64: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677c68: r1 = Null
    //     0x677c68: mov             x1, NULL
    // 0x677c6c: r2 = 52
    //     0x677c6c: movz            x2, #0x34
    // 0x677c70: stur            x0, [fp, #-0x28]
    // 0x677c74: r0 = AllocateArray()
    //     0x677c74: bl              #0x85d210  ; AllocateArrayStub
    // 0x677c78: mov             x2, x0
    // 0x677c7c: ldur            x0, [fp, #-0x28]
    // 0x677c80: stur            x2, [fp, #-0x30]
    // 0x677c84: StoreField: r2->field_f = r0
    //     0x677c84: stur            w0, [x2, #0xf]
    // 0x677c88: r16 = 194
    //     0x677c88: movz            x16, #0xc2
    // 0x677c8c: StoreField: r2->field_13 = r16
    //     0x677c8c: stur            w16, [x2, #0x13]
    // 0x677c90: r1 = "A major"
    //     0x677c90: add             x1, PP, #0x23, lsl #12  ; [pp+0x23380] "A major"
    //     0x677c94: ldr             x1, [x1, #0x380]
    // 0x677c98: r0 = translateSelection()
    //     0x677c98: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677c9c: ldur            x1, [fp, #-0x30]
    // 0x677ca0: ArrayStore: r1[2] = r0  ; List_4
    //     0x677ca0: add             x25, x1, #0x17
    //     0x677ca4: str             w0, [x25]
    //     0x677ca8: tbz             w0, #0, #0x677cc4
    //     0x677cac: ldurb           w16, [x1, #-1]
    //     0x677cb0: ldurb           w17, [x0, #-1]
    //     0x677cb4: and             x16, x17, x16, lsr #2
    //     0x677cb8: tst             x16, HEAP, lsr #32
    //     0x677cbc: b.eq            #0x677cc4
    //     0x677cc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677cc4: ldur            x0, [fp, #-0x30]
    // 0x677cc8: r16 = 130
    //     0x677cc8: movz            x16, #0x82
    // 0x677ccc: StoreField: r0->field_1b = r16
    //     0x677ccc: stur            w16, [x0, #0x1b]
    // 0x677cd0: r1 = "B-flat major"
    //     0x677cd0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23388] "B-flat major"
    //     0x677cd4: ldr             x1, [x1, #0x388]
    // 0x677cd8: r0 = translateSelection()
    //     0x677cd8: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677cdc: ldur            x1, [fp, #-0x30]
    // 0x677ce0: ArrayStore: r1[4] = r0  ; List_4
    //     0x677ce0: add             x25, x1, #0x1f
    //     0x677ce4: str             w0, [x25]
    //     0x677ce8: tbz             w0, #0, #0x677d04
    //     0x677cec: ldurb           w16, [x1, #-1]
    //     0x677cf0: ldurb           w17, [x0, #-1]
    //     0x677cf4: and             x16, x17, x16, lsr #2
    //     0x677cf8: tst             x16, HEAP, lsr #32
    //     0x677cfc: b.eq            #0x677d04
    //     0x677d00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677d04: ldur            x0, [fp, #-0x30]
    // 0x677d08: r16 = 196
    //     0x677d08: movz            x16, #0xc4
    // 0x677d0c: StoreField: r0->field_23 = r16
    //     0x677d0c: stur            w16, [x0, #0x23]
    // 0x677d10: r1 = "B major"
    //     0x677d10: add             x1, PP, #0x23, lsl #12  ; [pp+0x23390] "B major"
    //     0x677d14: ldr             x1, [x1, #0x390]
    // 0x677d18: r0 = translateSelection()
    //     0x677d18: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677d1c: ldur            x1, [fp, #-0x30]
    // 0x677d20: ArrayStore: r1[6] = r0  ; List_4
    //     0x677d20: add             x25, x1, #0x27
    //     0x677d24: str             w0, [x25]
    //     0x677d28: tbz             w0, #0, #0x677d44
    //     0x677d2c: ldurb           w16, [x1, #-1]
    //     0x677d30: ldurb           w17, [x0, #-1]
    //     0x677d34: and             x16, x17, x16, lsr #2
    //     0x677d38: tst             x16, HEAP, lsr #32
    //     0x677d3c: b.eq            #0x677d44
    //     0x677d40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677d44: ldur            x0, [fp, #-0x30]
    // 0x677d48: r16 = 132
    //     0x677d48: movz            x16, #0x84
    // 0x677d4c: StoreField: r0->field_2b = r16
    //     0x677d4c: stur            w16, [x0, #0x2b]
    // 0x677d50: r1 = "C major"
    //     0x677d50: add             x1, PP, #0x23, lsl #12  ; [pp+0x23398] "C major"
    //     0x677d54: ldr             x1, [x1, #0x398]
    // 0x677d58: r0 = translateSelection()
    //     0x677d58: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677d5c: ldur            x1, [fp, #-0x30]
    // 0x677d60: ArrayStore: r1[8] = r0  ; List_4
    //     0x677d60: add             x25, x1, #0x2f
    //     0x677d64: str             w0, [x25]
    //     0x677d68: tbz             w0, #0, #0x677d84
    //     0x677d6c: ldurb           w16, [x1, #-1]
    //     0x677d70: ldurb           w17, [x0, #-1]
    //     0x677d74: and             x16, x17, x16, lsr #2
    //     0x677d78: tst             x16, HEAP, lsr #32
    //     0x677d7c: b.eq            #0x677d84
    //     0x677d80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677d84: ldur            x0, [fp, #-0x30]
    // 0x677d88: r16 = 134
    //     0x677d88: movz            x16, #0x86
    // 0x677d8c: StoreField: r0->field_33 = r16
    //     0x677d8c: stur            w16, [x0, #0x33]
    // 0x677d90: r1 = "D-flat major"
    //     0x677d90: add             x1, PP, #0x23, lsl #12  ; [pp+0x233a0] "D-flat major"
    //     0x677d94: ldr             x1, [x1, #0x3a0]
    // 0x677d98: r0 = translateSelection()
    //     0x677d98: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677d9c: ldur            x1, [fp, #-0x30]
    // 0x677da0: ArrayStore: r1[10] = r0  ; List_4
    //     0x677da0: add             x25, x1, #0x37
    //     0x677da4: str             w0, [x25]
    //     0x677da8: tbz             w0, #0, #0x677dc4
    //     0x677dac: ldurb           w16, [x1, #-1]
    //     0x677db0: ldurb           w17, [x0, #-1]
    //     0x677db4: and             x16, x17, x16, lsr #2
    //     0x677db8: tst             x16, HEAP, lsr #32
    //     0x677dbc: b.eq            #0x677dc4
    //     0x677dc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677dc4: ldur            x0, [fp, #-0x30]
    // 0x677dc8: r16 = 200
    //     0x677dc8: movz            x16, #0xc8
    // 0x677dcc: StoreField: r0->field_3b = r16
    //     0x677dcc: stur            w16, [x0, #0x3b]
    // 0x677dd0: r1 = "D major"
    //     0x677dd0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233a8] "D major"
    //     0x677dd4: ldr             x1, [x1, #0x3a8]
    // 0x677dd8: r0 = translateSelection()
    //     0x677dd8: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677ddc: ldur            x1, [fp, #-0x30]
    // 0x677de0: ArrayStore: r1[12] = r0  ; List_4
    //     0x677de0: add             x25, x1, #0x3f
    //     0x677de4: str             w0, [x25]
    //     0x677de8: tbz             w0, #0, #0x677e04
    //     0x677dec: ldurb           w16, [x1, #-1]
    //     0x677df0: ldurb           w17, [x0, #-1]
    //     0x677df4: and             x16, x17, x16, lsr #2
    //     0x677df8: tst             x16, HEAP, lsr #32
    //     0x677dfc: b.eq            #0x677e04
    //     0x677e00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677e04: ldur            x0, [fp, #-0x30]
    // 0x677e08: r16 = 136
    //     0x677e08: movz            x16, #0x88
    // 0x677e0c: StoreField: r0->field_43 = r16
    //     0x677e0c: stur            w16, [x0, #0x43]
    // 0x677e10: r1 = "E-flat major"
    //     0x677e10: add             x1, PP, #0x23, lsl #12  ; [pp+0x233b0] "E-flat major"
    //     0x677e14: ldr             x1, [x1, #0x3b0]
    // 0x677e18: r0 = translateSelection()
    //     0x677e18: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677e1c: ldur            x1, [fp, #-0x30]
    // 0x677e20: ArrayStore: r1[14] = r0  ; List_4
    //     0x677e20: add             x25, x1, #0x47
    //     0x677e24: str             w0, [x25]
    //     0x677e28: tbz             w0, #0, #0x677e44
    //     0x677e2c: ldurb           w16, [x1, #-1]
    //     0x677e30: ldurb           w17, [x0, #-1]
    //     0x677e34: and             x16, x17, x16, lsr #2
    //     0x677e38: tst             x16, HEAP, lsr #32
    //     0x677e3c: b.eq            #0x677e44
    //     0x677e40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677e44: ldur            x0, [fp, #-0x30]
    // 0x677e48: r16 = 202
    //     0x677e48: movz            x16, #0xca
    // 0x677e4c: StoreField: r0->field_4b = r16
    //     0x677e4c: stur            w16, [x0, #0x4b]
    // 0x677e50: r1 = "E major"
    //     0x677e50: add             x1, PP, #0x23, lsl #12  ; [pp+0x233b8] "E major"
    //     0x677e54: ldr             x1, [x1, #0x3b8]
    // 0x677e58: r0 = translateSelection()
    //     0x677e58: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677e5c: ldur            x1, [fp, #-0x30]
    // 0x677e60: ArrayStore: r1[16] = r0  ; List_4
    //     0x677e60: add             x25, x1, #0x4f
    //     0x677e64: str             w0, [x25]
    //     0x677e68: tbz             w0, #0, #0x677e84
    //     0x677e6c: ldurb           w16, [x1, #-1]
    //     0x677e70: ldurb           w17, [x0, #-1]
    //     0x677e74: and             x16, x17, x16, lsr #2
    //     0x677e78: tst             x16, HEAP, lsr #32
    //     0x677e7c: b.eq            #0x677e84
    //     0x677e80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677e84: ldur            x0, [fp, #-0x30]
    // 0x677e88: r16 = 138
    //     0x677e88: movz            x16, #0x8a
    // 0x677e8c: StoreField: r0->field_53 = r16
    //     0x677e8c: stur            w16, [x0, #0x53]
    // 0x677e90: r1 = "F major"
    //     0x677e90: add             x1, PP, #0x23, lsl #12  ; [pp+0x233c0] "F major"
    //     0x677e94: ldr             x1, [x1, #0x3c0]
    // 0x677e98: r0 = translateSelection()
    //     0x677e98: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677e9c: ldur            x1, [fp, #-0x30]
    // 0x677ea0: ArrayStore: r1[18] = r0  ; List_4
    //     0x677ea0: add             x25, x1, #0x57
    //     0x677ea4: str             w0, [x25]
    //     0x677ea8: tbz             w0, #0, #0x677ec4
    //     0x677eac: ldurb           w16, [x1, #-1]
    //     0x677eb0: ldurb           w17, [x0, #-1]
    //     0x677eb4: and             x16, x17, x16, lsr #2
    //     0x677eb8: tst             x16, HEAP, lsr #32
    //     0x677ebc: b.eq            #0x677ec4
    //     0x677ec0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677ec4: ldur            x0, [fp, #-0x30]
    // 0x677ec8: r16 = 140
    //     0x677ec8: movz            x16, #0x8c
    // 0x677ecc: StoreField: r0->field_5b = r16
    //     0x677ecc: stur            w16, [x0, #0x5b]
    // 0x677ed0: r1 = "G-flat major"
    //     0x677ed0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233c8] "G-flat major"
    //     0x677ed4: ldr             x1, [x1, #0x3c8]
    // 0x677ed8: r0 = translateSelection()
    //     0x677ed8: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677edc: ldur            x1, [fp, #-0x30]
    // 0x677ee0: ArrayStore: r1[20] = r0  ; List_4
    //     0x677ee0: add             x25, x1, #0x5f
    //     0x677ee4: str             w0, [x25]
    //     0x677ee8: tbz             w0, #0, #0x677f04
    //     0x677eec: ldurb           w16, [x1, #-1]
    //     0x677ef0: ldurb           w17, [x0, #-1]
    //     0x677ef4: and             x16, x17, x16, lsr #2
    //     0x677ef8: tst             x16, HEAP, lsr #32
    //     0x677efc: b.eq            #0x677f04
    //     0x677f00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677f04: ldur            x0, [fp, #-0x30]
    // 0x677f08: r16 = 206
    //     0x677f08: movz            x16, #0xce
    // 0x677f0c: StoreField: r0->field_63 = r16
    //     0x677f0c: stur            w16, [x0, #0x63]
    // 0x677f10: r1 = "G major"
    //     0x677f10: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] "G major"
    //     0x677f14: ldr             x1, [x1, #0x3d0]
    // 0x677f18: r0 = translateSelection()
    //     0x677f18: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677f1c: ldur            x1, [fp, #-0x30]
    // 0x677f20: ArrayStore: r1[22] = r0  ; List_4
    //     0x677f20: add             x25, x1, #0x67
    //     0x677f24: str             w0, [x25]
    //     0x677f28: tbz             w0, #0, #0x677f44
    //     0x677f2c: ldurb           w16, [x1, #-1]
    //     0x677f30: ldurb           w17, [x0, #-1]
    //     0x677f34: and             x16, x17, x16, lsr #2
    //     0x677f38: tst             x16, HEAP, lsr #32
    //     0x677f3c: b.eq            #0x677f44
    //     0x677f40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677f44: ldur            x0, [fp, #-0x30]
    // 0x677f48: r16 = 142
    //     0x677f48: movz            x16, #0x8e
    // 0x677f4c: StoreField: r0->field_6b = r16
    //     0x677f4c: stur            w16, [x0, #0x6b]
    // 0x677f50: r1 = "chromatic scale"
    //     0x677f50: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d8] "chromatic scale"
    //     0x677f54: ldr             x1, [x1, #0x3d8]
    // 0x677f58: r0 = translateSelection()
    //     0x677f58: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x677f5c: ldur            x1, [fp, #-0x30]
    // 0x677f60: ArrayStore: r1[24] = r0  ; List_4
    //     0x677f60: add             x25, x1, #0x6f
    //     0x677f64: str             w0, [x25]
    //     0x677f68: tbz             w0, #0, #0x677f84
    //     0x677f6c: ldurb           w16, [x1, #-1]
    //     0x677f70: ldurb           w17, [x0, #-1]
    //     0x677f74: and             x16, x17, x16, lsr #2
    //     0x677f78: tst             x16, HEAP, lsr #32
    //     0x677f7c: b.eq            #0x677f84
    //     0x677f80: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x677f84: ldur            x0, [fp, #-0x30]
    // 0x677f88: r16 = 176
    //     0x677f88: movz            x16, #0xb0
    // 0x677f8c: StoreField: r0->field_73 = r16
    //     0x677f8c: stur            w16, [x0, #0x73]
    // 0x677f90: r16 = <String, int>
    //     0x677f90: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x677f94: stp             x0, x16, [SP]
    // 0x677f98: r0 = Map._fromLiteral()
    //     0x677f98: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x677f9c: r1 = Function '<anonymous closure>':.
    //     0x677f9c: add             x1, PP, #0x23, lsl #12  ; [pp+0x233e0] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x677fa0: ldr             x1, [x1, #0x3e0]
    // 0x677fa4: r2 = Null
    //     0x677fa4: mov             x2, NULL
    // 0x677fa8: stur            x0, [fp, #-0x28]
    // 0x677fac: r0 = AllocateClosure()
    //     0x677fac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677fb0: r1 = Function '<anonymous closure>':.
    //     0x677fb0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233e8] AnonymousClosure: (0x672abc), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildButterworthContent (0x672550)
    //     0x677fb4: ldr             x1, [x1, #0x3e8]
    // 0x677fb8: r2 = Null
    //     0x677fb8: mov             x2, NULL
    // 0x677fbc: stur            x0, [fp, #-0x30]
    // 0x677fc0: r0 = AllocateClosure()
    //     0x677fc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x677fc4: r16 = <MvsEffAutoTune>
    //     0x677fc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f0] TypeArguments: <MvsEffAutoTune>
    //     0x677fc8: ldr             x16, [x16, #0x3f0]
    // 0x677fcc: ldur            lr, [fp, #-8]
    // 0x677fd0: stp             lr, x16, [SP, #0x28]
    // 0x677fd4: ldur            x16, [fp, #-0x10]
    // 0x677fd8: ldur            lr, [fp, #-0x20]
    // 0x677fdc: stp             lr, x16, [SP, #0x18]
    // 0x677fe0: ldur            x16, [fp, #-0x30]
    // 0x677fe4: stp             x0, x16, [SP, #8]
    // 0x677fe8: ldur            x16, [fp, #-0x28]
    // 0x677fec: str             x16, [SP]
    // 0x677ff0: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x677ff0: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x677ff4: ldr             x4, [x4, #0xa80]
    // 0x677ff8: r0 = _buildContentSelect()
    //     0x677ff8: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x677ffc: ldur            x1, [fp, #-0x18]
    // 0x678000: mov             x2, x0
    // 0x678004: r0 = addAll()
    //     0x678004: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x678008: ldur            x0, [fp, #-0x18]
    // 0x67800c: LoadField: r1 = r0->field_b
    //     0x67800c: ldur            w1, [x0, #0xb]
    // 0x678010: LoadField: r2 = r0->field_f
    //     0x678010: ldur            w2, [x0, #0xf]
    // 0x678014: DecompressPointer r2
    //     0x678014: add             x2, x2, HEAP, lsl #32
    // 0x678018: LoadField: r3 = r2->field_b
    //     0x678018: ldur            w3, [x2, #0xb]
    // 0x67801c: r2 = LoadInt32Instr(r1)
    //     0x67801c: sbfx            x2, x1, #1, #0x1f
    // 0x678020: stur            x2, [fp, #-0x38]
    // 0x678024: r1 = LoadInt32Instr(r3)
    //     0x678024: sbfx            x1, x3, #1, #0x1f
    // 0x678028: cmp             x2, x1
    // 0x67802c: b.ne            #0x678038
    // 0x678030: mov             x1, x0
    // 0x678034: r0 = _growToNextCapacity()
    //     0x678034: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x678038: ldur            x3, [fp, #-0x10]
    // 0x67803c: ldur            x0, [fp, #-0x18]
    // 0x678040: ldur            x1, [fp, #-0x38]
    // 0x678044: add             x2, x1, #1
    // 0x678048: lsl             x4, x2, #1
    // 0x67804c: StoreField: r0->field_b = r4
    //     0x67804c: stur            w4, [x0, #0xb]
    // 0x678050: LoadField: r2 = r0->field_f
    //     0x678050: ldur            w2, [x0, #0xf]
    // 0x678054: DecompressPointer r2
    //     0x678054: add             x2, x2, HEAP, lsl #32
    // 0x678058: add             x4, x2, x1, lsl #2
    // 0x67805c: r16 = Instance_SizedBox
    //     0x67805c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x678060: ldr             x16, [x16, #0xe98]
    // 0x678064: StoreField: r4->field_f = r16
    //     0x678064: stur            w16, [x4, #0xf]
    // 0x678068: LoadField: r2 = r3->field_b
    //     0x678068: ldur            w2, [x3, #0xb]
    // 0x67806c: DecompressPointer r2
    //     0x67806c: add             x2, x2, HEAP, lsl #32
    // 0x678070: r1 = "Snap Mode"
    //     0x678070: add             x1, PP, #0x23, lsl #12  ; [pp+0x233f8] "Snap Mode"
    //     0x678074: ldr             x1, [x1, #0x3f8]
    // 0x678078: r0 = translateEffDetail()
    //     0x678078: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x67807c: r1 = "Near Snap"
    //     0x67807c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23400] "Near Snap"
    //     0x678080: ldr             x1, [x1, #0x400]
    // 0x678084: stur            x0, [fp, #-0x20]
    // 0x678088: r0 = translateSelection()
    //     0x678088: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x67808c: r1 = Null
    //     0x67808c: mov             x1, NULL
    // 0x678090: r2 = 12
    //     0x678090: movz            x2, #0xc
    // 0x678094: stur            x0, [fp, #-0x28]
    // 0x678098: r0 = AllocateArray()
    //     0x678098: bl              #0x85d210  ; AllocateArrayStub
    // 0x67809c: mov             x2, x0
    // 0x6780a0: ldur            x0, [fp, #-0x28]
    // 0x6780a4: stur            x2, [fp, #-0x30]
    // 0x6780a8: StoreField: r2->field_f = r0
    //     0x6780a8: stur            w0, [x2, #0xf]
    // 0x6780ac: r16 = 220
    //     0x6780ac: movz            x16, #0xdc
    // 0x6780b0: StoreField: r2->field_13 = r16
    //     0x6780b0: stur            w16, [x2, #0x13]
    // 0x6780b4: r1 = "Upper Snap"
    //     0x6780b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23408] "Upper Snap"
    //     0x6780b8: ldr             x1, [x1, #0x408]
    // 0x6780bc: r0 = translateSelection()
    //     0x6780bc: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x6780c0: ldur            x1, [fp, #-0x30]
    // 0x6780c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x6780c4: add             x25, x1, #0x17
    //     0x6780c8: str             w0, [x25]
    //     0x6780cc: tbz             w0, #0, #0x6780e8
    //     0x6780d0: ldurb           w16, [x1, #-1]
    //     0x6780d4: ldurb           w17, [x0, #-1]
    //     0x6780d8: and             x16, x17, x16, lsr #2
    //     0x6780dc: tst             x16, HEAP, lsr #32
    //     0x6780e0: b.eq            #0x6780e8
    //     0x6780e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6780e8: ldur            x0, [fp, #-0x30]
    // 0x6780ec: r16 = 234
    //     0x6780ec: movz            x16, #0xea
    // 0x6780f0: StoreField: r0->field_1b = r16
    //     0x6780f0: stur            w16, [x0, #0x1b]
    // 0x6780f4: r1 = "Lower Snap"
    //     0x6780f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23410] "Lower Snap"
    //     0x6780f8: ldr             x1, [x1, #0x410]
    // 0x6780fc: r0 = translateSelection()
    //     0x6780fc: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x678100: ldur            x1, [fp, #-0x30]
    // 0x678104: ArrayStore: r1[4] = r0  ; List_4
    //     0x678104: add             x25, x1, #0x1f
    //     0x678108: str             w0, [x25]
    //     0x67810c: tbz             w0, #0, #0x678128
    //     0x678110: ldurb           w16, [x1, #-1]
    //     0x678114: ldurb           w17, [x0, #-1]
    //     0x678118: and             x16, x17, x16, lsr #2
    //     0x67811c: tst             x16, HEAP, lsr #32
    //     0x678120: b.eq            #0x678128
    //     0x678124: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678128: ldur            x0, [fp, #-0x30]
    // 0x67812c: r16 = 216
    //     0x67812c: movz            x16, #0xd8
    // 0x678130: StoreField: r0->field_23 = r16
    //     0x678130: stur            w16, [x0, #0x23]
    // 0x678134: r16 = <String, int>
    //     0x678134: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x678138: stp             x0, x16, [SP]
    // 0x67813c: r0 = Map._fromLiteral()
    //     0x67813c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x678140: r1 = Function '<anonymous closure>':.
    //     0x678140: add             x1, PP, #0x23, lsl #12  ; [pp+0x23418] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x678144: ldr             x1, [x1, #0x418]
    // 0x678148: r2 = Null
    //     0x678148: mov             x2, NULL
    // 0x67814c: stur            x0, [fp, #-0x28]
    // 0x678150: r0 = AllocateClosure()
    //     0x678150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678154: r1 = Function '<anonymous closure>':.
    //     0x678154: add             x1, PP, #0x23, lsl #12  ; [pp+0x23420] AnonymousClosure: (0x678410), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildAutoTuneContent (0x677c00)
    //     0x678158: ldr             x1, [x1, #0x420]
    // 0x67815c: r2 = Null
    //     0x67815c: mov             x2, NULL
    // 0x678160: stur            x0, [fp, #-0x30]
    // 0x678164: r0 = AllocateClosure()
    //     0x678164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678168: r16 = <MvsEffAutoTune>
    //     0x678168: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f0] TypeArguments: <MvsEffAutoTune>
    //     0x67816c: ldr             x16, [x16, #0x3f0]
    // 0x678170: ldur            lr, [fp, #-8]
    // 0x678174: stp             lr, x16, [SP, #0x28]
    // 0x678178: ldur            x16, [fp, #-0x10]
    // 0x67817c: ldur            lr, [fp, #-0x20]
    // 0x678180: stp             lr, x16, [SP, #0x18]
    // 0x678184: ldur            x16, [fp, #-0x30]
    // 0x678188: stp             x0, x16, [SP, #8]
    // 0x67818c: ldur            x16, [fp, #-0x28]
    // 0x678190: str             x16, [SP]
    // 0x678194: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x678194: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x678198: ldr             x4, [x4, #0xa80]
    // 0x67819c: r0 = _buildContentSelect()
    //     0x67819c: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x6781a0: ldur            x1, [fp, #-0x18]
    // 0x6781a4: mov             x2, x0
    // 0x6781a8: r0 = addAll()
    //     0x6781a8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6781ac: ldur            x0, [fp, #-0x18]
    // 0x6781b0: LoadField: r1 = r0->field_b
    //     0x6781b0: ldur            w1, [x0, #0xb]
    // 0x6781b4: LoadField: r2 = r0->field_f
    //     0x6781b4: ldur            w2, [x0, #0xf]
    // 0x6781b8: DecompressPointer r2
    //     0x6781b8: add             x2, x2, HEAP, lsl #32
    // 0x6781bc: LoadField: r3 = r2->field_b
    //     0x6781bc: ldur            w3, [x2, #0xb]
    // 0x6781c0: r2 = LoadInt32Instr(r1)
    //     0x6781c0: sbfx            x2, x1, #1, #0x1f
    // 0x6781c4: stur            x2, [fp, #-0x38]
    // 0x6781c8: r1 = LoadInt32Instr(r3)
    //     0x6781c8: sbfx            x1, x3, #1, #0x1f
    // 0x6781cc: cmp             x2, x1
    // 0x6781d0: b.ne            #0x6781dc
    // 0x6781d4: mov             x1, x0
    // 0x6781d8: r0 = _growToNextCapacity()
    //     0x6781d8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6781dc: ldur            x3, [fp, #-0x10]
    // 0x6781e0: ldur            x0, [fp, #-0x18]
    // 0x6781e4: ldur            x1, [fp, #-0x38]
    // 0x6781e8: add             x2, x1, #1
    // 0x6781ec: lsl             x4, x2, #1
    // 0x6781f0: StoreField: r0->field_b = r4
    //     0x6781f0: stur            w4, [x0, #0xb]
    // 0x6781f4: LoadField: r2 = r0->field_f
    //     0x6781f4: ldur            w2, [x0, #0xf]
    // 0x6781f8: DecompressPointer r2
    //     0x6781f8: add             x2, x2, HEAP, lsl #32
    // 0x6781fc: add             x4, x2, x1, lsl #2
    // 0x678200: r16 = Instance_SizedBox
    //     0x678200: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x678204: ldr             x16, [x16, #0xe98]
    // 0x678208: StoreField: r4->field_f = r16
    //     0x678208: stur            w16, [x4, #0xf]
    // 0x67820c: LoadField: r2 = r3->field_b
    //     0x67820c: ldur            w2, [x3, #0xb]
    // 0x678210: DecompressPointer r2
    //     0x678210: add             x2, x2, HEAP, lsl #32
    // 0x678214: r1 = "Pitch Accuracy"
    //     0x678214: add             x1, PP, #0x23, lsl #12  ; [pp+0x23428] "Pitch Accuracy"
    //     0x678218: ldr             x1, [x1, #0x428]
    // 0x67821c: r0 = translateEffDetail()
    //     0x67821c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x678220: r1 = "Normal Accuracy"
    //     0x678220: add             x1, PP, #0x23, lsl #12  ; [pp+0x23430] "Normal Accuracy"
    //     0x678224: ldr             x1, [x1, #0x430]
    // 0x678228: stur            x0, [fp, #-0x20]
    // 0x67822c: r0 = translateSelection()
    //     0x67822c: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x678230: r1 = Null
    //     0x678230: mov             x1, NULL
    // 0x678234: r2 = 12
    //     0x678234: movz            x2, #0xc
    // 0x678238: stur            x0, [fp, #-0x28]
    // 0x67823c: r0 = AllocateArray()
    //     0x67823c: bl              #0x85d210  ; AllocateArrayStub
    // 0x678240: mov             x2, x0
    // 0x678244: ldur            x0, [fp, #-0x28]
    // 0x678248: stur            x2, [fp, #-0x30]
    // 0x67824c: StoreField: r2->field_f = r0
    //     0x67824c: stur            w0, [x2, #0xf]
    // 0x678250: StoreField: r2->field_13 = rZR
    //     0x678250: stur            wzr, [x2, #0x13]
    // 0x678254: r1 = "Better Accuracy"
    //     0x678254: add             x1, PP, #0x23, lsl #12  ; [pp+0x23438] "Better Accuracy"
    //     0x678258: ldr             x1, [x1, #0x438]
    // 0x67825c: r0 = translateSelection()
    //     0x67825c: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x678260: ldur            x1, [fp, #-0x30]
    // 0x678264: ArrayStore: r1[2] = r0  ; List_4
    //     0x678264: add             x25, x1, #0x17
    //     0x678268: str             w0, [x25]
    //     0x67826c: tbz             w0, #0, #0x678288
    //     0x678270: ldurb           w16, [x1, #-1]
    //     0x678274: ldurb           w17, [x0, #-1]
    //     0x678278: and             x16, x17, x16, lsr #2
    //     0x67827c: tst             x16, HEAP, lsr #32
    //     0x678280: b.eq            #0x678288
    //     0x678284: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678288: ldur            x0, [fp, #-0x30]
    // 0x67828c: r16 = 2
    //     0x67828c: movz            x16, #0x2
    // 0x678290: StoreField: r0->field_1b = r16
    //     0x678290: stur            w16, [x0, #0x1b]
    // 0x678294: r1 = "Best Accuracy"
    //     0x678294: add             x1, PP, #0x23, lsl #12  ; [pp+0x23440] "Best Accuracy"
    //     0x678298: ldr             x1, [x1, #0x440]
    // 0x67829c: r0 = translateSelection()
    //     0x67829c: bl              #0x6695f0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateSelection
    // 0x6782a0: ldur            x1, [fp, #-0x30]
    // 0x6782a4: ArrayStore: r1[4] = r0  ; List_4
    //     0x6782a4: add             x25, x1, #0x1f
    //     0x6782a8: str             w0, [x25]
    //     0x6782ac: tbz             w0, #0, #0x6782c8
    //     0x6782b0: ldurb           w16, [x1, #-1]
    //     0x6782b4: ldurb           w17, [x0, #-1]
    //     0x6782b8: and             x16, x17, x16, lsr #2
    //     0x6782bc: tst             x16, HEAP, lsr #32
    //     0x6782c0: b.eq            #0x6782c8
    //     0x6782c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6782c8: ldur            x0, [fp, #-0x30]
    // 0x6782cc: r16 = 4
    //     0x6782cc: movz            x16, #0x4
    // 0x6782d0: StoreField: r0->field_23 = r16
    //     0x6782d0: stur            w16, [x0, #0x23]
    // 0x6782d4: r16 = <String, int>
    //     0x6782d4: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x6782d8: stp             x0, x16, [SP]
    // 0x6782dc: r0 = Map._fromLiteral()
    //     0x6782dc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6782e0: r1 = Function '<anonymous closure>':.
    //     0x6782e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23448] Function: [dart:async] _StreamIterator::_hasValue (0x7df124)
    //     0x6782e4: ldr             x1, [x1, #0x448]
    // 0x6782e8: r2 = Null
    //     0x6782e8: mov             x2, NULL
    // 0x6782ec: stur            x0, [fp, #-0x28]
    // 0x6782f0: r0 = AllocateClosure()
    //     0x6782f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6782f4: r1 = Function '<anonymous closure>':.
    //     0x6782f4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23450] AnonymousClosure: (0x6783d8), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::buildAutoTuneContent (0x677c00)
    //     0x6782f8: ldr             x1, [x1, #0x450]
    // 0x6782fc: r2 = Null
    //     0x6782fc: mov             x2, NULL
    // 0x678300: stur            x0, [fp, #-0x30]
    // 0x678304: r0 = AllocateClosure()
    //     0x678304: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678308: r16 = <MvsEffAutoTune>
    //     0x678308: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f0] TypeArguments: <MvsEffAutoTune>
    //     0x67830c: ldr             x16, [x16, #0x3f0]
    // 0x678310: ldur            lr, [fp, #-8]
    // 0x678314: stp             lr, x16, [SP, #0x28]
    // 0x678318: ldur            x16, [fp, #-0x10]
    // 0x67831c: ldur            lr, [fp, #-0x20]
    // 0x678320: stp             lr, x16, [SP, #0x18]
    // 0x678324: ldur            x16, [fp, #-0x30]
    // 0x678328: stp             x0, x16, [SP, #8]
    // 0x67832c: ldur            x16, [fp, #-0x28]
    // 0x678330: str             x16, [SP]
    // 0x678334: r4 = const [0x1, 0x6, 0x6, 0x6, null]
    //     0x678334: add             x4, PP, #0xd, lsl #12  ; [pp+0xda80] List(5) [0x1, 0x6, 0x6, 0x6, Null]
    //     0x678338: ldr             x4, [x4, #0xa80]
    // 0x67833c: r0 = _buildContentSelect()
    //     0x67833c: bl              #0x66690c  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect
    // 0x678340: ldur            x1, [fp, #-0x18]
    // 0x678344: mov             x2, x0
    // 0x678348: r0 = addAll()
    //     0x678348: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x67834c: r0 = Column()
    //     0x67834c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x678350: mov             x1, x0
    // 0x678354: r0 = Instance_Axis
    //     0x678354: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x678358: ldr             x0, [x0, #0x5a0]
    // 0x67835c: stur            x1, [fp, #-8]
    // 0x678360: StoreField: r1->field_f = r0
    //     0x678360: stur            w0, [x1, #0xf]
    // 0x678364: r0 = Instance_MainAxisAlignment
    //     0x678364: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x678368: ldr             x0, [x0, #0x248]
    // 0x67836c: StoreField: r1->field_13 = r0
    //     0x67836c: stur            w0, [x1, #0x13]
    // 0x678370: r0 = Instance_MainAxisSize
    //     0x678370: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x678374: ldr             x0, [x0, #0xbc0]
    // 0x678378: ArrayStore: r1[0] = r0  ; List_4
    //     0x678378: stur            w0, [x1, #0x17]
    // 0x67837c: r0 = Instance_CrossAxisAlignment
    //     0x67837c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x678380: ldr             x0, [x0, #0x868]
    // 0x678384: StoreField: r1->field_1b = r0
    //     0x678384: stur            w0, [x1, #0x1b]
    // 0x678388: r0 = Instance_VerticalDirection
    //     0x678388: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x67838c: ldr             x0, [x0, #0x260]
    // 0x678390: StoreField: r1->field_23 = r0
    //     0x678390: stur            w0, [x1, #0x23]
    // 0x678394: r0 = Instance_Clip
    //     0x678394: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x678398: ldr             x0, [x0, #0x268]
    // 0x67839c: StoreField: r1->field_2b = r0
    //     0x67839c: stur            w0, [x1, #0x2b]
    // 0x6783a0: StoreField: r1->field_2f = rZR
    //     0x6783a0: stur            xzr, [x1, #0x2f]
    // 0x6783a4: ldur            x0, [fp, #-0x18]
    // 0x6783a8: StoreField: r1->field_b = r0
    //     0x6783a8: stur            w0, [x1, #0xb]
    // 0x6783ac: r0 = Padding()
    //     0x6783ac: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6783b0: r1 = Instance_EdgeInsets
    //     0x6783b0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6783b4: ldr             x1, [x1, #0xf18]
    // 0x6783b8: StoreField: r0->field_f = r1
    //     0x6783b8: stur            w1, [x0, #0xf]
    // 0x6783bc: ldur            x1, [fp, #-8]
    // 0x6783c0: StoreField: r0->field_b = r1
    //     0x6783c0: stur            w1, [x0, #0xb]
    // 0x6783c4: LeaveFrame
    //     0x6783c4: mov             SP, fp
    //     0x6783c8: ldp             fp, lr, [SP], #0x10
    // 0x6783cc: ret
    //     0x6783cc: ret             
    // 0x6783d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6783d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6783d4: b               #0x677c28
  }
  [closure] void <anonymous closure>(dynamic, MvsEffAutoTune, int) {
    // ** addr: 0x6783d8, size: 0x38
    // 0x6783d8: ldr             x0, [SP]
    // 0x6783dc: ldr             x1, [SP, #8]
    // 0x6783e0: StoreField: r1->field_13 = r0
    //     0x6783e0: stur            w0, [x1, #0x13]
    //     0x6783e4: tbz             w0, #0, #0x678408
    //     0x6783e8: ldurb           w16, [x1, #-1]
    //     0x6783ec: ldurb           w17, [x0, #-1]
    //     0x6783f0: and             x16, x17, x16, lsr #2
    //     0x6783f4: tst             x16, HEAP, lsr #32
    //     0x6783f8: b.eq            #0x678408
    //     0x6783fc: str             lr, [SP, #-8]!
    //     0x678400: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x678404: ldr             lr, [SP], #8
    // 0x678408: ldr             x0, [SP]
    // 0x67840c: ret
    //     0x67840c: ret             
  }
  [closure] void <anonymous closure>(dynamic, MvsEffAutoTune, int) {
    // ** addr: 0x678410, size: 0x38
    // 0x678410: ldr             x0, [SP]
    // 0x678414: ldr             x1, [SP, #8]
    // 0x678418: StoreField: r1->field_f = r0
    //     0x678418: stur            w0, [x1, #0xf]
    //     0x67841c: tbz             w0, #0, #0x678440
    //     0x678420: ldurb           w16, [x1, #-1]
    //     0x678424: ldurb           w17, [x0, #-1]
    //     0x678428: and             x16, x17, x16, lsr #2
    //     0x67842c: tst             x16, HEAP, lsr #32
    //     0x678430: b.eq            #0x678440
    //     0x678434: str             lr, [SP, #-8]!
    //     0x678438: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x67843c: ldr             lr, [SP], #8
    // 0x678440: ldr             x0, [SP]
    // 0x678444: ret
    //     0x678444: ret             
  }
  _ convertName(/* No info */) {
    // ** addr: 0x678448, size: 0xbc
    // 0x678448: EnterFrame
    //     0x678448: stp             fp, lr, [SP, #-0x10]!
    //     0x67844c: mov             fp, SP
    // 0x678450: AllocStack(0x8)
    //     0x678450: sub             SP, SP, #8
    // 0x678454: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x678454: mov             x3, x2
    //     0x678458: stur            x2, [fp, #-8]
    // 0x67845c: CheckStackOverflow
    //     0x67845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678460: cmp             SP, x16
    //     0x678464: b.ls            #0x6784f8
    // 0x678468: r0 = LoadClassIdInstr(r3)
    //     0x678468: ldur            x0, [x3, #-1]
    //     0x67846c: ubfx            x0, x0, #0xc, #0x14
    // 0x678470: mov             x1, x3
    // 0x678474: r2 = ":"
    //     0x678474: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x678478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x678478: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67847c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x67847c: sub             lr, x0, #0xffc
    //     0x678480: ldr             lr, [x21, lr, lsl #3]
    //     0x678484: blr             lr
    // 0x678488: tbnz            w0, #4, #0x6784e4
    // 0x67848c: ldur            x1, [fp, #-8]
    // 0x678490: r0 = LoadClassIdInstr(r1)
    //     0x678490: ldur            x0, [x1, #-1]
    //     0x678494: ubfx            x0, x0, #0xc, #0x14
    // 0x678498: r2 = ":"
    //     0x678498: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x67849c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x67849c: sub             lr, x0, #1, lsl #12
    //     0x6784a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6784a4: blr             lr
    // 0x6784a8: mov             x2, x0
    // 0x6784ac: LoadField: r0 = r2->field_b
    //     0x6784ac: ldur            w0, [x2, #0xb]
    // 0x6784b0: r1 = LoadInt32Instr(r0)
    //     0x6784b0: sbfx            x1, x0, #1, #0x1f
    // 0x6784b4: mov             x0, x1
    // 0x6784b8: r1 = 1
    //     0x6784b8: movz            x1, #0x1
    // 0x6784bc: cmp             x1, x0
    // 0x6784c0: b.hs            #0x678500
    // 0x6784c4: LoadField: r0 = r2->field_f
    //     0x6784c4: ldur            w0, [x2, #0xf]
    // 0x6784c8: DecompressPointer r0
    //     0x6784c8: add             x0, x0, HEAP, lsl #32
    // 0x6784cc: LoadField: r1 = r0->field_13
    //     0x6784cc: ldur            w1, [x0, #0x13]
    // 0x6784d0: DecompressPointer r1
    //     0x6784d0: add             x1, x1, HEAP, lsl #32
    // 0x6784d4: r0 = translateEffect()
    //     0x6784d4: bl              #0x678504  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffect
    // 0x6784d8: LeaveFrame
    //     0x6784d8: mov             SP, fp
    //     0x6784dc: ldp             fp, lr, [SP], #0x10
    // 0x6784e0: ret
    //     0x6784e0: ret             
    // 0x6784e4: ldur            x1, [fp, #-8]
    // 0x6784e8: r0 = translateEffect()
    //     0x6784e8: bl              #0x678504  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffect
    // 0x6784ec: LeaveFrame
    //     0x6784ec: mov             SP, fp
    //     0x6784f0: ldp             fp, lr, [SP], #0x10
    // 0x6784f4: ret
    //     0x6784f4: ret             
    // 0x6784f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6784f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6784fc: b               #0x678468
    // 0x678500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x678500: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getItem(/* No info */) {
    // ** addr: 0x678534, size: 0x6c
    // 0x678534: EnterFrame
    //     0x678534: stp             fp, lr, [SP, #-0x10]!
    //     0x678538: mov             fp, SP
    // 0x67853c: AllocStack(0x8)
    //     0x67853c: sub             SP, SP, #8
    // 0x678540: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x678540: mov             x0, x2
    //     0x678544: stur            x2, [fp, #-8]
    // 0x678548: CheckStackOverflow
    //     0x678548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67854c: cmp             SP, x16
    //     0x678550: b.ls            #0x678594
    // 0x678554: r0 = getEnableEffectList()
    //     0x678554: bl              #0x6713b4  ; [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::getEnableEffectList
    // 0x678558: mov             x2, x0
    // 0x67855c: LoadField: r3 = r2->field_b
    //     0x67855c: ldur            w3, [x2, #0xb]
    // 0x678560: r0 = LoadInt32Instr(r3)
    //     0x678560: sbfx            x0, x3, #1, #0x1f
    // 0x678564: ldur            x1, [fp, #-8]
    // 0x678568: cmp             x1, x0
    // 0x67856c: b.hs            #0x67859c
    // 0x678570: LoadField: r1 = r2->field_f
    //     0x678570: ldur            w1, [x2, #0xf]
    // 0x678574: DecompressPointer r1
    //     0x678574: add             x1, x1, HEAP, lsl #32
    // 0x678578: ldur            x2, [fp, #-8]
    // 0x67857c: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x67857c: add             x16, x1, x2, lsl #2
    //     0x678580: ldur            w0, [x16, #0xf]
    // 0x678584: DecompressPointer r0
    //     0x678584: add             x0, x0, HEAP, lsl #32
    // 0x678588: LeaveFrame
    //     0x678588: mov             SP, fp
    //     0x67858c: ldp             fp, lr, [SP], #0x10
    // 0x678590: ret
    //     0x678590: ret             
    // 0x678594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678598: b               #0x678554
    // 0x67859c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67859c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x6785a0, size: 0x6c
    // 0x6785a0: EnterFrame
    //     0x6785a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6785a4: mov             fp, SP
    // 0x6785a8: ldr             x0, [fp, #0x18]
    // 0x6785ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6785ac: ldur            w1, [x0, #0x17]
    // 0x6785b0: DecompressPointer r1
    //     0x6785b0: add             x1, x1, HEAP, lsl #32
    // 0x6785b4: CheckStackOverflow
    //     0x6785b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6785b8: cmp             SP, x16
    //     0x6785bc: b.ls            #0x678604
    // 0x6785c0: ldr             x0, [fp, #0x10]
    // 0x6785c4: tbnz            w0, #4, #0x6785f4
    // 0x6785c8: LoadField: r0 = r1->field_b
    //     0x6785c8: ldur            w0, [x1, #0xb]
    // 0x6785cc: DecompressPointer r0
    //     0x6785cc: add             x0, x0, HEAP, lsl #32
    // 0x6785d0: LoadField: r2 = r0->field_13
    //     0x6785d0: ldur            w2, [x0, #0x13]
    // 0x6785d4: DecompressPointer r2
    //     0x6785d4: add             x2, x2, HEAP, lsl #32
    // 0x6785d8: LoadField: r0 = r1->field_f
    //     0x6785d8: ldur            w0, [x1, #0xf]
    // 0x6785dc: DecompressPointer r0
    //     0x6785dc: add             x0, x0, HEAP, lsl #32
    // 0x6785e0: LoadField: r1 = r0->field_13
    //     0x6785e0: ldur            x1, [x0, #0x13]
    // 0x6785e4: mov             x16, x1
    // 0x6785e8: mov             x1, x2
    // 0x6785ec: mov             x2, x16
    // 0x6785f0: r0 = askEffectDetail()
    //     0x6785f0: bl              #0x4ff3c8  ; [package:bp1048_bt_control/protocol/service/mvs_ble_effect_protocol.dart] MvsBleEffectProtocol::askEffectDetail
    // 0x6785f4: r0 = Null
    //     0x6785f4: mov             x0, NULL
    // 0x6785f8: LeaveFrame
    //     0x6785f8: mov             SP, fp
    //     0x6785fc: ldp             fp, lr, [SP], #0x10
    // 0x678600: ret
    //     0x678600: ret             
    // 0x678604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678608: b               #0x6785c0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67860c, size: 0x8c
    // 0x67860c: EnterFrame
    //     0x67860c: stp             fp, lr, [SP, #-0x10]!
    //     0x678610: mov             fp, SP
    // 0x678614: AllocStack(0x8)
    //     0x678614: sub             SP, SP, #8
    // 0x678618: SetupParameters([dynamic _ /* r0 */])
    //     0x678618: ldr             x0, [fp, #0x18]
    //     0x67861c: ldur            w1, [x0, #0x17]
    //     0x678620: add             x1, x1, HEAP, lsl #32
    //     0x678624: stur            x1, [fp, #-8]
    // 0x678628: CheckStackOverflow
    //     0x678628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67862c: cmp             SP, x16
    //     0x678630: b.ls            #0x678690
    // 0x678634: r1 = 1
    //     0x678634: movz            x1, #0x1
    // 0x678638: r0 = AllocateContext()
    //     0x678638: bl              #0x85c120  ; AllocateContextStub
    // 0x67863c: mov             x1, x0
    // 0x678640: ldur            x0, [fp, #-8]
    // 0x678644: StoreField: r1->field_b = r0
    //     0x678644: stur            w0, [x1, #0xb]
    // 0x678648: ldr             x2, [fp, #0x10]
    // 0x67864c: StoreField: r1->field_f = r2
    //     0x67864c: stur            w2, [x1, #0xf]
    // 0x678650: LoadField: r2 = r0->field_b
    //     0x678650: ldur            w2, [x0, #0xb]
    // 0x678654: DecompressPointer r2
    //     0x678654: add             x2, x2, HEAP, lsl #32
    // 0x678658: LoadField: r0 = r2->field_f
    //     0x678658: ldur            w0, [x2, #0xf]
    // 0x67865c: DecompressPointer r0
    //     0x67865c: add             x0, x0, HEAP, lsl #32
    // 0x678660: mov             x2, x1
    // 0x678664: stur            x0, [fp, #-8]
    // 0x678668: r1 = Function '<anonymous closure>':.
    //     0x678668: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b80] AnonymousClosure: (0x678698), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::build (0x6712c4)
    //     0x67866c: ldr             x1, [x1, #0xb80]
    // 0x678670: r0 = AllocateClosure()
    //     0x678670: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678674: ldur            x1, [fp, #-8]
    // 0x678678: mov             x2, x0
    // 0x67867c: r0 = setState()
    //     0x67867c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x678680: r0 = Null
    //     0x678680: mov             x0, NULL
    // 0x678684: LeaveFrame
    //     0x678684: mov             SP, fp
    //     0x678688: ldp             fp, lr, [SP], #0x10
    // 0x67868c: ret
    //     0x67868c: ret             
    // 0x678690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678694: b               #0x678634
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x678698, size: 0x74
    // 0x678698: EnterFrame
    //     0x678698: stp             fp, lr, [SP, #-0x10]!
    //     0x67869c: mov             fp, SP
    // 0x6786a0: ldr             x0, [fp, #0x10]
    // 0x6786a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6786a4: ldur            w1, [x0, #0x17]
    // 0x6786a8: DecompressPointer r1
    //     0x6786a8: add             x1, x1, HEAP, lsl #32
    // 0x6786ac: CheckStackOverflow
    //     0x6786ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6786b0: cmp             SP, x16
    //     0x6786b4: b.ls            #0x678700
    // 0x6786b8: LoadField: r0 = r1->field_b
    //     0x6786b8: ldur            w0, [x1, #0xb]
    // 0x6786bc: DecompressPointer r0
    //     0x6786bc: add             x0, x0, HEAP, lsl #32
    // 0x6786c0: LoadField: r2 = r0->field_f
    //     0x6786c0: ldur            w2, [x0, #0xf]
    // 0x6786c4: DecompressPointer r2
    //     0x6786c4: add             x2, x2, HEAP, lsl #32
    // 0x6786c8: LoadField: r0 = r2->field_1b
    //     0x6786c8: ldur            w0, [x2, #0x1b]
    // 0x6786cc: DecompressPointer r0
    //     0x6786cc: add             x0, x0, HEAP, lsl #32
    // 0x6786d0: cmp             w0, NULL
    // 0x6786d4: b.eq            #0x678708
    // 0x6786d8: LoadField: r3 = r1->field_f
    //     0x6786d8: ldur            w3, [x1, #0xf]
    // 0x6786dc: DecompressPointer r3
    //     0x6786dc: add             x3, x3, HEAP, lsl #32
    // 0x6786e0: StoreField: r0->field_7 = r3
    //     0x6786e0: stur            w3, [x0, #7]
    // 0x6786e4: mov             x1, x2
    // 0x6786e8: mov             x2, x0
    // 0x6786ec: r0 = update()
    //     0x6786ec: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6786f0: r0 = Null
    //     0x6786f0: mov             x0, NULL
    // 0x6786f4: LeaveFrame
    //     0x6786f4: mov             SP, fp
    //     0x6786f8: ldp             fp, lr, [SP], #0x10
    // 0x6786fc: ret
    //     0x6786fc: ret             
    // 0x678700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678704: b               #0x6786b8
    // 0x678708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x678708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
