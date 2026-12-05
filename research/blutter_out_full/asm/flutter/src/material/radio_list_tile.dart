// lib: , url: package:flutter/src/material/radio_list_tile.dart

// class id: 1048983, size: 0x8
class :: {
}

// class id: 1386, size: 0x10, field offset: 0xc
class _RadioRegistry<X0> extends RadioGroupRegistry<X0> {

  get _ groupValue(/* No info */) {
    // ** addr: 0x6385f4, size: 0x30
    // 0x6385f4: LoadField: r2 = r1->field_b
    //     0x6385f4: ldur            w2, [x1, #0xb]
    // 0x6385f8: DecompressPointer r2
    //     0x6385f8: add             x2, x2, HEAP, lsl #32
    // 0x6385fc: LoadField: r1 = r2->field_b
    //     0x6385fc: ldur            w1, [x2, #0xb]
    // 0x638600: DecompressPointer r1
    //     0x638600: add             x1, x1, HEAP, lsl #32
    // 0x638604: cmp             w1, NULL
    // 0x638608: b.eq            #0x638618
    // 0x63860c: LoadField: r0 = r1->field_13
    //     0x63860c: ldur            w0, [x1, #0x13]
    // 0x638610: DecompressPointer r0
    //     0x638610: add             x0, x0, HEAP, lsl #32
    // 0x638614: ret
    //     0x638614: ret             
    // 0x638618: EnterFrame
    //     0x638618: stp             fp, lr, [SP, #-0x10]!
    //     0x63861c: mov             fp, SP
    // 0x638620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638620: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x65eadc, size: 0x64
    // 0x65eadc: EnterFrame
    //     0x65eadc: stp             fp, lr, [SP, #-0x10]!
    //     0x65eae0: mov             fp, SP
    // 0x65eae4: AllocStack(0x8)
    //     0x65eae4: sub             SP, SP, #8
    // 0x65eae8: LoadField: r2 = r1->field_b
    //     0x65eae8: ldur            w2, [x1, #0xb]
    // 0x65eaec: DecompressPointer r2
    //     0x65eaec: add             x2, x2, HEAP, lsl #32
    // 0x65eaf0: LoadField: r0 = r1->field_7
    //     0x65eaf0: ldur            w0, [x1, #7]
    // 0x65eaf4: DecompressPointer r0
    //     0x65eaf4: add             x0, x0, HEAP, lsl #32
    // 0x65eaf8: stur            x0, [fp, #-8]
    // 0x65eafc: r1 = Function 'handleChange':.
    //     0x65eafc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f898] AnonymousClosure: (0x638824), in [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange (0x638730)
    //     0x65eb00: ldr             x1, [x1, #0x898]
    // 0x65eb04: r0 = AllocateClosure()
    //     0x65eb04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65eb08: ldur            x2, [fp, #-8]
    // 0x65eb0c: mov             x3, x0
    // 0x65eb10: r1 = Null
    //     0x65eb10: mov             x1, NULL
    // 0x65eb14: stur            x3, [fp, #-8]
    // 0x65eb18: r8 = (dynamic this, X0?) => void?
    //     0x65eb18: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] FunctionType: (dynamic this, X0?) => void?
    //     0x65eb1c: ldr             x8, [x8, #0x6d0]
    // 0x65eb20: LoadField: r9 = r8->field_7
    //     0x65eb20: ldur            x9, [x8, #7]
    // 0x65eb24: r3 = Null
    //     0x65eb24: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f8d8] Null
    //     0x65eb28: ldr             x3, [x3, #0x8d8]
    // 0x65eb2c: blr             x9
    // 0x65eb30: ldur            x0, [fp, #-8]
    // 0x65eb34: LeaveFrame
    //     0x65eb34: mov             SP, fp
    //     0x65eb38: ldp             fp, lr, [SP], #0x10
    // 0x65eb3c: ret
    //     0x65eb3c: ret             
  }
}

// class id: 3138, size: 0xb4, field offset: 0xc
//   const constructor, 
class RadioListTile<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743d38, size: 0x44
    // 0x743d38: EnterFrame
    //     0x743d38: stp             fp, lr, [SP, #-0x10]!
    //     0x743d3c: mov             fp, SP
    // 0x743d40: LoadField: r2 = r1->field_b
    //     0x743d40: ldur            w2, [x1, #0xb]
    // 0x743d44: DecompressPointer r2
    //     0x743d44: add             x2, x2, HEAP, lsl #32
    // 0x743d48: r1 = Null
    //     0x743d48: mov             x1, NULL
    // 0x743d4c: r3 = <RadioListTile<X0>, X0>
    //     0x743d4c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd90] TypeArguments: <RadioListTile<X0>, X0>
    //     0x743d50: ldr             x3, [x3, #0xd90]
    // 0x743d54: r30 = InstantiateTypeArgumentsStub
    //     0x743d54: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x743d58: LoadField: r30 = r30->field_7
    //     0x743d58: ldur            lr, [lr, #7]
    // 0x743d5c: blr             lr
    // 0x743d60: mov             x1, x0
    // 0x743d64: r0 = _RadioListTileState()
    //     0x743d64: bl              #0x743d7c  ; Allocate_RadioListTileStateStub -> _RadioListTileState<C1X0> (size=0x20)
    // 0x743d68: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743d6c: StoreField: r0->field_1b = r1
    //     0x743d6c: stur            w1, [x0, #0x1b]
    // 0x743d70: LeaveFrame
    //     0x743d70: mov             SP, fp
    //     0x743d74: ldp             fp, lr, [SP], #0x10
    // 0x743d78: ret
    //     0x743d78: ret             
  }
}

// class id: 3684, size: 0x20, field offset: 0x18
class _RadioListTileState<C1X0> extends _MixinApplication111&State&RadioClient<C1X0> {

