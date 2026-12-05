// lib: , url: package:bp1048_bt_control/controller/slider_bar.dart

// class id: 1048663, size: 0x8
class :: {
}

// class id: 1723, size: 0x18, field offset: 0x8
class MenuItemData extends Object {
}

// class id: 3000, size: 0xc, field offset: 0xc
//   const constructor, 
class DrawerContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x513740, size: 0xe70
    // 0x513740: EnterFrame
    //     0x513740: stp             fp, lr, [SP, #-0x10]!
    //     0x513744: mov             fp, SP
    // 0x513748: AllocStack(0x80)
    //     0x513748: sub             SP, SP, #0x80
    // 0x51374c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x51374c: stur            x2, [fp, #-8]
    // 0x513750: CheckStackOverflow
    //     0x513750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513754: cmp             SP, x16
    //     0x513758: b.ls            #0x514584
    // 0x51375c: r1 = 2
    //     0x51375c: movz            x1, #0x2
    // 0x513760: r0 = AllocateContext()
    //     0x513760: bl              #0x85c120  ; AllocateContextStub
    // 0x513764: mov             x1, x0
    // 0x513768: ldur            x0, [fp, #-8]
    // 0x51376c: stur            x1, [fp, #-0x10]
    // 0x513770: StoreField: r1->field_f = r0
    //     0x513770: stur            w0, [x1, #0xf]
    // 0x513774: r0 = LoadStaticField(0xe8c)
    //     0x513774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x513778: ldr             x0, [x0, #0x1d18]
    // 0x51377c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x513780: cmp             w0, w16
    // 0x513784: b.ne            #0x513794
    // 0x513788: r2 = Get
    //     0x513788: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x51378c: ldr             x2, [x2, #0x90]
    // 0x513790: r0 = InitLateFinalStaticField()
    //     0x513790: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x513794: r16 = <HomeController>
    //     0x513794: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] TypeArguments: <HomeController>
    //     0x513798: ldr             x16, [x16, #0x8d0]
    // 0x51379c: str             x16, [SP]
    // 0x5137a0: r4 = const [0x1, 0, 0, 0, null]
    //     0x5137a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x5137a4: r0 = Inst.find()
    //     0x5137a4: bl              #0x514a50  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x5137a8: mov             x1, x0
    // 0x5137ac: ldur            x2, [fp, #-0x10]
    // 0x5137b0: stur            x1, [fp, #-8]
    // 0x5137b4: StoreField: r2->field_13 = r0
    //     0x5137b4: stur            w0, [x2, #0x13]
    //     0x5137b8: ldurb           w16, [x2, #-1]
    //     0x5137bc: ldurb           w17, [x0, #-1]
    //     0x5137c0: and             x16, x17, x16, lsr #2
    //     0x5137c4: tst             x16, HEAP, lsr #32
    //     0x5137c8: b.eq            #0x5137d0
    //     0x5137cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5137d0: LoadField: r0 = r2->field_f
    //     0x5137d0: ldur            w0, [x2, #0xf]
    // 0x5137d4: DecompressPointer r0
    //     0x5137d4: add             x0, x0, HEAP, lsl #32
    // 0x5137d8: r16 = <BluetoothStateNotifier>
    //     0x5137d8: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x5137dc: stp             x0, x16, [SP]
    // 0x5137e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5137e0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5137e4: r0 = of()
    //     0x5137e4: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x5137e8: LoadField: r1 = r0->field_27
    //     0x5137e8: ldur            w1, [x0, #0x27]
    // 0x5137ec: DecompressPointer r1
    //     0x5137ec: add             x1, x1, HEAP, lsl #32
    // 0x5137f0: r16 = Instance_BluetoothConnectionState
    //     0x5137f0: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x5137f4: cmp             w1, w16
    // 0x5137f8: r16 = true
    //     0x5137f8: add             x16, NULL, #0x20  ; true
    // 0x5137fc: r17 = false
    //     0x5137fc: add             x17, NULL, #0x30  ; false
    // 0x513800: csel            x2, x16, x17, eq
    // 0x513804: stur            x2, [fp, #-0x18]
    // 0x513808: tbnz            w2, #4, #0x51382c
    // 0x51380c: LoadField: r1 = r0->field_53
    //     0x51380c: ldur            w1, [x0, #0x53]
    // 0x513810: DecompressPointer r1
    //     0x513810: add             x1, x1, HEAP, lsl #32
    // 0x513814: LoadField: r0 = r1->field_23
    //     0x513814: ldur            w0, [x1, #0x23]
    // 0x513818: DecompressPointer r0
    //     0x513818: add             x0, x0, HEAP, lsl #32
    // 0x51381c: mov             x1, x0
    // 0x513820: r0 = findProductItem()
    //     0x513820: bl              #0x50aca8  ; [package:bp1048_bt_control/config/global_data.dart] GlobalData::findProductItem
    // 0x513824: mov             x3, x0
    // 0x513828: b               #0x513830
    // 0x51382c: r3 = Null
    //     0x51382c: mov             x3, NULL
    // 0x513830: ldur            x0, [fp, #-0x18]
    // 0x513834: stur            x3, [fp, #-0x20]
    // 0x513838: tbnz            w0, #4, #0x51385c
    // 0x51383c: r1 = _ConstMap len:10
    //     0x51383c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c90] Map<int, Color>(10)
    //     0x513840: ldr             x1, [x1, #0xc90]
    // 0x513844: r2 = 100
    //     0x513844: movz            x2, #0x64
    // 0x513848: r0 = []()
    //     0x513848: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x51384c: cmp             w0, NULL
    // 0x513850: b.eq            #0x51458c
    // 0x513854: mov             x1, x0
    // 0x513858: b               #0x513878
    // 0x51385c: r1 = _ConstMap len:10
    //     0x51385c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x513860: ldr             x1, [x1, #0x4a8]
    // 0x513864: r2 = 100
    //     0x513864: movz            x2, #0x64
    // 0x513868: r0 = []()
    //     0x513868: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x51386c: cmp             w0, NULL
    // 0x513870: b.eq            #0x514590
    // 0x513874: mov             x1, x0
    // 0x513878: ldur            x0, [fp, #-0x18]
    // 0x51387c: stur            x1, [fp, #-0x28]
    // 0x513880: r0 = Radius()
    //     0x513880: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x513884: d0 = 4.000000
    //     0x513884: fmov            d0, #4.00000000
    // 0x513888: stur            x0, [fp, #-0x30]
    // 0x51388c: StoreField: r0->field_7 = d0
    //     0x51388c: stur            d0, [x0, #7]
    // 0x513890: StoreField: r0->field_f = d0
    //     0x513890: stur            d0, [x0, #0xf]
    // 0x513894: r0 = BorderRadius()
    //     0x513894: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x513898: mov             x2, x0
    // 0x51389c: ldur            x0, [fp, #-0x30]
    // 0x5138a0: stur            x2, [fp, #-0x38]
    // 0x5138a4: StoreField: r2->field_7 = r0
    //     0x5138a4: stur            w0, [x2, #7]
    // 0x5138a8: StoreField: r2->field_b = r0
    //     0x5138a8: stur            w0, [x2, #0xb]
    // 0x5138ac: StoreField: r2->field_f = r0
    //     0x5138ac: stur            w0, [x2, #0xf]
    // 0x5138b0: StoreField: r2->field_13 = r0
    //     0x5138b0: stur            w0, [x2, #0x13]
    // 0x5138b4: r1 = Instance_Color
    //     0x5138b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5138b8: ldr             x1, [x1, #0x160]
    // 0x5138bc: d0 = 0.100000
    //     0x5138bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x5138c0: ldr             d0, [x17, #0xa30]
    // 0x5138c4: r0 = withOpacity()
    //     0x5138c4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x5138c8: stur            x0, [fp, #-0x30]
    // 0x5138cc: r0 = BoxShadow()
    //     0x5138cc: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x5138d0: stur            x0, [fp, #-0x40]
    // 0x5138d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5138d4: stur            xzr, [x0, #0x17]
    // 0x5138d8: r1 = Instance_BlurStyle
    //     0x5138d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x5138dc: ldr             x1, [x1, #0x478]
    // 0x5138e0: StoreField: r0->field_1f = r1
    //     0x5138e0: stur            w1, [x0, #0x1f]
    // 0x5138e4: ldur            x1, [fp, #-0x30]
    // 0x5138e8: StoreField: r0->field_7 = r1
    //     0x5138e8: stur            w1, [x0, #7]
    // 0x5138ec: r1 = Instance_Offset
    //     0x5138ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c98] Obj!Offset@86b221
    //     0x5138f0: ldr             x1, [x1, #0xc98]
    // 0x5138f4: StoreField: r0->field_b = r1
    //     0x5138f4: stur            w1, [x0, #0xb]
    // 0x5138f8: d0 = 4.000000
    //     0x5138f8: fmov            d0, #4.00000000
    // 0x5138fc: StoreField: r0->field_f = d0
    //     0x5138fc: stur            d0, [x0, #0xf]
    // 0x513900: r1 = Null
    //     0x513900: mov             x1, NULL
    // 0x513904: r2 = 2
    //     0x513904: movz            x2, #0x2
    // 0x513908: r0 = AllocateArray()
    //     0x513908: bl              #0x85d210  ; AllocateArrayStub
    // 0x51390c: mov             x2, x0
    // 0x513910: ldur            x0, [fp, #-0x40]
    // 0x513914: stur            x2, [fp, #-0x30]
    // 0x513918: StoreField: r2->field_f = r0
    //     0x513918: stur            w0, [x2, #0xf]
    // 0x51391c: r1 = <BoxShadow>
    //     0x51391c: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x513920: ldr             x1, [x1, #0x1a8]
    // 0x513924: r0 = AllocateGrowableArray()
    //     0x513924: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x513928: mov             x1, x0
    // 0x51392c: ldur            x0, [fp, #-0x30]
    // 0x513930: stur            x1, [fp, #-0x40]
    // 0x513934: StoreField: r1->field_f = r0
    //     0x513934: stur            w0, [x1, #0xf]
    // 0x513938: r0 = 2
    //     0x513938: movz            x0, #0x2
    // 0x51393c: StoreField: r1->field_b = r0
    //     0x51393c: stur            w0, [x1, #0xb]
    // 0x513940: r0 = BoxDecoration()
    //     0x513940: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x513944: mov             x1, x0
    // 0x513948: ldur            x0, [fp, #-0x28]
    // 0x51394c: stur            x1, [fp, #-0x48]
    // 0x513950: StoreField: r1->field_7 = r0
    //     0x513950: stur            w0, [x1, #7]
    // 0x513954: ldur            x0, [fp, #-0x38]
    // 0x513958: StoreField: r1->field_13 = r0
    //     0x513958: stur            w0, [x1, #0x13]
    // 0x51395c: ldur            x0, [fp, #-0x40]
    // 0x513960: ArrayStore: r1[0] = r0  ; List_4
    //     0x513960: stur            w0, [x1, #0x17]
    // 0x513964: r0 = Instance_BoxShape
    //     0x513964: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x513968: ldr             x0, [x0, #0x3f0]
    // 0x51396c: StoreField: r1->field_23 = r0
    //     0x51396c: stur            w0, [x1, #0x23]
    // 0x513970: ldur            x0, [fp, #-0x18]
    // 0x513974: tbnz            w0, #4, #0x513984
    // 0x513978: r2 = Instance_IconData
    //     0x513978: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ca0] Obj!IconData@85ae71
    //     0x51397c: ldr             x2, [x2, #0xca0]
    // 0x513980: b               #0x51398c
    // 0x513984: r2 = Instance_IconData
    //     0x513984: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ca8] Obj!IconData@85abd1
    //     0x513988: ldr             x2, [x2, #0xca8]
    // 0x51398c: stur            x2, [fp, #-0x30]
    // 0x513990: tbnz            w0, #4, #0x5139a0
    // 0x513994: r4 = Instance_MaterialColor
    //     0x513994: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x513998: ldr             x4, [x4, #0xbf8]
    // 0x51399c: b               #0x5139a8
    // 0x5139a0: r4 = Instance_MaterialColor
    //     0x5139a0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x5139a4: ldr             x4, [x4, #0xc18]
    // 0x5139a8: ldur            x3, [fp, #-8]
    // 0x5139ac: stur            x4, [fp, #-0x28]
    // 0x5139b0: r0 = Icon()
    //     0x5139b0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x5139b4: mov             x2, x0
    // 0x5139b8: ldur            x0, [fp, #-0x30]
    // 0x5139bc: stur            x2, [fp, #-0x38]
    // 0x5139c0: StoreField: r2->field_b = r0
    //     0x5139c0: stur            w0, [x2, #0xb]
    // 0x5139c4: r0 = 18.000000
    //     0x5139c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x5139c8: ldr             x0, [x0, #0x940]
    // 0x5139cc: StoreField: r2->field_f = r0
    //     0x5139cc: stur            w0, [x2, #0xf]
    // 0x5139d0: ldur            x0, [fp, #-0x28]
    // 0x5139d4: StoreField: r2->field_23 = r0
    //     0x5139d4: stur            w0, [x2, #0x23]
    // 0x5139d8: ldur            x0, [fp, #-8]
    // 0x5139dc: LoadField: r1 = r0->field_1f
    //     0x5139dc: ldur            w1, [x0, #0x1f]
    // 0x5139e0: DecompressPointer r1
    //     0x5139e0: add             x1, x1, HEAP, lsl #32
    // 0x5139e4: r0 = value()
    //     0x5139e4: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x5139e8: mov             x3, x0
    // 0x5139ec: ldur            x0, [fp, #-0x18]
    // 0x5139f0: stur            x3, [fp, #-8]
    // 0x5139f4: tbnz            w0, #4, #0x513a18
    // 0x5139f8: r1 = _ConstMap len:10
    //     0x5139f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18c90] Map<int, Color>(10)
    //     0x5139fc: ldr             x1, [x1, #0xc90]
    // 0x513a00: r2 = 1600
    //     0x513a00: movz            x2, #0x640
    // 0x513a04: r0 = []()
    //     0x513a04: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x513a08: cmp             w0, NULL
    // 0x513a0c: b.eq            #0x514594
    // 0x513a10: mov             x3, x0
    // 0x513a14: b               #0x513a34
    // 0x513a18: r1 = _ConstMap len:10
    //     0x513a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4a8] Map<int, Color>(10)
    //     0x513a1c: ldr             x1, [x1, #0x4a8]
    // 0x513a20: r2 = 1600
    //     0x513a20: movz            x2, #0x640
    // 0x513a24: r0 = []()
    //     0x513a24: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x513a28: cmp             w0, NULL
    // 0x513a2c: b.eq            #0x514598
    // 0x513a30: mov             x3, x0
    // 0x513a34: ldur            x2, [fp, #-0x38]
    // 0x513a38: ldur            x1, [fp, #-8]
    // 0x513a3c: ldur            x0, [fp, #-0x18]
    // 0x513a40: stur            x3, [fp, #-0x28]
    // 0x513a44: r0 = TextStyle()
    //     0x513a44: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x513a48: mov             x1, x0
    // 0x513a4c: r0 = true
    //     0x513a4c: add             x0, NULL, #0x20  ; true
    // 0x513a50: stur            x1, [fp, #-0x30]
    // 0x513a54: StoreField: r1->field_7 = r0
    //     0x513a54: stur            w0, [x1, #7]
    // 0x513a58: ldur            x2, [fp, #-0x28]
    // 0x513a5c: StoreField: r1->field_b = r2
    //     0x513a5c: stur            w2, [x1, #0xb]
    // 0x513a60: r2 = 16.000000
    //     0x513a60: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x513a64: ldr             x2, [x2, #0xb70]
    // 0x513a68: StoreField: r1->field_1f = r2
    //     0x513a68: stur            w2, [x1, #0x1f]
    // 0x513a6c: r2 = Instance_FontWeight
    //     0x513a6c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x513a70: ldr             x2, [x2, #0xb78]
    // 0x513a74: StoreField: r1->field_23 = r2
    //     0x513a74: stur            w2, [x1, #0x23]
    // 0x513a78: r0 = Text()
    //     0x513a78: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x513a7c: mov             x3, x0
    // 0x513a80: ldur            x0, [fp, #-8]
    // 0x513a84: stur            x3, [fp, #-0x28]
    // 0x513a88: StoreField: r3->field_b = r0
    //     0x513a88: stur            w0, [x3, #0xb]
    // 0x513a8c: ldur            x0, [fp, #-0x30]
    // 0x513a90: StoreField: r3->field_13 = r0
    //     0x513a90: stur            w0, [x3, #0x13]
    // 0x513a94: r1 = Null
    //     0x513a94: mov             x1, NULL
    // 0x513a98: r2 = 6
    //     0x513a98: movz            x2, #0x6
    // 0x513a9c: r0 = AllocateArray()
    //     0x513a9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x513aa0: mov             x2, x0
    // 0x513aa4: ldur            x0, [fp, #-0x38]
    // 0x513aa8: stur            x2, [fp, #-8]
    // 0x513aac: StoreField: r2->field_f = r0
    //     0x513aac: stur            w0, [x2, #0xf]
    // 0x513ab0: r16 = Instance_SizedBox
    //     0x513ab0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb0] Obj!SizedBox@87ad61
    //     0x513ab4: ldr             x16, [x16, #0xcb0]
    // 0x513ab8: StoreField: r2->field_13 = r16
    //     0x513ab8: stur            w16, [x2, #0x13]
    // 0x513abc: ldur            x0, [fp, #-0x28]
    // 0x513ac0: ArrayStore: r2[0] = r0  ; List_4
    //     0x513ac0: stur            w0, [x2, #0x17]
    // 0x513ac4: r1 = <Widget>
    //     0x513ac4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x513ac8: ldr             x1, [x1, #0xe98]
    // 0x513acc: r0 = AllocateGrowableArray()
    //     0x513acc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x513ad0: mov             x1, x0
    // 0x513ad4: ldur            x0, [fp, #-8]
    // 0x513ad8: stur            x1, [fp, #-0x28]
    // 0x513adc: StoreField: r1->field_f = r0
    //     0x513adc: stur            w0, [x1, #0xf]
    // 0x513ae0: r0 = 6
    //     0x513ae0: movz            x0, #0x6
    // 0x513ae4: StoreField: r1->field_b = r0
    //     0x513ae4: stur            w0, [x1, #0xb]
    // 0x513ae8: r0 = Row()
    //     0x513ae8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x513aec: mov             x1, x0
    // 0x513af0: r0 = Instance_Axis
    //     0x513af0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x513af4: ldr             x0, [x0, #0x5a8]
    // 0x513af8: stur            x1, [fp, #-8]
    // 0x513afc: StoreField: r1->field_f = r0
    //     0x513afc: stur            w0, [x1, #0xf]
    // 0x513b00: r0 = Instance_MainAxisAlignment
    //     0x513b00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x513b04: ldr             x0, [x0, #0x248]
    // 0x513b08: StoreField: r1->field_13 = r0
    //     0x513b08: stur            w0, [x1, #0x13]
    // 0x513b0c: r0 = Instance_MainAxisSize
    //     0x513b0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x513b10: ldr             x0, [x0, #0x250]
    // 0x513b14: ArrayStore: r1[0] = r0  ; List_4
    //     0x513b14: stur            w0, [x1, #0x17]
    // 0x513b18: r0 = Instance_CrossAxisAlignment
    //     0x513b18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x513b1c: ldr             x0, [x0, #0x258]
    // 0x513b20: StoreField: r1->field_1b = r0
    //     0x513b20: stur            w0, [x1, #0x1b]
    // 0x513b24: r0 = Instance_VerticalDirection
    //     0x513b24: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x513b28: ldr             x0, [x0, #0x260]
    // 0x513b2c: StoreField: r1->field_23 = r0
    //     0x513b2c: stur            w0, [x1, #0x23]
    // 0x513b30: r0 = Instance_Clip
    //     0x513b30: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x513b34: ldr             x0, [x0, #0x268]
    // 0x513b38: StoreField: r1->field_2b = r0
    //     0x513b38: stur            w0, [x1, #0x2b]
    // 0x513b3c: StoreField: r1->field_2f = rZR
    //     0x513b3c: stur            xzr, [x1, #0x2f]
    // 0x513b40: ldur            x0, [fp, #-0x28]
    // 0x513b44: StoreField: r1->field_b = r0
    //     0x513b44: stur            w0, [x1, #0xb]
    // 0x513b48: r0 = Container()
    //     0x513b48: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x513b4c: stur            x0, [fp, #-0x28]
    // 0x513b50: r16 = Instance_EdgeInsets
    //     0x513b50: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb8] Obj!EdgeInsets@85cef1
    //     0x513b54: ldr             x16, [x16, #0xcb8]
    // 0x513b58: ldur            lr, [fp, #-0x48]
    // 0x513b5c: stp             lr, x16, [SP, #8]
    // 0x513b60: ldur            x16, [fp, #-8]
    // 0x513b64: str             x16, [SP]
    // 0x513b68: mov             x1, x0
    // 0x513b6c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x513b6c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x513b70: ldr             x4, [x4, #0xcc0]
    // 0x513b74: r0 = Container()
    //     0x513b74: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x513b78: r0 = IntrinsicWidth()
    //     0x513b78: bl              #0x514a44  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x513b7c: mov             x1, x0
    // 0x513b80: ldur            x0, [fp, #-0x28]
    // 0x513b84: stur            x1, [fp, #-8]
    // 0x513b88: StoreField: r1->field_b = r0
    //     0x513b88: stur            w0, [x1, #0xb]
    // 0x513b8c: r0 = Align()
    //     0x513b8c: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x513b90: mov             x1, x0
    // 0x513b94: r0 = Instance_Alignment
    //     0x513b94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x513b98: ldr             x0, [x0, #0x600]
    // 0x513b9c: stur            x1, [fp, #-0x28]
    // 0x513ba0: StoreField: r1->field_f = r0
    //     0x513ba0: stur            w0, [x1, #0xf]
    // 0x513ba4: ldur            x0, [fp, #-8]
    // 0x513ba8: StoreField: r1->field_b = r0
    //     0x513ba8: stur            w0, [x1, #0xb]
    // 0x513bac: r0 = GFDrawerHeader()
    //     0x513bac: bl              #0x514a18  ; AllocateGFDrawerHeaderStub -> GFDrawerHeader (size=0x30)
    // 0x513bb0: mov             x2, x0
    // 0x513bb4: r0 = Instance_BoxDecoration
    //     0x513bb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cc8] Obj!BoxDecoration@8752c1
    //     0x513bb8: ldr             x0, [x0, #0xcc8]
    // 0x513bbc: stur            x2, [fp, #-8]
    // 0x513bc0: StoreField: r2->field_b = r0
    //     0x513bc0: stur            w0, [x2, #0xb]
    // 0x513bc4: r0 = Instance_EdgeInsets
    //     0x513bc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cd0] Obj!EdgeInsets@85cec1
    //     0x513bc8: ldr             x0, [x0, #0xcd0]
    // 0x513bcc: StoreField: r2->field_f = r0
    //     0x513bcc: stur            w0, [x2, #0xf]
    // 0x513bd0: r0 = false
    //     0x513bd0: add             x0, NULL, #0x30  ; false
    // 0x513bd4: StoreField: r2->field_1b = r0
    //     0x513bd4: stur            w0, [x2, #0x1b]
    // 0x513bd8: ldur            x1, [fp, #-0x28]
    // 0x513bdc: StoreField: r2->field_1f = r1
    //     0x513bdc: stur            w1, [x2, #0x1f]
    // 0x513be0: r1 = Instance_Duration
    //     0x513be0: add             x1, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x513be4: ldr             x1, [x1, #0xa08]
    // 0x513be8: StoreField: r2->field_23 = r1
    //     0x513be8: stur            w1, [x2, #0x23]
    // 0x513bec: r1 = Instance_Cubic
    //     0x513bec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x513bf0: ldr             x1, [x1, #0x3a0]
    // 0x513bf4: StoreField: r2->field_27 = r1
    //     0x513bf4: stur            w1, [x2, #0x27]
    // 0x513bf8: r1 = "menu_DevSel"
    //     0x513bf8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cd8] "menu_DevSel"
    //     0x513bfc: ldr             x1, [x1, #0xcd8]
    // 0x513c00: r0 = translateKeywords()
    //     0x513c00: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513c04: stur            x0, [fp, #-0x28]
    // 0x513c08: r0 = Text()
    //     0x513c08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x513c0c: mov             x1, x0
    // 0x513c10: ldur            x0, [fp, #-0x28]
    // 0x513c14: stur            x1, [fp, #-0x30]
    // 0x513c18: StoreField: r1->field_b = r0
    //     0x513c18: stur            w0, [x1, #0xb]
    // 0x513c1c: r0 = ListTile()
    //     0x513c1c: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x513c20: mov             x3, x0
    // 0x513c24: r0 = Instance_Icon
    //     0x513c24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ce0] Obj!Icon@87a021
    //     0x513c28: ldr             x0, [x0, #0xce0]
    // 0x513c2c: stur            x3, [fp, #-0x28]
    // 0x513c30: StoreField: r3->field_b = r0
    //     0x513c30: stur            w0, [x3, #0xb]
    // 0x513c34: ldur            x0, [fp, #-0x30]
    // 0x513c38: StoreField: r3->field_f = r0
    //     0x513c38: stur            w0, [x3, #0xf]
    // 0x513c3c: r0 = true
    //     0x513c3c: add             x0, NULL, #0x20  ; true
    // 0x513c40: StoreField: r3->field_4b = r0
    //     0x513c40: stur            w0, [x3, #0x4b]
    // 0x513c44: ldur            x2, [fp, #-0x10]
    // 0x513c48: r1 = Function '<anonymous closure>':.
    //     0x513c48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ce8] AnonymousClosure: (0x5158c4), in [package:bp1048_bt_control/controller/slider_bar.dart] DrawerContent::build (0x513740)
    //     0x513c4c: ldr             x1, [x1, #0xce8]
    // 0x513c50: r0 = AllocateClosure()
    //     0x513c50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x513c54: mov             x1, x0
    // 0x513c58: ldur            x0, [fp, #-0x28]
    // 0x513c5c: StoreField: r0->field_4f = r1
    //     0x513c5c: stur            w1, [x0, #0x4f]
    // 0x513c60: r3 = false
    //     0x513c60: add             x3, NULL, #0x30  ; false
    // 0x513c64: StoreField: r0->field_5f = r3
    //     0x513c64: stur            w3, [x0, #0x5f]
    // 0x513c68: StoreField: r0->field_73 = r3
    //     0x513c68: stur            w3, [x0, #0x73]
    // 0x513c6c: r4 = true
    //     0x513c6c: add             x4, NULL, #0x20  ; true
    // 0x513c70: StoreField: r0->field_93 = r4
    //     0x513c70: stur            w4, [x0, #0x93]
    // 0x513c74: r1 = Null
    //     0x513c74: mov             x1, NULL
    // 0x513c78: r2 = 4
    //     0x513c78: movz            x2, #0x4
    // 0x513c7c: r0 = AllocateArray()
    //     0x513c7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x513c80: mov             x2, x0
    // 0x513c84: ldur            x0, [fp, #-8]
    // 0x513c88: stur            x2, [fp, #-0x30]
    // 0x513c8c: StoreField: r2->field_f = r0
    //     0x513c8c: stur            w0, [x2, #0xf]
    // 0x513c90: ldur            x0, [fp, #-0x28]
    // 0x513c94: StoreField: r2->field_13 = r0
    //     0x513c94: stur            w0, [x2, #0x13]
    // 0x513c98: r1 = <Widget>
    //     0x513c98: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x513c9c: ldr             x1, [x1, #0xe98]
    // 0x513ca0: r0 = AllocateGrowableArray()
    //     0x513ca0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x513ca4: mov             x3, x0
    // 0x513ca8: ldur            x0, [fp, #-0x30]
    // 0x513cac: stur            x3, [fp, #-8]
    // 0x513cb0: StoreField: r3->field_f = r0
    //     0x513cb0: stur            w0, [x3, #0xf]
    // 0x513cb4: r0 = 4
    //     0x513cb4: movz            x0, #0x4
    // 0x513cb8: StoreField: r3->field_b = r0
    //     0x513cb8: stur            w0, [x3, #0xb]
    // 0x513cbc: r1 = Null
    //     0x513cbc: mov             x1, NULL
    // 0x513cc0: r2 = 28
    //     0x513cc0: movz            x2, #0x1c
    // 0x513cc4: r0 = AllocateArray()
    //     0x513cc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x513cc8: stur            x0, [fp, #-0x28]
    // 0x513ccc: r16 = "deviceInfo"
    //     0x513ccc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cf0] "deviceInfo"
    //     0x513cd0: ldr             x16, [x16, #0xcf0]
    // 0x513cd4: StoreField: r0->field_f = r16
    //     0x513cd4: stur            w16, [x0, #0xf]
    // 0x513cd8: r1 = "menu_DevInfo"
    //     0x513cd8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18cf8] "menu_DevInfo"
    //     0x513cdc: ldr             x1, [x1, #0xcf8]
    // 0x513ce0: r0 = translateKeywords()
    //     0x513ce0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513ce4: stur            x0, [fp, #-0x30]
    // 0x513ce8: r0 = MenuItemData()
    //     0x513ce8: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513cec: mov             x1, x0
    // 0x513cf0: r0 = 1
    //     0x513cf0: movz            x0, #0x1
    // 0x513cf4: StoreField: r1->field_7 = r0
    //     0x513cf4: stur            x0, [x1, #7]
    // 0x513cf8: r0 = Instance_Icon
    //     0x513cf8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d00] Obj!Icon@879fe1
    //     0x513cfc: ldr             x0, [x0, #0xd00]
    // 0x513d00: StoreField: r1->field_f = r0
    //     0x513d00: stur            w0, [x1, #0xf]
    // 0x513d04: ldur            x0, [fp, #-0x30]
    // 0x513d08: StoreField: r1->field_13 = r0
    //     0x513d08: stur            w0, [x1, #0x13]
    // 0x513d0c: mov             x0, x1
    // 0x513d10: ldur            x1, [fp, #-0x28]
    // 0x513d14: ArrayStore: r1[1] = r0  ; List_4
    //     0x513d14: add             x25, x1, #0x13
    //     0x513d18: str             w0, [x25]
    //     0x513d1c: tbz             w0, #0, #0x513d38
    //     0x513d20: ldurb           w16, [x1, #-1]
    //     0x513d24: ldurb           w17, [x0, #-1]
    //     0x513d28: and             x16, x17, x16, lsr #2
    //     0x513d2c: tst             x16, HEAP, lsr #32
    //     0x513d30: b.eq            #0x513d38
    //     0x513d34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513d38: ldur            x0, [fp, #-0x28]
    // 0x513d3c: r16 = "simpleEffect"
    //     0x513d3c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d08] "simpleEffect"
    //     0x513d40: ldr             x16, [x16, #0xd08]
    // 0x513d44: ArrayStore: r0[0] = r16  ; List_4
    //     0x513d44: stur            w16, [x0, #0x17]
    // 0x513d48: r1 = "menu_EffSimple"
    //     0x513d48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d10] "menu_EffSimple"
    //     0x513d4c: ldr             x1, [x1, #0xd10]
    // 0x513d50: r0 = translateKeywords()
    //     0x513d50: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513d54: stur            x0, [fp, #-0x30]
    // 0x513d58: r0 = MenuItemData()
    //     0x513d58: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513d5c: mov             x1, x0
    // 0x513d60: r0 = 2
    //     0x513d60: movz            x0, #0x2
    // 0x513d64: StoreField: r1->field_7 = r0
    //     0x513d64: stur            x0, [x1, #7]
    // 0x513d68: r0 = Instance_Icon
    //     0x513d68: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d18] Obj!Icon@879fa1
    //     0x513d6c: ldr             x0, [x0, #0xd18]
    // 0x513d70: StoreField: r1->field_f = r0
    //     0x513d70: stur            w0, [x1, #0xf]
    // 0x513d74: ldur            x0, [fp, #-0x30]
    // 0x513d78: StoreField: r1->field_13 = r0
    //     0x513d78: stur            w0, [x1, #0x13]
    // 0x513d7c: mov             x0, x1
    // 0x513d80: ldur            x1, [fp, #-0x28]
    // 0x513d84: ArrayStore: r1[3] = r0  ; List_4
    //     0x513d84: add             x25, x1, #0x1b
    //     0x513d88: str             w0, [x25]
    //     0x513d8c: tbz             w0, #0, #0x513da8
    //     0x513d90: ldurb           w16, [x1, #-1]
    //     0x513d94: ldurb           w17, [x0, #-1]
    //     0x513d98: and             x16, x17, x16, lsr #2
    //     0x513d9c: tst             x16, HEAP, lsr #32
    //     0x513da0: b.eq            #0x513da8
    //     0x513da4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513da8: ldur            x0, [fp, #-0x28]
    // 0x513dac: r16 = "proAudioConfig"
    //     0x513dac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d20] "proAudioConfig"
    //     0x513db0: ldr             x16, [x16, #0xd20]
    // 0x513db4: StoreField: r0->field_1f = r16
    //     0x513db4: stur            w16, [x0, #0x1f]
    // 0x513db8: r1 = "menu_EffConfig"
    //     0x513db8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d28] "menu_EffConfig"
    //     0x513dbc: ldr             x1, [x1, #0xd28]
    // 0x513dc0: r0 = translateKeywords()
    //     0x513dc0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513dc4: stur            x0, [fp, #-0x30]
    // 0x513dc8: r0 = MenuItemData()
    //     0x513dc8: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513dcc: mov             x1, x0
    // 0x513dd0: r0 = 3
    //     0x513dd0: movz            x0, #0x3
    // 0x513dd4: StoreField: r1->field_7 = r0
    //     0x513dd4: stur            x0, [x1, #7]
    // 0x513dd8: r0 = Instance_Icon
    //     0x513dd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d30] Obj!Icon@879f61
    //     0x513ddc: ldr             x0, [x0, #0xd30]
    // 0x513de0: StoreField: r1->field_f = r0
    //     0x513de0: stur            w0, [x1, #0xf]
    // 0x513de4: ldur            x0, [fp, #-0x30]
    // 0x513de8: StoreField: r1->field_13 = r0
    //     0x513de8: stur            w0, [x1, #0x13]
    // 0x513dec: mov             x0, x1
    // 0x513df0: ldur            x1, [fp, #-0x28]
    // 0x513df4: ArrayStore: r1[5] = r0  ; List_4
    //     0x513df4: add             x25, x1, #0x23
    //     0x513df8: str             w0, [x25]
    //     0x513dfc: tbz             w0, #0, #0x513e18
    //     0x513e00: ldurb           w16, [x1, #-1]
    //     0x513e04: ldurb           w17, [x0, #-1]
    //     0x513e08: and             x16, x17, x16, lsr #2
    //     0x513e0c: tst             x16, HEAP, lsr #32
    //     0x513e10: b.eq            #0x513e18
    //     0x513e14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513e18: ldur            x0, [fp, #-0x28]
    // 0x513e1c: r16 = "proEffect"
    //     0x513e1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d38] "proEffect"
    //     0x513e20: ldr             x16, [x16, #0xd38]
    // 0x513e24: StoreField: r0->field_27 = r16
    //     0x513e24: stur            w16, [x0, #0x27]
    // 0x513e28: r1 = "menu_EffPro"
    //     0x513e28: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d40] "menu_EffPro"
    //     0x513e2c: ldr             x1, [x1, #0xd40]
    // 0x513e30: r0 = translateKeywords()
    //     0x513e30: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513e34: stur            x0, [fp, #-0x30]
    // 0x513e38: r0 = MenuItemData()
    //     0x513e38: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513e3c: mov             x1, x0
    // 0x513e40: r0 = 4
    //     0x513e40: movz            x0, #0x4
    // 0x513e44: StoreField: r1->field_7 = r0
    //     0x513e44: stur            x0, [x1, #7]
    // 0x513e48: r0 = Instance_Icon
    //     0x513e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d48] Obj!Icon@879f21
    //     0x513e4c: ldr             x0, [x0, #0xd48]
    // 0x513e50: StoreField: r1->field_f = r0
    //     0x513e50: stur            w0, [x1, #0xf]
    // 0x513e54: ldur            x0, [fp, #-0x30]
    // 0x513e58: StoreField: r1->field_13 = r0
    //     0x513e58: stur            w0, [x1, #0x13]
    // 0x513e5c: mov             x0, x1
    // 0x513e60: ldur            x1, [fp, #-0x28]
    // 0x513e64: ArrayStore: r1[7] = r0  ; List_4
    //     0x513e64: add             x25, x1, #0x2b
    //     0x513e68: str             w0, [x25]
    //     0x513e6c: tbz             w0, #0, #0x513e88
    //     0x513e70: ldurb           w16, [x1, #-1]
    //     0x513e74: ldurb           w17, [x0, #-1]
    //     0x513e78: and             x16, x17, x16, lsr #2
    //     0x513e7c: tst             x16, HEAP, lsr #32
    //     0x513e80: b.eq            #0x513e88
    //     0x513e84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513e88: ldur            x0, [fp, #-0x28]
    // 0x513e8c: r16 = "deviceConfig"
    //     0x513e8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d50] "deviceConfig"
    //     0x513e90: ldr             x16, [x16, #0xd50]
    // 0x513e94: StoreField: r0->field_2f = r16
    //     0x513e94: stur            w16, [x0, #0x2f]
    // 0x513e98: r1 = "menu_DevCfg"
    //     0x513e98: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d58] "menu_DevCfg"
    //     0x513e9c: ldr             x1, [x1, #0xd58]
    // 0x513ea0: r0 = translateKeywords()
    //     0x513ea0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513ea4: stur            x0, [fp, #-0x30]
    // 0x513ea8: r0 = MenuItemData()
    //     0x513ea8: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513eac: mov             x1, x0
    // 0x513eb0: r0 = 5
    //     0x513eb0: movz            x0, #0x5
    // 0x513eb4: StoreField: r1->field_7 = r0
    //     0x513eb4: stur            x0, [x1, #7]
    // 0x513eb8: r0 = Instance_Icon
    //     0x513eb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d60] Obj!Icon@879ee1
    //     0x513ebc: ldr             x0, [x0, #0xd60]
    // 0x513ec0: StoreField: r1->field_f = r0
    //     0x513ec0: stur            w0, [x1, #0xf]
    // 0x513ec4: ldur            x0, [fp, #-0x30]
    // 0x513ec8: StoreField: r1->field_13 = r0
    //     0x513ec8: stur            w0, [x1, #0x13]
    // 0x513ecc: mov             x0, x1
    // 0x513ed0: ldur            x1, [fp, #-0x28]
    // 0x513ed4: ArrayStore: r1[9] = r0  ; List_4
    //     0x513ed4: add             x25, x1, #0x33
    //     0x513ed8: str             w0, [x25]
    //     0x513edc: tbz             w0, #0, #0x513ef8
    //     0x513ee0: ldurb           w16, [x1, #-1]
    //     0x513ee4: ldurb           w17, [x0, #-1]
    //     0x513ee8: and             x16, x17, x16, lsr #2
    //     0x513eec: tst             x16, HEAP, lsr #32
    //     0x513ef0: b.eq            #0x513ef8
    //     0x513ef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513ef8: ldur            x0, [fp, #-0x28]
    // 0x513efc: r16 = "rgbConfig"
    //     0x513efc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d68] "rgbConfig"
    //     0x513f00: ldr             x16, [x16, #0xd68]
    // 0x513f04: StoreField: r0->field_37 = r16
    //     0x513f04: stur            w16, [x0, #0x37]
    // 0x513f08: r1 = "menu_Rgb"
    //     0x513f08: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d70] "menu_Rgb"
    //     0x513f0c: ldr             x1, [x1, #0xd70]
    // 0x513f10: r0 = translateKeywords()
    //     0x513f10: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513f14: stur            x0, [fp, #-0x30]
    // 0x513f18: r0 = MenuItemData()
    //     0x513f18: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513f1c: mov             x1, x0
    // 0x513f20: r0 = 6
    //     0x513f20: movz            x0, #0x6
    // 0x513f24: StoreField: r1->field_7 = r0
    //     0x513f24: stur            x0, [x1, #7]
    // 0x513f28: r0 = Instance_Icon
    //     0x513f28: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d78] Obj!Icon@879ea1
    //     0x513f2c: ldr             x0, [x0, #0xd78]
    // 0x513f30: StoreField: r1->field_f = r0
    //     0x513f30: stur            w0, [x1, #0xf]
    // 0x513f34: ldur            x0, [fp, #-0x30]
    // 0x513f38: StoreField: r1->field_13 = r0
    //     0x513f38: stur            w0, [x1, #0x13]
    // 0x513f3c: mov             x0, x1
    // 0x513f40: ldur            x1, [fp, #-0x28]
    // 0x513f44: ArrayStore: r1[11] = r0  ; List_4
    //     0x513f44: add             x25, x1, #0x3b
    //     0x513f48: str             w0, [x25]
    //     0x513f4c: tbz             w0, #0, #0x513f68
    //     0x513f50: ldurb           w16, [x1, #-1]
    //     0x513f54: ldurb           w17, [x0, #-1]
    //     0x513f58: and             x16, x17, x16, lsr #2
    //     0x513f5c: tst             x16, HEAP, lsr #32
    //     0x513f60: b.eq            #0x513f68
    //     0x513f64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513f68: ldur            x0, [fp, #-0x28]
    // 0x513f6c: r16 = "shop"
    //     0x513f6c: ldr             x16, [PP, #0x45a8]  ; [pp+0x45a8] "shop"
    // 0x513f70: StoreField: r0->field_3f = r16
    //     0x513f70: stur            w16, [x0, #0x3f]
    // 0x513f74: r1 = "menu_shop"
    //     0x513f74: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d80] "menu_shop"
    //     0x513f78: ldr             x1, [x1, #0xd80]
    // 0x513f7c: r0 = translateKeywords()
    //     0x513f7c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x513f80: stur            x0, [fp, #-0x30]
    // 0x513f84: r0 = MenuItemData()
    //     0x513f84: bl              #0x5149ec  ; AllocateMenuItemDataStub -> MenuItemData (size=0x18)
    // 0x513f88: mov             x1, x0
    // 0x513f8c: r0 = 7
    //     0x513f8c: movz            x0, #0x7
    // 0x513f90: StoreField: r1->field_7 = r0
    //     0x513f90: stur            x0, [x1, #7]
    // 0x513f94: r0 = Instance_Icon
    //     0x513f94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] Obj!Icon@879e61
    //     0x513f98: ldr             x0, [x0, #0xd88]
    // 0x513f9c: StoreField: r1->field_f = r0
    //     0x513f9c: stur            w0, [x1, #0xf]
    // 0x513fa0: ldur            x0, [fp, #-0x30]
    // 0x513fa4: StoreField: r1->field_13 = r0
    //     0x513fa4: stur            w0, [x1, #0x13]
    // 0x513fa8: mov             x0, x1
    // 0x513fac: ldur            x1, [fp, #-0x28]
    // 0x513fb0: ArrayStore: r1[13] = r0  ; List_4
    //     0x513fb0: add             x25, x1, #0x43
    //     0x513fb4: str             w0, [x25]
    //     0x513fb8: tbz             w0, #0, #0x513fd4
    //     0x513fbc: ldurb           w16, [x1, #-1]
    //     0x513fc0: ldurb           w17, [x0, #-1]
    //     0x513fc4: and             x16, x17, x16, lsr #2
    //     0x513fc8: tst             x16, HEAP, lsr #32
    //     0x513fcc: b.eq            #0x513fd4
    //     0x513fd0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x513fd4: r16 = <String, MenuItemData>
    //     0x513fd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18d90] TypeArguments: <String, MenuItemData>
    //     0x513fd8: ldr             x16, [x16, #0xd90]
    // 0x513fdc: ldur            lr, [fp, #-0x28]
    // 0x513fe0: stp             lr, x16, [SP]
    // 0x513fe4: r0 = Map._fromLiteral()
    //     0x513fe4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x513fe8: mov             x4, x0
    // 0x513fec: ldur            x0, [fp, #-0x18]
    // 0x513ff0: stur            x4, [fp, #-0x28]
    // 0x513ff4: tbnz            w0, #4, #0x514444
    // 0x513ff8: ldur            x0, [fp, #-0x20]
    // 0x513ffc: cmp             w0, NULL
    // 0x514000: b.eq            #0x51443c
    // 0x514004: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x514004: ldur            w3, [x0, #0x17]
    // 0x514008: DecompressPointer r3
    //     0x514008: add             x3, x3, HEAP, lsl #32
    // 0x51400c: stur            x3, [fp, #-0x60]
    // 0x514010: cmp             w3, NULL
    // 0x514014: b.ne            #0x514214
    // 0x514018: LoadField: r2 = r4->field_7
    //     0x514018: ldur            w2, [x4, #7]
    // 0x51401c: DecompressPointer r2
    //     0x51401c: add             x2, x2, HEAP, lsl #32
    // 0x514020: r1 = Null
    //     0x514020: mov             x1, NULL
    // 0x514024: r3 = <X1>
    //     0x514024: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x514028: r0 = Null
    //     0x514028: mov             x0, NULL
    // 0x51402c: cmp             x2, x0
    // 0x514030: b.eq            #0x514040
    // 0x514034: r30 = InstantiateTypeArgumentsStub
    //     0x514034: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x514038: LoadField: r30 = r30->field_7
    //     0x514038: ldur            lr, [lr, #7]
    // 0x51403c: blr             lr
    // 0x514040: mov             x1, x0
    // 0x514044: r0 = _CompactValuesIterable()
    //     0x514044: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x514048: mov             x1, x0
    // 0x51404c: ldur            x0, [fp, #-0x28]
    // 0x514050: StoreField: r1->field_b = r0
    //     0x514050: stur            w0, [x1, #0xb]
    // 0x514054: r0 = iterator()
    //     0x514054: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x514058: stur            x0, [fp, #-0x20]
    // 0x51405c: LoadField: r2 = r0->field_7
    //     0x51405c: ldur            w2, [x0, #7]
    // 0x514060: DecompressPointer r2
    //     0x514060: add             x2, x2, HEAP, lsl #32
    // 0x514064: stur            x2, [fp, #-0x18]
    // 0x514068: ldur            x3, [fp, #-8]
    // 0x51406c: ldur            x4, [fp, #-0x10]
    // 0x514070: CheckStackOverflow
    //     0x514070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514074: cmp             SP, x16
    //     0x514078: b.ls            #0x51459c
    // 0x51407c: mov             x1, x0
    // 0x514080: r0 = moveNext()
    //     0x514080: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x514084: tbnz            w0, #4, #0x514208
    // 0x514088: ldur            x2, [fp, #-0x10]
    // 0x51408c: ldur            x0, [fp, #-0x20]
    // 0x514090: r1 = 1
    //     0x514090: movz            x1, #0x1
    // 0x514094: r0 = AllocateContext()
    //     0x514094: bl              #0x85c120  ; AllocateContextStub
    // 0x514098: mov             x4, x0
    // 0x51409c: ldur            x3, [fp, #-0x10]
    // 0x5140a0: stur            x4, [fp, #-0x38]
    // 0x5140a4: StoreField: r4->field_b = r3
    //     0x5140a4: stur            w3, [x4, #0xb]
    // 0x5140a8: ldur            x5, [fp, #-0x20]
    // 0x5140ac: LoadField: r6 = r5->field_33
    //     0x5140ac: ldur            w6, [x5, #0x33]
    // 0x5140b0: DecompressPointer r6
    //     0x5140b0: add             x6, x6, HEAP, lsl #32
    // 0x5140b4: stur            x6, [fp, #-0x30]
    // 0x5140b8: cmp             w6, NULL
    // 0x5140bc: b.ne            #0x5140f0
    // 0x5140c0: mov             x0, x6
    // 0x5140c4: ldur            x2, [fp, #-0x18]
    // 0x5140c8: r1 = Null
    //     0x5140c8: mov             x1, NULL
    // 0x5140cc: cmp             w2, NULL
    // 0x5140d0: b.eq            #0x5140f0
    // 0x5140d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5140d4: ldur            w4, [x2, #0x17]
    // 0x5140d8: DecompressPointer r4
    //     0x5140d8: add             x4, x4, HEAP, lsl #32
    // 0x5140dc: r8 = X0
    //     0x5140dc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5140e0: LoadField: r9 = r4->field_7
    //     0x5140e0: ldur            x9, [x4, #7]
    // 0x5140e4: r3 = Null
    //     0x5140e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d98] Null
    //     0x5140e8: ldr             x3, [x3, #0xd98]
    // 0x5140ec: blr             x9
    // 0x5140f0: ldur            x2, [fp, #-0x38]
    // 0x5140f4: ldur            x0, [fp, #-0x30]
    // 0x5140f8: ldur            x1, [fp, #-8]
    // 0x5140fc: StoreField: r2->field_f = r0
    //     0x5140fc: stur            w0, [x2, #0xf]
    // 0x514100: LoadField: r3 = r0->field_f
    //     0x514100: ldur            w3, [x0, #0xf]
    // 0x514104: DecompressPointer r3
    //     0x514104: add             x3, x3, HEAP, lsl #32
    // 0x514108: stur            x3, [fp, #-0x48]
    // 0x51410c: LoadField: r4 = r0->field_13
    //     0x51410c: ldur            w4, [x0, #0x13]
    // 0x514110: DecompressPointer r4
    //     0x514110: add             x4, x4, HEAP, lsl #32
    // 0x514114: stur            x4, [fp, #-0x40]
    // 0x514118: r0 = Text()
    //     0x514118: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x51411c: mov             x1, x0
    // 0x514120: ldur            x0, [fp, #-0x40]
    // 0x514124: stur            x1, [fp, #-0x30]
    // 0x514128: StoreField: r1->field_b = r0
    //     0x514128: stur            w0, [x1, #0xb]
    // 0x51412c: r0 = ListTile()
    //     0x51412c: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x514130: mov             x3, x0
    // 0x514134: ldur            x0, [fp, #-0x48]
    // 0x514138: stur            x3, [fp, #-0x40]
    // 0x51413c: StoreField: r3->field_b = r0
    //     0x51413c: stur            w0, [x3, #0xb]
    // 0x514140: ldur            x0, [fp, #-0x30]
    // 0x514144: StoreField: r3->field_f = r0
    //     0x514144: stur            w0, [x3, #0xf]
    // 0x514148: r0 = true
    //     0x514148: add             x0, NULL, #0x20  ; true
    // 0x51414c: StoreField: r3->field_4b = r0
    //     0x51414c: stur            w0, [x3, #0x4b]
    // 0x514150: ldur            x2, [fp, #-0x38]
    // 0x514154: r1 = Function '<anonymous closure>':.
    //     0x514154: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] AnonymousClosure: (0x515814), in [package:bp1048_bt_control/controller/slider_bar.dart] DrawerContent::build (0x513740)
    //     0x514158: ldr             x1, [x1, #0xda8]
    // 0x51415c: r0 = AllocateClosure()
    //     0x51415c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x514160: mov             x1, x0
    // 0x514164: ldur            x0, [fp, #-0x40]
    // 0x514168: StoreField: r0->field_4f = r1
    //     0x514168: stur            w1, [x0, #0x4f]
    // 0x51416c: r2 = false
    //     0x51416c: add             x2, NULL, #0x30  ; false
    // 0x514170: StoreField: r0->field_5f = r2
    //     0x514170: stur            w2, [x0, #0x5f]
    // 0x514174: StoreField: r0->field_73 = r2
    //     0x514174: stur            w2, [x0, #0x73]
    // 0x514178: r3 = true
    //     0x514178: add             x3, NULL, #0x20  ; true
    // 0x51417c: StoreField: r0->field_93 = r3
    //     0x51417c: stur            w3, [x0, #0x93]
    // 0x514180: ldur            x4, [fp, #-8]
    // 0x514184: LoadField: r1 = r4->field_b
    //     0x514184: ldur            w1, [x4, #0xb]
    // 0x514188: LoadField: r5 = r4->field_f
    //     0x514188: ldur            w5, [x4, #0xf]
    // 0x51418c: DecompressPointer r5
    //     0x51418c: add             x5, x5, HEAP, lsl #32
    // 0x514190: LoadField: r6 = r5->field_b
    //     0x514190: ldur            w6, [x5, #0xb]
    // 0x514194: r5 = LoadInt32Instr(r1)
    //     0x514194: sbfx            x5, x1, #1, #0x1f
    // 0x514198: stur            x5, [fp, #-0x50]
    // 0x51419c: r1 = LoadInt32Instr(r6)
    //     0x51419c: sbfx            x1, x6, #1, #0x1f
    // 0x5141a0: cmp             x5, x1
    // 0x5141a4: b.ne            #0x5141b0
    // 0x5141a8: mov             x1, x4
    // 0x5141ac: r0 = _growToNextCapacity()
    //     0x5141ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5141b0: ldur            x4, [fp, #-8]
    // 0x5141b4: ldur            x2, [fp, #-0x50]
    // 0x5141b8: add             x0, x2, #1
    // 0x5141bc: lsl             x1, x0, #1
    // 0x5141c0: StoreField: r4->field_b = r1
    //     0x5141c0: stur            w1, [x4, #0xb]
    // 0x5141c4: LoadField: r1 = r4->field_f
    //     0x5141c4: ldur            w1, [x4, #0xf]
    // 0x5141c8: DecompressPointer r1
    //     0x5141c8: add             x1, x1, HEAP, lsl #32
    // 0x5141cc: ldur            x0, [fp, #-0x40]
    // 0x5141d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5141d0: add             x25, x1, x2, lsl #2
    //     0x5141d4: add             x25, x25, #0xf
    //     0x5141d8: str             w0, [x25]
    //     0x5141dc: tbz             w0, #0, #0x5141f8
    //     0x5141e0: ldurb           w16, [x1, #-1]
    //     0x5141e4: ldurb           w17, [x0, #-1]
    //     0x5141e8: and             x16, x17, x16, lsr #2
    //     0x5141ec: tst             x16, HEAP, lsr #32
    //     0x5141f0: b.eq            #0x5141f8
    //     0x5141f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5141f8: ldur            x0, [fp, #-0x20]
    // 0x5141fc: ldur            x2, [fp, #-0x18]
    // 0x514200: mov             x3, x4
    // 0x514204: b               #0x51406c
    // 0x514208: ldur            x4, [fp, #-8]
    // 0x51420c: mov             x2, x4
    // 0x514210: b               #0x514448
    // 0x514214: mov             x0, x4
    // 0x514218: ldur            x4, [fp, #-8]
    // 0x51421c: LoadField: r1 = r3->field_b
    //     0x51421c: ldur            w1, [x3, #0xb]
    // 0x514220: r5 = LoadInt32Instr(r1)
    //     0x514220: sbfx            x5, x1, #1, #0x1f
    // 0x514224: stur            x5, [fp, #-0x58]
    // 0x514228: cbz             w1, #0x514434
    // 0x51422c: r1 = 0
    //     0x51422c: movz            x1, #0
    // 0x514230: ldur            x6, [fp, #-0x10]
    // 0x514234: CheckStackOverflow
    //     0x514234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514238: cmp             SP, x16
    //     0x51423c: b.ls            #0x5145a4
    // 0x514240: LoadField: r2 = r3->field_b
    //     0x514240: ldur            w2, [x3, #0xb]
    // 0x514244: r7 = LoadInt32Instr(r2)
    //     0x514244: sbfx            x7, x2, #1, #0x1f
    // 0x514248: cmp             x5, x7
    // 0x51424c: b.ne            #0x514564
    // 0x514250: cmp             x1, x7
    // 0x514254: b.ge            #0x51442c
    // 0x514258: LoadField: r2 = r3->field_f
    //     0x514258: ldur            w2, [x3, #0xf]
    // 0x51425c: DecompressPointer r2
    //     0x51425c: add             x2, x2, HEAP, lsl #32
    // 0x514260: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x514260: add             x16, x2, x1, lsl #2
    //     0x514264: ldur            w7, [x16, #0xf]
    // 0x514268: DecompressPointer r7
    //     0x514268: add             x7, x7, HEAP, lsl #32
    // 0x51426c: stur            x7, [fp, #-0x20]
    // 0x514270: add             x8, x1, #1
    // 0x514274: stur            x8, [fp, #-0x50]
    // 0x514278: LoadField: r9 = r0->field_f
    //     0x514278: ldur            w9, [x0, #0xf]
    // 0x51427c: DecompressPointer r9
    //     0x51427c: add             x9, x9, HEAP, lsl #32
    // 0x514280: mov             x1, x0
    // 0x514284: mov             x2, x7
    // 0x514288: stur            x9, [fp, #-0x18]
    // 0x51428c: r0 = _getValueOrData()
    //     0x51428c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x514290: mov             x1, x0
    // 0x514294: ldur            x0, [fp, #-0x18]
    // 0x514298: cmp             w0, w1
    // 0x51429c: b.eq            #0x514410
    // 0x5142a0: ldur            x2, [fp, #-0x10]
    // 0x5142a4: ldur            x1, [fp, #-0x28]
    // 0x5142a8: ldur            x0, [fp, #-8]
    // 0x5142ac: r1 = 1
    //     0x5142ac: movz            x1, #0x1
    // 0x5142b0: r0 = AllocateContext()
    //     0x5142b0: bl              #0x85c120  ; AllocateContextStub
    // 0x5142b4: mov             x4, x0
    // 0x5142b8: ldur            x3, [fp, #-0x10]
    // 0x5142bc: stur            x4, [fp, #-0x18]
    // 0x5142c0: StoreField: r4->field_b = r3
    //     0x5142c0: stur            w3, [x4, #0xb]
    // 0x5142c4: ldur            x5, [fp, #-0x28]
    // 0x5142c8: r0 = LoadClassIdInstr(r5)
    //     0x5142c8: ldur            x0, [x5, #-1]
    //     0x5142cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5142d0: mov             x1, x5
    // 0x5142d4: ldur            x2, [fp, #-0x20]
    // 0x5142d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5142d8: sub             lr, x0, #0x86b
    //     0x5142dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5142e0: blr             lr
    // 0x5142e4: mov             x1, x0
    // 0x5142e8: cmp             w1, NULL
    // 0x5142ec: b.eq            #0x5145ac
    // 0x5142f0: mov             x0, x1
    // 0x5142f4: ldur            x2, [fp, #-0x18]
    // 0x5142f8: StoreField: r2->field_f = r0
    //     0x5142f8: stur            w0, [x2, #0xf]
    //     0x5142fc: ldurb           w16, [x2, #-1]
    //     0x514300: ldurb           w17, [x0, #-1]
    //     0x514304: and             x16, x17, x16, lsr #2
    //     0x514308: tst             x16, HEAP, lsr #32
    //     0x51430c: b.eq            #0x514314
    //     0x514310: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x514314: LoadField: r0 = r1->field_f
    //     0x514314: ldur            w0, [x1, #0xf]
    // 0x514318: DecompressPointer r0
    //     0x514318: add             x0, x0, HEAP, lsl #32
    // 0x51431c: stur            x0, [fp, #-0x30]
    // 0x514320: LoadField: r3 = r1->field_13
    //     0x514320: ldur            w3, [x1, #0x13]
    // 0x514324: DecompressPointer r3
    //     0x514324: add             x3, x3, HEAP, lsl #32
    // 0x514328: stur            x3, [fp, #-0x20]
    // 0x51432c: r0 = Text()
    //     0x51432c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x514330: mov             x1, x0
    // 0x514334: ldur            x0, [fp, #-0x20]
    // 0x514338: stur            x1, [fp, #-0x38]
    // 0x51433c: StoreField: r1->field_b = r0
    //     0x51433c: stur            w0, [x1, #0xb]
    // 0x514340: r0 = ListTile()
    //     0x514340: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x514344: mov             x3, x0
    // 0x514348: ldur            x0, [fp, #-0x30]
    // 0x51434c: stur            x3, [fp, #-0x20]
    // 0x514350: StoreField: r3->field_b = r0
    //     0x514350: stur            w0, [x3, #0xb]
    // 0x514354: ldur            x0, [fp, #-0x38]
    // 0x514358: StoreField: r3->field_f = r0
    //     0x514358: stur            w0, [x3, #0xf]
    // 0x51435c: r0 = true
    //     0x51435c: add             x0, NULL, #0x20  ; true
    // 0x514360: StoreField: r3->field_4b = r0
    //     0x514360: stur            w0, [x3, #0x4b]
    // 0x514364: ldur            x2, [fp, #-0x18]
    // 0x514368: r1 = Function '<anonymous closure>':.
    //     0x514368: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db0] AnonymousClosure: (0x515814), in [package:bp1048_bt_control/controller/slider_bar.dart] DrawerContent::build (0x513740)
    //     0x51436c: ldr             x1, [x1, #0xdb0]
    // 0x514370: r0 = AllocateClosure()
    //     0x514370: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x514374: mov             x1, x0
    // 0x514378: ldur            x0, [fp, #-0x20]
    // 0x51437c: StoreField: r0->field_4f = r1
    //     0x51437c: stur            w1, [x0, #0x4f]
    // 0x514380: r2 = false
    //     0x514380: add             x2, NULL, #0x30  ; false
    // 0x514384: StoreField: r0->field_5f = r2
    //     0x514384: stur            w2, [x0, #0x5f]
    // 0x514388: StoreField: r0->field_73 = r2
    //     0x514388: stur            w2, [x0, #0x73]
    // 0x51438c: r3 = true
    //     0x51438c: add             x3, NULL, #0x20  ; true
    // 0x514390: StoreField: r0->field_93 = r3
    //     0x514390: stur            w3, [x0, #0x93]
    // 0x514394: ldur            x4, [fp, #-8]
    // 0x514398: LoadField: r1 = r4->field_b
    //     0x514398: ldur            w1, [x4, #0xb]
    // 0x51439c: LoadField: r5 = r4->field_f
    //     0x51439c: ldur            w5, [x4, #0xf]
    // 0x5143a0: DecompressPointer r5
    //     0x5143a0: add             x5, x5, HEAP, lsl #32
    // 0x5143a4: LoadField: r6 = r5->field_b
    //     0x5143a4: ldur            w6, [x5, #0xb]
    // 0x5143a8: r5 = LoadInt32Instr(r1)
    //     0x5143a8: sbfx            x5, x1, #1, #0x1f
    // 0x5143ac: stur            x5, [fp, #-0x68]
    // 0x5143b0: r1 = LoadInt32Instr(r6)
    //     0x5143b0: sbfx            x1, x6, #1, #0x1f
    // 0x5143b4: cmp             x5, x1
    // 0x5143b8: b.ne            #0x5143c4
    // 0x5143bc: mov             x1, x4
    // 0x5143c0: r0 = _growToNextCapacity()
    //     0x5143c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5143c4: ldur            x2, [fp, #-8]
    // 0x5143c8: ldur            x3, [fp, #-0x68]
    // 0x5143cc: add             x0, x3, #1
    // 0x5143d0: lsl             x1, x0, #1
    // 0x5143d4: StoreField: r2->field_b = r1
    //     0x5143d4: stur            w1, [x2, #0xb]
    // 0x5143d8: LoadField: r1 = r2->field_f
    //     0x5143d8: ldur            w1, [x2, #0xf]
    // 0x5143dc: DecompressPointer r1
    //     0x5143dc: add             x1, x1, HEAP, lsl #32
    // 0x5143e0: ldur            x0, [fp, #-0x20]
    // 0x5143e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5143e4: add             x25, x1, x3, lsl #2
    //     0x5143e8: add             x25, x25, #0xf
    //     0x5143ec: str             w0, [x25]
    //     0x5143f0: tbz             w0, #0, #0x51440c
    //     0x5143f4: ldurb           w16, [x1, #-1]
    //     0x5143f8: ldurb           w17, [x0, #-1]
    //     0x5143fc: and             x16, x17, x16, lsr #2
    //     0x514400: tst             x16, HEAP, lsr #32
    //     0x514404: b.eq            #0x51440c
    //     0x514408: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x51440c: b               #0x514414
    // 0x514410: ldur            x2, [fp, #-8]
    // 0x514414: ldur            x1, [fp, #-0x50]
    // 0x514418: ldur            x0, [fp, #-0x28]
    // 0x51441c: ldur            x3, [fp, #-0x60]
    // 0x514420: mov             x4, x2
    // 0x514424: ldur            x5, [fp, #-0x58]
    // 0x514428: b               #0x514230
    // 0x51442c: mov             x2, x4
    // 0x514430: b               #0x514448
    // 0x514434: mov             x2, x4
    // 0x514438: b               #0x514448
    // 0x51443c: ldur            x2, [fp, #-8]
    // 0x514440: b               #0x514448
    // 0x514444: ldur            x2, [fp, #-8]
    // 0x514448: r1 = "about"
    //     0x514448: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] "about"
    //     0x51444c: ldr             x1, [x1, #0xdb8]
    // 0x514450: r0 = translateKeywords()
    //     0x514450: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x514454: stur            x0, [fp, #-0x18]
    // 0x514458: r0 = Text()
    //     0x514458: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x51445c: mov             x1, x0
    // 0x514460: ldur            x0, [fp, #-0x18]
    // 0x514464: stur            x1, [fp, #-0x20]
    // 0x514468: StoreField: r1->field_b = r0
    //     0x514468: stur            w0, [x1, #0xb]
    // 0x51446c: r0 = ListTile()
    //     0x51446c: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x514470: mov             x3, x0
    // 0x514474: r0 = Instance_Icon
    //     0x514474: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dc0] Obj!Icon@879e21
    //     0x514478: ldr             x0, [x0, #0xdc0]
    // 0x51447c: stur            x3, [fp, #-0x18]
    // 0x514480: StoreField: r3->field_b = r0
    //     0x514480: stur            w0, [x3, #0xb]
    // 0x514484: ldur            x0, [fp, #-0x20]
    // 0x514488: StoreField: r3->field_f = r0
    //     0x514488: stur            w0, [x3, #0xf]
    // 0x51448c: r0 = true
    //     0x51448c: add             x0, NULL, #0x20  ; true
    // 0x514490: StoreField: r3->field_4b = r0
    //     0x514490: stur            w0, [x3, #0x4b]
    // 0x514494: ldur            x2, [fp, #-0x10]
    // 0x514498: r1 = Function '<anonymous closure>':.
    //     0x514498: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc8] AnonymousClosure: (0x515510), in [package:bp1048_bt_control/controller/slider_bar.dart] DrawerContent::build (0x513740)
    //     0x51449c: ldr             x1, [x1, #0xdc8]
    // 0x5144a0: r0 = AllocateClosure()
    //     0x5144a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5144a4: mov             x1, x0
    // 0x5144a8: ldur            x0, [fp, #-0x18]
    // 0x5144ac: StoreField: r0->field_4f = r1
    //     0x5144ac: stur            w1, [x0, #0x4f]
    // 0x5144b0: r1 = false
    //     0x5144b0: add             x1, NULL, #0x30  ; false
    // 0x5144b4: StoreField: r0->field_5f = r1
    //     0x5144b4: stur            w1, [x0, #0x5f]
    // 0x5144b8: StoreField: r0->field_73 = r1
    //     0x5144b8: stur            w1, [x0, #0x73]
    // 0x5144bc: r1 = true
    //     0x5144bc: add             x1, NULL, #0x20  ; true
    // 0x5144c0: StoreField: r0->field_93 = r1
    //     0x5144c0: stur            w1, [x0, #0x93]
    // 0x5144c4: ldur            x2, [fp, #-8]
    // 0x5144c8: LoadField: r1 = r2->field_b
    //     0x5144c8: ldur            w1, [x2, #0xb]
    // 0x5144cc: LoadField: r3 = r2->field_f
    //     0x5144cc: ldur            w3, [x2, #0xf]
    // 0x5144d0: DecompressPointer r3
    //     0x5144d0: add             x3, x3, HEAP, lsl #32
    // 0x5144d4: LoadField: r4 = r3->field_b
    //     0x5144d4: ldur            w4, [x3, #0xb]
    // 0x5144d8: r3 = LoadInt32Instr(r1)
    //     0x5144d8: sbfx            x3, x1, #1, #0x1f
    // 0x5144dc: stur            x3, [fp, #-0x50]
    // 0x5144e0: r1 = LoadInt32Instr(r4)
    //     0x5144e0: sbfx            x1, x4, #1, #0x1f
    // 0x5144e4: cmp             x3, x1
    // 0x5144e8: b.ne            #0x5144f4
    // 0x5144ec: mov             x1, x2
    // 0x5144f0: r0 = _growToNextCapacity()
    //     0x5144f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5144f4: ldur            x2, [fp, #-8]
    // 0x5144f8: ldur            x3, [fp, #-0x50]
    // 0x5144fc: add             x0, x3, #1
    // 0x514500: lsl             x1, x0, #1
    // 0x514504: StoreField: r2->field_b = r1
    //     0x514504: stur            w1, [x2, #0xb]
    // 0x514508: LoadField: r1 = r2->field_f
    //     0x514508: ldur            w1, [x2, #0xf]
    // 0x51450c: DecompressPointer r1
    //     0x51450c: add             x1, x1, HEAP, lsl #32
    // 0x514510: ldur            x0, [fp, #-0x18]
    // 0x514514: ArrayStore: r1[r3] = r0  ; List_4
    //     0x514514: add             x25, x1, x3, lsl #2
    //     0x514518: add             x25, x25, #0xf
    //     0x51451c: str             w0, [x25]
    //     0x514520: tbz             w0, #0, #0x51453c
    //     0x514524: ldurb           w16, [x1, #-1]
    //     0x514528: ldurb           w17, [x0, #-1]
    //     0x51452c: and             x16, x17, x16, lsr #2
    //     0x514530: tst             x16, HEAP, lsr #32
    //     0x514534: b.eq            #0x51453c
    //     0x514538: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x51453c: r0 = ListView()
    //     0x51453c: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x514540: mov             x1, x0
    // 0x514544: ldur            x2, [fp, #-8]
    // 0x514548: stur            x0, [fp, #-8]
    // 0x51454c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51454c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x514550: r0 = ListView()
    //     0x514550: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x514554: ldur            x0, [fp, #-8]
    // 0x514558: LeaveFrame
    //     0x514558: mov             SP, fp
    //     0x51455c: ldp             fp, lr, [SP], #0x10
    // 0x514560: ret
    //     0x514560: ret             
    // 0x514564: mov             x0, x3
    // 0x514568: r0 = ConcurrentModificationError()
    //     0x514568: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x51456c: mov             x1, x0
    // 0x514570: ldur            x0, [fp, #-0x60]
    // 0x514574: StoreField: r1->field_b = r0
    //     0x514574: stur            w0, [x1, #0xb]
    // 0x514578: mov             x0, x1
    // 0x51457c: r0 = Throw()
    //     0x51457c: bl              #0x85b414  ; ThrowStub
    // 0x514580: brk             #0
    // 0x514584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514588: b               #0x51375c
    // 0x51458c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51458c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x514590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x514594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514594: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x514598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x514598: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51459c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5145a0: b               #0x51407c
    // 0x5145a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5145a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5145a8: b               #0x514240
    // 0x5145ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5145ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x515510, size: 0x94
    // 0x515510: EnterFrame
    //     0x515510: stp             fp, lr, [SP, #-0x10]!
    //     0x515514: mov             fp, SP
    // 0x515518: AllocStack(0x18)
    //     0x515518: sub             SP, SP, #0x18
    // 0x51551c: SetupParameters([dynamic _ /* r0 */])
    //     0x51551c: ldr             x0, [fp, #0x10]
    //     0x515520: ldur            w3, [x0, #0x17]
    //     0x515524: add             x3, x3, HEAP, lsl #32
    //     0x515528: stur            x3, [fp, #-8]
    // 0x51552c: CheckStackOverflow
    //     0x51552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515530: cmp             SP, x16
    //     0x515534: b.ls            #0x51559c
    // 0x515538: LoadField: r1 = r3->field_13
    //     0x515538: ldur            w1, [x3, #0x13]
    // 0x51553c: DecompressPointer r1
    //     0x51553c: add             x1, x1, HEAP, lsl #32
    // 0x515540: r2 = 8
    //     0x515540: movz            x2, #0x8
    // 0x515544: r0 = updatePageIndex()
    //     0x515544: bl              #0x515680  ; [package:bp1048_bt_control/controller/home_controller.dart] HomeController::updatePageIndex
    // 0x515548: ldur            x0, [fp, #-8]
    // 0x51554c: LoadField: r1 = r0->field_f
    //     0x51554c: ldur            w1, [x0, #0xf]
    // 0x515550: DecompressPointer r1
    //     0x515550: add             x1, x1, HEAP, lsl #32
    // 0x515554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515554: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515558: r0 = of()
    //     0x515558: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x51555c: mov             x1, x0
    // 0x515560: r0 = canPop()
    //     0x515560: bl              #0x5155a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x515564: tbnz            w0, #4, #0x51558c
    // 0x515568: ldur            x0, [fp, #-8]
    // 0x51556c: LoadField: r1 = r0->field_f
    //     0x51556c: ldur            w1, [x0, #0xf]
    // 0x515570: DecompressPointer r1
    //     0x515570: add             x1, x1, HEAP, lsl #32
    // 0x515574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515574: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515578: r0 = of()
    //     0x515578: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x51557c: r16 = <Object?>
    //     0x51557c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x515580: stp             x0, x16, [SP]
    // 0x515584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x515584: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x515588: r0 = pop()
    //     0x515588: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x51558c: r0 = Null
    //     0x51558c: mov             x0, NULL
    // 0x515590: LeaveFrame
    //     0x515590: mov             SP, fp
    //     0x515594: ldp             fp, lr, [SP], #0x10
    // 0x515598: ret
    //     0x515598: ret             
    // 0x51559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51559c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5155a0: b               #0x515538
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x515814, size: 0xb0
    // 0x515814: EnterFrame
    //     0x515814: stp             fp, lr, [SP, #-0x10]!
    //     0x515818: mov             fp, SP
    // 0x51581c: AllocStack(0x18)
    //     0x51581c: sub             SP, SP, #0x18
    // 0x515820: SetupParameters([dynamic _ /* r0 */])
    //     0x515820: ldr             x0, [fp, #0x10]
    //     0x515824: ldur            w1, [x0, #0x17]
    //     0x515828: add             x1, x1, HEAP, lsl #32
    // 0x51582c: CheckStackOverflow
    //     0x51582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515830: cmp             SP, x16
    //     0x515834: b.ls            #0x5158bc
    // 0x515838: LoadField: r0 = r1->field_b
    //     0x515838: ldur            w0, [x1, #0xb]
    // 0x51583c: DecompressPointer r0
    //     0x51583c: add             x0, x0, HEAP, lsl #32
    // 0x515840: stur            x0, [fp, #-8]
    // 0x515844: LoadField: r2 = r0->field_13
    //     0x515844: ldur            w2, [x0, #0x13]
    // 0x515848: DecompressPointer r2
    //     0x515848: add             x2, x2, HEAP, lsl #32
    // 0x51584c: LoadField: r3 = r1->field_f
    //     0x51584c: ldur            w3, [x1, #0xf]
    // 0x515850: DecompressPointer r3
    //     0x515850: add             x3, x3, HEAP, lsl #32
    // 0x515854: LoadField: r1 = r3->field_7
    //     0x515854: ldur            x1, [x3, #7]
    // 0x515858: mov             x16, x1
    // 0x51585c: mov             x1, x2
    // 0x515860: mov             x2, x16
    // 0x515864: r0 = updatePageIndex()
    //     0x515864: bl              #0x515680  ; [package:bp1048_bt_control/controller/home_controller.dart] HomeController::updatePageIndex
    // 0x515868: ldur            x0, [fp, #-8]
    // 0x51586c: LoadField: r1 = r0->field_f
    //     0x51586c: ldur            w1, [x0, #0xf]
    // 0x515870: DecompressPointer r1
    //     0x515870: add             x1, x1, HEAP, lsl #32
    // 0x515874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515874: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515878: r0 = of()
    //     0x515878: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x51587c: mov             x1, x0
    // 0x515880: r0 = canPop()
    //     0x515880: bl              #0x5155a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x515884: tbnz            w0, #4, #0x5158ac
    // 0x515888: ldur            x0, [fp, #-8]
    // 0x51588c: LoadField: r1 = r0->field_f
    //     0x51588c: ldur            w1, [x0, #0xf]
    // 0x515890: DecompressPointer r1
    //     0x515890: add             x1, x1, HEAP, lsl #32
    // 0x515894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515894: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x515898: r0 = of()
    //     0x515898: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x51589c: r16 = <Object?>
    //     0x51589c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5158a0: stp             x0, x16, [SP]
    // 0x5158a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5158a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5158a8: r0 = pop()
    //     0x5158a8: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5158ac: r0 = Null
    //     0x5158ac: mov             x0, NULL
    // 0x5158b0: LeaveFrame
    //     0x5158b0: mov             SP, fp
    //     0x5158b4: ldp             fp, lr, [SP], #0x10
    // 0x5158b8: ret
    //     0x5158b8: ret             
    // 0x5158bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5158bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5158c0: b               #0x515838
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5158c4, size: 0x94
    // 0x5158c4: EnterFrame
    //     0x5158c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5158c8: mov             fp, SP
    // 0x5158cc: AllocStack(0x18)
    //     0x5158cc: sub             SP, SP, #0x18
    // 0x5158d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5158d0: ldr             x0, [fp, #0x10]
    //     0x5158d4: ldur            w3, [x0, #0x17]
    //     0x5158d8: add             x3, x3, HEAP, lsl #32
    //     0x5158dc: stur            x3, [fp, #-8]
    // 0x5158e0: CheckStackOverflow
    //     0x5158e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5158e4: cmp             SP, x16
    //     0x5158e8: b.ls            #0x515950
    // 0x5158ec: LoadField: r1 = r3->field_13
    //     0x5158ec: ldur            w1, [x3, #0x13]
    // 0x5158f0: DecompressPointer r1
    //     0x5158f0: add             x1, x1, HEAP, lsl #32
    // 0x5158f4: r2 = 0
    //     0x5158f4: movz            x2, #0
    // 0x5158f8: r0 = updatePageIndex()
    //     0x5158f8: bl              #0x515680  ; [package:bp1048_bt_control/controller/home_controller.dart] HomeController::updatePageIndex
    // 0x5158fc: ldur            x0, [fp, #-8]
    // 0x515900: LoadField: r1 = r0->field_f
    //     0x515900: ldur            w1, [x0, #0xf]
    // 0x515904: DecompressPointer r1
    //     0x515904: add             x1, x1, HEAP, lsl #32
    // 0x515908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515908: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x51590c: r0 = of()
    //     0x51590c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x515910: mov             x1, x0
    // 0x515914: r0 = canPop()
    //     0x515914: bl              #0x5155a4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x515918: tbnz            w0, #4, #0x515940
    // 0x51591c: ldur            x0, [fp, #-8]
    // 0x515920: LoadField: r1 = r0->field_f
    //     0x515920: ldur            w1, [x0, #0xf]
    // 0x515924: DecompressPointer r1
    //     0x515924: add             x1, x1, HEAP, lsl #32
    // 0x515928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x515928: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x51592c: r0 = of()
    //     0x51592c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x515930: r16 = <Object?>
    //     0x515930: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x515934: stp             x0, x16, [SP]
    // 0x515938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x515938: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51593c: r0 = pop()
    //     0x51593c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x515940: r0 = Null
    //     0x515940: mov             x0, NULL
    // 0x515944: LeaveFrame
    //     0x515944: mov             SP, fp
    //     0x515948: ldp             fp, lr, [SP], #0x10
    // 0x51594c: ret
    //     0x51594c: ret             
    // 0x515950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515954: b               #0x5158ec
  }
}

