// lib: , url: package:bp1048_bt_control/controller/page/public/public_page_build.dart

// class id: 1048659, size: 0x8
class :: {
}

// class id: 1724, size: 0x8, field offset: 0x8
abstract class PublicPageBuild extends Object {

  static _ buildDropdown(/* No info */) {
    // ** addr: 0x6947a8, size: 0x124
    // 0x6947a8: EnterFrame
    //     0x6947a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6947ac: mov             fp, SP
    // 0x6947b0: AllocStack(0x38)
    //     0x6947b0: sub             SP, SP, #0x38
    // 0x6947b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6947b4: mov             x0, x2
    //     0x6947b8: stur            x1, [fp, #-8]
    //     0x6947bc: stur            x2, [fp, #-0x10]
    //     0x6947c0: stur            x3, [fp, #-0x18]
    // 0x6947c4: CheckStackOverflow
    //     0x6947c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6947c8: cmp             SP, x16
    //     0x6947cc: b.ls            #0x6948c4
    // 0x6947d0: r1 = 1
    //     0x6947d0: movz            x1, #0x1
    // 0x6947d4: r0 = AllocateContext()
    //     0x6947d4: bl              #0x85c120  ; AllocateContextStub
    // 0x6947d8: mov             x1, x0
    // 0x6947dc: ldur            x0, [fp, #-0x18]
    // 0x6947e0: stur            x1, [fp, #-0x20]
    // 0x6947e4: StoreField: r1->field_f = r0
    //     0x6947e4: stur            w0, [x1, #0xf]
    // 0x6947e8: ldur            x16, [fp, #-0x10]
    // 0x6947ec: str             x16, [SP]
    // 0x6947f0: ldur            x0, [fp, #-0x10]
    // 0x6947f4: ClosureCall
    //     0x6947f4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6947f8: ldur            x2, [x0, #0x1f]
    //     0x6947fc: blr             x2
    // 0x694800: mov             x4, x0
    // 0x694804: ldur            x0, [fp, #-8]
    // 0x694808: stur            x4, [fp, #-0x10]
    // 0x69480c: LoadField: r2 = r0->field_7
    //     0x69480c: ldur            w2, [x0, #7]
    // 0x694810: DecompressPointer r2
    //     0x694810: add             x2, x2, HEAP, lsl #32
    // 0x694814: r1 = Null
    //     0x694814: mov             x1, NULL
    // 0x694818: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x694818: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x69481c: r30 = InstantiateTypeArgumentsStub
    //     0x69481c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x694820: LoadField: r30 = r30->field_7
    //     0x694820: ldur            lr, [lr, #7]
    // 0x694824: blr             lr
    // 0x694828: mov             x1, x0
    // 0x69482c: r0 = _CompactEntriesIterable()
    //     0x69482c: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x694830: mov             x3, x0
    // 0x694834: ldur            x0, [fp, #-8]
    // 0x694838: stur            x3, [fp, #-0x18]
    // 0x69483c: StoreField: r3->field_b = r0
    //     0x69483c: stur            w0, [x3, #0xb]
    // 0x694840: r1 = Function '<anonymous closure>': static.
    //     0x694840: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da60] AnonymousClosure: static (0x694924), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown (0x6947a8)
    //     0x694844: ldr             x1, [x1, #0xa60]
    // 0x694848: r2 = Null
    //     0x694848: mov             x2, NULL
    // 0x69484c: r0 = AllocateClosure()
    //     0x69484c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694850: r16 = <DropdownMenuItem<int>>
    //     0x694850: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <DropdownMenuItem<int>>
    //     0x694854: ldr             x16, [x16, #0xa68]
    // 0x694858: ldur            lr, [fp, #-0x18]
    // 0x69485c: stp             lr, x16, [SP, #8]
    // 0x694860: str             x0, [SP]
    // 0x694864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x694864: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x694868: r0 = map()
    //     0x694868: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x69486c: mov             x1, x0
    // 0x694870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x694870: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x694874: r0 = toList()
    //     0x694874: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x694878: ldur            x2, [fp, #-0x20]
    // 0x69487c: r1 = Function '<anonymous closure>': static.
    //     0x69487c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da70] AnonymousClosure: static (0x6948cc), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown (0x6947a8)
    //     0x694880: ldr             x1, [x1, #0xa70]
    // 0x694884: stur            x0, [fp, #-8]
    // 0x694888: r0 = AllocateClosure()
    //     0x694888: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69488c: r1 = <int>
    //     0x69488c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x694890: stur            x0, [fp, #-0x18]
    // 0x694894: r0 = DropdownButton()
    //     0x694894: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x694898: mov             x1, x0
    // 0x69489c: ldur            x2, [fp, #-8]
    // 0x6948a0: ldur            x3, [fp, #-0x18]
    // 0x6948a4: ldur            x5, [fp, #-0x10]
    // 0x6948a8: stur            x0, [fp, #-8]
    // 0x6948ac: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6948ac: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6948b0: r0 = DropdownButton()
    //     0x6948b0: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x6948b4: ldur            x0, [fp, #-8]
    // 0x6948b8: LeaveFrame
    //     0x6948b8: mov             SP, fp
    //     0x6948bc: ldp             fp, lr, [SP], #0x10
    // 0x6948c0: ret
    //     0x6948c0: ret             
    // 0x6948c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6948c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6948c8: b               #0x6947d0
  }
  [closure] static void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x6948cc, size: 0x58
    // 0x6948cc: EnterFrame
    //     0x6948cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6948d0: mov             fp, SP
    // 0x6948d4: AllocStack(0x10)
    //     0x6948d4: sub             SP, SP, #0x10
    // 0x6948d8: SetupParameters([dynamic _ /* r0 */])
    //     0x6948d8: ldr             x0, [fp, #0x18]
    //     0x6948dc: ldur            w1, [x0, #0x17]
    //     0x6948e0: add             x1, x1, HEAP, lsl #32
    // 0x6948e4: CheckStackOverflow
    //     0x6948e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6948e8: cmp             SP, x16
    //     0x6948ec: b.ls            #0x69491c
    // 0x6948f0: LoadField: r0 = r1->field_f
    //     0x6948f0: ldur            w0, [x1, #0xf]
    // 0x6948f4: DecompressPointer r0
    //     0x6948f4: add             x0, x0, HEAP, lsl #32
    // 0x6948f8: ldr             x16, [fp, #0x10]
    // 0x6948fc: stp             x16, x0, [SP]
    // 0x694900: ClosureCall
    //     0x694900: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x694904: ldur            x2, [x0, #0x1f]
    //     0x694908: blr             x2
    // 0x69490c: r0 = Null
    //     0x69490c: mov             x0, NULL
    // 0x694910: LeaveFrame
    //     0x694910: mov             SP, fp
    //     0x694914: ldp             fp, lr, [SP], #0x10
    // 0x694918: ret
    //     0x694918: ret             
    // 0x69491c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69491c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694920: b               #0x6948f0
  }
  [closure] static DropdownMenuItem<int> <anonymous closure>(dynamic, MapEntry<int, String>) {
    // ** addr: 0x694924, size: 0x74
    // 0x694924: EnterFrame
    //     0x694924: stp             fp, lr, [SP, #-0x10]!
    //     0x694928: mov             fp, SP
    // 0x69492c: AllocStack(0x18)
    //     0x69492c: sub             SP, SP, #0x18
    // 0x694930: ldr             x0, [fp, #0x10]
    // 0x694934: LoadField: r1 = r0->field_b
    //     0x694934: ldur            w1, [x0, #0xb]
    // 0x694938: DecompressPointer r1
    //     0x694938: add             x1, x1, HEAP, lsl #32
    // 0x69493c: stur            x1, [fp, #-0x10]
    // 0x694940: LoadField: r2 = r0->field_f
    //     0x694940: ldur            w2, [x0, #0xf]
    // 0x694944: DecompressPointer r2
    //     0x694944: add             x2, x2, HEAP, lsl #32
    // 0x694948: stur            x2, [fp, #-8]
    // 0x69494c: r0 = Text()
    //     0x69494c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694950: mov             x2, x0
    // 0x694954: ldur            x0, [fp, #-8]
    // 0x694958: stur            x2, [fp, #-0x18]
    // 0x69495c: StoreField: r2->field_b = r0
    //     0x69495c: stur            w0, [x2, #0xb]
    // 0x694960: r1 = <int>
    //     0x694960: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x694964: r0 = DropdownMenuItem()
    //     0x694964: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x694968: ldur            x1, [fp, #-0x10]
    // 0x69496c: StoreField: r0->field_1b = r1
    //     0x69496c: stur            w1, [x0, #0x1b]
    // 0x694970: r1 = true
    //     0x694970: add             x1, NULL, #0x20  ; true
    // 0x694974: StoreField: r0->field_1f = r1
    //     0x694974: stur            w1, [x0, #0x1f]
    // 0x694978: r1 = Instance_AlignmentDirectional
    //     0x694978: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x69497c: ldr             x1, [x1, #0xdb8]
    // 0x694980: StoreField: r0->field_f = r1
    //     0x694980: stur            w1, [x0, #0xf]
    // 0x694984: ldur            x1, [fp, #-0x18]
    // 0x694988: StoreField: r0->field_b = r1
    //     0x694988: stur            w1, [x0, #0xb]
    // 0x69498c: LeaveFrame
    //     0x69498c: mov             SP, fp
    //     0x694990: ldp             fp, lr, [SP], #0x10
    // 0x694994: ret
    //     0x694994: ret             
  }
  static _ buildTextInput(/* No info */) {
    // ** addr: 0x695e40, size: 0x1f4
    // 0x695e40: EnterFrame
    //     0x695e40: stp             fp, lr, [SP, #-0x10]!
    //     0x695e44: mov             fp, SP
    // 0x695e48: AllocStack(0x30)
    //     0x695e48: sub             SP, SP, #0x30
    // 0x695e4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x695e4c: mov             x0, x2
    //     0x695e50: stur            x1, [fp, #-8]
    //     0x695e54: stur            x2, [fp, #-0x10]
    //     0x695e58: stur            x3, [fp, #-0x18]
    //     0x695e5c: stur            x5, [fp, #-0x20]
    // 0x695e60: CheckStackOverflow
    //     0x695e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695e64: cmp             SP, x16
    //     0x695e68: b.ls            #0x69602c
    // 0x695e6c: r1 = 2
    //     0x695e6c: movz            x1, #0x2
    // 0x695e70: r0 = AllocateContext()
    //     0x695e70: bl              #0x85c120  ; AllocateContextStub
    // 0x695e74: mov             x1, x0
    // 0x695e78: ldur            x0, [fp, #-0x18]
    // 0x695e7c: stur            x1, [fp, #-0x28]
    // 0x695e80: StoreField: r1->field_f = r0
    //     0x695e80: stur            w0, [x1, #0xf]
    // 0x695e84: ldur            x0, [fp, #-0x20]
    // 0x695e88: StoreField: r1->field_13 = r0
    //     0x695e88: stur            w0, [x1, #0x13]
    // 0x695e8c: ldur            x16, [fp, #-0x10]
    // 0x695e90: str             x16, [SP]
    // 0x695e94: ldur            x0, [fp, #-0x10]
    // 0x695e98: ClosureCall
    //     0x695e98: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x695e9c: ldur            x2, [x0, #0x1f]
    //     0x695ea0: blr             x2
    // 0x695ea4: r1 = <TextEditingValue>
    //     0x695ea4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x695ea8: ldr             x1, [x1, #0x2f0]
    // 0x695eac: stur            x0, [fp, #-0x10]
    // 0x695eb0: r0 = TextEditingController()
    //     0x695eb0: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x695eb4: stur            x0, [fp, #-0x18]
    // 0x695eb8: ldur            x16, [fp, #-0x10]
    // 0x695ebc: str             x16, [SP]
    // 0x695ec0: mov             x1, x0
    // 0x695ec4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x695ec4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x695ec8: ldr             x4, [x4, #0x570]
    // 0x695ecc: r0 = TextEditingController()
    //     0x695ecc: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x695ed0: r0 = InputDecoration()
    //     0x695ed0: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x695ed4: mov             x1, x0
    // 0x695ed8: ldur            x0, [fp, #-8]
    // 0x695edc: stur            x1, [fp, #-0x10]
    // 0x695ee0: StoreField: r1->field_13 = r0
    //     0x695ee0: stur            w0, [x1, #0x13]
    // 0x695ee4: r0 = true
    //     0x695ee4: add             x0, NULL, #0x20  ; true
    // 0x695ee8: StoreField: r1->field_47 = r0
    //     0x695ee8: stur            w0, [x1, #0x47]
    // 0x695eec: StoreField: r1->field_4b = r0
    //     0x695eec: stur            w0, [x1, #0x4b]
    // 0x695ef0: r2 = false
    //     0x695ef0: add             x2, NULL, #0x30  ; false
    // 0x695ef4: StoreField: r1->field_4f = r2
    //     0x695ef4: stur            w2, [x1, #0x4f]
    // 0x695ef8: StoreField: r1->field_db = r0
    //     0x695ef8: stur            w0, [x1, #0xdb]
    // 0x695efc: r0 = TextField()
    //     0x695efc: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x695f00: mov             x3, x0
    // 0x695f04: r0 = EditableText
    //     0x695f04: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x695f08: ldr             x0, [x0, #0x2a8]
    // 0x695f0c: stur            x3, [fp, #-8]
    // 0x695f10: StoreField: r3->field_f = r0
    //     0x695f10: stur            w0, [x3, #0xf]
    // 0x695f14: ldur            x0, [fp, #-0x18]
    // 0x695f18: StoreField: r3->field_13 = r0
    //     0x695f18: stur            w0, [x3, #0x13]
    // 0x695f1c: ldur            x0, [fp, #-0x10]
    // 0x695f20: StoreField: r3->field_1b = r0
    //     0x695f20: stur            w0, [x3, #0x1b]
    // 0x695f24: r0 = Instance_TextCapitalization
    //     0x695f24: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x695f28: ldr             x0, [x0, #0x868]
    // 0x695f2c: StoreField: r3->field_27 = r0
    //     0x695f2c: stur            w0, [x3, #0x27]
    // 0x695f30: r0 = Instance_TextAlign
    //     0x695f30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x695f34: ldr             x0, [x0, #0x7f8]
    // 0x695f38: StoreField: r3->field_33 = r0
    //     0x695f38: stur            w0, [x3, #0x33]
    // 0x695f3c: r0 = false
    //     0x695f3c: add             x0, NULL, #0x30  ; false
    // 0x695f40: StoreField: r3->field_6f = r0
    //     0x695f40: stur            w0, [x3, #0x6f]
    // 0x695f44: StoreField: r3->field_3f = r0
    //     0x695f44: stur            w0, [x3, #0x3f]
    // 0x695f48: r1 = "•"
    //     0x695f48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x695f4c: ldr             x1, [x1, #0xe30]
    // 0x695f50: StoreField: r3->field_47 = r1
    //     0x695f50: stur            w1, [x3, #0x47]
    // 0x695f54: StoreField: r3->field_4b = r0
    //     0x695f54: stur            w0, [x3, #0x4b]
    // 0x695f58: r4 = true
    //     0x695f58: add             x4, NULL, #0x20  ; true
    // 0x695f5c: StoreField: r3->field_5b = r4
    //     0x695f5c: stur            w4, [x3, #0x5b]
    // 0x695f60: r1 = 1
    //     0x695f60: movz            x1, #0x1
    // 0x695f64: StoreField: r3->field_5f = r1
    //     0x695f64: stur            x1, [x3, #0x5f]
    // 0x695f68: StoreField: r3->field_6b = r0
    //     0x695f68: stur            w0, [x3, #0x6b]
    // 0x695f6c: ldur            x2, [fp, #-0x28]
    // 0x695f70: r1 = Function '<anonymous closure>': static.
    //     0x695f70: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daf8] AnonymousClosure: static (0x696034), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildTextInput (0x695e40)
    //     0x695f74: ldr             x1, [x1, #0xaf8]
    // 0x695f78: r0 = AllocateClosure()
    //     0x695f78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695f7c: mov             x1, x0
    // 0x695f80: ldur            x0, [fp, #-8]
    // 0x695f84: StoreField: r0->field_83 = r1
    //     0x695f84: stur            w1, [x0, #0x83]
    // 0x695f88: d0 = 2.000000
    //     0x695f88: fmov            d0, #2.00000000
    // 0x695f8c: StoreField: r0->field_9f = d0
    //     0x695f8c: stur            d0, [x0, #0x9f]
    // 0x695f90: r1 = Instance_EdgeInsets
    //     0x695f90: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x695f94: ldr             x1, [x1, #0x388]
    // 0x695f98: StoreField: r0->field_c7 = r1
    //     0x695f98: stur            w1, [x0, #0xc7]
    // 0x695f9c: r1 = Instance_DragStartBehavior
    //     0x695f9c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x695fa0: ldr             x1, [x1, #0x298]
    // 0x695fa4: StoreField: r0->field_d7 = r1
    //     0x695fa4: stur            w1, [x0, #0xd7]
    // 0x695fa8: r1 = false
    //     0x695fa8: add             x1, NULL, #0x30  ; false
    // 0x695fac: StoreField: r0->field_df = r1
    //     0x695fac: stur            w1, [x0, #0xdf]
    // 0x695fb0: r1 = const []
    //     0x695fb0: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x695fb4: StoreField: r0->field_fb = r1
    //     0x695fb4: stur            w1, [x0, #0xfb]
    // 0x695fb8: r1 = Instance_Clip
    //     0x695fb8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x695fbc: ldr             x1, [x1, #0x368]
    // 0x695fc0: StoreField: r0->field_ff = r1
    //     0x695fc0: stur            w1, [x0, #0xff]
    // 0x695fc4: r1 = true
    //     0x695fc4: add             x1, NULL, #0x20  ; true
    // 0x695fc8: r17 = 263
    //     0x695fc8: movz            x17, #0x107
    // 0x695fcc: str             w1, [x0, x17]
    // 0x695fd0: r17 = 267
    //     0x695fd0: movz            x17, #0x10b
    // 0x695fd4: str             w1, [x0, x17]
    // 0x695fd8: r17 = 271
    //     0x695fd8: movz            x17, #0x10f
    // 0x695fdc: str             w1, [x0, x17]
    // 0x695fe0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x695fe0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x695fe4: ldr             x2, [x2, #0x4e0]
    // 0x695fe8: r17 = 279
    //     0x695fe8: movz            x17, #0x117
    // 0x695fec: str             w2, [x0, x17]
    // 0x695ff0: r17 = 283
    //     0x695ff0: movz            x17, #0x11b
    // 0x695ff4: str             w1, [x0, x17]
    // 0x695ff8: r2 = Instance_SmartDashesType
    //     0x695ff8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x695ffc: ldr             x2, [x2, #0x870]
    // 0x696000: StoreField: r0->field_53 = r2
    //     0x696000: stur            w2, [x0, #0x53]
    // 0x696004: r2 = Instance_SmartQuotesType
    //     0x696004: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x696008: ldr             x2, [x2, #0xe40]
    // 0x69600c: StoreField: r0->field_57 = r2
    //     0x69600c: stur            w2, [x0, #0x57]
    // 0x696010: r2 = Instance_TextInputType
    //     0x696010: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db00] Obj!TextInputType@85bad1
    //     0x696014: ldr             x2, [x2, #0xb00]
    // 0x696018: StoreField: r0->field_1f = r2
    //     0x696018: stur            w2, [x0, #0x1f]
    // 0x69601c: StoreField: r0->field_cb = r1
    //     0x69601c: stur            w1, [x0, #0xcb]
    // 0x696020: LeaveFrame
    //     0x696020: mov             SP, fp
    //     0x696024: ldp             fp, lr, [SP], #0x10
    // 0x696028: ret
    //     0x696028: ret             
    // 0x69602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69602c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696030: b               #0x695e6c
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x696034, size: 0x8c
    // 0x696034: EnterFrame
    //     0x696034: stp             fp, lr, [SP, #-0x10]!
    //     0x696038: mov             fp, SP
    // 0x69603c: AllocStack(0x8)
    //     0x69603c: sub             SP, SP, #8
    // 0x696040: SetupParameters([dynamic _ /* r0 */])
    //     0x696040: ldr             x0, [fp, #0x18]
    //     0x696044: ldur            w1, [x0, #0x17]
    //     0x696048: add             x1, x1, HEAP, lsl #32
    //     0x69604c: stur            x1, [fp, #-8]
    // 0x696050: CheckStackOverflow
    //     0x696050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696054: cmp             SP, x16
    //     0x696058: b.ls            #0x6960b8
    // 0x69605c: r1 = 1
    //     0x69605c: movz            x1, #0x1
    // 0x696060: r0 = AllocateContext()
    //     0x696060: bl              #0x85c120  ; AllocateContextStub
    // 0x696064: mov             x1, x0
    // 0x696068: ldur            x0, [fp, #-8]
    // 0x69606c: StoreField: r1->field_b = r0
    //     0x69606c: stur            w0, [x1, #0xb]
    // 0x696070: ldr             x2, [fp, #0x10]
    // 0x696074: StoreField: r1->field_f = r2
    //     0x696074: stur            w2, [x1, #0xf]
    // 0x696078: LoadField: r2 = r0->field_13
    //     0x696078: ldur            w2, [x0, #0x13]
    // 0x69607c: DecompressPointer r2
    //     0x69607c: add             x2, x2, HEAP, lsl #32
    // 0x696080: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x696080: ldur            w0, [x2, #0x17]
    // 0x696084: DecompressPointer r0
    //     0x696084: add             x0, x0, HEAP, lsl #32
    // 0x696088: mov             x2, x1
    // 0x69608c: stur            x0, [fp, #-8]
    // 0x696090: r1 = Function '<anonymous closure>': static.
    //     0x696090: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db08] AnonymousClosure: static (0x6960c0), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildTextInput (0x695e40)
    //     0x696094: ldr             x1, [x1, #0xb08]
    // 0x696098: r0 = AllocateClosure()
    //     0x696098: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69609c: ldur            x1, [fp, #-8]
    // 0x6960a0: mov             x2, x0
    // 0x6960a4: r0 = setState()
    //     0x6960a4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6960a8: r0 = Null
    //     0x6960a8: mov             x0, NULL
    // 0x6960ac: LeaveFrame
    //     0x6960ac: mov             SP, fp
    //     0x6960b0: ldp             fp, lr, [SP], #0x10
    // 0x6960b4: ret
    //     0x6960b4: ret             
    // 0x6960b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6960b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6960bc: b               #0x69605c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x6960c0, size: 0x68
    // 0x6960c0: EnterFrame
    //     0x6960c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6960c4: mov             fp, SP
    // 0x6960c8: AllocStack(0x10)
    //     0x6960c8: sub             SP, SP, #0x10
    // 0x6960cc: SetupParameters([dynamic _ /* r0 */])
    //     0x6960cc: ldr             x0, [fp, #0x10]
    //     0x6960d0: ldur            w1, [x0, #0x17]
    //     0x6960d4: add             x1, x1, HEAP, lsl #32
    // 0x6960d8: CheckStackOverflow
    //     0x6960d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6960dc: cmp             SP, x16
    //     0x6960e0: b.ls            #0x696120
    // 0x6960e4: LoadField: r0 = r1->field_b
    //     0x6960e4: ldur            w0, [x1, #0xb]
    // 0x6960e8: DecompressPointer r0
    //     0x6960e8: add             x0, x0, HEAP, lsl #32
    // 0x6960ec: LoadField: r2 = r0->field_f
    //     0x6960ec: ldur            w2, [x0, #0xf]
    // 0x6960f0: DecompressPointer r2
    //     0x6960f0: add             x2, x2, HEAP, lsl #32
    // 0x6960f4: LoadField: r0 = r1->field_f
    //     0x6960f4: ldur            w0, [x1, #0xf]
    // 0x6960f8: DecompressPointer r0
    //     0x6960f8: add             x0, x0, HEAP, lsl #32
    // 0x6960fc: stp             x0, x2, [SP]
    // 0x696100: mov             x0, x2
    // 0x696104: ClosureCall
    //     0x696104: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x696108: ldur            x2, [x0, #0x1f]
    //     0x69610c: blr             x2
    // 0x696110: r0 = Null
    //     0x696110: mov             x0, NULL
    // 0x696114: LeaveFrame
    //     0x696114: mov             SP, fp
    //     0x696118: ldp             fp, lr, [SP], #0x10
    // 0x69611c: ret
    //     0x69611c: ret             
    // 0x696120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696124: b               #0x6960e4
  }
  static _ buildRadioGroup(/* No info */) {
    // ** addr: 0x6967c0, size: 0x168
    // 0x6967c0: EnterFrame
    //     0x6967c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6967c4: mov             fp, SP
    // 0x6967c8: AllocStack(0x40)
    //     0x6967c8: sub             SP, SP, #0x40
    // 0x6967cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6967cc: mov             x0, x2
    //     0x6967d0: stur            x1, [fp, #-8]
    //     0x6967d4: stur            x2, [fp, #-0x10]
    //     0x6967d8: stur            x3, [fp, #-0x18]
    //     0x6967dc: stur            x5, [fp, #-0x20]
    // 0x6967e0: CheckStackOverflow
    //     0x6967e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6967e4: cmp             SP, x16
    //     0x6967e8: b.ls            #0x696920
    // 0x6967ec: r1 = 3
    //     0x6967ec: movz            x1, #0x3
    // 0x6967f0: r0 = AllocateContext()
    //     0x6967f0: bl              #0x85c120  ; AllocateContextStub
    // 0x6967f4: mov             x1, x0
    // 0x6967f8: ldur            x0, [fp, #-0x18]
    // 0x6967fc: stur            x1, [fp, #-0x28]
    // 0x696800: StoreField: r1->field_f = r0
    //     0x696800: stur            w0, [x1, #0xf]
    // 0x696804: ldur            x0, [fp, #-0x20]
    // 0x696808: StoreField: r1->field_13 = r0
    //     0x696808: stur            w0, [x1, #0x13]
    // 0x69680c: ldur            x16, [fp, #-0x10]
    // 0x696810: str             x16, [SP]
    // 0x696814: ldur            x0, [fp, #-0x10]
    // 0x696818: ClosureCall
    //     0x696818: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69681c: ldur            x2, [x0, #0x1f]
    //     0x696820: blr             x2
    // 0x696824: ldur            x4, [fp, #-0x28]
    // 0x696828: ArrayStore: r4[0] = r0  ; List_4
    //     0x696828: stur            w0, [x4, #0x17]
    //     0x69682c: tbz             w0, #0, #0x696848
    //     0x696830: ldurb           w16, [x4, #-1]
    //     0x696834: ldurb           w17, [x0, #-1]
    //     0x696838: and             x16, x17, x16, lsr #2
    //     0x69683c: tst             x16, HEAP, lsr #32
    //     0x696840: b.eq            #0x696848
    //     0x696844: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x696848: ldur            x0, [fp, #-8]
    // 0x69684c: LoadField: r2 = r0->field_7
    //     0x69684c: ldur            w2, [x0, #7]
    // 0x696850: DecompressPointer r2
    //     0x696850: add             x2, x2, HEAP, lsl #32
    // 0x696854: r1 = Null
    //     0x696854: mov             x1, NULL
    // 0x696858: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x696858: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x69685c: r30 = InstantiateTypeArgumentsStub
    //     0x69685c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x696860: LoadField: r30 = r30->field_7
    //     0x696860: ldur            lr, [lr, #7]
    // 0x696864: blr             lr
    // 0x696868: mov             x1, x0
    // 0x69686c: r0 = _CompactEntriesIterable()
    //     0x69686c: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x696870: mov             x3, x0
    // 0x696874: ldur            x0, [fp, #-8]
    // 0x696878: stur            x3, [fp, #-0x10]
    // 0x69687c: StoreField: r3->field_b = r0
    //     0x69687c: stur            w0, [x3, #0xb]
    // 0x696880: ldur            x2, [fp, #-0x28]
    // 0x696884: r1 = Function '<anonymous closure>': static.
    //     0x696884: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db48] AnonymousClosure: static (0x696928), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup (0x6967c0)
    //     0x696888: ldr             x1, [x1, #0xb48]
    // 0x69688c: r0 = AllocateClosure()
    //     0x69688c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696890: r16 = <RadioListTile<int>>
    //     0x696890: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db50] TypeArguments: <RadioListTile<int>>
    //     0x696894: ldr             x16, [x16, #0xb50]
    // 0x696898: ldur            lr, [fp, #-0x10]
    // 0x69689c: stp             lr, x16, [SP, #8]
    // 0x6968a0: str             x0, [SP]
    // 0x6968a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6968a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6968a8: r0 = map()
    //     0x6968a8: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x6968ac: mov             x1, x0
    // 0x6968b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6968b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6968b4: r0 = toList()
    //     0x6968b4: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x6968b8: stur            x0, [fp, #-8]
    // 0x6968bc: r0 = Column()
    //     0x6968bc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6968c0: r1 = Instance_Axis
    //     0x6968c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6968c4: ldr             x1, [x1, #0x5a0]
    // 0x6968c8: StoreField: r0->field_f = r1
    //     0x6968c8: stur            w1, [x0, #0xf]
    // 0x6968cc: r1 = Instance_MainAxisAlignment
    //     0x6968cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6968d0: ldr             x1, [x1, #0x248]
    // 0x6968d4: StoreField: r0->field_13 = r1
    //     0x6968d4: stur            w1, [x0, #0x13]
    // 0x6968d8: r1 = Instance_MainAxisSize
    //     0x6968d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6968dc: ldr             x1, [x1, #0xbc0]
    // 0x6968e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6968e0: stur            w1, [x0, #0x17]
    // 0x6968e4: r1 = Instance_CrossAxisAlignment
    //     0x6968e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6968e8: ldr             x1, [x1, #0x258]
    // 0x6968ec: StoreField: r0->field_1b = r1
    //     0x6968ec: stur            w1, [x0, #0x1b]
    // 0x6968f0: r1 = Instance_VerticalDirection
    //     0x6968f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6968f4: ldr             x1, [x1, #0x260]
    // 0x6968f8: StoreField: r0->field_23 = r1
    //     0x6968f8: stur            w1, [x0, #0x23]
    // 0x6968fc: r1 = Instance_Clip
    //     0x6968fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x696900: ldr             x1, [x1, #0x268]
    // 0x696904: StoreField: r0->field_2b = r1
    //     0x696904: stur            w1, [x0, #0x2b]
    // 0x696908: StoreField: r0->field_2f = rZR
    //     0x696908: stur            xzr, [x0, #0x2f]
    // 0x69690c: ldur            x1, [fp, #-8]
    // 0x696910: StoreField: r0->field_b = r1
    //     0x696910: stur            w1, [x0, #0xb]
    // 0x696914: LeaveFrame
    //     0x696914: mov             SP, fp
    //     0x696918: ldp             fp, lr, [SP], #0x10
    // 0x69691c: ret
    //     0x69691c: ret             
    // 0x696920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696924: b               #0x6967ec
  }
  [closure] static RadioListTile<int> <anonymous closure>(dynamic, MapEntry<int, String>) {
    // ** addr: 0x696928, size: 0xdc
    // 0x696928: EnterFrame
    //     0x696928: stp             fp, lr, [SP, #-0x10]!
    //     0x69692c: mov             fp, SP
    // 0x696930: AllocStack(0x28)
    //     0x696930: sub             SP, SP, #0x28
    // 0x696934: SetupParameters([dynamic _ /* r0 */])
    //     0x696934: ldr             x0, [fp, #0x18]
    //     0x696938: ldur            w2, [x0, #0x17]
    //     0x69693c: add             x2, x2, HEAP, lsl #32
    // 0x696940: ldr             x0, [fp, #0x10]
    // 0x696944: stur            x2, [fp, #-0x10]
    // 0x696948: LoadField: r1 = r0->field_f
    //     0x696948: ldur            w1, [x0, #0xf]
    // 0x69694c: DecompressPointer r1
    //     0x69694c: add             x1, x1, HEAP, lsl #32
    // 0x696950: stur            x1, [fp, #-8]
    // 0x696954: r0 = Text()
    //     0x696954: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x696958: mov             x2, x0
    // 0x69695c: ldur            x0, [fp, #-8]
    // 0x696960: stur            x2, [fp, #-0x20]
    // 0x696964: StoreField: r2->field_b = r0
    //     0x696964: stur            w0, [x2, #0xb]
    // 0x696968: ldr             x0, [fp, #0x10]
    // 0x69696c: LoadField: r3 = r0->field_b
    //     0x69696c: ldur            w3, [x0, #0xb]
    // 0x696970: DecompressPointer r3
    //     0x696970: add             x3, x3, HEAP, lsl #32
    // 0x696974: ldur            x0, [fp, #-0x10]
    // 0x696978: stur            x3, [fp, #-0x18]
    // 0x69697c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x69697c: ldur            w4, [x0, #0x17]
    // 0x696980: DecompressPointer r4
    //     0x696980: add             x4, x4, HEAP, lsl #32
    // 0x696984: stur            x4, [fp, #-8]
    // 0x696988: r1 = <int>
    //     0x696988: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x69698c: r0 = RadioListTile()
    //     0x69698c: bl              #0x4f5df8  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0xb4)
    // 0x696990: mov             x3, x0
    // 0x696994: ldur            x0, [fp, #-0x18]
    // 0x696998: stur            x3, [fp, #-0x28]
    // 0x69699c: StoreField: r3->field_f = r0
    //     0x69699c: stur            w0, [x3, #0xf]
    // 0x6969a0: ldur            x0, [fp, #-8]
    // 0x6969a4: StoreField: r3->field_13 = r0
    //     0x6969a4: stur            w0, [x3, #0x13]
    // 0x6969a8: ldur            x2, [fp, #-0x10]
    // 0x6969ac: r1 = Function '<anonymous closure>': static.
    //     0x6969ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db58] AnonymousClosure: static (0x696a04), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup (0x6967c0)
    //     0x6969b0: ldr             x1, [x1, #0xb58]
    // 0x6969b4: r0 = AllocateClosure()
    //     0x6969b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6969b8: mov             x1, x0
    // 0x6969bc: ldur            x0, [fp, #-0x28]
    // 0x6969c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6969c0: stur            w1, [x0, #0x17]
    // 0x6969c4: r1 = false
    //     0x6969c4: add             x1, NULL, #0x30  ; false
    // 0x6969c8: StoreField: r0->field_1f = r1
    //     0x6969c8: stur            w1, [x0, #0x1f]
    // 0x6969cc: ldur            x2, [fp, #-0x20]
    // 0x6969d0: StoreField: r0->field_3b = r2
    //     0x6969d0: stur            w2, [x0, #0x3b]
    // 0x6969d4: StoreField: r0->field_4f = r1
    //     0x6969d4: stur            w1, [x0, #0x4f]
    // 0x6969d8: StoreField: r0->field_57 = r1
    //     0x6969d8: stur            w1, [x0, #0x57]
    // 0x6969dc: d0 = 1.000000
    //     0x6969dc: fmov            d0, #1.00000000
    // 0x6969e0: StoreField: r0->field_9b = d0
    //     0x6969e0: stur            d0, [x0, #0x9b]
    // 0x6969e4: StoreField: r0->field_93 = r1
    //     0x6969e4: stur            w1, [x0, #0x93]
    // 0x6969e8: r2 = Instance__RadioType
    //     0x6969e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e8] Obj!_RadioType@881461
    //     0x6969ec: ldr             x2, [x2, #0x5e8]
    // 0x6969f0: StoreField: r0->field_8b = r2
    //     0x6969f0: stur            w2, [x0, #0x8b]
    // 0x6969f4: StoreField: r0->field_97 = r1
    //     0x6969f4: stur            w1, [x0, #0x97]
    // 0x6969f8: LeaveFrame
    //     0x6969f8: mov             SP, fp
    //     0x6969fc: ldp             fp, lr, [SP], #0x10
    // 0x696a00: ret
    //     0x696a00: ret             
  }
  [closure] static void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x696a04, size: 0x8c
    // 0x696a04: EnterFrame
    //     0x696a04: stp             fp, lr, [SP, #-0x10]!
    //     0x696a08: mov             fp, SP
    // 0x696a0c: AllocStack(0x8)
    //     0x696a0c: sub             SP, SP, #8
    // 0x696a10: SetupParameters([dynamic _ /* r0 */])
    //     0x696a10: ldr             x0, [fp, #0x18]
    //     0x696a14: ldur            w1, [x0, #0x17]
    //     0x696a18: add             x1, x1, HEAP, lsl #32
    //     0x696a1c: stur            x1, [fp, #-8]
    // 0x696a20: CheckStackOverflow
    //     0x696a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696a24: cmp             SP, x16
    //     0x696a28: b.ls            #0x696a88
    // 0x696a2c: r1 = 1
    //     0x696a2c: movz            x1, #0x1
    // 0x696a30: r0 = AllocateContext()
    //     0x696a30: bl              #0x85c120  ; AllocateContextStub
    // 0x696a34: mov             x1, x0
    // 0x696a38: ldur            x0, [fp, #-8]
    // 0x696a3c: StoreField: r1->field_b = r0
    //     0x696a3c: stur            w0, [x1, #0xb]
    // 0x696a40: ldr             x2, [fp, #0x10]
    // 0x696a44: StoreField: r1->field_f = r2
    //     0x696a44: stur            w2, [x1, #0xf]
    // 0x696a48: LoadField: r2 = r0->field_13
    //     0x696a48: ldur            w2, [x0, #0x13]
    // 0x696a4c: DecompressPointer r2
    //     0x696a4c: add             x2, x2, HEAP, lsl #32
    // 0x696a50: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x696a50: ldur            w0, [x2, #0x17]
    // 0x696a54: DecompressPointer r0
    //     0x696a54: add             x0, x0, HEAP, lsl #32
    // 0x696a58: mov             x2, x1
    // 0x696a5c: stur            x0, [fp, #-8]
    // 0x696a60: r1 = Function '<anonymous closure>': static.
    //     0x696a60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db60] AnonymousClosure: static (0x6960c0), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildTextInput (0x695e40)
    //     0x696a64: ldr             x1, [x1, #0xb60]
    // 0x696a68: r0 = AllocateClosure()
    //     0x696a68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696a6c: ldur            x1, [fp, #-8]
    // 0x696a70: mov             x2, x0
    // 0x696a74: r0 = setState()
    //     0x696a74: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696a78: r0 = Null
    //     0x696a78: mov             x0, NULL
    // 0x696a7c: LeaveFrame
    //     0x696a7c: mov             SP, fp
    //     0x696a80: ldp             fp, lr, [SP], #0x10
    // 0x696a84: ret
    //     0x696a84: ret             
    // 0x696a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696a8c: b               #0x696a2c
  }
  static _ buildSlider(/* No info */) {
    // ** addr: 0x699780, size: 0x4cc
    // 0x699780: EnterFrame
    //     0x699780: stp             fp, lr, [SP, #-0x10]!
    //     0x699784: mov             fp, SP
    // 0x699788: AllocStack(0x60)
    //     0x699788: sub             SP, SP, #0x60
    // 0x69978c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */)
    //     0x69978c: mov             x0, x1
    //     0x699790: stur            x1, [fp, #-8]
    //     0x699794: stur            x2, [fp, #-0x10]
    //     0x699798: stur            x3, [fp, #-0x18]
    //     0x69979c: stur            x5, [fp, #-0x20]
    //     0x6997a0: stur            d0, [fp, #-0x38]
    //     0x6997a4: stur            d1, [fp, #-0x40]
    // 0x6997a8: CheckStackOverflow
    //     0x6997a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6997ac: cmp             SP, x16
    //     0x6997b0: b.ls            #0x699bac
    // 0x6997b4: r1 = 2
    //     0x6997b4: movz            x1, #0x2
    // 0x6997b8: r0 = AllocateContext()
    //     0x6997b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6997bc: mov             x1, x0
    // 0x6997c0: ldur            x0, [fp, #-0x10]
    // 0x6997c4: stur            x1, [fp, #-0x28]
    // 0x6997c8: StoreField: r1->field_f = r0
    //     0x6997c8: stur            w0, [x1, #0xf]
    // 0x6997cc: ldur            x0, [fp, #-0x18]
    // 0x6997d0: StoreField: r1->field_13 = r0
    //     0x6997d0: stur            w0, [x1, #0x13]
    // 0x6997d4: ldur            d1, [fp, #-0x38]
    // 0x6997d8: ldur            d0, [fp, #-0x40]
    // 0x6997dc: fsub            d2, d1, d0
    // 0x6997e0: r0 = inline_Allocate_Double()
    //     0x6997e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6997e4: add             x0, x0, #0x10
    //     0x6997e8: cmp             x2, x0
    //     0x6997ec: b.ls            #0x699bb4
    //     0x6997f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6997f4: sub             x0, x0, #0xf
    //     0x6997f8: movz            x2, #0xe15c
    //     0x6997fc: movk            x2, #0x3, lsl #16
    //     0x699800: stur            x2, [x0, #-1]
    // 0x699804: dmb             ishst
    // 0x699808: StoreField: r0->field_7 = d2
    //     0x699808: stur            d2, [x0, #7]
    // 0x69980c: r16 = 1.000000
    //     0x69980c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x699810: stp             x16, x0, [SP]
    // 0x699814: r0 = ~/()
    //     0x699814: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x699818: r1 = LoadInt32Instr(r0)
    //     0x699818: sbfx            x1, x0, #1, #0x1f
    //     0x69981c: tbz             w0, #0, #0x699824
    //     0x699820: ldur            x1, [x0, #7]
    // 0x699824: cmp             x1, #0
    // 0x699828: b.gt            #0x699830
    // 0x69982c: r1 = 1
    //     0x69982c: movz            x1, #0x1
    // 0x699830: stur            x1, [fp, #-0x30]
    // 0x699834: ldur            x16, [fp, #-8]
    // 0x699838: str             x16, [SP]
    // 0x69983c: ldur            x0, [fp, #-8]
    // 0x699840: ClosureCall
    //     0x699840: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x699844: ldur            x2, [x0, #0x1f]
    //     0x699848: blr             x2
    // 0x69984c: mov             x19, x0
    // 0x699850: stur            x19, [fp, #-8]
    // 0x699854: LoadField: d1 = r19->field_7
    //     0x699854: ldur            d1, [x19, #7]
    // 0x699858: mov             v0.16b, v1.16b
    // 0x69985c: stur            d1, [fp, #-0x48]
    // 0x699860: stp             fp, lr, [SP, #-0x10]!
    // 0x699864: mov             fp, SP
    // 0x699868: CallRuntime_LibcRound(double) -> double
    //     0x699868: and             SP, SP, #0xfffffffffffffff0
    //     0x69986c: mov             sp, SP
    //     0x699870: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x699874: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x699878: blr             x16
    //     0x69987c: movz            x16, #0x8
    //     0x699880: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x699884: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x699888: sub             sp, x16, #1, lsl #12
    //     0x69988c: mov             SP, fp
    //     0x699890: ldp             fp, lr, [SP], #0x10
    // 0x699894: stur            d0, [fp, #-0x50]
    // 0x699898: r0 = inline_Allocate_Double()
    //     0x699898: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x69989c: add             x0, x0, #0x10
    //     0x6998a0: cmp             x1, x0
    //     0x6998a4: b.ls            #0x699bd4
    //     0x6998a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x6998ac: sub             x0, x0, #0xf
    //     0x6998b0: movz            x1, #0xe15c
    //     0x6998b4: movk            x1, #0x3, lsl #16
    //     0x6998b8: stur            x1, [x0, #-1]
    // 0x6998bc: dmb             ishst
    // 0x6998c0: StoreField: r0->field_7 = d0
    //     0x6998c0: stur            d0, [x0, #7]
    // 0x6998c4: stp             x0, x19, [SP]
    // 0x6998c8: r0 = ==()
    //     0x6998c8: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x6998cc: tbnz            w0, #4, #0x699930
    // 0x6998d0: ldur            x0, [fp, #-0x20]
    // 0x6998d4: ldur            d0, [fp, #-0x50]
    // 0x6998d8: fcmp            d0, d0
    // 0x6998dc: b.vs            #0x699bec
    // 0x6998e0: fcvtzs          x3, d0
    // 0x6998e4: asr             x16, x3, #0x1e
    // 0x6998e8: cmp             x16, x3, asr #63
    // 0x6998ec: b.ne            #0x699bec
    // 0x6998f0: lsl             x3, x3, #1
    // 0x6998f4: stur            x3, [fp, #-0x10]
    // 0x6998f8: r1 = Null
    //     0x6998f8: mov             x1, NULL
    // 0x6998fc: r2 = 6
    //     0x6998fc: movz            x2, #0x6
    // 0x699900: r0 = AllocateArray()
    //     0x699900: bl              #0x85d210  ; AllocateArrayStub
    // 0x699904: mov             x1, x0
    // 0x699908: ldur            x0, [fp, #-0x10]
    // 0x69990c: StoreField: r1->field_f = r0
    //     0x69990c: stur            w0, [x1, #0xf]
    // 0x699910: r16 = " "
    //     0x699910: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x699914: StoreField: r1->field_13 = r16
    //     0x699914: stur            w16, [x1, #0x13]
    // 0x699918: ldur            x0, [fp, #-0x20]
    // 0x69991c: ArrayStore: r1[0] = r0  ; List_4
    //     0x69991c: stur            w0, [x1, #0x17]
    // 0x699920: str             x1, [SP]
    // 0x699924: r0 = _interpolate()
    //     0x699924: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x699928: mov             x1, x0
    // 0x69992c: b               #0x699978
    // 0x699930: ldur            x0, [fp, #-0x20]
    // 0x699934: ldur            x1, [fp, #-8]
    // 0x699938: r2 = 2
    //     0x699938: movz            x2, #0x2
    // 0x69993c: r0 = toStringAsFixed()
    //     0x69993c: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x699940: r1 = Null
    //     0x699940: mov             x1, NULL
    // 0x699944: r2 = 6
    //     0x699944: movz            x2, #0x6
    // 0x699948: stur            x0, [fp, #-8]
    // 0x69994c: r0 = AllocateArray()
    //     0x69994c: bl              #0x85d210  ; AllocateArrayStub
    // 0x699950: mov             x1, x0
    // 0x699954: ldur            x0, [fp, #-8]
    // 0x699958: StoreField: r1->field_f = r0
    //     0x699958: stur            w0, [x1, #0xf]
    // 0x69995c: r16 = " "
    //     0x69995c: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x699960: StoreField: r1->field_13 = r16
    //     0x699960: stur            w16, [x1, #0x13]
    // 0x699964: ldur            x0, [fp, #-0x20]
    // 0x699968: ArrayStore: r1[0] = r0  ; List_4
    //     0x699968: stur            w0, [x1, #0x17]
    // 0x69996c: str             x1, [SP]
    // 0x699970: r0 = _interpolate()
    //     0x699970: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x699974: mov             x1, x0
    // 0x699978: ldur            d3, [fp, #-0x38]
    // 0x69997c: ldur            d2, [fp, #-0x40]
    // 0x699980: ldur            x0, [fp, #-0x30]
    // 0x699984: ldur            d0, [fp, #-0x50]
    // 0x699988: ldur            d1, [fp, #-0x48]
    // 0x69998c: stur            x1, [fp, #-8]
    // 0x699990: r0 = Text()
    //     0x699990: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x699994: mov             x3, x0
    // 0x699998: ldur            x0, [fp, #-8]
    // 0x69999c: stur            x3, [fp, #-0x10]
    // 0x6999a0: StoreField: r3->field_b = r0
    //     0x6999a0: stur            w0, [x3, #0xb]
    // 0x6999a4: r1 = Null
    //     0x6999a4: mov             x1, NULL
    // 0x6999a8: r2 = 2
    //     0x6999a8: movz            x2, #0x2
    // 0x6999ac: r0 = AllocateArray()
    //     0x6999ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x6999b0: mov             x2, x0
    // 0x6999b4: ldur            x0, [fp, #-0x10]
    // 0x6999b8: stur            x2, [fp, #-8]
    // 0x6999bc: StoreField: r2->field_f = r0
    //     0x6999bc: stur            w0, [x2, #0xf]
    // 0x6999c0: r1 = <Widget>
    //     0x6999c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6999c4: ldr             x1, [x1, #0xe98]
    // 0x6999c8: r0 = AllocateGrowableArray()
    //     0x6999c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6999cc: mov             x1, x0
    // 0x6999d0: ldur            x0, [fp, #-8]
    // 0x6999d4: stur            x1, [fp, #-0x10]
    // 0x6999d8: StoreField: r1->field_f = r0
    //     0x6999d8: stur            w0, [x1, #0xf]
    // 0x6999dc: r0 = 2
    //     0x6999dc: movz            x0, #0x2
    // 0x6999e0: StoreField: r1->field_b = r0
    //     0x6999e0: stur            w0, [x1, #0xb]
    // 0x6999e4: r0 = Row()
    //     0x6999e4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6999e8: mov             x1, x0
    // 0x6999ec: r0 = Instance_Axis
    //     0x6999ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6999f0: ldr             x0, [x0, #0x5a8]
    // 0x6999f4: stur            x1, [fp, #-8]
    // 0x6999f8: StoreField: r1->field_f = r0
    //     0x6999f8: stur            w0, [x1, #0xf]
    // 0x6999fc: r0 = Instance_MainAxisAlignment
    //     0x6999fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x699a00: ldr             x0, [x0, #0x3d8]
    // 0x699a04: StoreField: r1->field_13 = r0
    //     0x699a04: stur            w0, [x1, #0x13]
    // 0x699a08: r0 = Instance_MainAxisSize
    //     0x699a08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x699a0c: ldr             x0, [x0, #0xbc0]
    // 0x699a10: ArrayStore: r1[0] = r0  ; List_4
    //     0x699a10: stur            w0, [x1, #0x17]
    // 0x699a14: r2 = Instance_CrossAxisAlignment
    //     0x699a14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x699a18: ldr             x2, [x2, #0x258]
    // 0x699a1c: StoreField: r1->field_1b = r2
    //     0x699a1c: stur            w2, [x1, #0x1b]
    // 0x699a20: r3 = Instance_VerticalDirection
    //     0x699a20: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x699a24: ldr             x3, [x3, #0x260]
    // 0x699a28: StoreField: r1->field_23 = r3
    //     0x699a28: stur            w3, [x1, #0x23]
    // 0x699a2c: r4 = Instance_Clip
    //     0x699a2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x699a30: ldr             x4, [x4, #0x268]
    // 0x699a34: StoreField: r1->field_2b = r4
    //     0x699a34: stur            w4, [x1, #0x2b]
    // 0x699a38: StoreField: r1->field_2f = rZR
    //     0x699a38: stur            xzr, [x1, #0x2f]
    // 0x699a3c: ldur            x5, [fp, #-0x10]
    // 0x699a40: StoreField: r1->field_b = r5
    //     0x699a40: stur            w5, [x1, #0xb]
    // 0x699a44: ldur            d0, [fp, #-0x50]
    // 0x699a48: fcmp            d0, d0
    // 0x699a4c: b.vs            #0x699c14
    // 0x699a50: fcvtzs          x5, d0
    // 0x699a54: asr             x16, x5, #0x1e
    // 0x699a58: cmp             x16, x5, asr #63
    // 0x699a5c: b.ne            #0x699c14
    // 0x699a60: lsl             x5, x5, #1
    // 0x699a64: str             x5, [SP]
    // 0x699a68: r0 = _interpolateSingle()
    //     0x699a68: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x699a6c: stur            x0, [fp, #-0x10]
    // 0x699a70: r0 = Slider()
    //     0x699a70: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x699a74: ldur            d0, [fp, #-0x48]
    // 0x699a78: stur            x0, [fp, #-0x18]
    // 0x699a7c: StoreField: r0->field_b = d0
    //     0x699a7c: stur            d0, [x0, #0xb]
    // 0x699a80: ldur            x2, [fp, #-0x28]
    // 0x699a84: r1 = Function '<anonymous closure>': static.
    //     0x699a84: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de68] AnonymousClosure: static (0x699c4c), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildSlider (0x699780)
    //     0x699a88: ldr             x1, [x1, #0xe68]
    // 0x699a8c: r0 = AllocateClosure()
    //     0x699a8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699a90: ldur            x3, [fp, #-0x18]
    // 0x699a94: ArrayStore: r3[0] = r0  ; List_4
    //     0x699a94: stur            w0, [x3, #0x17]
    // 0x699a98: ldur            d0, [fp, #-0x40]
    // 0x699a9c: StoreField: r3->field_23 = d0
    //     0x699a9c: stur            d0, [x3, #0x23]
    // 0x699aa0: ldur            d0, [fp, #-0x38]
    // 0x699aa4: StoreField: r3->field_2b = d0
    //     0x699aa4: stur            d0, [x3, #0x2b]
    // 0x699aa8: ldur            x2, [fp, #-0x30]
    // 0x699aac: r0 = BoxInt64Instr(r2)
    //     0x699aac: sbfiz           x0, x2, #1, #0x1f
    //     0x699ab0: cmp             x2, x0, asr #1
    //     0x699ab4: b.eq            #0x699ac0
    //     0x699ab8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x699abc: stur            x2, [x0, #7]
    // 0x699ac0: StoreField: r3->field_33 = r0
    //     0x699ac0: stur            w0, [x3, #0x33]
    // 0x699ac4: ldur            x0, [fp, #-0x10]
    // 0x699ac8: StoreField: r3->field_37 = r0
    //     0x699ac8: stur            w0, [x3, #0x37]
    // 0x699acc: r0 = false
    //     0x699acc: add             x0, NULL, #0x30  ; false
    // 0x699ad0: StoreField: r3->field_5b = r0
    //     0x699ad0: stur            w0, [x3, #0x5b]
    // 0x699ad4: r0 = Instance__SliderType
    //     0x699ad4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x699ad8: ldr             x0, [x0, #0x368]
    // 0x699adc: StoreField: r3->field_6f = r0
    //     0x699adc: stur            w0, [x3, #0x6f]
    // 0x699ae0: r1 = Null
    //     0x699ae0: mov             x1, NULL
    // 0x699ae4: r2 = 4
    //     0x699ae4: movz            x2, #0x4
    // 0x699ae8: r0 = AllocateArray()
    //     0x699ae8: bl              #0x85d210  ; AllocateArrayStub
    // 0x699aec: mov             x2, x0
    // 0x699af0: ldur            x0, [fp, #-8]
    // 0x699af4: stur            x2, [fp, #-0x10]
    // 0x699af8: StoreField: r2->field_f = r0
    //     0x699af8: stur            w0, [x2, #0xf]
    // 0x699afc: ldur            x0, [fp, #-0x18]
    // 0x699b00: StoreField: r2->field_13 = r0
    //     0x699b00: stur            w0, [x2, #0x13]
    // 0x699b04: r1 = <Widget>
    //     0x699b04: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x699b08: ldr             x1, [x1, #0xe98]
    // 0x699b0c: r0 = AllocateGrowableArray()
    //     0x699b0c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x699b10: mov             x1, x0
    // 0x699b14: ldur            x0, [fp, #-0x10]
    // 0x699b18: stur            x1, [fp, #-8]
    // 0x699b1c: StoreField: r1->field_f = r0
    //     0x699b1c: stur            w0, [x1, #0xf]
    // 0x699b20: r0 = 4
    //     0x699b20: movz            x0, #0x4
    // 0x699b24: StoreField: r1->field_b = r0
    //     0x699b24: stur            w0, [x1, #0xb]
    // 0x699b28: r0 = Column()
    //     0x699b28: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x699b2c: mov             x1, x0
    // 0x699b30: r0 = Instance_Axis
    //     0x699b30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x699b34: ldr             x0, [x0, #0x5a0]
    // 0x699b38: stur            x1, [fp, #-0x10]
    // 0x699b3c: StoreField: r1->field_f = r0
    //     0x699b3c: stur            w0, [x1, #0xf]
    // 0x699b40: r0 = Instance_MainAxisAlignment
    //     0x699b40: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x699b44: ldr             x0, [x0, #0x248]
    // 0x699b48: StoreField: r1->field_13 = r0
    //     0x699b48: stur            w0, [x1, #0x13]
    // 0x699b4c: r0 = Instance_MainAxisSize
    //     0x699b4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x699b50: ldr             x0, [x0, #0xbc0]
    // 0x699b54: ArrayStore: r1[0] = r0  ; List_4
    //     0x699b54: stur            w0, [x1, #0x17]
    // 0x699b58: r0 = Instance_CrossAxisAlignment
    //     0x699b58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x699b5c: ldr             x0, [x0, #0x258]
    // 0x699b60: StoreField: r1->field_1b = r0
    //     0x699b60: stur            w0, [x1, #0x1b]
    // 0x699b64: r0 = Instance_VerticalDirection
    //     0x699b64: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x699b68: ldr             x0, [x0, #0x260]
    // 0x699b6c: StoreField: r1->field_23 = r0
    //     0x699b6c: stur            w0, [x1, #0x23]
    // 0x699b70: r0 = Instance_Clip
    //     0x699b70: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x699b74: ldr             x0, [x0, #0x268]
    // 0x699b78: StoreField: r1->field_2b = r0
    //     0x699b78: stur            w0, [x1, #0x2b]
    // 0x699b7c: StoreField: r1->field_2f = rZR
    //     0x699b7c: stur            xzr, [x1, #0x2f]
    // 0x699b80: ldur            x0, [fp, #-8]
    // 0x699b84: StoreField: r1->field_b = r0
    //     0x699b84: stur            w0, [x1, #0xb]
    // 0x699b88: r0 = Padding()
    //     0x699b88: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x699b8c: r1 = Instance_EdgeInsets
    //     0x699b8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x699b90: ldr             x1, [x1, #0xa68]
    // 0x699b94: StoreField: r0->field_f = r1
    //     0x699b94: stur            w1, [x0, #0xf]
    // 0x699b98: ldur            x1, [fp, #-0x10]
    // 0x699b9c: StoreField: r0->field_b = r1
    //     0x699b9c: stur            w1, [x0, #0xb]
    // 0x699ba0: LeaveFrame
    //     0x699ba0: mov             SP, fp
    //     0x699ba4: ldp             fp, lr, [SP], #0x10
    // 0x699ba8: ret
    //     0x699ba8: ret             
    // 0x699bac: r0 = StackOverflowSharedWithFPURegs()
    //     0x699bac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x699bb0: b               #0x6997b4
    // 0x699bb4: stp             q1, q2, [SP, #-0x20]!
    // 0x699bb8: SaveReg d0
    //     0x699bb8: str             q0, [SP, #-0x10]!
    // 0x699bbc: SaveReg r1
    //     0x699bbc: str             x1, [SP, #-8]!
    // 0x699bc0: r0 = AllocateDouble()
    //     0x699bc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x699bc4: RestoreReg r1
    //     0x699bc4: ldr             x1, [SP], #8
    // 0x699bc8: RestoreReg d0
    //     0x699bc8: ldr             q0, [SP], #0x10
    // 0x699bcc: ldp             q1, q2, [SP], #0x20
    // 0x699bd0: b               #0x699808
    // 0x699bd4: SaveReg d0
    //     0x699bd4: str             q0, [SP, #-0x10]!
    // 0x699bd8: SaveReg r19
    //     0x699bd8: str             x19, [SP, #-8]!
    // 0x699bdc: r0 = AllocateDouble()
    //     0x699bdc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x699be0: RestoreReg r19
    //     0x699be0: ldr             x19, [SP], #8
    // 0x699be4: RestoreReg d0
    //     0x699be4: ldr             q0, [SP], #0x10
    // 0x699be8: b               #0x6998c0
    // 0x699bec: SaveReg d0
    //     0x699bec: str             q0, [SP, #-0x10]!
    // 0x699bf0: SaveReg r0
    //     0x699bf0: str             x0, [SP, #-8]!
    // 0x699bf4: r0 = 76
    //     0x699bf4: movz            x0, #0x4c
    // 0x699bf8: r30 = DoubleToIntegerStub
    //     0x699bf8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x699bfc: LoadField: r30 = r30->field_7
    //     0x699bfc: ldur            lr, [lr, #7]
    // 0x699c00: blr             lr
    // 0x699c04: mov             x3, x0
    // 0x699c08: RestoreReg r0
    //     0x699c08: ldr             x0, [SP], #8
    // 0x699c0c: RestoreReg d0
    //     0x699c0c: ldr             q0, [SP], #0x10
    // 0x699c10: b               #0x6998f4
    // 0x699c14: SaveReg d0
    //     0x699c14: str             q0, [SP, #-0x10]!
    // 0x699c18: stp             x3, x4, [SP, #-0x10]!
    // 0x699c1c: stp             x1, x2, [SP, #-0x10]!
    // 0x699c20: SaveReg r0
    //     0x699c20: str             x0, [SP, #-8]!
    // 0x699c24: r0 = 76
    //     0x699c24: movz            x0, #0x4c
    // 0x699c28: r30 = DoubleToIntegerStub
    //     0x699c28: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x699c2c: LoadField: r30 = r30->field_7
    //     0x699c2c: ldur            lr, [lr, #7]
    // 0x699c30: blr             lr
    // 0x699c34: mov             x5, x0
    // 0x699c38: RestoreReg r0
    //     0x699c38: ldr             x0, [SP], #8
    // 0x699c3c: ldp             x1, x2, [SP], #0x10
    // 0x699c40: ldp             x3, x4, [SP], #0x10
    // 0x699c44: RestoreReg d0
    //     0x699c44: ldr             q0, [SP], #0x10
    // 0x699c48: b               #0x699a64
  }
  [closure] static void <anonymous closure>(dynamic, double) {
    // ** addr: 0x699c4c, size: 0x8c
    // 0x699c4c: EnterFrame
    //     0x699c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x699c50: mov             fp, SP
    // 0x699c54: AllocStack(0x8)
    //     0x699c54: sub             SP, SP, #8
    // 0x699c58: SetupParameters([dynamic _ /* r0 */])
    //     0x699c58: ldr             x0, [fp, #0x18]
    //     0x699c5c: ldur            w1, [x0, #0x17]
    //     0x699c60: add             x1, x1, HEAP, lsl #32
    //     0x699c64: stur            x1, [fp, #-8]
    // 0x699c68: CheckStackOverflow
    //     0x699c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699c6c: cmp             SP, x16
    //     0x699c70: b.ls            #0x699cd0
    // 0x699c74: r1 = 1
    //     0x699c74: movz            x1, #0x1
    // 0x699c78: r0 = AllocateContext()
    //     0x699c78: bl              #0x85c120  ; AllocateContextStub
    // 0x699c7c: mov             x1, x0
    // 0x699c80: ldur            x0, [fp, #-8]
    // 0x699c84: StoreField: r1->field_b = r0
    //     0x699c84: stur            w0, [x1, #0xb]
    // 0x699c88: ldr             x2, [fp, #0x10]
    // 0x699c8c: StoreField: r1->field_f = r2
    //     0x699c8c: stur            w2, [x1, #0xf]
    // 0x699c90: LoadField: r2 = r0->field_13
    //     0x699c90: ldur            w2, [x0, #0x13]
    // 0x699c94: DecompressPointer r2
    //     0x699c94: add             x2, x2, HEAP, lsl #32
    // 0x699c98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x699c98: ldur            w0, [x2, #0x17]
    // 0x699c9c: DecompressPointer r0
    //     0x699c9c: add             x0, x0, HEAP, lsl #32
    // 0x699ca0: mov             x2, x1
    // 0x699ca4: stur            x0, [fp, #-8]
    // 0x699ca8: r1 = Function '<anonymous closure>': static.
    //     0x699ca8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de70] AnonymousClosure: static (0x6960c0), in [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildTextInput (0x695e40)
    //     0x699cac: ldr             x1, [x1, #0xe70]
    // 0x699cb0: r0 = AllocateClosure()
    //     0x699cb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699cb4: ldur            x1, [fp, #-8]
    // 0x699cb8: mov             x2, x0
    // 0x699cbc: r0 = setState()
    //     0x699cbc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x699cc0: r0 = Null
    //     0x699cc0: mov             x0, NULL
    // 0x699cc4: LeaveFrame
    //     0x699cc4: mov             SP, fp
    //     0x699cc8: ldp             fp, lr, [SP], #0x10
    // 0x699ccc: ret
    //     0x699ccc: ret             
    // 0x699cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699cd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699cd4: b               #0x699c74
  }
}
