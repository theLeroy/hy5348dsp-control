// lib: , url: package:bp1048_bt_control/config/global_data.dart

// class id: 1048625, size: 0x8
class :: {
}

// class id: 1729, size: 0x8, field offset: 0x8
abstract class GlobalData extends Object {

  static late MetaData metaData; // offset: 0xc78

  static MetaData metaData() {
    // ** addr: 0x4f8620, size: 0x1cc
    // 0x4f8620: EnterFrame
    //     0x4f8620: stp             fp, lr, [SP, #-0x10]!
    //     0x4f8624: mov             fp, SP
    // 0x4f8628: AllocStack(0x80)
    //     0x4f8628: sub             SP, SP, #0x80
    // 0x4f862c: CheckStackOverflow
    //     0x4f862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f8630: cmp             SP, x16
    //     0x4f8634: b.ls            #0x4f87e4
    // 0x4f8638: r1 = <LanguageConfig>
    //     0x4f8638: ldr             x1, [PP, #0x4400]  ; [pp+0x4400] TypeArguments: <LanguageConfig>
    // 0x4f863c: r2 = 0
    //     0x4f863c: movz            x2, #0
    // 0x4f8640: r0 = _GrowableList()
    //     0x4f8640: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8644: r1 = <MetaTranslateItem>
    //     0x4f8644: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f8648: r2 = 0
    //     0x4f8648: movz            x2, #0
    // 0x4f864c: stur            x0, [fp, #-8]
    // 0x4f8650: r0 = _GrowableList()
    //     0x4f8650: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8654: r1 = <MetaTranslateItem>
    //     0x4f8654: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f8658: r2 = 0
    //     0x4f8658: movz            x2, #0
    // 0x4f865c: stur            x0, [fp, #-0x10]
    // 0x4f8660: r0 = _GrowableList()
    //     0x4f8660: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8664: r1 = <MetaTranslateItem>
    //     0x4f8664: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f8668: r2 = 0
    //     0x4f8668: movz            x2, #0
    // 0x4f866c: stur            x0, [fp, #-0x18]
    // 0x4f8670: r0 = _GrowableList()
    //     0x4f8670: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8674: r1 = <ProductItem>
    //     0x4f8674: ldr             x1, [PP, #0x4410]  ; [pp+0x4410] TypeArguments: <ProductItem>
    // 0x4f8678: r2 = 0
    //     0x4f8678: movz            x2, #0
    // 0x4f867c: stur            x0, [fp, #-0x20]
    // 0x4f8680: r0 = _GrowableList()
    //     0x4f8680: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8684: r1 = <MetaTranslateItem>
    //     0x4f8684: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f8688: r2 = 0
    //     0x4f8688: movz            x2, #0
    // 0x4f868c: stur            x0, [fp, #-0x28]
    // 0x4f8690: r0 = _GrowableList()
    //     0x4f8690: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8694: r1 = <MetaTranslateItem>
    //     0x4f8694: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f8698: r2 = 0
    //     0x4f8698: movz            x2, #0
    // 0x4f869c: stur            x0, [fp, #-0x30]
    // 0x4f86a0: r0 = _GrowableList()
    //     0x4f86a0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86a4: r1 = <MetaTranslateItem>
    //     0x4f86a4: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f86a8: r2 = 0
    //     0x4f86a8: movz            x2, #0
    // 0x4f86ac: stur            x0, [fp, #-0x38]
    // 0x4f86b0: r0 = _GrowableList()
    //     0x4f86b0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86b4: r1 = <MetaTranslateItem>
    //     0x4f86b4: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f86b8: r2 = 0
    //     0x4f86b8: movz            x2, #0
    // 0x4f86bc: stur            x0, [fp, #-0x40]
    // 0x4f86c0: r0 = _GrowableList()
    //     0x4f86c0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86c4: r1 = <MetaTranslateItem>
    //     0x4f86c4: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f86c8: r2 = 0
    //     0x4f86c8: movz            x2, #0
    // 0x4f86cc: stur            x0, [fp, #-0x48]
    // 0x4f86d0: r0 = _GrowableList()
    //     0x4f86d0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86d4: r1 = <MetaTranslateItem>
    //     0x4f86d4: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f86d8: r2 = 0
    //     0x4f86d8: movz            x2, #0
    // 0x4f86dc: stur            x0, [fp, #-0x50]
    // 0x4f86e0: r0 = _GrowableList()
    //     0x4f86e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86e4: r1 = <MetaTranslateItem>
    //     0x4f86e4: ldr             x1, [PP, #0x4408]  ; [pp+0x4408] TypeArguments: <MetaTranslateItem>
    // 0x4f86e8: r2 = 0
    //     0x4f86e8: movz            x2, #0
    // 0x4f86ec: stur            x0, [fp, #-0x58]
    // 0x4f86f0: r0 = _GrowableList()
    //     0x4f86f0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f86f4: stur            x0, [fp, #-0x60]
    // 0x4f86f8: r16 = <String, List<MetaTranslateItem>>
    //     0x4f86f8: ldr             x16, [PP, #0x4418]  ; [pp+0x4418] TypeArguments: <String, List<MetaTranslateItem>>
    // 0x4f86fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4f8700: stp             lr, x16, [SP]
    // 0x4f8704: r0 = Map._fromLiteral()
    //     0x4f8704: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4f8708: stur            x0, [fp, #-0x68]
    // 0x4f870c: r0 = TranslateObj()
    //     0x4f870c: bl              #0x4f8804  ; AllocateTranslateObjStub -> TranslateObj (size=0x28)
    // 0x4f8710: mov             x3, x0
    // 0x4f8714: ldur            x0, [fp, #-0x30]
    // 0x4f8718: stur            x3, [fp, #-0x70]
    // 0x4f871c: StoreField: r3->field_7 = r0
    //     0x4f871c: stur            w0, [x3, #7]
    // 0x4f8720: ldur            x0, [fp, #-0x38]
    // 0x4f8724: StoreField: r3->field_b = r0
    //     0x4f8724: stur            w0, [x3, #0xb]
    // 0x4f8728: ldur            x0, [fp, #-0x40]
    // 0x4f872c: StoreField: r3->field_f = r0
    //     0x4f872c: stur            w0, [x3, #0xf]
    // 0x4f8730: ldur            x0, [fp, #-0x48]
    // 0x4f8734: StoreField: r3->field_13 = r0
    //     0x4f8734: stur            w0, [x3, #0x13]
    // 0x4f8738: ldur            x0, [fp, #-0x50]
    // 0x4f873c: ArrayStore: r3[0] = r0  ; List_4
    //     0x4f873c: stur            w0, [x3, #0x17]
    // 0x4f8740: ldur            x0, [fp, #-0x58]
    // 0x4f8744: StoreField: r3->field_1b = r0
    //     0x4f8744: stur            w0, [x3, #0x1b]
    // 0x4f8748: ldur            x0, [fp, #-0x60]
    // 0x4f874c: StoreField: r3->field_1f = r0
    //     0x4f874c: stur            w0, [x3, #0x1f]
    // 0x4f8750: ldur            x0, [fp, #-0x68]
    // 0x4f8754: StoreField: r3->field_23 = r0
    //     0x4f8754: stur            w0, [x3, #0x23]
    // 0x4f8758: r1 = <RemindSoundItem>
    //     0x4f8758: ldr             x1, [PP, #0x4420]  ; [pp+0x4420] TypeArguments: <RemindSoundItem>
    // 0x4f875c: r2 = 0
    //     0x4f875c: movz            x2, #0
    // 0x4f8760: r0 = _GrowableList()
    //     0x4f8760: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8764: stur            x0, [fp, #-0x30]
    // 0x4f8768: r0 = ShopObj()
    //     0x4f8768: bl              #0x4f87f8  ; AllocateShopObjStub -> ShopObj (size=0xc)
    // 0x4f876c: mov             x3, x0
    // 0x4f8770: ldur            x0, [fp, #-0x30]
    // 0x4f8774: stur            x3, [fp, #-0x38]
    // 0x4f8778: StoreField: r3->field_7 = r0
    //     0x4f8778: stur            w0, [x3, #7]
    // 0x4f877c: r1 = <AmplifierItem>
    //     0x4f877c: ldr             x1, [PP, #0x4428]  ; [pp+0x4428] TypeArguments: <AmplifierItem>
    // 0x4f8780: r2 = 0
    //     0x4f8780: movz            x2, #0
    // 0x4f8784: r0 = _GrowableList()
    //     0x4f8784: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f8788: stur            x0, [fp, #-0x30]
    // 0x4f878c: r0 = MetaData()
    //     0x4f878c: bl              #0x4f87ec  ; AllocateMetaDataStub -> MetaData (size=0x2c)
    // 0x4f8790: r1 = ""
    //     0x4f8790: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4f8794: StoreField: r0->field_7 = r1
    //     0x4f8794: stur            w1, [x0, #7]
    // 0x4f8798: ldur            x1, [fp, #-8]
    // 0x4f879c: StoreField: r0->field_b = r1
    //     0x4f879c: stur            w1, [x0, #0xb]
    // 0x4f87a0: ldur            x1, [fp, #-0x10]
    // 0x4f87a4: StoreField: r0->field_f = r1
    //     0x4f87a4: stur            w1, [x0, #0xf]
    // 0x4f87a8: ldur            x1, [fp, #-0x18]
    // 0x4f87ac: StoreField: r0->field_13 = r1
    //     0x4f87ac: stur            w1, [x0, #0x13]
    // 0x4f87b0: ldur            x1, [fp, #-0x20]
    // 0x4f87b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f87b4: stur            w1, [x0, #0x17]
    // 0x4f87b8: ldur            x1, [fp, #-0x28]
    // 0x4f87bc: StoreField: r0->field_1b = r1
    //     0x4f87bc: stur            w1, [x0, #0x1b]
    // 0x4f87c0: ldur            x1, [fp, #-0x30]
    // 0x4f87c4: StoreField: r0->field_1f = r1
    //     0x4f87c4: stur            w1, [x0, #0x1f]
    // 0x4f87c8: ldur            x1, [fp, #-0x70]
    // 0x4f87cc: StoreField: r0->field_23 = r1
    //     0x4f87cc: stur            w1, [x0, #0x23]
    // 0x4f87d0: ldur            x1, [fp, #-0x38]
    // 0x4f87d4: StoreField: r0->field_27 = r1
    //     0x4f87d4: stur            w1, [x0, #0x27]
    // 0x4f87d8: LeaveFrame
    //     0x4f87d8: mov             SP, fp
    //     0x4f87dc: ldp             fp, lr, [SP], #0x10
    // 0x4f87e0: ret
    //     0x4f87e0: ret             
    // 0x4f87e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f87e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f87e8: b               #0x4f8638
  }
  static _ findProductItem(/* No info */) {
    // ** addr: 0x50aca8, size: 0x1a8
    // 0x50aca8: EnterFrame
    //     0x50aca8: stp             fp, lr, [SP, #-0x10]!
    //     0x50acac: mov             fp, SP
    // 0x50acb0: AllocStack(0x38)
    //     0x50acb0: sub             SP, SP, #0x38
    // 0x50acb4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x50acb4: stur            x1, [fp, #-8]
    // 0x50acb8: CheckStackOverflow
    //     0x50acb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50acbc: cmp             SP, x16
    //     0x50acc0: b.ls            #0x50ae3c
    // 0x50acc4: r0 = LoadStaticField(0xc78)
    //     0x50acc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x50acc8: ldr             x0, [x0, #0x18f0]
    // 0x50accc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x50acd0: cmp             w0, w16
    // 0x50acd4: b.ne            #0x50ace0
    // 0x50acd8: r2 = metaData
    //     0x50acd8: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x50acdc: r0 = InitLateStaticField()
    //     0x50acdc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x50ace0: LoadField: r1 = r0->field_1b
    //     0x50ace0: ldur            w1, [x0, #0x1b]
    // 0x50ace4: DecompressPointer r1
    //     0x50ace4: add             x1, x1, HEAP, lsl #32
    // 0x50ace8: stur            x1, [fp, #-0x28]
    // 0x50acec: LoadField: r0 = r1->field_b
    //     0x50acec: ldur            w0, [x1, #0xb]
    // 0x50acf0: r2 = LoadInt32Instr(r0)
    //     0x50acf0: sbfx            x2, x0, #1, #0x1f
    // 0x50acf4: stur            x2, [fp, #-0x20]
    // 0x50acf8: r0 = 0
    //     0x50acf8: movz            x0, #0
    // 0x50acfc: CheckStackOverflow
    //     0x50acfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ad00: cmp             SP, x16
    //     0x50ad04: b.ls            #0x50ae44
    // 0x50ad08: LoadField: r3 = r1->field_b
    //     0x50ad08: ldur            w3, [x1, #0xb]
    // 0x50ad0c: r4 = LoadInt32Instr(r3)
    //     0x50ad0c: sbfx            x4, x3, #1, #0x1f
    // 0x50ad10: cmp             x2, x4
    // 0x50ad14: b.ne            #0x50ae1c
    // 0x50ad18: cmp             x0, x4
    // 0x50ad1c: b.ge            #0x50ad8c
    // 0x50ad20: LoadField: r3 = r1->field_f
    //     0x50ad20: ldur            w3, [x1, #0xf]
    // 0x50ad24: DecompressPointer r3
    //     0x50ad24: add             x3, x3, HEAP, lsl #32
    // 0x50ad28: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x50ad28: add             x16, x3, x0, lsl #2
    //     0x50ad2c: ldur            w4, [x16, #0xf]
    // 0x50ad30: DecompressPointer r4
    //     0x50ad30: add             x4, x4, HEAP, lsl #32
    // 0x50ad34: stur            x4, [fp, #-0x18]
    // 0x50ad38: add             x3, x0, #1
    // 0x50ad3c: stur            x3, [fp, #-0x10]
    // 0x50ad40: LoadField: r0 = r4->field_7
    //     0x50ad40: ldur            w0, [x4, #7]
    // 0x50ad44: DecompressPointer r0
    //     0x50ad44: add             x0, x0, HEAP, lsl #32
    // 0x50ad48: r5 = LoadClassIdInstr(r0)
    //     0x50ad48: ldur            x5, [x0, #-1]
    //     0x50ad4c: ubfx            x5, x5, #0xc, #0x14
    // 0x50ad50: ldur            x16, [fp, #-8]
    // 0x50ad54: stp             x16, x0, [SP]
    // 0x50ad58: mov             x0, x5
    // 0x50ad5c: mov             lr, x0
    // 0x50ad60: ldr             lr, [x21, lr, lsl #3]
    // 0x50ad64: blr             lr
    // 0x50ad68: tbz             w0, #4, #0x50ad7c
    // 0x50ad6c: ldur            x0, [fp, #-0x10]
    // 0x50ad70: ldur            x1, [fp, #-0x28]
    // 0x50ad74: ldur            x2, [fp, #-0x20]
    // 0x50ad78: b               #0x50acfc
    // 0x50ad7c: ldur            x0, [fp, #-0x18]
    // 0x50ad80: LeaveFrame
    //     0x50ad80: mov             SP, fp
    //     0x50ad84: ldp             fp, lr, [SP], #0x10
    // 0x50ad88: ret
    //     0x50ad88: ret             
    // 0x50ad8c: r0 = LoadStaticField(0xc78)
    //     0x50ad8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x50ad90: ldr             x0, [x0, #0x18f0]
    // 0x50ad94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x50ad98: cmp             w0, w16
    // 0x50ad9c: b.ne            #0x50ada8
    // 0x50ada0: r2 = metaData
    //     0x50ada0: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x50ada4: r0 = InitLateStaticField()
    //     0x50ada4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x50ada8: LoadField: r2 = r0->field_1b
    //     0x50ada8: ldur            w2, [x0, #0x1b]
    // 0x50adac: DecompressPointer r2
    //     0x50adac: add             x2, x2, HEAP, lsl #32
    // 0x50adb0: LoadField: r0 = r2->field_b
    //     0x50adb0: ldur            w0, [x2, #0xb]
    // 0x50adb4: r1 = LoadInt32Instr(r0)
    //     0x50adb4: sbfx            x1, x0, #1, #0x1f
    // 0x50adb8: cbz             w0, #0x50adec
    // 0x50adbc: mov             x0, x1
    // 0x50adc0: r1 = 0
    //     0x50adc0: movz            x1, #0
    // 0x50adc4: cmp             x1, x0
    // 0x50adc8: b.hs            #0x50ae4c
    // 0x50adcc: LoadField: r0 = r2->field_f
    //     0x50adcc: ldur            w0, [x2, #0xf]
    // 0x50add0: DecompressPointer r0
    //     0x50add0: add             x0, x0, HEAP, lsl #32
    // 0x50add4: LoadField: r1 = r0->field_f
    //     0x50add4: ldur            w1, [x0, #0xf]
    // 0x50add8: DecompressPointer r1
    //     0x50add8: add             x1, x1, HEAP, lsl #32
    // 0x50addc: mov             x0, x1
    // 0x50ade0: LeaveFrame
    //     0x50ade0: mov             SP, fp
    //     0x50ade4: ldp             fp, lr, [SP], #0x10
    // 0x50ade8: ret
    //     0x50ade8: ret             
    // 0x50adec: r0 = ProductItem()
    //     0x50adec: bl              #0x50ae50  ; AllocateProductItemStub -> ProductItem (size=0x1c)
    // 0x50adf0: mov             x1, x0
    // 0x50adf4: r0 = ""
    //     0x50adf4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x50adf8: StoreField: r1->field_7 = r0
    //     0x50adf8: stur            w0, [x1, #7]
    // 0x50adfc: StoreField: r1->field_b = r0
    //     0x50adfc: stur            w0, [x1, #0xb]
    // 0x50ae00: r2 = true
    //     0x50ae00: add             x2, NULL, #0x20  ; true
    // 0x50ae04: StoreField: r1->field_f = r2
    //     0x50ae04: stur            w2, [x1, #0xf]
    // 0x50ae08: StoreField: r1->field_13 = r0
    //     0x50ae08: stur            w0, [x1, #0x13]
    // 0x50ae0c: mov             x0, x1
    // 0x50ae10: LeaveFrame
    //     0x50ae10: mov             SP, fp
    //     0x50ae14: ldp             fp, lr, [SP], #0x10
    // 0x50ae18: ret
    //     0x50ae18: ret             
    // 0x50ae1c: mov             x0, x1
    // 0x50ae20: r0 = ConcurrentModificationError()
    //     0x50ae20: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x50ae24: mov             x1, x0
    // 0x50ae28: ldur            x0, [fp, #-0x28]
    // 0x50ae2c: StoreField: r1->field_b = r0
    //     0x50ae2c: stur            w0, [x1, #0xb]
    // 0x50ae30: mov             x0, x1
    // 0x50ae34: r0 = Throw()
    //     0x50ae34: bl              #0x85b414  ; ThrowStub
    // 0x50ae38: brk             #0
    // 0x50ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ae3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ae40: b               #0x50acc4
    // 0x50ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ae44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ae48: b               #0x50ad08
    // 0x50ae4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50ae4c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