// class id: 3001, size: 0xc, field offset: 0xc
//   const constructor, 
class ResponsiveDrawer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x513608, size: 0x48
    // 0x513608: EnterFrame
    //     0x513608: stp             fp, lr, [SP, #-0x10]!
    //     0x51360c: mov             fp, SP
    // 0x513610: AllocStack(0x8)
    //     0x513610: sub             SP, SP, #8
    // 0x513614: SetupParameters(ResponsiveDrawer this /* r1 => r3 */, dynamic _ /* r2 => r0 */)
    //     0x513614: mov             x3, x1
    //     0x513618: mov             x0, x2
    // 0x51361c: r1 = Function '<anonymous closure>':.
    //     0x51361c: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b0] AnonymousClosure: (0x513650), in [package:bp1048_bt_control/controller/slider_bar.dart] ResponsiveDrawer::build (0x513608)
    //     0x513620: ldr             x1, [x1, #0x2b0]
    // 0x513624: r2 = Null
    //     0x513624: mov             x2, NULL
    // 0x513628: r0 = AllocateClosure()
    //     0x513628: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x51362c: r1 = <BoxConstraints>
    //     0x51362c: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x513630: ldr             x1, [x1, #0x2b8]
    // 0x513634: stur            x0, [fp, #-8]
    // 0x513638: r0 = LayoutBuilder()
    //     0x513638: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x51363c: ldur            x1, [fp, #-8]
    // 0x513640: StoreField: r0->field_f = r1
    //     0x513640: stur            w1, [x0, #0xf]
    // 0x513644: LeaveFrame
    //     0x513644: mov             SP, fp
    //     0x513648: ldp             fp, lr, [SP], #0x10
    // 0x51364c: ret
    //     0x51364c: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x513650, size: 0xf0
    // 0x513650: EnterFrame
    //     0x513650: stp             fp, lr, [SP, #-0x10]!
    //     0x513654: mov             fp, SP
    // 0x513658: AllocStack(0x28)
    //     0x513658: sub             SP, SP, #0x28
    // 0x51365c: SetupParameters()
    //     0x51365c: add             x17, PP, #0x17, lsl #12  ; [pp+0x172c0] IMM: double(600) from 0x4082c00000000000
    //     0x513660: ldr             d0, [x17, #0x2c0]
    // 0x51365c: d0 = 600.000000
    // 0x513664: CheckStackOverflow
    //     0x513664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513668: cmp             SP, x16
    //     0x51366c: b.ls            #0x513728
    // 0x513670: ldr             x0, [fp, #0x10]
    // 0x513674: LoadField: d1 = r0->field_f
    //     0x513674: ldur            d1, [x0, #0xf]
    // 0x513678: fcmp            d1, d0
    // 0x51367c: b.lt            #0x513714
    // 0x513680: d2 = 800.000000
    //     0x513680: add             x17, PP, #0x17, lsl #12  ; [pp+0x172c8] IMM: double(800) from 0x4089000000000000
    //     0x513684: ldr             d2, [x17, #0x2c8]
    // 0x513688: d0 = 0.500000
    //     0x513688: fmov            d0, #0.50000000
    // 0x51368c: fmul            d3, d1, d0
    // 0x513690: fcmp            d2, d3
    // 0x513694: b.le            #0x5136a4
    // 0x513698: d0 = 800.000000
    //     0x513698: add             x17, PP, #0x17, lsl #12  ; [pp+0x172c8] IMM: double(800) from 0x4089000000000000
    //     0x51369c: ldr             d0, [x17, #0x2c8]
    // 0x5136a0: b               #0x5136a8
    // 0x5136a4: mov             v0.16b, v3.16b
    // 0x5136a8: r0 = inline_Allocate_Double()
    //     0x5136a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5136ac: add             x0, x0, #0x10
    //     0x5136b0: cmp             x1, x0
    //     0x5136b4: b.ls            #0x513730
    //     0x5136b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x5136bc: sub             x0, x0, #0xf
    //     0x5136c0: movz            x1, #0xe15c
    //     0x5136c4: movk            x1, #0x3, lsl #16
    //     0x5136c8: stur            x1, [x0, #-1]
    // 0x5136cc: dmb             ishst
    // 0x5136d0: StoreField: r0->field_7 = d0
    //     0x5136d0: stur            d0, [x0, #7]
    // 0x5136d4: stur            x0, [fp, #-8]
    // 0x5136d8: r0 = Container()
    //     0x5136d8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x5136dc: stur            x0, [fp, #-0x10]
    // 0x5136e0: ldur            x16, [fp, #-8]
    // 0x5136e4: r30 = Instance_Color
    //     0x5136e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x5136e8: ldr             lr, [lr, #0x478]
    // 0x5136ec: stp             lr, x16, [SP, #8]
    // 0x5136f0: r16 = Instance_DrawerContent
    //     0x5136f0: add             x16, PP, #0x17, lsl #12  ; [pp+0x172d0] Obj!DrawerContent@87a861
    //     0x5136f4: ldr             x16, [x16, #0x2d0]
    // 0x5136f8: str             x16, [SP]
    // 0x5136fc: mov             x1, x0
    // 0x513700: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x513700: add             x4, PP, #0x17, lsl #12  ; [pp+0x172d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x513704: ldr             x4, [x4, #0x2d8]
    // 0x513708: r0 = Container()
    //     0x513708: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x51370c: ldur            x0, [fp, #-0x10]
    // 0x513710: b               #0x51371c
    // 0x513714: r0 = Instance_GFDrawer
    //     0x513714: add             x0, PP, #0x17, lsl #12  ; [pp+0x172e0] Obj!GFDrawer@87a8f1
    //     0x513718: ldr             x0, [x0, #0x2e0]
    // 0x51371c: LeaveFrame
    //     0x51371c: mov             SP, fp
    //     0x513720: ldp             fp, lr, [SP], #0x10
    // 0x513724: ret
    //     0x513724: ret             
    // 0x513728: r0 = StackOverflowSharedWithFPURegs()
    //     0x513728: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x51372c: b               #0x513670
    // 0x513730: SaveReg d0
    //     0x513730: str             q0, [SP, #-0x10]!
    // 0x513734: r0 = AllocateDouble()
    //     0x513734: bl              #0x85d160  ; AllocateDoubleStub
    // 0x513738: RestoreReg d0
    //     0x513738: ldr             q0, [SP], #0x10
    // 0x51373c: b               #0x5136d0
  }
}