  late final _RadioRegistry<C1X0> _radioRegistry; // offset: 0x1c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55044c, size: 0x94
    // 0x55044c: EnterFrame
    //     0x55044c: stp             fp, lr, [SP, #-0x10]!
    //     0x550450: mov             fp, SP
    // 0x550454: AllocStack(0x18)
    //     0x550454: sub             SP, SP, #0x18
    // 0x550458: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x550458: mov             x0, x1
    //     0x55045c: stur            x1, [fp, #-8]
    // 0x550460: CheckStackOverflow
    //     0x550460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550464: cmp             SP, x16
    //     0x550468: b.ls            #0x5504d4
    // 0x55046c: LoadField: r2 = r0->field_7
    //     0x55046c: ldur            w2, [x0, #7]
    // 0x550470: DecompressPointer r2
    //     0x550470: add             x2, x2, HEAP, lsl #32
    // 0x550474: r1 = Null
    //     0x550474: mov             x1, NULL
    // 0x550478: r3 = <C1X0>
    //     0x550478: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x55047c: ldr             x3, [x3, #0x228]
    // 0x550480: r0 = Null
    //     0x550480: mov             x0, NULL
    // 0x550484: cmp             x2, x0
    // 0x550488: b.eq            #0x550498
    // 0x55048c: r30 = InstantiateTypeArgumentsStub
    //     0x55048c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x550490: LoadField: r30 = r30->field_7
    //     0x550490: ldur            lr, [lr, #7]
    // 0x550494: blr             lr
    // 0x550498: mov             x1, x0
    // 0x55049c: ldur            x0, [fp, #-8]
    // 0x5504a0: LoadField: r2 = r0->field_f
    //     0x5504a0: ldur            w2, [x0, #0xf]
    // 0x5504a4: DecompressPointer r2
    //     0x5504a4: add             x2, x2, HEAP, lsl #32
    // 0x5504a8: cmp             w2, NULL
    // 0x5504ac: b.eq            #0x5504dc
    // 0x5504b0: stp             x2, x1, [SP]
    // 0x5504b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5504b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5504b8: r0 = maybeOf()
    //     0x5504b8: bl              #0x5504e8  ; [package:flutter/src/widgets/radio_group.dart] RadioGroup::maybeOf
    // 0x5504bc: ldur            x1, [fp, #-8]
    // 0x5504c0: StoreField: r1->field_13 = rNULL
    //     0x5504c0: stur            NULL, [x1, #0x13]
    // 0x5504c4: r0 = Null
    //     0x5504c4: mov             x0, NULL
    // 0x5504c8: LeaveFrame
    //     0x5504c8: mov             SP, fp
    //     0x5504cc: ldp             fp, lr, [SP], #0x10
    // 0x5504d0: ret
    //     0x5504d0: ret             
    // 0x5504d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5504d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5504d8: b               #0x55046c
    // 0x5504dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5504dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x637f88, size: 0x51c
    // 0x637f88: EnterFrame
    //     0x637f88: stp             fp, lr, [SP, #-0x10]!
    //     0x637f8c: mov             fp, SP
    // 0x637f90: AllocStack(0x38)
    //     0x637f90: sub             SP, SP, #0x38
    // 0x637f94: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x637f94: mov             x0, x2
    //     0x637f98: stur            x2, [fp, #-0x18]
    //     0x637f9c: mov             x2, x1
    //     0x637fa0: stur            x1, [fp, #-0x10]
    // 0x637fa4: CheckStackOverflow
    //     0x637fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637fa8: cmp             SP, x16
    //     0x637fac: b.ls            #0x63847c
    // 0x637fb0: LoadField: r1 = r2->field_b
    //     0x637fb0: ldur            w1, [x2, #0xb]
    // 0x637fb4: DecompressPointer r1
    //     0x637fb4: add             x1, x1, HEAP, lsl #32
    // 0x637fb8: cmp             w1, NULL
    // 0x637fbc: b.eq            #0x638484
    // 0x637fc0: LoadField: r3 = r1->field_8b
    //     0x637fc0: ldur            w3, [x1, #0x8b]
    // 0x637fc4: DecompressPointer r3
    //     0x637fc4: add             x3, x3, HEAP, lsl #32
    // 0x637fc8: LoadField: r4 = r3->field_7
    //     0x637fc8: ldur            x4, [x3, #7]
    // 0x637fcc: cmp             x4, #0
    // 0x637fd0: b.gt            #0x638114
    // 0x637fd4: LoadField: r3 = r1->field_f
    //     0x637fd4: ldur            w3, [x1, #0xf]
    // 0x637fd8: DecompressPointer r3
    //     0x637fd8: add             x3, x3, HEAP, lsl #32
    // 0x637fdc: mov             x1, x2
    // 0x637fe0: stur            x3, [fp, #-8]
    // 0x637fe4: LoadField: r0 = r1->field_1b
    //     0x637fe4: ldur            w0, [x1, #0x1b]
    // 0x637fe8: DecompressPointer r0
    //     0x637fe8: add             x0, x0, HEAP, lsl #32
    // 0x637fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x637ff0: cmp             w0, w16
    // 0x637ff4: b.ne            #0x638004
    // 0x637ff8: r2 = _radioRegistry
    //     0x637ff8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a58] Field <_RadioListTileState@119361843._radioRegistry@119361843>: late final (offset: 0x1c)
    //     0x637ffc: ldr             x2, [x2, #0xa58]
    // 0x638000: r0 = InitLateFinalInstanceField()
    //     0x638000: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x638004: LoadField: r1 = r0->field_b
    //     0x638004: ldur            w1, [x0, #0xb]
    // 0x638008: DecompressPointer r1
    //     0x638008: add             x1, x1, HEAP, lsl #32
    // 0x63800c: r0 = build()
    //     0x63800c: bl              #0x6d5b70  ; [package:flutter/src/widgets/title.dart] _TitleState::build
    // 0x638010: mov             x4, x0
    // 0x638014: ldur            x3, [fp, #-0x10]
    // 0x638018: stur            x4, [fp, #-0x28]
    // 0x63801c: LoadField: r0 = r3->field_b
    //     0x63801c: ldur            w0, [x3, #0xb]
    // 0x638020: DecompressPointer r0
    //     0x638020: add             x0, x0, HEAP, lsl #32
    // 0x638024: cmp             w0, NULL
    // 0x638028: b.eq            #0x638488
    // 0x63802c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63802c: ldur            w1, [x0, #0x17]
    // 0x638030: DecompressPointer r1
    //     0x638030: add             x1, x1, HEAP, lsl #32
    // 0x638034: LoadField: r5 = r3->field_7
    //     0x638034: ldur            w5, [x3, #7]
    // 0x638038: DecompressPointer r5
    //     0x638038: add             x5, x5, HEAP, lsl #32
    // 0x63803c: mov             x0, x1
    // 0x638040: mov             x2, x5
    // 0x638044: stur            x5, [fp, #-0x20]
    // 0x638048: r1 = Null
    //     0x638048: mov             x1, NULL
    // 0x63804c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x63804c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x638050: ldr             x8, [x8, #0x700]
    // 0x638054: LoadField: r9 = r8->field_7
    //     0x638054: ldur            x9, [x8, #7]
    // 0x638058: r3 = Null
    //     0x638058: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a60] Null
    //     0x63805c: ldr             x3, [x3, #0xa60]
    // 0x638060: blr             x9
    // 0x638064: ldur            x0, [fp, #-0x10]
    // 0x638068: LoadField: r4 = r0->field_1b
    //     0x638068: ldur            w4, [x0, #0x1b]
    // 0x63806c: DecompressPointer r4
    //     0x63806c: add             x4, x4, HEAP, lsl #32
    // 0x638070: ldur            x2, [fp, #-0x20]
    // 0x638074: stur            x4, [fp, #-0x30]
    // 0x638078: r1 = Null
    //     0x638078: mov             x1, NULL
    // 0x63807c: r3 = <C1X0>
    //     0x63807c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x638080: ldr             x3, [x3, #0x228]
    // 0x638084: r0 = Null
    //     0x638084: mov             x0, NULL
    // 0x638088: cmp             x2, x0
    // 0x63808c: b.eq            #0x63809c
    // 0x638090: r30 = InstantiateTypeArgumentsStub
    //     0x638090: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x638094: LoadField: r30 = r30->field_7
    //     0x638094: ldur            lr, [lr, #7]
    // 0x638098: blr             lr
    // 0x63809c: mov             x1, x0
    // 0x6380a0: r0 = Radio()
    //     0x6380a0: bl              #0x638624  ; AllocateRadioStub -> Radio<X0> (size=0x68)
    // 0x6380a4: mov             x1, x0
    // 0x6380a8: ldur            x0, [fp, #-8]
    // 0x6380ac: stur            x1, [fp, #-0x38]
    // 0x6380b0: StoreField: r1->field_f = r0
    //     0x6380b0: stur            w0, [x1, #0xf]
    // 0x6380b4: ldur            x0, [fp, #-0x28]
    // 0x6380b8: StoreField: r1->field_13 = r0
    //     0x6380b8: stur            w0, [x1, #0x13]
    // 0x6380bc: r0 = false
    //     0x6380bc: add             x0, NULL, #0x30  ; false
    // 0x6380c0: StoreField: r1->field_1f = r0
    //     0x6380c0: stur            w0, [x1, #0x1f]
    // 0x6380c4: r2 = Instance_MaterialTapTargetSize
    //     0x6380c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x6380c8: ldr             x2, [x2, #0x430]
    // 0x6380cc: StoreField: r1->field_2b = r2
    //     0x6380cc: stur            w2, [x1, #0x2b]
    // 0x6380d0: StoreField: r1->field_47 = r0
    //     0x6380d0: stur            w0, [x1, #0x47]
    // 0x6380d4: r2 = true
    //     0x6380d4: add             x2, NULL, #0x20  ; true
    // 0x6380d8: StoreField: r1->field_57 = r2
    //     0x6380d8: stur            w2, [x1, #0x57]
    // 0x6380dc: ldur            x3, [fp, #-0x30]
    // 0x6380e0: StoreField: r1->field_4f = r3
    //     0x6380e0: stur            w3, [x1, #0x4f]
    // 0x6380e4: r3 = Instance__RadioType
    //     0x6380e4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a70] Obj!_RadioType@8814a1
    //     0x6380e8: ldr             x3, [x3, #0xa70]
    // 0x6380ec: StoreField: r1->field_53 = r3
    //     0x6380ec: stur            w3, [x1, #0x53]
    // 0x6380f0: StoreField: r1->field_4b = r0
    //     0x6380f0: stur            w0, [x1, #0x4b]
    // 0x6380f4: r0 = ExcludeFocus()
    //     0x6380f4: bl              #0x536a60  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x6380f8: mov             x1, x0
    // 0x6380fc: r0 = true
    //     0x6380fc: add             x0, NULL, #0x20  ; true
    // 0x638100: StoreField: r1->field_b = r0
    //     0x638100: stur            w0, [x1, #0xb]
    // 0x638104: ldur            x2, [fp, #-0x38]
    // 0x638108: StoreField: r1->field_f = r2
    //     0x638108: stur            w2, [x1, #0xf]
    // 0x63810c: ldur            x2, [fp, #-0x20]
    // 0x638110: b               #0x63825c
    // 0x638114: mov             x3, x2
    // 0x638118: r0 = true
    //     0x638118: add             x0, NULL, #0x20  ; true
    // 0x63811c: r2 = Instance_MaterialTapTargetSize
    //     0x63811c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x638120: ldr             x2, [x2, #0x430]
    // 0x638124: mov             x1, x3
    // 0x638128: r0 = build()
    //     0x638128: bl              #0x6d03c4  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x63812c: ldur            x1, [fp, #-0x10]
    // 0x638130: stur            x0, [fp, #-8]
    // 0x638134: LoadField: r0 = r1->field_1b
    //     0x638134: ldur            w0, [x1, #0x1b]
    // 0x638138: DecompressPointer r0
    //     0x638138: add             x0, x0, HEAP, lsl #32
    // 0x63813c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x638140: cmp             w0, w16
    // 0x638144: b.ne            #0x638154
    // 0x638148: r2 = _radioRegistry
    //     0x638148: add             x2, PP, #0x24, lsl #12  ; [pp+0x24a58] Field <_RadioListTileState@119361843._radioRegistry@119361843>: late final (offset: 0x1c)
    //     0x63814c: ldr             x2, [x2, #0xa58]
    // 0x638150: r0 = InitLateFinalInstanceField()
    //     0x638150: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x638154: mov             x1, x0
    // 0x638158: r0 = groupValue()
    //     0x638158: bl              #0x6385f4  ; [package:flutter/src/material/radio_list_tile.dart] _RadioRegistry::groupValue
    // 0x63815c: mov             x4, x0
    // 0x638160: ldur            x3, [fp, #-0x10]
    // 0x638164: stur            x4, [fp, #-0x28]
    // 0x638168: LoadField: r0 = r3->field_b
    //     0x638168: ldur            w0, [x3, #0xb]
    // 0x63816c: DecompressPointer r0
    //     0x63816c: add             x0, x0, HEAP, lsl #32
    // 0x638170: cmp             w0, NULL
    // 0x638174: b.eq            #0x63848c
    // 0x638178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x638178: ldur            w1, [x0, #0x17]
    // 0x63817c: DecompressPointer r1
    //     0x63817c: add             x1, x1, HEAP, lsl #32
    // 0x638180: LoadField: r5 = r3->field_7
    //     0x638180: ldur            w5, [x3, #7]
    // 0x638184: DecompressPointer r5
    //     0x638184: add             x5, x5, HEAP, lsl #32
    // 0x638188: mov             x0, x1
    // 0x63818c: mov             x2, x5
    // 0x638190: stur            x5, [fp, #-0x20]
    // 0x638194: r1 = Null
    //     0x638194: mov             x1, NULL
    // 0x638198: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x638198: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x63819c: ldr             x8, [x8, #0x700]
    // 0x6381a0: LoadField: r9 = r8->field_7
    //     0x6381a0: ldur            x9, [x8, #7]
    // 0x6381a4: r3 = Null
    //     0x6381a4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a78] Null
    //     0x6381a8: ldr             x3, [x3, #0xa78]
    // 0x6381ac: blr             x9
    // 0x6381b0: ldur            x0, [fp, #-0x10]
    // 0x6381b4: LoadField: r4 = r0->field_1b
    //     0x6381b4: ldur            w4, [x0, #0x1b]
    // 0x6381b8: DecompressPointer r4
    //     0x6381b8: add             x4, x4, HEAP, lsl #32
    // 0x6381bc: ldur            x2, [fp, #-0x20]
    // 0x6381c0: stur            x4, [fp, #-0x30]
    // 0x6381c4: r1 = Null
    //     0x6381c4: mov             x1, NULL
    // 0x6381c8: r3 = <C1X0>
    //     0x6381c8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6381cc: ldr             x3, [x3, #0x228]
    // 0x6381d0: r0 = Null
    //     0x6381d0: mov             x0, NULL
    // 0x6381d4: cmp             x2, x0
    // 0x6381d8: b.eq            #0x6381e8
    // 0x6381dc: r30 = InstantiateTypeArgumentsStub
    //     0x6381dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6381e0: LoadField: r30 = r30->field_7
    //     0x6381e0: ldur            lr, [lr, #7]
    // 0x6381e4: blr             lr
    // 0x6381e8: mov             x1, x0
    // 0x6381ec: r0 = Radio()
    //     0x6381ec: bl              #0x638624  ; AllocateRadioStub -> Radio<X0> (size=0x68)
    // 0x6381f0: mov             x1, x0
    // 0x6381f4: ldur            x0, [fp, #-8]
    // 0x6381f8: stur            x1, [fp, #-0x38]
    // 0x6381fc: StoreField: r1->field_f = r0
    //     0x6381fc: stur            w0, [x1, #0xf]
    // 0x638200: ldur            x0, [fp, #-0x28]
    // 0x638204: StoreField: r1->field_13 = r0
    //     0x638204: stur            w0, [x1, #0x13]
    // 0x638208: r0 = false
    //     0x638208: add             x0, NULL, #0x30  ; false
    // 0x63820c: StoreField: r1->field_1f = r0
    //     0x63820c: stur            w0, [x1, #0x1f]
    // 0x638210: r2 = Instance_MaterialTapTargetSize
    //     0x638210: add             x2, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialTapTargetSize@880dc1
    //     0x638214: ldr             x2, [x2, #0x430]
    // 0x638218: StoreField: r1->field_2b = r2
    //     0x638218: stur            w2, [x1, #0x2b]
    // 0x63821c: StoreField: r1->field_47 = r0
    //     0x63821c: stur            w0, [x1, #0x47]
    // 0x638220: StoreField: r1->field_4b = r0
    //     0x638220: stur            w0, [x1, #0x4b]
    // 0x638224: r2 = true
    //     0x638224: add             x2, NULL, #0x20  ; true
    // 0x638228: StoreField: r1->field_57 = r2
    //     0x638228: stur            w2, [x1, #0x57]
    // 0x63822c: ldur            x3, [fp, #-0x30]
    // 0x638230: StoreField: r1->field_4f = r3
    //     0x638230: stur            w3, [x1, #0x4f]
    // 0x638234: r3 = Instance__RadioType
    //     0x638234: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a88] Obj!_RadioType@881481
    //     0x638238: ldr             x3, [x3, #0xa88]
    // 0x63823c: StoreField: r1->field_53 = r3
    //     0x63823c: stur            w3, [x1, #0x53]
    // 0x638240: r0 = ExcludeFocus()
    //     0x638240: bl              #0x536a60  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x638244: mov             x1, x0
    // 0x638248: r0 = true
    //     0x638248: add             x0, NULL, #0x20  ; true
    // 0x63824c: StoreField: r1->field_b = r0
    //     0x63824c: stur            w0, [x1, #0xb]
    // 0x638250: ldur            x2, [fp, #-0x38]
    // 0x638254: StoreField: r1->field_f = r2
    //     0x638254: stur            w2, [x1, #0xf]
    // 0x638258: ldur            x2, [fp, #-0x20]
    // 0x63825c: d0 = 1.000000
    //     0x63825c: fmov            d0, #1.00000000
    // 0x638260: stur            x1, [fp, #-8]
    // 0x638264: stur            x2, [fp, #-0x20]
    // 0x638268: fcmp            d0, d0
    // 0x63826c: b.eq            #0x638290
    // 0x638270: r0 = Transform()
    //     0x638270: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x638274: mov             x1, x0
    // 0x638278: ldur            x2, [fp, #-8]
    // 0x63827c: d0 = 1.000000
    //     0x63827c: fmov            d0, #1.00000000
    // 0x638280: stur            x0, [fp, #-0x28]
    // 0x638284: r0 = Transform.scale()
    //     0x638284: bl              #0x5369a4  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x638288: ldur            x2, [fp, #-0x28]
    // 0x63828c: b               #0x638294
    // 0x638290: ldur            x2, [fp, #-8]
    // 0x638294: ldur            x0, [fp, #-0x10]
    // 0x638298: ldur            x1, [fp, #-0x18]
    // 0x63829c: stur            x2, [fp, #-8]
    // 0x6382a0: r0 = of()
    //     0x6382a0: bl              #0x536928  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0x6382a4: ldur            x0, [fp, #-0x10]
    // 0x6382a8: LoadField: r1 = r0->field_b
    //     0x6382a8: ldur            w1, [x0, #0xb]
    // 0x6382ac: DecompressPointer r1
    //     0x6382ac: add             x1, x1, HEAP, lsl #32
    // 0x6382b0: cmp             w1, NULL
    // 0x6382b4: b.eq            #0x638490
    // 0x6382b8: ldur            x1, [fp, #-0x18]
    // 0x6382bc: r0 = of()
    //     0x6382bc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6382c0: ldur            x1, [fp, #-0x18]
    // 0x6382c4: stur            x0, [fp, #-0x18]
    // 0x6382c8: r0 = of()
    //     0x6382c8: bl              #0x638598  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x6382cc: r1 = <WidgetState>
    //     0x6382cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6382d0: ldr             x1, [x1, #0x308]
    // 0x6382d4: stur            x0, [fp, #-0x28]
    // 0x6382d8: r0 = _Set()
    //     0x6382d8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6382dc: mov             x1, x0
    // 0x6382e0: r0 = _Uint32List
    //     0x6382e0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6382e4: StoreField: r1->field_1b = r0
    //     0x6382e4: stur            w0, [x1, #0x1b]
    // 0x6382e8: StoreField: r1->field_b = rZR
    //     0x6382e8: stur            wzr, [x1, #0xb]
    // 0x6382ec: r0 = const []
    //     0x6382ec: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6382f0: StoreField: r1->field_f = r0
    //     0x6382f0: stur            w0, [x1, #0xf]
    // 0x6382f4: StoreField: r1->field_13 = rZR
    //     0x6382f4: stur            wzr, [x1, #0x13]
    // 0x6382f8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x6382f8: stur            wzr, [x1, #0x17]
    // 0x6382fc: ldur            x3, [fp, #-0x10]
    // 0x638300: LoadField: r0 = r3->field_b
    //     0x638300: ldur            w0, [x3, #0xb]
    // 0x638304: DecompressPointer r0
    //     0x638304: add             x0, x0, HEAP, lsl #32
    // 0x638308: cmp             w0, NULL
    // 0x63830c: b.eq            #0x638494
    // 0x638310: ldur            x0, [fp, #-0x28]
    // 0x638314: LoadField: r2 = r0->field_b
    //     0x638314: ldur            w2, [x0, #0xb]
    // 0x638318: DecompressPointer r2
    //     0x638318: add             x2, x2, HEAP, lsl #32
    // 0x63831c: cmp             w2, NULL
    // 0x638320: b.ne            #0x63832c
    // 0x638324: r0 = Null
    //     0x638324: mov             x0, NULL
    // 0x638328: b               #0x63834c
    // 0x63832c: r0 = LoadClassIdInstr(r2)
    //     0x63832c: ldur            x0, [x2, #-1]
    //     0x638330: ubfx            x0, x0, #0xc, #0x14
    // 0x638334: mov             x16, x1
    // 0x638338: mov             x1, x2
    // 0x63833c: mov             x2, x16
    // 0x638340: r0 = GDT[cid_x0 + -0xfff]()
    //     0x638340: sub             lr, x0, #0xfff
    //     0x638344: ldr             lr, [x21, lr, lsl #3]
    //     0x638348: blr             lr
    // 0x63834c: cmp             w0, NULL
    // 0x638350: b.ne            #0x638370
    // 0x638354: ldur            x0, [fp, #-0x18]
    // 0x638358: LoadField: r1 = r0->field_3f
    //     0x638358: ldur            w1, [x0, #0x3f]
    // 0x63835c: DecompressPointer r1
    //     0x63835c: add             x1, x1, HEAP, lsl #32
    // 0x638360: LoadField: r0 = r1->field_2b
    //     0x638360: ldur            w0, [x1, #0x2b]
    // 0x638364: DecompressPointer r0
    //     0x638364: add             x0, x0, HEAP, lsl #32
    // 0x638368: mov             x3, x0
    // 0x63836c: b               #0x638374
    // 0x638370: mov             x3, x0
    // 0x638374: ldur            x0, [fp, #-0x10]
    // 0x638378: ldur            x2, [fp, #-8]
    // 0x63837c: stur            x3, [fp, #-0x28]
    // 0x638380: LoadField: r1 = r0->field_b
    //     0x638380: ldur            w1, [x0, #0xb]
    // 0x638384: DecompressPointer r1
    //     0x638384: add             x1, x1, HEAP, lsl #32
    // 0x638388: cmp             w1, NULL
    // 0x63838c: b.eq            #0x638498
    // 0x638390: LoadField: r4 = r1->field_3b
    //     0x638390: ldur            w4, [x1, #0x3b]
    // 0x638394: DecompressPointer r4
    //     0x638394: add             x4, x4, HEAP, lsl #32
    // 0x638398: mov             x1, x0
    // 0x63839c: stur            x4, [fp, #-0x18]
    // 0x6383a0: r0 = _enabled()
    //     0x6383a0: bl              #0x638534  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_enabled
    // 0x6383a4: ldur            x3, [fp, #-0x10]
    // 0x6383a8: LoadField: r0 = r3->field_b
    //     0x6383a8: ldur            w0, [x3, #0xb]
    // 0x6383ac: DecompressPointer r0
    //     0x6383ac: add             x0, x0, HEAP, lsl #32
    // 0x6383b0: cmp             w0, NULL
    // 0x6383b4: b.eq            #0x63849c
    // 0x6383b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6383b8: ldur            w1, [x0, #0x17]
    // 0x6383bc: DecompressPointer r1
    //     0x6383bc: add             x1, x1, HEAP, lsl #32
    // 0x6383c0: mov             x0, x1
    // 0x6383c4: ldur            x2, [fp, #-0x20]
    // 0x6383c8: r1 = Null
    //     0x6383c8: mov             x1, NULL
    // 0x6383cc: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6383cc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6383d0: ldr             x8, [x8, #0x700]
    // 0x6383d4: LoadField: r9 = r8->field_7
    //     0x6383d4: ldur            x9, [x8, #7]
    // 0x6383d8: r3 = Null
    //     0x6383d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a90] Null
    //     0x6383dc: ldr             x3, [x3, #0xa90]
    // 0x6383e0: blr             x9
    // 0x6383e4: ldur            x1, [fp, #-0x10]
    // 0x6383e8: r0 = focusNode()
    //     0x6383e8: bl              #0x6384a4  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::focusNode
    // 0x6383ec: ldur            x2, [fp, #-0x10]
    // 0x6383f0: stur            x0, [fp, #-0x20]
    // 0x6383f4: LoadField: r1 = r2->field_b
    //     0x6383f4: ldur            w1, [x2, #0xb]
    // 0x6383f8: DecompressPointer r1
    //     0x6383f8: add             x1, x1, HEAP, lsl #32
    // 0x6383fc: cmp             w1, NULL
    // 0x638400: b.eq            #0x6384a0
    // 0x638404: r0 = ListTile()
    //     0x638404: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x638408: mov             x3, x0
    // 0x63840c: ldur            x0, [fp, #-8]
    // 0x638410: stur            x3, [fp, #-0x30]
    // 0x638414: StoreField: r3->field_b = r0
    //     0x638414: stur            w0, [x3, #0xb]
    // 0x638418: ldur            x0, [fp, #-0x18]
    // 0x63841c: StoreField: r3->field_f = r0
    //     0x63841c: stur            w0, [x3, #0xf]
    // 0x638420: ldur            x0, [fp, #-0x28]
    // 0x638424: StoreField: r3->field_2b = r0
    //     0x638424: stur            w0, [x3, #0x2b]
    // 0x638428: r0 = true
    //     0x638428: add             x0, NULL, #0x20  ; true
    // 0x63842c: StoreField: r3->field_4b = r0
    //     0x63842c: stur            w0, [x3, #0x4b]
    // 0x638430: ldur            x2, [fp, #-0x10]
    // 0x638434: r1 = Function '_handleListTileTap@119361843':.
    //     0x638434: add             x1, PP, #0x24, lsl #12  ; [pp+0x24aa0] AnonymousClosure: (0x638630), in [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_handleListTileTap (0x638668)
    //     0x638438: ldr             x1, [x1, #0xaa0]
    // 0x63843c: r0 = AllocateClosure()
    //     0x63843c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x638440: mov             x1, x0
    // 0x638444: ldur            x0, [fp, #-0x30]
    // 0x638448: StoreField: r0->field_4f = r1
    //     0x638448: stur            w1, [x0, #0x4f]
    // 0x63844c: r1 = false
    //     0x63844c: add             x1, NULL, #0x30  ; false
    // 0x638450: StoreField: r0->field_5f = r1
    //     0x638450: stur            w1, [x0, #0x5f]
    // 0x638454: ldur            x2, [fp, #-0x20]
    // 0x638458: StoreField: r0->field_6f = r2
    //     0x638458: stur            w2, [x0, #0x6f]
    // 0x63845c: StoreField: r0->field_73 = r1
    //     0x63845c: stur            w1, [x0, #0x73]
    // 0x638460: StoreField: r0->field_93 = r1
    //     0x638460: stur            w1, [x0, #0x93]
    // 0x638464: r0 = MergeSemantics()
    //     0x638464: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x638468: ldur            x1, [fp, #-0x30]
    // 0x63846c: StoreField: r0->field_b = r1
    //     0x63846c: stur            w1, [x0, #0xb]
    // 0x638470: LeaveFrame
    //     0x638470: mov             SP, fp
    //     0x638474: ldp             fp, lr, [SP], #0x10
    // 0x638478: ret
    //     0x638478: ret             
    // 0x63847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63847c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638480: b               #0x637fb0
    // 0x638484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63848c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63848c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63849c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63849c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6384a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6384a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x6384a4, size: 0x90
    // 0x6384a4: EnterFrame
    //     0x6384a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6384a8: mov             fp, SP
    // 0x6384ac: AllocStack(0x10)
    //     0x6384ac: sub             SP, SP, #0x10
    // 0x6384b0: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6384b0: stur            x1, [fp, #-8]
    // 0x6384b4: CheckStackOverflow
    //     0x6384b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6384b8: cmp             SP, x16
    //     0x6384bc: b.ls            #0x638528
    // 0x6384c0: LoadField: r0 = r1->field_b
    //     0x6384c0: ldur            w0, [x1, #0xb]
    // 0x6384c4: DecompressPointer r0
    //     0x6384c4: add             x0, x0, HEAP, lsl #32
    // 0x6384c8: cmp             w0, NULL
    // 0x6384cc: b.eq            #0x638530
    // 0x6384d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6384d0: ldur            w0, [x1, #0x17]
    // 0x6384d4: DecompressPointer r0
    //     0x6384d4: add             x0, x0, HEAP, lsl #32
    // 0x6384d8: cmp             w0, NULL
    // 0x6384dc: b.ne            #0x63851c
    // 0x6384e0: r0 = FocusNode()
    //     0x6384e0: bl              #0x551484  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x6384e4: mov             x1, x0
    // 0x6384e8: stur            x0, [fp, #-0x10]
    // 0x6384ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6384ec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6384f0: r0 = FocusNode()
    //     0x6384f0: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6384f4: ldur            x0, [fp, #-0x10]
    // 0x6384f8: ldur            x1, [fp, #-8]
    // 0x6384fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6384fc: stur            w0, [x1, #0x17]
    //     0x638500: ldurb           w16, [x1, #-1]
    //     0x638504: ldurb           w17, [x0, #-1]
    //     0x638508: and             x16, x17, x16, lsr #2
    //     0x63850c: tst             x16, HEAP, lsr #32
    //     0x638510: b.eq            #0x638518
    //     0x638514: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x638518: ldur            x0, [fp, #-0x10]
    // 0x63851c: LeaveFrame
    //     0x63851c: mov             SP, fp
    //     0x638520: ldp             fp, lr, [SP], #0x10
    // 0x638524: ret
    //     0x638524: ret             
    // 0x638528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63852c: b               #0x6384c0
    // 0x638530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638530: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x638534, size: 0x64
    // 0x638534: EnterFrame
    //     0x638534: stp             fp, lr, [SP, #-0x10]!
    //     0x638538: mov             fp, SP
    // 0x63853c: LoadField: r0 = r1->field_b
    //     0x63853c: ldur            w0, [x1, #0xb]
    // 0x638540: DecompressPointer r0
    //     0x638540: add             x0, x0, HEAP, lsl #32
    // 0x638544: cmp             w0, NULL
    // 0x638548: b.eq            #0x638594
    // 0x63854c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x63854c: ldur            w2, [x0, #0x17]
    // 0x638550: DecompressPointer r2
    //     0x638550: add             x2, x2, HEAP, lsl #32
    // 0x638554: LoadField: r0 = r1->field_7
    //     0x638554: ldur            w0, [x1, #7]
    // 0x638558: DecompressPointer r0
    //     0x638558: add             x0, x0, HEAP, lsl #32
    // 0x63855c: mov             x16, x0
    // 0x638560: mov             x0, x2
    // 0x638564: mov             x2, x16
    // 0x638568: r1 = Null
    //     0x638568: mov             x1, NULL
    // 0x63856c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x63856c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x638570: ldr             x8, [x8, #0x700]
    // 0x638574: LoadField: r9 = r8->field_7
    //     0x638574: ldur            x9, [x8, #7]
    // 0x638578: r3 = Null
    //     0x638578: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ac8] Null
    //     0x63857c: ldr             x3, [x3, #0xac8]
    // 0x638580: blr             x9
    // 0x638584: r0 = true
    //     0x638584: add             x0, NULL, #0x20  ; true
    // 0x638588: LeaveFrame
    //     0x638588: mov             SP, fp
    //     0x63858c: ldp             fp, lr, [SP], #0x10
    // 0x638590: ret
    //     0x638590: ret             
    // 0x638594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleListTileTap(dynamic) {
    // ** addr: 0x638630, size: 0x38
    // 0x638630: EnterFrame
    //     0x638630: stp             fp, lr, [SP, #-0x10]!
    //     0x638634: mov             fp, SP
    // 0x638638: ldr             x0, [fp, #0x10]
    // 0x63863c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63863c: ldur            w1, [x0, #0x17]
    // 0x638640: DecompressPointer r1
    //     0x638640: add             x1, x1, HEAP, lsl #32
    // 0x638644: CheckStackOverflow
    //     0x638644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638648: cmp             SP, x16
    //     0x63864c: b.ls            #0x638660
    // 0x638650: r0 = _handleListTileTap()
    //     0x638650: bl              #0x638668  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::_handleListTileTap
    // 0x638654: LeaveFrame
    //     0x638654: mov             SP, fp
    //     0x638658: ldp             fp, lr, [SP], #0x10
    // 0x63865c: ret
    //     0x63865c: ret             
    // 0x638660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638664: b               #0x638650
  }
  _ _handleListTileTap(/* No info */) {
    // ** addr: 0x638668, size: 0xc8
    // 0x638668: EnterFrame
    //     0x638668: stp             fp, lr, [SP, #-0x10]!
    //     0x63866c: mov             fp, SP
    // 0x638670: AllocStack(0x18)
    //     0x638670: sub             SP, SP, #0x18
    // 0x638674: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x638674: stur            x1, [fp, #-8]
    // 0x638678: CheckStackOverflow
    //     0x638678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63867c: cmp             SP, x16
    //     0x638680: b.ls            #0x638720
    // 0x638684: LoadField: r0 = r1->field_b
    //     0x638684: ldur            w0, [x1, #0xb]
    // 0x638688: DecompressPointer r0
    //     0x638688: add             x0, x0, HEAP, lsl #32
    // 0x63868c: cmp             w0, NULL
    // 0x638690: b.eq            #0x638728
    // 0x638694: LoadField: r2 = r0->field_f
    //     0x638694: ldur            w2, [x0, #0xf]
    // 0x638698: DecompressPointer r2
    //     0x638698: add             x2, x2, HEAP, lsl #32
    // 0x63869c: LoadField: r3 = r0->field_13
    //     0x63869c: ldur            w3, [x0, #0x13]
    // 0x6386a0: DecompressPointer r3
    //     0x6386a0: add             x3, x3, HEAP, lsl #32
    // 0x6386a4: r0 = 60
    //     0x6386a4: movz            x0, #0x3c
    // 0x6386a8: branchIfSmi(r2, 0x6386b4)
    //     0x6386a8: tbz             w2, #0, #0x6386b4
    // 0x6386ac: r0 = LoadClassIdInstr(r2)
    //     0x6386ac: ldur            x0, [x2, #-1]
    //     0x6386b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6386b4: stp             x3, x2, [SP]
    // 0x6386b8: mov             lr, x0
    // 0x6386bc: ldr             lr, [x21, lr, lsl #3]
    // 0x6386c0: blr             lr
    // 0x6386c4: tbnz            w0, #4, #0x6386d8
    // 0x6386c8: r0 = Null
    //     0x6386c8: mov             x0, NULL
    // 0x6386cc: LeaveFrame
    //     0x6386cc: mov             SP, fp
    //     0x6386d0: ldp             fp, lr, [SP], #0x10
    // 0x6386d4: ret
    //     0x6386d4: ret             
    // 0x6386d8: ldur            x1, [fp, #-8]
    // 0x6386dc: r0 = checked()
    //     0x6386dc: bl              #0x638860  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::checked
    // 0x6386e0: tbnz            w0, #4, #0x6386f0
    // 0x6386e4: ldur            x1, [fp, #-8]
    // 0x6386e8: r2 = Null
    //     0x6386e8: mov             x2, NULL
    // 0x6386ec: b               #0x63870c
    // 0x6386f0: ldur            x1, [fp, #-8]
    // 0x6386f4: LoadField: r0 = r1->field_b
    //     0x6386f4: ldur            w0, [x1, #0xb]
    // 0x6386f8: DecompressPointer r0
    //     0x6386f8: add             x0, x0, HEAP, lsl #32
    // 0x6386fc: cmp             w0, NULL
    // 0x638700: b.eq            #0x63872c
    // 0x638704: LoadField: r2 = r0->field_f
    //     0x638704: ldur            w2, [x0, #0xf]
    // 0x638708: DecompressPointer r2
    //     0x638708: add             x2, x2, HEAP, lsl #32
    // 0x63870c: r0 = handleChange()
    //     0x63870c: bl              #0x638730  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x638710: r0 = Null
    //     0x638710: mov             x0, NULL
    // 0x638714: LeaveFrame
    //     0x638714: mov             SP, fp
    //     0x638718: ldp             fp, lr, [SP], #0x10
    // 0x63871c: ret
    //     0x63871c: ret             
    // 0x638720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638724: b               #0x638684
    // 0x638728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638728: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63872c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63872c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleChange(/* No info */) {
    // ** addr: 0x638730, size: 0xf4
    // 0x638730: EnterFrame
    //     0x638730: stp             fp, lr, [SP, #-0x10]!
    //     0x638734: mov             fp, SP
    // 0x638738: AllocStack(0x28)
    //     0x638738: sub             SP, SP, #0x28
    // 0x63873c: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x63873c: mov             x4, x1
    //     0x638740: mov             x3, x2
    //     0x638744: stur            x1, [fp, #-0x10]
    //     0x638748: stur            x2, [fp, #-0x18]
    // 0x63874c: CheckStackOverflow
    //     0x63874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638750: cmp             SP, x16
    //     0x638754: b.ls            #0x638814
    // 0x638758: LoadField: r5 = r4->field_7
    //     0x638758: ldur            w5, [x4, #7]
    // 0x63875c: DecompressPointer r5
    //     0x63875c: add             x5, x5, HEAP, lsl #32
    // 0x638760: mov             x0, x3
    // 0x638764: mov             x2, x5
    // 0x638768: stur            x5, [fp, #-8]
    // 0x63876c: r1 = Null
    //     0x63876c: mov             x1, NULL
    // 0x638770: cmp             w0, NULL
    // 0x638774: b.eq            #0x6387a0
    // 0x638778: cmp             w2, NULL
    // 0x63877c: b.eq            #0x6387a0
    // 0x638780: LoadField: r4 = r2->field_1b
    //     0x638780: ldur            w4, [x2, #0x1b]
    // 0x638784: DecompressPointer r4
    //     0x638784: add             x4, x4, HEAP, lsl #32
    // 0x638788: r8 = C1X0?
    //     0x638788: add             x8, PP, #0x15, lsl #12  ; [pp+0x15bd0] TypeParameter: C1X0?
    //     0x63878c: ldr             x8, [x8, #0xbd0]
    // 0x638790: LoadField: r9 = r4->field_7
    //     0x638790: ldur            x9, [x4, #7]
    // 0x638794: r3 = Null
    //     0x638794: add             x3, PP, #0x24, lsl #12  ; [pp+0x24aa8] Null
    //     0x638798: ldr             x3, [x3, #0xaa8]
    // 0x63879c: blr             x9
    // 0x6387a0: ldur            x0, [fp, #-0x10]
    // 0x6387a4: LoadField: r1 = r0->field_b
    //     0x6387a4: ldur            w1, [x0, #0xb]
    // 0x6387a8: DecompressPointer r1
    //     0x6387a8: add             x1, x1, HEAP, lsl #32
    // 0x6387ac: cmp             w1, NULL
    // 0x6387b0: b.eq            #0x63881c
    // 0x6387b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6387b4: ldur            w3, [x1, #0x17]
    // 0x6387b8: DecompressPointer r3
    //     0x6387b8: add             x3, x3, HEAP, lsl #32
    // 0x6387bc: mov             x0, x3
    // 0x6387c0: ldur            x2, [fp, #-8]
    // 0x6387c4: stur            x3, [fp, #-0x10]
    // 0x6387c8: r1 = Null
    //     0x6387c8: mov             x1, NULL
    // 0x6387cc: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6387cc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d700] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6387d0: ldr             x8, [x8, #0x700]
    // 0x6387d4: LoadField: r9 = r8->field_7
    //     0x6387d4: ldur            x9, [x8, #7]
    // 0x6387d8: r3 = Null
    //     0x6387d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ab8] Null
    //     0x6387dc: ldr             x3, [x3, #0xab8]
    // 0x6387e0: blr             x9
    // 0x6387e4: ldur            x0, [fp, #-0x10]
    // 0x6387e8: cmp             w0, NULL
    // 0x6387ec: b.eq            #0x638820
    // 0x6387f0: ldur            x16, [fp, #-0x18]
    // 0x6387f4: stp             x16, x0, [SP]
    // 0x6387f8: ClosureCall
    //     0x6387f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6387fc: ldur            x2, [x0, #0x1f]
    //     0x638800: blr             x2
    // 0x638804: r0 = Null
    //     0x638804: mov             x0, NULL
    // 0x638808: LeaveFrame
    //     0x638808: mov             SP, fp
    //     0x63880c: ldp             fp, lr, [SP], #0x10
    // 0x638810: ret
    //     0x638810: ret             
    // 0x638814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638814: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638818: b               #0x638758
    // 0x63881c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63881c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x638820: r0 = NullErrorSharedWithoutFPURegs()
    //     0x638820: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void handleChange(dynamic, Object?) {
    // ** addr: 0x638824, size: 0x3c
    // 0x638824: EnterFrame
    //     0x638824: stp             fp, lr, [SP, #-0x10]!
    //     0x638828: mov             fp, SP
    // 0x63882c: ldr             x0, [fp, #0x18]
    // 0x638830: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x638830: ldur            w1, [x0, #0x17]
    // 0x638834: DecompressPointer r1
    //     0x638834: add             x1, x1, HEAP, lsl #32
    // 0x638838: CheckStackOverflow
    //     0x638838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63883c: cmp             SP, x16
    //     0x638840: b.ls            #0x638858
    // 0x638844: ldr             x2, [fp, #0x10]
    // 0x638848: r0 = handleChange()
    //     0x638848: bl              #0x638730  ; [package:flutter/src/material/radio_list_tile.dart] _RadioListTileState::handleChange
    // 0x63884c: LeaveFrame
    //     0x63884c: mov             SP, fp
    //     0x638850: ldp             fp, lr, [SP], #0x10
    // 0x638854: ret
    //     0x638854: ret             
    // 0x638858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63885c: b               #0x638844
  }
  get _ checked(/* No info */) {
    // ** addr: 0x638860, size: 0x70
    // 0x638860: EnterFrame
    //     0x638860: stp             fp, lr, [SP, #-0x10]!
    //     0x638864: mov             fp, SP
    // 0x638868: AllocStack(0x10)
    //     0x638868: sub             SP, SP, #0x10
    // 0x63886c: CheckStackOverflow
    //     0x63886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638870: cmp             SP, x16
    //     0x638874: b.ls            #0x6388c4
    // 0x638878: LoadField: r0 = r1->field_b
    //     0x638878: ldur            w0, [x1, #0xb]
    // 0x63887c: DecompressPointer r0
    //     0x63887c: add             x0, x0, HEAP, lsl #32
    // 0x638880: cmp             w0, NULL
    // 0x638884: b.eq            #0x6388cc
    // 0x638888: LoadField: r1 = r0->field_f
    //     0x638888: ldur            w1, [x0, #0xf]
    // 0x63888c: DecompressPointer r1
    //     0x63888c: add             x1, x1, HEAP, lsl #32
    // 0x638890: LoadField: r2 = r0->field_13
    //     0x638890: ldur            w2, [x0, #0x13]
    // 0x638894: DecompressPointer r2
    //     0x638894: add             x2, x2, HEAP, lsl #32
    // 0x638898: r0 = 60
    //     0x638898: movz            x0, #0x3c
    // 0x63889c: branchIfSmi(r1, 0x6388a8)
    //     0x63889c: tbz             w1, #0, #0x6388a8
    // 0x6388a0: r0 = LoadClassIdInstr(r1)
    //     0x6388a0: ldur            x0, [x1, #-1]
    //     0x6388a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6388a8: stp             x2, x1, [SP]
    // 0x6388ac: mov             lr, x0
    // 0x6388b0: ldr             lr, [x21, lr, lsl #3]
    // 0x6388b4: blr             lr
    // 0x6388b8: LeaveFrame
    //     0x6388b8: mov             SP, fp
    //     0x6388bc: ldp             fp, lr, [SP], #0x10
    // 0x6388c0: ret
    //     0x6388c0: ret             
    // 0x6388c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6388c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6388c8: b               #0x638878
    // 0x6388cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6388cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _RadioRegistry<C1X0> _radioRegistry(_RadioListTileState<C1X0>) {
    // ** addr: 0x6388d0, size: 0x54
    // 0x6388d0: EnterFrame
    //     0x6388d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6388d4: mov             fp, SP
    // 0x6388d8: ldr             x0, [fp, #0x10]
    // 0x6388dc: LoadField: r2 = r0->field_7
    //     0x6388dc: ldur            w2, [x0, #7]
    // 0x6388e0: DecompressPointer r2
    //     0x6388e0: add             x2, x2, HEAP, lsl #32
    // 0x6388e4: r1 = Null
    //     0x6388e4: mov             x1, NULL
    // 0x6388e8: r3 = <C1X0>
    //     0x6388e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6388ec: ldr             x3, [x3, #0x228]
    // 0x6388f0: r0 = Null
    //     0x6388f0: mov             x0, NULL
    // 0x6388f4: cmp             x2, x0
    // 0x6388f8: b.eq            #0x638908
    // 0x6388fc: r30 = InstantiateTypeArgumentsStub
    //     0x6388fc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x638900: LoadField: r30 = r30->field_7
    //     0x638900: ldur            lr, [lr, #7]
    // 0x638904: blr             lr
    // 0x638908: mov             x1, x0
    // 0x63890c: r0 = _RadioRegistry()
    //     0x63890c: bl              #0x638924  ; Allocate_RadioRegistryStub -> _RadioRegistry<X0> (size=0x10)
    // 0x638910: ldr             x1, [fp, #0x10]
    // 0x638914: StoreField: r0->field_b = r1
    //     0x638914: stur            w1, [x0, #0xb]
    // 0x638918: LeaveFrame
    //     0x638918: mov             SP, fp
    //     0x63891c: ldp             fp, lr, [SP], #0x10
    // 0x638920: ret
    //     0x638920: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dc1bc, size: 0x5c
    // 0x6dc1bc: EnterFrame
    //     0x6dc1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc1c0: mov             fp, SP
    // 0x6dc1c4: AllocStack(0x8)
    //     0x6dc1c4: sub             SP, SP, #8
    // 0x6dc1c8: SetupParameters(_RadioListTileState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6dc1c8: mov             x0, x1
    //     0x6dc1cc: stur            x1, [fp, #-8]
    // 0x6dc1d0: CheckStackOverflow
    //     0x6dc1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc1d4: cmp             SP, x16
    //     0x6dc1d8: b.ls            #0x6dc210
    // 0x6dc1dc: mov             x1, x0
    // 0x6dc1e0: r2 = Null
    //     0x6dc1e0: mov             x2, NULL
    // 0x6dc1e4: r0 = dispose()
    //     0x6dc1e4: bl              #0x6e3dd0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x6dc1e8: ldur            x0, [fp, #-8]
    // 0x6dc1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6dc1ec: ldur            w1, [x0, #0x17]
    // 0x6dc1f0: DecompressPointer r1
    //     0x6dc1f0: add             x1, x1, HEAP, lsl #32
    // 0x6dc1f4: cmp             w1, NULL
    // 0x6dc1f8: b.eq            #0x6dc200
    // 0x6dc1fc: r0 = dispose()
    //     0x6dc1fc: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6dc200: r0 = Null
    //     0x6dc200: mov             x0, NULL
    // 0x6dc204: LeaveFrame
    //     0x6dc204: mov             SP, fp
    //     0x6dc208: ldp             fp, lr, [SP], #0x10
    // 0x6dc20c: ret
    //     0x6dc20c: ret             
    // 0x6dc210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc214: b               #0x6dc1dc
  }
}

// class id: 4578, size: 0x14, field offset: 0x14
enum _RadioType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dd10, size: 0x64
    // 0x73dd10: EnterFrame
    //     0x73dd10: stp             fp, lr, [SP, #-0x10]!
    //     0x73dd14: mov             fp, SP
    // 0x73dd18: AllocStack(0x10)
    //     0x73dd18: sub             SP, SP, #0x10
    // 0x73dd1c: SetupParameters(_RadioType this /* r1 => r0, fp-0x8 */)
    //     0x73dd1c: mov             x0, x1
    //     0x73dd20: stur            x1, [fp, #-8]
    // 0x73dd24: CheckStackOverflow
    //     0x73dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dd28: cmp             SP, x16
    //     0x73dd2c: b.ls            #0x73dd6c
    // 0x73dd30: r1 = Null
    //     0x73dd30: mov             x1, NULL
    // 0x73dd34: r2 = 4
    //     0x73dd34: movz            x2, #0x4
    // 0x73dd38: r0 = AllocateArray()
    //     0x73dd38: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dd3c: r16 = "_RadioType."
    //     0x73dd3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd98] "_RadioType."
    //     0x73dd40: ldr             x16, [x16, #0xd98]
    // 0x73dd44: StoreField: r0->field_f = r16
    //     0x73dd44: stur            w16, [x0, #0xf]
    // 0x73dd48: ldur            x1, [fp, #-8]
    // 0x73dd4c: LoadField: r2 = r1->field_f
    //     0x73dd4c: ldur            w2, [x1, #0xf]
    // 0x73dd50: DecompressPointer r2
    //     0x73dd50: add             x2, x2, HEAP, lsl #32
    // 0x73dd54: StoreField: r0->field_13 = r2
    //     0x73dd54: stur            w2, [x0, #0x13]
    // 0x73dd58: str             x0, [SP]
    // 0x73dd5c: r0 = _interpolate()
    //     0x73dd5c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dd60: LeaveFrame
    //     0x73dd60: mov             SP, fp
    //     0x73dd64: ldp             fp, lr, [SP], #0x10
    // 0x73dd68: ret
    //     0x73dd68: ret             
    // 0x73dd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dd6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dd70: b               #0x73dd30
  }
}
