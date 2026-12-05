// lib: , url: package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart

// class id: 1048647, size: 0x8
class :: {
}

// class id: 3006, size: 0x14, field offset: 0xc
//   const constructor, 
class DeviceNameRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50d314, size: 0x614
    // 0x50d314: EnterFrame
    //     0x50d314: stp             fp, lr, [SP, #-0x10]!
    //     0x50d318: mov             fp, SP
    // 0x50d31c: AllocStack(0x70)
    //     0x50d31c: sub             SP, SP, #0x70
    // 0x50d320: SetupParameters(DeviceNameRow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x50d320: stur            x1, [fp, #-8]
    //     0x50d324: stur            x2, [fp, #-0x10]
    // 0x50d328: CheckStackOverflow
    //     0x50d328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d32c: cmp             SP, x16
    //     0x50d330: b.ls            #0x50d920
    // 0x50d334: r1 = 3
    //     0x50d334: movz            x1, #0x3
    // 0x50d338: r0 = AllocateContext()
    //     0x50d338: bl              #0x85c120  ; AllocateContextStub
    // 0x50d33c: mov             x1, x0
    // 0x50d340: ldur            x0, [fp, #-8]
    // 0x50d344: stur            x1, [fp, #-0x18]
    // 0x50d348: StoreField: r1->field_f = r0
    //     0x50d348: stur            w0, [x1, #0xf]
    // 0x50d34c: ldur            x2, [fp, #-0x10]
    // 0x50d350: StoreField: r1->field_13 = r2
    //     0x50d350: stur            w2, [x1, #0x13]
    // 0x50d354: r16 = <BluetoothStateNotifier>
    //     0x50d354: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50d358: stp             x2, x16, [SP]
    // 0x50d35c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d35c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d360: r0 = of()
    //     0x50d360: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50d364: mov             x1, x0
    // 0x50d368: ldur            x2, [fp, #-0x18]
    // 0x50d36c: ArrayStore: r2[0] = r0  ; List_4
    //     0x50d36c: stur            w0, [x2, #0x17]
    //     0x50d370: ldurb           w16, [x2, #-1]
    //     0x50d374: ldurb           w17, [x0, #-1]
    //     0x50d378: and             x16, x17, x16, lsr #2
    //     0x50d37c: tst             x16, HEAP, lsr #32
    //     0x50d380: b.eq            #0x50d388
    //     0x50d384: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50d388: LoadField: r0 = r1->field_5b
    //     0x50d388: ldur            w0, [x1, #0x5b]
    // 0x50d38c: DecompressPointer r0
    //     0x50d38c: add             x0, x0, HEAP, lsl #32
    // 0x50d390: LoadField: r3 = r0->field_b
    //     0x50d390: ldur            w3, [x0, #0xb]
    // 0x50d394: DecompressPointer r3
    //     0x50d394: add             x3, x3, HEAP, lsl #32
    // 0x50d398: stur            x3, [fp, #-0x20]
    // 0x50d39c: LoadField: r0 = r3->field_7
    //     0x50d39c: ldur            w0, [x3, #7]
    // 0x50d3a0: stur            x0, [fp, #-0x10]
    // 0x50d3a4: cbnz            w0, #0x50d3ac
    // 0x50d3a8: r0 = askBtNameValue()
    //     0x50d3a8: bl              #0x50d928  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askBtNameValue
    // 0x50d3ac: ldur            x0, [fp, #-8]
    // 0x50d3b0: ldur            x2, [fp, #-0x18]
    // 0x50d3b4: LoadField: d0 = r0->field_b
    //     0x50d3b4: ldur            d0, [x0, #0xb]
    // 0x50d3b8: stur            d0, [fp, #-0x50]
    // 0x50d3bc: r0 = EdgeInsets()
    //     0x50d3bc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x50d3c0: ldur            d0, [fp, #-0x50]
    // 0x50d3c4: stur            x0, [fp, #-8]
    // 0x50d3c8: StoreField: r0->field_7 = d0
    //     0x50d3c8: stur            d0, [x0, #7]
    // 0x50d3cc: d1 = 10.000000
    //     0x50d3cc: fmov            d1, #10.00000000
    // 0x50d3d0: StoreField: r0->field_f = d1
    //     0x50d3d0: stur            d1, [x0, #0xf]
    // 0x50d3d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x50d3d4: stur            d0, [x0, #0x17]
    // 0x50d3d8: StoreField: r0->field_1f = d1
    //     0x50d3d8: stur            d1, [x0, #0x1f]
    // 0x50d3dc: ldur            x2, [fp, #-0x18]
    // 0x50d3e0: LoadField: r1 = r2->field_13
    //     0x50d3e0: ldur            w1, [x2, #0x13]
    // 0x50d3e4: DecompressPointer r1
    //     0x50d3e4: add             x1, x1, HEAP, lsl #32
    // 0x50d3e8: r0 = of()
    //     0x50d3e8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d3ec: LoadField: r1 = r0->field_3f
    //     0x50d3ec: ldur            w1, [x0, #0x3f]
    // 0x50d3f0: DecompressPointer r1
    //     0x50d3f0: add             x1, x1, HEAP, lsl #32
    // 0x50d3f4: LoadField: r0 = r1->field_83
    //     0x50d3f4: ldur            w0, [x1, #0x83]
    // 0x50d3f8: DecompressPointer r0
    //     0x50d3f8: add             x0, x0, HEAP, lsl #32
    // 0x50d3fc: cmp             w0, NULL
    // 0x50d400: b.ne            #0x50d40c
    // 0x50d404: LoadField: r0 = r1->field_7b
    //     0x50d404: ldur            w0, [x1, #0x7b]
    // 0x50d408: DecompressPointer r0
    //     0x50d408: add             x0, x0, HEAP, lsl #32
    // 0x50d40c: ldur            x2, [fp, #-0x18]
    // 0x50d410: stur            x0, [fp, #-0x28]
    // 0x50d414: r0 = Radius()
    //     0x50d414: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50d418: d0 = 15.000000
    //     0x50d418: fmov            d0, #15.00000000
    // 0x50d41c: stur            x0, [fp, #-0x30]
    // 0x50d420: StoreField: r0->field_7 = d0
    //     0x50d420: stur            d0, [x0, #7]
    // 0x50d424: StoreField: r0->field_f = d0
    //     0x50d424: stur            d0, [x0, #0xf]
    // 0x50d428: r0 = BorderRadius()
    //     0x50d428: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50d42c: mov             x1, x0
    // 0x50d430: ldur            x0, [fp, #-0x30]
    // 0x50d434: stur            x1, [fp, #-0x38]
    // 0x50d438: StoreField: r1->field_7 = r0
    //     0x50d438: stur            w0, [x1, #7]
    // 0x50d43c: StoreField: r1->field_b = r0
    //     0x50d43c: stur            w0, [x1, #0xb]
    // 0x50d440: StoreField: r1->field_f = r0
    //     0x50d440: stur            w0, [x1, #0xf]
    // 0x50d444: StoreField: r1->field_13 = r0
    //     0x50d444: stur            w0, [x1, #0x13]
    // 0x50d448: r0 = BoxDecoration()
    //     0x50d448: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50d44c: mov             x2, x0
    // 0x50d450: ldur            x0, [fp, #-0x28]
    // 0x50d454: stur            x2, [fp, #-0x30]
    // 0x50d458: StoreField: r2->field_7 = r0
    //     0x50d458: stur            w0, [x2, #7]
    // 0x50d45c: ldur            x0, [fp, #-0x38]
    // 0x50d460: StoreField: r2->field_13 = r0
    //     0x50d460: stur            w0, [x2, #0x13]
    // 0x50d464: r0 = Instance_BoxShape
    //     0x50d464: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50d468: ldr             x0, [x0, #0x3f0]
    // 0x50d46c: StoreField: r2->field_23 = r0
    //     0x50d46c: stur            w0, [x2, #0x23]
    // 0x50d470: ldur            x0, [fp, #-0x18]
    // 0x50d474: LoadField: r1 = r0->field_13
    //     0x50d474: ldur            w1, [x0, #0x13]
    // 0x50d478: DecompressPointer r1
    //     0x50d478: add             x1, x1, HEAP, lsl #32
    // 0x50d47c: r0 = of()
    //     0x50d47c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d480: LoadField: r1 = r0->field_3f
    //     0x50d480: ldur            w1, [x0, #0x3f]
    // 0x50d484: DecompressPointer r1
    //     0x50d484: add             x1, x1, HEAP, lsl #32
    // 0x50d488: LoadField: r0 = r1->field_a3
    //     0x50d488: ldur            w0, [x1, #0xa3]
    // 0x50d48c: DecompressPointer r0
    //     0x50d48c: add             x0, x0, HEAP, lsl #32
    // 0x50d490: cmp             w0, NULL
    // 0x50d494: b.ne            #0x50d4a0
    // 0x50d498: LoadField: r0 = r1->field_7f
    //     0x50d498: ldur            w0, [x1, #0x7f]
    // 0x50d49c: DecompressPointer r0
    //     0x50d49c: add             x0, x0, HEAP, lsl #32
    // 0x50d4a0: ldur            x2, [fp, #-0x18]
    // 0x50d4a4: stur            x0, [fp, #-0x28]
    // 0x50d4a8: r0 = Icon()
    //     0x50d4a8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50d4ac: mov             x1, x0
    // 0x50d4b0: r0 = Instance_IconData
    //     0x50d4b0: add             x0, PP, #0x22, lsl #12  ; [pp+0x225b0] Obj!IconData@85aa71
    //     0x50d4b4: ldr             x0, [x0, #0x5b0]
    // 0x50d4b8: stur            x1, [fp, #-0x38]
    // 0x50d4bc: StoreField: r1->field_b = r0
    //     0x50d4bc: stur            w0, [x1, #0xb]
    // 0x50d4c0: r0 = 20.000000
    //     0x50d4c0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x50d4c4: ldr             x0, [x0, #0x6c0]
    // 0x50d4c8: StoreField: r1->field_f = r0
    //     0x50d4c8: stur            w0, [x1, #0xf]
    // 0x50d4cc: ldur            x0, [fp, #-0x28]
    // 0x50d4d0: StoreField: r1->field_23 = r0
    //     0x50d4d0: stur            w0, [x1, #0x23]
    // 0x50d4d4: r0 = Container()
    //     0x50d4d4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50d4d8: stur            x0, [fp, #-0x28]
    // 0x50d4dc: r16 = 24.000000
    //     0x50d4dc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x50d4e0: ldr             x16, [x16, #0x938]
    // 0x50d4e4: r30 = 24.000000
    //     0x50d4e4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x50d4e8: ldr             lr, [lr, #0x938]
    // 0x50d4ec: stp             lr, x16, [SP, #0x10]
    // 0x50d4f0: r16 = Instance_Alignment
    //     0x50d4f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x50d4f4: ldr             x16, [x16, #0x570]
    // 0x50d4f8: ldur            lr, [fp, #-0x38]
    // 0x50d4fc: stp             lr, x16, [SP]
    // 0x50d500: mov             x1, x0
    // 0x50d504: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0x50d504: add             x4, PP, #0x22, lsl #12  ; [pp+0x225b8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x50d508: ldr             x4, [x4, #0x5b8]
    // 0x50d50c: r0 = Container()
    //     0x50d50c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50d510: r1 = "deviceName"
    //     0x50d510: add             x1, PP, #0x22, lsl #12  ; [pp+0x225c0] "deviceName"
    //     0x50d514: ldr             x1, [x1, #0x5c0]
    // 0x50d518: r0 = translateKeywords()
    //     0x50d518: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50d51c: ldur            x2, [fp, #-0x18]
    // 0x50d520: stur            x0, [fp, #-0x38]
    // 0x50d524: LoadField: r1 = r2->field_13
    //     0x50d524: ldur            w1, [x2, #0x13]
    // 0x50d528: DecompressPointer r1
    //     0x50d528: add             x1, x1, HEAP, lsl #32
    // 0x50d52c: r0 = of()
    //     0x50d52c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d530: LoadField: r1 = r0->field_3f
    //     0x50d530: ldur            w1, [x0, #0x3f]
    // 0x50d534: DecompressPointer r1
    //     0x50d534: add             x1, x1, HEAP, lsl #32
    // 0x50d538: LoadField: r0 = r1->field_a3
    //     0x50d538: ldur            w0, [x1, #0xa3]
    // 0x50d53c: DecompressPointer r0
    //     0x50d53c: add             x0, x0, HEAP, lsl #32
    // 0x50d540: cmp             w0, NULL
    // 0x50d544: b.ne            #0x50d558
    // 0x50d548: LoadField: r0 = r1->field_7f
    //     0x50d548: ldur            w0, [x1, #0x7f]
    // 0x50d54c: DecompressPointer r0
    //     0x50d54c: add             x0, x0, HEAP, lsl #32
    // 0x50d550: mov             x2, x0
    // 0x50d554: b               #0x50d55c
    // 0x50d558: mov             x2, x0
    // 0x50d55c: ldur            x0, [fp, #-0x38]
    // 0x50d560: ldur            x1, [fp, #-0x10]
    // 0x50d564: stur            x2, [fp, #-0x40]
    // 0x50d568: r0 = TextStyle()
    //     0x50d568: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50d56c: mov             x1, x0
    // 0x50d570: r0 = true
    //     0x50d570: add             x0, NULL, #0x20  ; true
    // 0x50d574: stur            x1, [fp, #-0x48]
    // 0x50d578: StoreField: r1->field_7 = r0
    //     0x50d578: stur            w0, [x1, #7]
    // 0x50d57c: ldur            x2, [fp, #-0x40]
    // 0x50d580: StoreField: r1->field_b = r2
    //     0x50d580: stur            w2, [x1, #0xb]
    // 0x50d584: r2 = 15.000000
    //     0x50d584: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcb0] 15
    //     0x50d588: ldr             x2, [x2, #0xcb0]
    // 0x50d58c: StoreField: r1->field_1f = r2
    //     0x50d58c: stur            w2, [x1, #0x1f]
    // 0x50d590: r2 = Instance_FontWeight
    //     0x50d590: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x50d594: ldr             x2, [x2, #0xed0]
    // 0x50d598: StoreField: r1->field_23 = r2
    //     0x50d598: stur            w2, [x1, #0x23]
    // 0x50d59c: r0 = Text()
    //     0x50d59c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50d5a0: mov             x2, x0
    // 0x50d5a4: ldur            x0, [fp, #-0x38]
    // 0x50d5a8: stur            x2, [fp, #-0x40]
    // 0x50d5ac: StoreField: r2->field_b = r0
    //     0x50d5ac: stur            w0, [x2, #0xb]
    // 0x50d5b0: ldur            x0, [fp, #-0x48]
    // 0x50d5b4: StoreField: r2->field_13 = r0
    //     0x50d5b4: stur            w0, [x2, #0x13]
    // 0x50d5b8: ldur            x0, [fp, #-0x10]
    // 0x50d5bc: cbnz            w0, #0x50d5d4
    // 0x50d5c0: r1 = "clickToSet"
    //     0x50d5c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x225c8] "clickToSet"
    //     0x50d5c4: ldr             x1, [x1, #0x5c8]
    // 0x50d5c8: r0 = translateKeywords()
    //     0x50d5c8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50d5cc: mov             x2, x0
    // 0x50d5d0: b               #0x50d5d8
    // 0x50d5d4: ldur            x2, [fp, #-0x20]
    // 0x50d5d8: ldur            x0, [fp, #-0x10]
    // 0x50d5dc: stur            x2, [fp, #-0x20]
    // 0x50d5e0: cbnz            w0, #0x50d644
    // 0x50d5e4: ldur            x0, [fp, #-0x18]
    // 0x50d5e8: LoadField: r1 = r0->field_13
    //     0x50d5e8: ldur            w1, [x0, #0x13]
    // 0x50d5ec: DecompressPointer r1
    //     0x50d5ec: add             x1, x1, HEAP, lsl #32
    // 0x50d5f0: r0 = of()
    //     0x50d5f0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d5f4: LoadField: r1 = r0->field_3f
    //     0x50d5f4: ldur            w1, [x0, #0x3f]
    // 0x50d5f8: DecompressPointer r1
    //     0x50d5f8: add             x1, x1, HEAP, lsl #32
    // 0x50d5fc: LoadField: r0 = r1->field_a3
    //     0x50d5fc: ldur            w0, [x1, #0xa3]
    // 0x50d600: DecompressPointer r0
    //     0x50d600: add             x0, x0, HEAP, lsl #32
    // 0x50d604: cmp             w0, NULL
    // 0x50d608: b.ne            #0x50d61c
    // 0x50d60c: LoadField: r0 = r1->field_7f
    //     0x50d60c: ldur            w0, [x1, #0x7f]
    // 0x50d610: DecompressPointer r0
    //     0x50d610: add             x0, x0, HEAP, lsl #32
    // 0x50d614: mov             x1, x0
    // 0x50d618: b               #0x50d620
    // 0x50d61c: mov             x1, x0
    // 0x50d620: r0 = LoadClassIdInstr(r1)
    //     0x50d620: ldur            x0, [x1, #-1]
    //     0x50d624: ubfx            x0, x0, #0xc, #0x14
    // 0x50d628: d0 = 0.600000
    //     0x50d628: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x50d62c: ldr             d0, [x17, #0x4c8]
    // 0x50d630: r0 = GDT[cid_x0 + -0x1000]()
    //     0x50d630: sub             lr, x0, #1, lsl #12
    //     0x50d634: ldr             lr, [x21, lr, lsl #3]
    //     0x50d638: blr             lr
    // 0x50d63c: mov             x1, x0
    // 0x50d640: b               #0x50d678
    // 0x50d644: ldur            x2, [fp, #-0x18]
    // 0x50d648: LoadField: r1 = r2->field_13
    //     0x50d648: ldur            w1, [x2, #0x13]
    // 0x50d64c: DecompressPointer r1
    //     0x50d64c: add             x1, x1, HEAP, lsl #32
    // 0x50d650: r0 = of()
    //     0x50d650: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d654: LoadField: r1 = r0->field_3f
    //     0x50d654: ldur            w1, [x0, #0x3f]
    // 0x50d658: DecompressPointer r1
    //     0x50d658: add             x1, x1, HEAP, lsl #32
    // 0x50d65c: LoadField: r0 = r1->field_a3
    //     0x50d65c: ldur            w0, [x1, #0xa3]
    // 0x50d660: DecompressPointer r0
    //     0x50d660: add             x0, x0, HEAP, lsl #32
    // 0x50d664: cmp             w0, NULL
    // 0x50d668: b.ne            #0x50d674
    // 0x50d66c: LoadField: r0 = r1->field_7f
    //     0x50d66c: ldur            w0, [x1, #0x7f]
    // 0x50d670: DecompressPointer r0
    //     0x50d670: add             x0, x0, HEAP, lsl #32
    // 0x50d674: mov             x1, x0
    // 0x50d678: ldur            x2, [fp, #-0x18]
    // 0x50d67c: ldur            x0, [fp, #-0x20]
    // 0x50d680: stur            x1, [fp, #-0x10]
    // 0x50d684: r0 = TextStyle()
    //     0x50d684: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50d688: mov             x1, x0
    // 0x50d68c: r0 = true
    //     0x50d68c: add             x0, NULL, #0x20  ; true
    // 0x50d690: stur            x1, [fp, #-0x38]
    // 0x50d694: StoreField: r1->field_7 = r0
    //     0x50d694: stur            w0, [x1, #7]
    // 0x50d698: ldur            x0, [fp, #-0x10]
    // 0x50d69c: StoreField: r1->field_b = r0
    //     0x50d69c: stur            w0, [x1, #0xb]
    // 0x50d6a0: r0 = 14.000000
    //     0x50d6a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x50d6a4: ldr             x0, [x0, #0x3c8]
    // 0x50d6a8: StoreField: r1->field_1f = r0
    //     0x50d6a8: stur            w0, [x1, #0x1f]
    // 0x50d6ac: r0 = Text()
    //     0x50d6ac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50d6b0: mov             x2, x0
    // 0x50d6b4: ldur            x0, [fp, #-0x20]
    // 0x50d6b8: stur            x2, [fp, #-0x10]
    // 0x50d6bc: StoreField: r2->field_b = r0
    //     0x50d6bc: stur            w0, [x2, #0xb]
    // 0x50d6c0: ldur            x0, [fp, #-0x38]
    // 0x50d6c4: StoreField: r2->field_13 = r0
    //     0x50d6c4: stur            w0, [x2, #0x13]
    // 0x50d6c8: r0 = Instance_TextAlign
    //     0x50d6c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e0] Obj!TextAlign@88c691
    //     0x50d6cc: ldr             x0, [x0, #0x7e0]
    // 0x50d6d0: StoreField: r2->field_1b = r0
    //     0x50d6d0: stur            w0, [x2, #0x1b]
    // 0x50d6d4: r0 = Instance_TextOverflow
    //     0x50d6d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x50d6d8: ldr             x0, [x0, #0xde0]
    // 0x50d6dc: StoreField: r2->field_2b = r0
    //     0x50d6dc: stur            w0, [x2, #0x2b]
    // 0x50d6e0: r0 = 2
    //     0x50d6e0: movz            x0, #0x2
    // 0x50d6e4: StoreField: r2->field_37 = r0
    //     0x50d6e4: stur            w0, [x2, #0x37]
    // 0x50d6e8: r1 = <FlexParentData>
    //     0x50d6e8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x50d6ec: ldr             x1, [x1, #0xbc8]
    // 0x50d6f0: r0 = Expanded()
    //     0x50d6f0: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x50d6f4: mov             x2, x0
    // 0x50d6f8: r0 = 1
    //     0x50d6f8: movz            x0, #0x1
    // 0x50d6fc: stur            x2, [fp, #-0x20]
    // 0x50d700: StoreField: r2->field_13 = r0
    //     0x50d700: stur            x0, [x2, #0x13]
    // 0x50d704: r0 = Instance_FlexFit
    //     0x50d704: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x50d708: ldr             x0, [x0, #0xbd0]
    // 0x50d70c: StoreField: r2->field_1b = r0
    //     0x50d70c: stur            w0, [x2, #0x1b]
    // 0x50d710: ldur            x0, [fp, #-0x10]
    // 0x50d714: StoreField: r2->field_b = r0
    //     0x50d714: stur            w0, [x2, #0xb]
    // 0x50d718: ldur            x0, [fp, #-0x18]
    // 0x50d71c: LoadField: r1 = r0->field_13
    //     0x50d71c: ldur            w1, [x0, #0x13]
    // 0x50d720: DecompressPointer r1
    //     0x50d720: add             x1, x1, HEAP, lsl #32
    // 0x50d724: r0 = of()
    //     0x50d724: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d728: LoadField: r1 = r0->field_3f
    //     0x50d728: ldur            w1, [x0, #0x3f]
    // 0x50d72c: DecompressPointer r1
    //     0x50d72c: add             x1, x1, HEAP, lsl #32
    // 0x50d730: LoadField: r0 = r1->field_a3
    //     0x50d730: ldur            w0, [x1, #0xa3]
    // 0x50d734: DecompressPointer r0
    //     0x50d734: add             x0, x0, HEAP, lsl #32
    // 0x50d738: cmp             w0, NULL
    // 0x50d73c: b.ne            #0x50d750
    // 0x50d740: LoadField: r0 = r1->field_7f
    //     0x50d740: ldur            w0, [x1, #0x7f]
    // 0x50d744: DecompressPointer r0
    //     0x50d744: add             x0, x0, HEAP, lsl #32
    // 0x50d748: mov             x1, x0
    // 0x50d74c: b               #0x50d754
    // 0x50d750: mov             x1, x0
    // 0x50d754: ldur            x5, [fp, #-8]
    // 0x50d758: ldur            x4, [fp, #-0x28]
    // 0x50d75c: ldur            x3, [fp, #-0x40]
    // 0x50d760: ldur            x2, [fp, #-0x20]
    // 0x50d764: r0 = LoadClassIdInstr(r1)
    //     0x50d764: ldur            x0, [x1, #-1]
    //     0x50d768: ubfx            x0, x0, #0xc, #0x14
    // 0x50d76c: d0 = 0.600000
    //     0x50d76c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x50d770: ldr             d0, [x17, #0x4c8]
    // 0x50d774: r0 = GDT[cid_x0 + -0x1000]()
    //     0x50d774: sub             lr, x0, #1, lsl #12
    //     0x50d778: ldr             lr, [x21, lr, lsl #3]
    //     0x50d77c: blr             lr
    // 0x50d780: stur            x0, [fp, #-0x10]
    // 0x50d784: r0 = Icon()
    //     0x50d784: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50d788: mov             x3, x0
    // 0x50d78c: r0 = Instance_IconData
    //     0x50d78c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b5b8] Obj!IconData@85aa91
    //     0x50d790: ldr             x0, [x0, #0x5b8]
    // 0x50d794: stur            x3, [fp, #-0x38]
    // 0x50d798: StoreField: r3->field_b = r0
    //     0x50d798: stur            w0, [x3, #0xb]
    // 0x50d79c: r0 = 16.000000
    //     0x50d79c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x50d7a0: ldr             x0, [x0, #0xb70]
    // 0x50d7a4: StoreField: r3->field_f = r0
    //     0x50d7a4: stur            w0, [x3, #0xf]
    // 0x50d7a8: ldur            x0, [fp, #-0x10]
    // 0x50d7ac: StoreField: r3->field_23 = r0
    //     0x50d7ac: stur            w0, [x3, #0x23]
    // 0x50d7b0: r1 = Null
    //     0x50d7b0: mov             x1, NULL
    // 0x50d7b4: r2 = 12
    //     0x50d7b4: movz            x2, #0xc
    // 0x50d7b8: r0 = AllocateArray()
    //     0x50d7b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50d7bc: mov             x2, x0
    // 0x50d7c0: ldur            x0, [fp, #-0x28]
    // 0x50d7c4: stur            x2, [fp, #-0x10]
    // 0x50d7c8: StoreField: r2->field_f = r0
    //     0x50d7c8: stur            w0, [x2, #0xf]
    // 0x50d7cc: r16 = Instance_SizedBox
    //     0x50d7cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x50d7d0: ldr             x16, [x16, #0x580]
    // 0x50d7d4: StoreField: r2->field_13 = r16
    //     0x50d7d4: stur            w16, [x2, #0x13]
    // 0x50d7d8: ldur            x0, [fp, #-0x40]
    // 0x50d7dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x50d7dc: stur            w0, [x2, #0x17]
    // 0x50d7e0: ldur            x0, [fp, #-0x20]
    // 0x50d7e4: StoreField: r2->field_1b = r0
    //     0x50d7e4: stur            w0, [x2, #0x1b]
    // 0x50d7e8: r16 = Instance_SizedBox
    //     0x50d7e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb0] Obj!SizedBox@87ad61
    //     0x50d7ec: ldr             x16, [x16, #0xcb0]
    // 0x50d7f0: StoreField: r2->field_1f = r16
    //     0x50d7f0: stur            w16, [x2, #0x1f]
    // 0x50d7f4: ldur            x0, [fp, #-0x38]
    // 0x50d7f8: StoreField: r2->field_23 = r0
    //     0x50d7f8: stur            w0, [x2, #0x23]
    // 0x50d7fc: r1 = <Widget>
    //     0x50d7fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50d800: ldr             x1, [x1, #0xe98]
    // 0x50d804: r0 = AllocateGrowableArray()
    //     0x50d804: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50d808: mov             x1, x0
    // 0x50d80c: ldur            x0, [fp, #-0x10]
    // 0x50d810: stur            x1, [fp, #-0x20]
    // 0x50d814: StoreField: r1->field_f = r0
    //     0x50d814: stur            w0, [x1, #0xf]
    // 0x50d818: r0 = 12
    //     0x50d818: movz            x0, #0xc
    // 0x50d81c: StoreField: r1->field_b = r0
    //     0x50d81c: stur            w0, [x1, #0xb]
    // 0x50d820: r0 = Row()
    //     0x50d820: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50d824: mov             x1, x0
    // 0x50d828: r0 = Instance_Axis
    //     0x50d828: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50d82c: ldr             x0, [x0, #0x5a8]
    // 0x50d830: stur            x1, [fp, #-0x10]
    // 0x50d834: StoreField: r1->field_f = r0
    //     0x50d834: stur            w0, [x1, #0xf]
    // 0x50d838: r0 = Instance_MainAxisAlignment
    //     0x50d838: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50d83c: ldr             x0, [x0, #0x248]
    // 0x50d840: StoreField: r1->field_13 = r0
    //     0x50d840: stur            w0, [x1, #0x13]
    // 0x50d844: r0 = Instance_MainAxisSize
    //     0x50d844: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50d848: ldr             x0, [x0, #0xbc0]
    // 0x50d84c: ArrayStore: r1[0] = r0  ; List_4
    //     0x50d84c: stur            w0, [x1, #0x17]
    // 0x50d850: r0 = Instance_CrossAxisAlignment
    //     0x50d850: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50d854: ldr             x0, [x0, #0x258]
    // 0x50d858: StoreField: r1->field_1b = r0
    //     0x50d858: stur            w0, [x1, #0x1b]
    // 0x50d85c: r0 = Instance_VerticalDirection
    //     0x50d85c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50d860: ldr             x0, [x0, #0x260]
    // 0x50d864: StoreField: r1->field_23 = r0
    //     0x50d864: stur            w0, [x1, #0x23]
    // 0x50d868: r0 = Instance_Clip
    //     0x50d868: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50d86c: ldr             x0, [x0, #0x268]
    // 0x50d870: StoreField: r1->field_2b = r0
    //     0x50d870: stur            w0, [x1, #0x2b]
    // 0x50d874: StoreField: r1->field_2f = rZR
    //     0x50d874: stur            xzr, [x1, #0x2f]
    // 0x50d878: ldur            x0, [fp, #-0x20]
    // 0x50d87c: StoreField: r1->field_b = r0
    //     0x50d87c: stur            w0, [x1, #0xb]
    // 0x50d880: r0 = Padding()
    //     0x50d880: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50d884: mov             x1, x0
    // 0x50d888: r0 = Instance_EdgeInsets
    //     0x50d888: add             x0, PP, #0x22, lsl #12  ; [pp+0x225d0] Obj!EdgeInsets@85ce91
    //     0x50d88c: ldr             x0, [x0, #0x5d0]
    // 0x50d890: stur            x1, [fp, #-0x20]
    // 0x50d894: StoreField: r1->field_f = r0
    //     0x50d894: stur            w0, [x1, #0xf]
    // 0x50d898: ldur            x0, [fp, #-0x10]
    // 0x50d89c: StoreField: r1->field_b = r0
    //     0x50d89c: stur            w0, [x1, #0xb]
    // 0x50d8a0: r0 = Container()
    //     0x50d8a0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50d8a4: stur            x0, [fp, #-0x10]
    // 0x50d8a8: r16 = Instance_BoxConstraints
    //     0x50d8a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x225d8] Obj!BoxConstraints@85c161
    //     0x50d8ac: ldr             x16, [x16, #0x5d8]
    // 0x50d8b0: ldur            lr, [fp, #-0x30]
    // 0x50d8b4: stp             lr, x16, [SP, #8]
    // 0x50d8b8: ldur            x16, [fp, #-0x20]
    // 0x50d8bc: str             x16, [SP]
    // 0x50d8c0: mov             x1, x0
    // 0x50d8c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x50d8c4: add             x4, PP, #0x22, lsl #12  ; [pp+0x225e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x50d8c8: ldr             x4, [x4, #0x5e0]
    // 0x50d8cc: r0 = Container()
    //     0x50d8cc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50d8d0: r0 = GestureDetector()
    //     0x50d8d0: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x50d8d4: ldur            x2, [fp, #-0x18]
    // 0x50d8d8: r1 = Function '<anonymous closure>':.
    //     0x50d8d8: add             x1, PP, #0x22, lsl #12  ; [pp+0x225e8] AnonymousClosure: (0x50e35c), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::build (0x50d314)
    //     0x50d8dc: ldr             x1, [x1, #0x5e8]
    // 0x50d8e0: stur            x0, [fp, #-0x18]
    // 0x50d8e4: r0 = AllocateClosure()
    //     0x50d8e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50d8e8: ldur            x16, [fp, #-0x10]
    // 0x50d8ec: stp             x16, x0, [SP]
    // 0x50d8f0: ldur            x1, [fp, #-0x18]
    // 0x50d8f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x50d8f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x50d8f8: ldr             x4, [x4, #0xfe0]
    // 0x50d8fc: r0 = GestureDetector()
    //     0x50d8fc: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x50d900: r0 = Padding()
    //     0x50d900: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50d904: ldur            x1, [fp, #-8]
    // 0x50d908: StoreField: r0->field_f = r1
    //     0x50d908: stur            w1, [x0, #0xf]
    // 0x50d90c: ldur            x1, [fp, #-0x18]
    // 0x50d910: StoreField: r0->field_b = r1
    //     0x50d910: stur            w1, [x0, #0xb]
    // 0x50d914: LeaveFrame
    //     0x50d914: mov             SP, fp
    //     0x50d918: ldp             fp, lr, [SP], #0x10
    // 0x50d91c: ret
    //     0x50d91c: ret             
    // 0x50d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d924: b               #0x50d334
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x50e35c, size: 0x58
    // 0x50e35c: EnterFrame
    //     0x50e35c: stp             fp, lr, [SP, #-0x10]!
    //     0x50e360: mov             fp, SP
    // 0x50e364: ldr             x0, [fp, #0x10]
    // 0x50e368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x50e368: ldur            w1, [x0, #0x17]
    // 0x50e36c: DecompressPointer r1
    //     0x50e36c: add             x1, x1, HEAP, lsl #32
    // 0x50e370: CheckStackOverflow
    //     0x50e370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e374: cmp             SP, x16
    //     0x50e378: b.ls            #0x50e3ac
    // 0x50e37c: LoadField: r0 = r1->field_f
    //     0x50e37c: ldur            w0, [x1, #0xf]
    // 0x50e380: DecompressPointer r0
    //     0x50e380: add             x0, x0, HEAP, lsl #32
    // 0x50e384: LoadField: r2 = r1->field_13
    //     0x50e384: ldur            w2, [x1, #0x13]
    // 0x50e388: DecompressPointer r2
    //     0x50e388: add             x2, x2, HEAP, lsl #32
    // 0x50e38c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x50e38c: ldur            w3, [x1, #0x17]
    // 0x50e390: DecompressPointer r3
    //     0x50e390: add             x3, x3, HEAP, lsl #32
    // 0x50e394: mov             x1, x0
    // 0x50e398: r0 = _showEditDialog()
    //     0x50e398: bl              #0x50e3b4  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog
    // 0x50e39c: r0 = Null
    //     0x50e39c: mov             x0, NULL
    // 0x50e3a0: LeaveFrame
    //     0x50e3a0: mov             SP, fp
    //     0x50e3a4: ldp             fp, lr, [SP], #0x10
    // 0x50e3a8: ret
    //     0x50e3a8: ret             
    // 0x50e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e3b0: b               #0x50e37c
  }
  _ _showEditDialog(/* No info */) {
    // ** addr: 0x50e3b4, size: 0x13c
    // 0x50e3b4: EnterFrame
    //     0x50e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x50e3b8: mov             fp, SP
    // 0x50e3bc: AllocStack(0x40)
    //     0x50e3bc: sub             SP, SP, #0x40
    // 0x50e3c0: SetupParameters(DeviceNameRow this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x50e3c0: mov             x0, x1
    //     0x50e3c4: mov             x1, x3
    //     0x50e3c8: stur            x2, [fp, #-8]
    //     0x50e3cc: stur            x3, [fp, #-0x10]
    // 0x50e3d0: CheckStackOverflow
    //     0x50e3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e3d4: cmp             SP, x16
    //     0x50e3d8: b.ls            #0x50e4e8
    // 0x50e3dc: r1 = 2
    //     0x50e3dc: movz            x1, #0x2
    // 0x50e3e0: r0 = AllocateContext()
    //     0x50e3e0: bl              #0x85c120  ; AllocateContextStub
    // 0x50e3e4: ldur            x1, [fp, #-0x10]
    // 0x50e3e8: stur            x0, [fp, #-0x28]
    // 0x50e3ec: StoreField: r0->field_f = r1
    //     0x50e3ec: stur            w1, [x0, #0xf]
    // 0x50e3f0: LoadField: r2 = r1->field_5b
    //     0x50e3f0: ldur            w2, [x1, #0x5b]
    // 0x50e3f4: DecompressPointer r2
    //     0x50e3f4: add             x2, x2, HEAP, lsl #32
    // 0x50e3f8: LoadField: r3 = r2->field_b
    //     0x50e3f8: ldur            w3, [x2, #0xb]
    // 0x50e3fc: DecompressPointer r3
    //     0x50e3fc: add             x3, x3, HEAP, lsl #32
    // 0x50e400: stur            x3, [fp, #-0x20]
    // 0x50e404: LoadField: r4 = r2->field_7
    //     0x50e404: ldur            w4, [x2, #7]
    // 0x50e408: DecompressPointer r4
    //     0x50e408: add             x4, x4, HEAP, lsl #32
    // 0x50e40c: stur            x4, [fp, #-0x18]
    // 0x50e410: LoadField: r2 = r3->field_7
    //     0x50e410: ldur            w2, [x3, #7]
    // 0x50e414: cbnz            w2, #0x50e41c
    // 0x50e418: r0 = askBtNameValue()
    //     0x50e418: bl              #0x50d928  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askBtNameValue
    // 0x50e41c: ldur            x0, [fp, #-0x18]
    // 0x50e420: LoadField: r1 = r0->field_7
    //     0x50e420: ldur            w1, [x0, #7]
    // 0x50e424: cbnz            w1, #0x50e438
    // 0x50e428: ldur            x2, [fp, #-0x28]
    // 0x50e42c: LoadField: r1 = r2->field_f
    //     0x50e42c: ldur            w1, [x2, #0xf]
    // 0x50e430: DecompressPointer r1
    //     0x50e430: add             x1, x1, HEAP, lsl #32
    // 0x50e434: r0 = askBleNameValue()
    //     0x50e434: bl              #0x50e4f0  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::askBleNameValue
    // 0x50e438: ldur            x2, [fp, #-0x28]
    // 0x50e43c: r1 = <TextEditingValue>
    //     0x50e43c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x50e440: ldr             x1, [x1, #0x2f0]
    // 0x50e444: r0 = TextEditingController()
    //     0x50e444: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x50e448: stur            x0, [fp, #-0x10]
    // 0x50e44c: ldur            x16, [fp, #-0x20]
    // 0x50e450: str             x16, [SP]
    // 0x50e454: mov             x1, x0
    // 0x50e458: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x50e458: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x50e45c: ldr             x4, [x4, #0x570]
    // 0x50e460: r0 = TextEditingController()
    //     0x50e460: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x50e464: ldur            x0, [fp, #-0x10]
    // 0x50e468: ldur            x3, [fp, #-0x28]
    // 0x50e46c: StoreField: r3->field_13 = r0
    //     0x50e46c: stur            w0, [x3, #0x13]
    //     0x50e470: ldurb           w16, [x3, #-1]
    //     0x50e474: ldurb           w17, [x0, #-1]
    //     0x50e478: and             x16, x17, x16, lsr #2
    //     0x50e47c: tst             x16, HEAP, lsr #32
    //     0x50e480: b.eq            #0x50e488
    //     0x50e484: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x50e488: mov             x2, x3
    // 0x50e48c: r1 = Function '<anonymous closure>':.
    //     0x50e48c: add             x1, PP, #0x22, lsl #12  ; [pp+0x225f0] AnonymousClosure: (0x50e634), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50e490: ldr             x1, [x1, #0x5f0]
    // 0x50e494: r0 = AllocateClosure()
    //     0x50e494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50e498: stp             x0, NULL, [SP, #8]
    // 0x50e49c: ldur            x16, [fp, #-8]
    // 0x50e4a0: str             x16, [SP]
    // 0x50e4a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50e4a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50e4a8: r0 = showDialog()
    //     0x50e4a8: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x50e4ac: ldur            x2, [fp, #-0x28]
    // 0x50e4b0: r1 = Function '<anonymous closure>':.
    //     0x50e4b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x225f8] AnonymousClosure: (0x50e5ec), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50e4b4: ldr             x1, [x1, #0x5f8]
    // 0x50e4b8: stur            x0, [fp, #-8]
    // 0x50e4bc: r0 = AllocateClosure()
    //     0x50e4bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50e4c0: r16 = <Null?>
    //     0x50e4c0: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x50e4c4: ldur            lr, [fp, #-8]
    // 0x50e4c8: stp             lr, x16, [SP, #8]
    // 0x50e4cc: str             x0, [SP]
    // 0x50e4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50e4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50e4d4: r0 = then()
    //     0x50e4d4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x50e4d8: r0 = Null
    //     0x50e4d8: mov             x0, NULL
    // 0x50e4dc: LeaveFrame
    //     0x50e4dc: mov             SP, fp
    //     0x50e4e0: ldp             fp, lr, [SP], #0x10
    // 0x50e4e4: ret
    //     0x50e4e4: ret             
    // 0x50e4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e4e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e4ec: b               #0x50e3dc
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x50e5ec, size: 0x48
    // 0x50e5ec: EnterFrame
    //     0x50e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x50e5f0: mov             fp, SP
    // 0x50e5f4: ldr             x0, [fp, #0x18]
    // 0x50e5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x50e5f8: ldur            w1, [x0, #0x17]
    // 0x50e5fc: DecompressPointer r1
    //     0x50e5fc: add             x1, x1, HEAP, lsl #32
    // 0x50e600: CheckStackOverflow
    //     0x50e600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e604: cmp             SP, x16
    //     0x50e608: b.ls            #0x50e62c
    // 0x50e60c: LoadField: r0 = r1->field_13
    //     0x50e60c: ldur            w0, [x1, #0x13]
    // 0x50e610: DecompressPointer r0
    //     0x50e610: add             x0, x0, HEAP, lsl #32
    // 0x50e614: mov             x1, x0
    // 0x50e618: r0 = dispose()
    //     0x50e618: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x50e61c: r0 = Null
    //     0x50e61c: mov             x0, NULL
    // 0x50e620: LeaveFrame
    //     0x50e620: mov             SP, fp
    //     0x50e624: ldp             fp, lr, [SP], #0x10
    // 0x50e628: ret
    //     0x50e628: ret             
    // 0x50e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e62c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e630: b               #0x50e60c
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x50e634, size: 0x40
    // 0x50e634: EnterFrame
    //     0x50e634: stp             fp, lr, [SP, #-0x10]!
    //     0x50e638: mov             fp, SP
    // 0x50e63c: AllocStack(0x8)
    //     0x50e63c: sub             SP, SP, #8
    // 0x50e640: SetupParameters([dynamic _ /* r0 */])
    //     0x50e640: ldr             x0, [fp, #0x18]
    //     0x50e644: ldur            w2, [x0, #0x17]
    //     0x50e648: add             x2, x2, HEAP, lsl #32
    // 0x50e64c: r1 = Function '<anonymous closure>':.
    //     0x50e64c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22600] AnonymousClosure: (0x50e674), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50e650: ldr             x1, [x1, #0x600]
    // 0x50e654: r0 = AllocateClosure()
    //     0x50e654: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50e658: stur            x0, [fp, #-8]
    // 0x50e65c: r0 = StatefulBuilder()
    //     0x50e65c: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x50e660: ldur            x1, [fp, #-8]
    // 0x50e664: StoreField: r0->field_b = r1
    //     0x50e664: stur            w1, [x0, #0xb]
    // 0x50e668: LeaveFrame
    //     0x50e668: mov             SP, fp
    //     0x50e66c: ldp             fp, lr, [SP], #0x10
    // 0x50e670: ret
    //     0x50e670: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x50e674, size: 0xaf0
    // 0x50e674: EnterFrame
    //     0x50e674: stp             fp, lr, [SP, #-0x10]!
    //     0x50e678: mov             fp, SP
    // 0x50e67c: AllocStack(0x98)
    //     0x50e67c: sub             SP, SP, #0x98
    // 0x50e680: SetupParameters([dynamic _ /* r0 */])
    //     0x50e680: ldr             x0, [fp, #0x20]
    //     0x50e684: ldur            w1, [x0, #0x17]
    //     0x50e688: add             x1, x1, HEAP, lsl #32
    //     0x50e68c: stur            x1, [fp, #-8]
    // 0x50e690: CheckStackOverflow
    //     0x50e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e694: cmp             SP, x16
    //     0x50e698: b.ls            #0x50f144
    // 0x50e69c: r1 = 2
    //     0x50e69c: movz            x1, #0x2
    // 0x50e6a0: r0 = AllocateContext()
    //     0x50e6a0: bl              #0x85c120  ; AllocateContextStub
    // 0x50e6a4: mov             x2, x0
    // 0x50e6a8: ldur            x0, [fp, #-8]
    // 0x50e6ac: stur            x2, [fp, #-0x18]
    // 0x50e6b0: StoreField: r2->field_b = r0
    //     0x50e6b0: stur            w0, [x2, #0xb]
    // 0x50e6b4: ldr             x1, [fp, #0x18]
    // 0x50e6b8: StoreField: r2->field_f = r1
    //     0x50e6b8: stur            w1, [x2, #0xf]
    // 0x50e6bc: ldr             x1, [fp, #0x10]
    // 0x50e6c0: StoreField: r2->field_13 = r1
    //     0x50e6c0: stur            w1, [x2, #0x13]
    // 0x50e6c4: LoadField: r3 = r0->field_13
    //     0x50e6c4: ldur            w3, [x0, #0x13]
    // 0x50e6c8: DecompressPointer r3
    //     0x50e6c8: add             x3, x3, HEAP, lsl #32
    // 0x50e6cc: stur            x3, [fp, #-0x10]
    // 0x50e6d0: LoadField: r0 = r3->field_27
    //     0x50e6d0: ldur            w0, [x3, #0x27]
    // 0x50e6d4: DecompressPointer r0
    //     0x50e6d4: add             x0, x0, HEAP, lsl #32
    // 0x50e6d8: LoadField: r1 = r0->field_7
    //     0x50e6d8: ldur            w1, [x0, #7]
    // 0x50e6dc: DecompressPointer r1
    //     0x50e6dc: add             x1, x1, HEAP, lsl #32
    // 0x50e6e0: r0 = getUtf8ByteLength()
    //     0x50e6e0: bl              #0x50f19c  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::getUtf8ByteLength
    // 0x50e6e4: cmp             x0, #0xf
    // 0x50e6e8: r16 = true
    //     0x50e6e8: add             x16, NULL, #0x20  ; true
    // 0x50e6ec: r17 = false
    //     0x50e6ec: add             x17, NULL, #0x30  ; false
    // 0x50e6f0: csel            x2, x16, x17, gt
    // 0x50e6f4: stur            x2, [fp, #-0x28]
    // 0x50e6f8: lsl             x3, x0, #1
    // 0x50e6fc: stur            x3, [fp, #-0x20]
    // 0x50e700: r16 = LoadInt32Instr(r3)
    //     0x50e700: sbfx            x16, x3, #1, #0x1f
    // 0x50e704: scvtf           d0, w16
    // 0x50e708: d1 = 15.000000
    //     0x50e708: fmov            d1, #15.00000000
    // 0x50e70c: fdiv            d2, d0, d1
    // 0x50e710: stur            d2, [fp, #-0x80]
    // 0x50e714: d0 = 0.700000
    //     0x50e714: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x50e718: ldr             d0, [x17, #0x3a0]
    // 0x50e71c: fcmp            d0, d2
    // 0x50e720: b.lt            #0x50e730
    // 0x50e724: r0 = Instance_MaterialColor
    //     0x50e724: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x50e728: ldr             x0, [x0, #0xbf8]
    // 0x50e72c: b               #0x50e754
    // 0x50e730: d0 = 0.900000
    //     0x50e730: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x50e734: ldr             d0, [x17, #0x9f0]
    // 0x50e738: fcmp            d0, d2
    // 0x50e73c: b.lt            #0x50e74c
    // 0x50e740: r0 = Instance_MaterialColor
    //     0x50e740: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Obj!MaterialColor@86a771
    //     0x50e744: ldr             x0, [x0, #0xc68]
    // 0x50e748: b               #0x50e754
    // 0x50e74c: r0 = Instance_MaterialColor
    //     0x50e74c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x50e750: ldr             x0, [x0, #0xc18]
    // 0x50e754: stur            x0, [fp, #-8]
    // 0x50e758: r1 = "deviceName"
    //     0x50e758: add             x1, PP, #0x22, lsl #12  ; [pp+0x225c0] "deviceName"
    //     0x50e75c: ldr             x1, [x1, #0x5c0]
    // 0x50e760: r0 = translateKeywords()
    //     0x50e760: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50e764: stur            x0, [fp, #-0x30]
    // 0x50e768: r0 = Text()
    //     0x50e768: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50e76c: mov             x2, x0
    // 0x50e770: ldur            x0, [fp, #-0x30]
    // 0x50e774: stur            x2, [fp, #-0x38]
    // 0x50e778: StoreField: r2->field_b = r0
    //     0x50e778: stur            w0, [x2, #0xb]
    // 0x50e77c: r1 = "devBtNameDesc"
    //     0x50e77c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22608] "devBtNameDesc"
    //     0x50e780: ldr             x1, [x1, #0x608]
    // 0x50e784: r0 = translateKeywords()
    //     0x50e784: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50e788: stur            x0, [fp, #-0x30]
    // 0x50e78c: r0 = Text()
    //     0x50e78c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50e790: mov             x2, x0
    // 0x50e794: ldur            x0, [fp, #-0x30]
    // 0x50e798: stur            x2, [fp, #-0x40]
    // 0x50e79c: StoreField: r2->field_b = r0
    //     0x50e79c: stur            w0, [x2, #0xb]
    // 0x50e7a0: r0 = Instance_TextStyle
    //     0x50e7a0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22610] Obj!TextStyle@871c11
    //     0x50e7a4: ldr             x0, [x0, #0x610]
    // 0x50e7a8: StoreField: r2->field_13 = r0
    //     0x50e7a8: stur            w0, [x2, #0x13]
    // 0x50e7ac: ldur            x1, [fp, #-8]
    // 0x50e7b0: d0 = 0.100000
    //     0x50e7b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x50e7b4: ldr             d0, [x17, #0xa30]
    // 0x50e7b8: r0 = withOpacity()
    //     0x50e7b8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x50e7bc: stur            x0, [fp, #-0x30]
    // 0x50e7c0: r0 = Radius()
    //     0x50e7c0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50e7c4: d0 = 8.000000
    //     0x50e7c4: fmov            d0, #8.00000000
    // 0x50e7c8: stur            x0, [fp, #-0x48]
    // 0x50e7cc: StoreField: r0->field_7 = d0
    //     0x50e7cc: stur            d0, [x0, #7]
    // 0x50e7d0: StoreField: r0->field_f = d0
    //     0x50e7d0: stur            d0, [x0, #0xf]
    // 0x50e7d4: r0 = BorderRadius()
    //     0x50e7d4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50e7d8: mov             x2, x0
    // 0x50e7dc: ldur            x0, [fp, #-0x48]
    // 0x50e7e0: stur            x2, [fp, #-0x50]
    // 0x50e7e4: StoreField: r2->field_7 = r0
    //     0x50e7e4: stur            w0, [x2, #7]
    // 0x50e7e8: StoreField: r2->field_b = r0
    //     0x50e7e8: stur            w0, [x2, #0xb]
    // 0x50e7ec: StoreField: r2->field_f = r0
    //     0x50e7ec: stur            w0, [x2, #0xf]
    // 0x50e7f0: StoreField: r2->field_13 = r0
    //     0x50e7f0: stur            w0, [x2, #0x13]
    // 0x50e7f4: ldur            x1, [fp, #-8]
    // 0x50e7f8: d0 = 0.300000
    //     0x50e7f8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x50e7fc: ldr             d0, [x17, #0x790]
    // 0x50e800: r0 = withOpacity()
    //     0x50e800: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x50e804: mov             x2, x0
    // 0x50e808: r1 = Null
    //     0x50e808: mov             x1, NULL
    // 0x50e80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50e80c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50e810: r0 = Border.all()
    //     0x50e810: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x50e814: stur            x0, [fp, #-0x48]
    // 0x50e818: r0 = BoxDecoration()
    //     0x50e818: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50e81c: mov             x1, x0
    // 0x50e820: ldur            x0, [fp, #-0x30]
    // 0x50e824: stur            x1, [fp, #-0x58]
    // 0x50e828: StoreField: r1->field_7 = r0
    //     0x50e828: stur            w0, [x1, #7]
    // 0x50e82c: ldur            x0, [fp, #-0x48]
    // 0x50e830: StoreField: r1->field_f = r0
    //     0x50e830: stur            w0, [x1, #0xf]
    // 0x50e834: ldur            x0, [fp, #-0x50]
    // 0x50e838: StoreField: r1->field_13 = r0
    //     0x50e838: stur            w0, [x1, #0x13]
    // 0x50e83c: r0 = Instance_BoxShape
    //     0x50e83c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50e840: ldr             x0, [x0, #0x3f0]
    // 0x50e844: StoreField: r1->field_23 = r0
    //     0x50e844: stur            w0, [x1, #0x23]
    // 0x50e848: ldur            x0, [fp, #-0x28]
    // 0x50e84c: tbnz            w0, #4, #0x50e85c
    // 0x50e850: r4 = Instance_IconData
    //     0x50e850: add             x4, PP, #0x22, lsl #12  ; [pp+0x22618] Obj!IconData@85aa51
    //     0x50e854: ldr             x4, [x4, #0x618]
    // 0x50e858: b               #0x50e864
    // 0x50e85c: r4 = Instance_IconData
    //     0x50e85c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f30] Obj!IconData@85a951
    //     0x50e860: ldr             x4, [x4, #0xf30]
    // 0x50e864: ldur            x3, [fp, #-8]
    // 0x50e868: ldur            x2, [fp, #-0x20]
    // 0x50e86c: stur            x4, [fp, #-0x30]
    // 0x50e870: r0 = Icon()
    //     0x50e870: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50e874: mov             x2, x0
    // 0x50e878: ldur            x0, [fp, #-0x30]
    // 0x50e87c: stur            x2, [fp, #-0x48]
    // 0x50e880: StoreField: r2->field_b = r0
    //     0x50e880: stur            w0, [x2, #0xb]
    // 0x50e884: r0 = 16.000000
    //     0x50e884: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x50e888: ldr             x0, [x0, #0xb70]
    // 0x50e88c: StoreField: r2->field_f = r0
    //     0x50e88c: stur            w0, [x2, #0xf]
    // 0x50e890: ldur            x0, [fp, #-8]
    // 0x50e894: StoreField: r2->field_23 = r0
    //     0x50e894: stur            w0, [x2, #0x23]
    // 0x50e898: r1 = "byteUsageText"
    //     0x50e898: add             x1, PP, #0x22, lsl #12  ; [pp+0x22620] "byteUsageText"
    //     0x50e89c: ldr             x1, [x1, #0x620]
    // 0x50e8a0: r0 = translateKeywords()
    //     0x50e8a0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50e8a4: r1 = Null
    //     0x50e8a4: mov             x1, NULL
    // 0x50e8a8: r2 = 6
    //     0x50e8a8: movz            x2, #0x6
    // 0x50e8ac: stur            x0, [fp, #-0x30]
    // 0x50e8b0: r0 = AllocateArray()
    //     0x50e8b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x50e8b4: mov             x1, x0
    // 0x50e8b8: ldur            x0, [fp, #-0x20]
    // 0x50e8bc: StoreField: r1->field_f = r0
    //     0x50e8bc: stur            w0, [x1, #0xf]
    // 0x50e8c0: r16 = "/"
    //     0x50e8c0: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x50e8c4: StoreField: r1->field_13 = r16
    //     0x50e8c4: stur            w16, [x1, #0x13]
    // 0x50e8c8: r16 = 30
    //     0x50e8c8: movz            x16, #0x1e
    // 0x50e8cc: ArrayStore: r1[0] = r16  ; List_4
    //     0x50e8cc: stur            w16, [x1, #0x17]
    // 0x50e8d0: str             x1, [SP]
    // 0x50e8d4: r0 = _interpolate()
    //     0x50e8d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50e8d8: ldur            x16, [fp, #-0x30]
    // 0x50e8dc: stp             x0, x16, [SP]
    // 0x50e8e0: r0 = +()
    //     0x50e8e0: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x50e8e4: r1 = "byteTip"
    //     0x50e8e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22628] "byteTip"
    //     0x50e8e8: ldr             x1, [x1, #0x628]
    // 0x50e8ec: stur            x0, [fp, #-0x20]
    // 0x50e8f0: r0 = translateKeywords()
    //     0x50e8f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50e8f4: ldur            x16, [fp, #-0x20]
    // 0x50e8f8: stp             x0, x16, [SP]
    // 0x50e8fc: r0 = +()
    //     0x50e8fc: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x50e900: stur            x0, [fp, #-0x20]
    // 0x50e904: r0 = TextStyle()
    //     0x50e904: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50e908: mov             x1, x0
    // 0x50e90c: r0 = true
    //     0x50e90c: add             x0, NULL, #0x20  ; true
    // 0x50e910: stur            x1, [fp, #-0x30]
    // 0x50e914: StoreField: r1->field_7 = r0
    //     0x50e914: stur            w0, [x1, #7]
    // 0x50e918: ldur            x2, [fp, #-8]
    // 0x50e91c: StoreField: r1->field_b = r2
    //     0x50e91c: stur            w2, [x1, #0xb]
    // 0x50e920: r3 = 12.000000
    //     0x50e920: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x50e924: ldr             x3, [x3, #0xcd0]
    // 0x50e928: StoreField: r1->field_1f = r3
    //     0x50e928: stur            w3, [x1, #0x1f]
    // 0x50e92c: r3 = Instance_FontWeight
    //     0x50e92c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x50e930: ldr             x3, [x3, #0xed0]
    // 0x50e934: StoreField: r1->field_23 = r3
    //     0x50e934: stur            w3, [x1, #0x23]
    // 0x50e938: r0 = Text()
    //     0x50e938: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50e93c: mov             x2, x0
    // 0x50e940: ldur            x0, [fp, #-0x20]
    // 0x50e944: stur            x2, [fp, #-0x50]
    // 0x50e948: StoreField: r2->field_b = r0
    //     0x50e948: stur            w0, [x2, #0xb]
    // 0x50e94c: ldur            x0, [fp, #-0x30]
    // 0x50e950: StoreField: r2->field_13 = r0
    //     0x50e950: stur            w0, [x2, #0x13]
    // 0x50e954: r1 = <FlexParentData>
    //     0x50e954: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x50e958: ldr             x1, [x1, #0xbc8]
    // 0x50e95c: r0 = Expanded()
    //     0x50e95c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x50e960: mov             x3, x0
    // 0x50e964: r0 = 1
    //     0x50e964: movz            x0, #0x1
    // 0x50e968: stur            x3, [fp, #-0x20]
    // 0x50e96c: StoreField: r3->field_13 = r0
    //     0x50e96c: stur            x0, [x3, #0x13]
    // 0x50e970: r1 = Instance_FlexFit
    //     0x50e970: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x50e974: ldr             x1, [x1, #0xbd0]
    // 0x50e978: StoreField: r3->field_1b = r1
    //     0x50e978: stur            w1, [x3, #0x1b]
    // 0x50e97c: ldur            x1, [fp, #-0x50]
    // 0x50e980: StoreField: r3->field_b = r1
    //     0x50e980: stur            w1, [x3, #0xb]
    // 0x50e984: r1 = Null
    //     0x50e984: mov             x1, NULL
    // 0x50e988: r2 = 6
    //     0x50e988: movz            x2, #0x6
    // 0x50e98c: r0 = AllocateArray()
    //     0x50e98c: bl              #0x85d210  ; AllocateArrayStub
    // 0x50e990: mov             x2, x0
    // 0x50e994: ldur            x0, [fp, #-0x48]
    // 0x50e998: stur            x2, [fp, #-0x30]
    // 0x50e99c: StoreField: r2->field_f = r0
    //     0x50e99c: stur            w0, [x2, #0xf]
    // 0x50e9a0: r16 = Instance_SizedBox
    //     0x50e9a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb0] Obj!SizedBox@87ad61
    //     0x50e9a4: ldr             x16, [x16, #0xcb0]
    // 0x50e9a8: StoreField: r2->field_13 = r16
    //     0x50e9a8: stur            w16, [x2, #0x13]
    // 0x50e9ac: ldur            x0, [fp, #-0x20]
    // 0x50e9b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x50e9b0: stur            w0, [x2, #0x17]
    // 0x50e9b4: r1 = <Widget>
    //     0x50e9b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50e9b8: ldr             x1, [x1, #0xe98]
    // 0x50e9bc: r0 = AllocateGrowableArray()
    //     0x50e9bc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50e9c0: mov             x1, x0
    // 0x50e9c4: ldur            x0, [fp, #-0x30]
    // 0x50e9c8: stur            x1, [fp, #-0x20]
    // 0x50e9cc: StoreField: r1->field_f = r0
    //     0x50e9cc: stur            w0, [x1, #0xf]
    // 0x50e9d0: r0 = 6
    //     0x50e9d0: movz            x0, #0x6
    // 0x50e9d4: StoreField: r1->field_b = r0
    //     0x50e9d4: stur            w0, [x1, #0xb]
    // 0x50e9d8: r0 = Row()
    //     0x50e9d8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50e9dc: mov             x1, x0
    // 0x50e9e0: r0 = Instance_Axis
    //     0x50e9e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50e9e4: ldr             x0, [x0, #0x5a8]
    // 0x50e9e8: stur            x1, [fp, #-0x30]
    // 0x50e9ec: StoreField: r1->field_f = r0
    //     0x50e9ec: stur            w0, [x1, #0xf]
    // 0x50e9f0: r0 = Instance_MainAxisAlignment
    //     0x50e9f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50e9f4: ldr             x0, [x0, #0x248]
    // 0x50e9f8: StoreField: r1->field_13 = r0
    //     0x50e9f8: stur            w0, [x1, #0x13]
    // 0x50e9fc: r2 = Instance_MainAxisSize
    //     0x50e9fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50ea00: ldr             x2, [x2, #0xbc0]
    // 0x50ea04: ArrayStore: r1[0] = r2  ; List_4
    //     0x50ea04: stur            w2, [x1, #0x17]
    // 0x50ea08: r2 = Instance_CrossAxisAlignment
    //     0x50ea08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50ea0c: ldr             x2, [x2, #0x258]
    // 0x50ea10: StoreField: r1->field_1b = r2
    //     0x50ea10: stur            w2, [x1, #0x1b]
    // 0x50ea14: r2 = Instance_VerticalDirection
    //     0x50ea14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50ea18: ldr             x2, [x2, #0x260]
    // 0x50ea1c: StoreField: r1->field_23 = r2
    //     0x50ea1c: stur            w2, [x1, #0x23]
    // 0x50ea20: r3 = Instance_Clip
    //     0x50ea20: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50ea24: ldr             x3, [x3, #0x268]
    // 0x50ea28: StoreField: r1->field_2b = r3
    //     0x50ea28: stur            w3, [x1, #0x2b]
    // 0x50ea2c: StoreField: r1->field_2f = rZR
    //     0x50ea2c: stur            xzr, [x1, #0x2f]
    // 0x50ea30: ldur            x4, [fp, #-0x20]
    // 0x50ea34: StoreField: r1->field_b = r4
    //     0x50ea34: stur            w4, [x1, #0xb]
    // 0x50ea38: r0 = Container()
    //     0x50ea38: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50ea3c: stur            x0, [fp, #-0x20]
    // 0x50ea40: r16 = Instance_EdgeInsets
    //     0x50ea40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x50ea44: ldr             x16, [x16, #0xf18]
    // 0x50ea48: ldur            lr, [fp, #-0x58]
    // 0x50ea4c: stp             lr, x16, [SP, #8]
    // 0x50ea50: ldur            x16, [fp, #-0x30]
    // 0x50ea54: str             x16, [SP]
    // 0x50ea58: mov             x1, x0
    // 0x50ea5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x50ea5c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x50ea60: ldr             x4, [x4, #0xcc0]
    // 0x50ea64: r0 = Container()
    //     0x50ea64: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50ea68: r1 = "deviceName"
    //     0x50ea68: add             x1, PP, #0x22, lsl #12  ; [pp+0x225c0] "deviceName"
    //     0x50ea6c: ldr             x1, [x1, #0x5c0]
    // 0x50ea70: r0 = translateKeywords()
    //     0x50ea70: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50ea74: r1 = "devBtNameHint"
    //     0x50ea74: add             x1, PP, #0x22, lsl #12  ; [pp+0x22630] "devBtNameHint"
    //     0x50ea78: ldr             x1, [x1, #0x630]
    // 0x50ea7c: stur            x0, [fp, #-0x30]
    // 0x50ea80: r0 = translateKeywords()
    //     0x50ea80: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50ea84: mov             x1, x0
    // 0x50ea88: ldur            x0, [fp, #-0x28]
    // 0x50ea8c: stur            x1, [fp, #-0x50]
    // 0x50ea90: tbnz            w0, #4, #0x50eaa0
    // 0x50ea94: r2 = Instance_MaterialColor
    //     0x50ea94: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x50ea98: ldr             x2, [x2, #0xc18]
    // 0x50ea9c: b               #0x50eaa8
    // 0x50eaa0: r2 = Instance_MaterialColor
    //     0x50eaa0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x50eaa4: ldr             x2, [x2, #0x768]
    // 0x50eaa8: stur            x2, [fp, #-0x48]
    // 0x50eaac: r0 = BorderSide()
    //     0x50eaac: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x50eab0: mov             x1, x0
    // 0x50eab4: ldur            x0, [fp, #-0x48]
    // 0x50eab8: stur            x1, [fp, #-0x58]
    // 0x50eabc: StoreField: r1->field_7 = r0
    //     0x50eabc: stur            w0, [x1, #7]
    // 0x50eac0: d0 = 1.000000
    //     0x50eac0: fmov            d0, #1.00000000
    // 0x50eac4: StoreField: r1->field_b = d0
    //     0x50eac4: stur            d0, [x1, #0xb]
    // 0x50eac8: r0 = Instance_BorderStyle
    //     0x50eac8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x50eacc: ldr             x0, [x0, #0xa30]
    // 0x50ead0: StoreField: r1->field_13 = r0
    //     0x50ead0: stur            w0, [x1, #0x13]
    // 0x50ead4: d1 = -1.000000
    //     0x50ead4: fmov            d1, #-1.00000000
    // 0x50ead8: ArrayStore: r1[0] = d1  ; List_8
    //     0x50ead8: stur            d1, [x1, #0x17]
    // 0x50eadc: r0 = OutlineInputBorder()
    //     0x50eadc: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x50eae0: mov             x1, x0
    // 0x50eae4: r0 = Instance_BorderRadius
    //     0x50eae4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x50eae8: ldr             x0, [x0, #0x908]
    // 0x50eaec: stur            x1, [fp, #-0x60]
    // 0x50eaf0: StoreField: r1->field_13 = r0
    //     0x50eaf0: stur            w0, [x1, #0x13]
    // 0x50eaf4: d0 = 4.000000
    //     0x50eaf4: fmov            d0, #4.00000000
    // 0x50eaf8: StoreField: r1->field_b = d0
    //     0x50eaf8: stur            d0, [x1, #0xb]
    // 0x50eafc: ldur            x2, [fp, #-0x58]
    // 0x50eb00: StoreField: r1->field_7 = r2
    //     0x50eb00: stur            w2, [x1, #7]
    // 0x50eb04: ldur            x2, [fp, #-0x28]
    // 0x50eb08: tbnz            w2, #4, #0x50eb18
    // 0x50eb0c: r3 = Instance_MaterialColor
    //     0x50eb0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x50eb10: ldr             x3, [x3, #0xc18]
    // 0x50eb14: b               #0x50eb20
    // 0x50eb18: r3 = Instance_MaterialColor
    //     0x50eb18: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x50eb1c: ldr             x3, [x3, #0x768]
    // 0x50eb20: stur            x3, [fp, #-0x48]
    // 0x50eb24: r0 = BorderSide()
    //     0x50eb24: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x50eb28: mov             x1, x0
    // 0x50eb2c: ldur            x0, [fp, #-0x48]
    // 0x50eb30: stur            x1, [fp, #-0x58]
    // 0x50eb34: StoreField: r1->field_7 = r0
    //     0x50eb34: stur            w0, [x1, #7]
    // 0x50eb38: d0 = 1.000000
    //     0x50eb38: fmov            d0, #1.00000000
    // 0x50eb3c: StoreField: r1->field_b = d0
    //     0x50eb3c: stur            d0, [x1, #0xb]
    // 0x50eb40: r0 = Instance_BorderStyle
    //     0x50eb40: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x50eb44: ldr             x0, [x0, #0xa30]
    // 0x50eb48: StoreField: r1->field_13 = r0
    //     0x50eb48: stur            w0, [x1, #0x13]
    // 0x50eb4c: d1 = -1.000000
    //     0x50eb4c: fmov            d1, #-1.00000000
    // 0x50eb50: ArrayStore: r1[0] = d1  ; List_8
    //     0x50eb50: stur            d1, [x1, #0x17]
    // 0x50eb54: r0 = OutlineInputBorder()
    //     0x50eb54: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x50eb58: mov             x2, x0
    // 0x50eb5c: r0 = Instance_BorderRadius
    //     0x50eb5c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x50eb60: ldr             x0, [x0, #0x908]
    // 0x50eb64: stur            x2, [fp, #-0x48]
    // 0x50eb68: StoreField: r2->field_13 = r0
    //     0x50eb68: stur            w0, [x2, #0x13]
    // 0x50eb6c: d0 = 4.000000
    //     0x50eb6c: fmov            d0, #4.00000000
    // 0x50eb70: StoreField: r2->field_b = d0
    //     0x50eb70: stur            d0, [x2, #0xb]
    // 0x50eb74: ldur            x1, [fp, #-0x58]
    // 0x50eb78: StoreField: r2->field_7 = r1
    //     0x50eb78: stur            w1, [x2, #7]
    // 0x50eb7c: ldur            x3, [fp, #-0x28]
    // 0x50eb80: tbnz            w3, #4, #0x50eb94
    // 0x50eb84: mov             x0, x3
    // 0x50eb88: r1 = Instance_MaterialColor
    //     0x50eb88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x50eb8c: ldr             x1, [x1, #0xc18]
    // 0x50eb90: b               #0x50ebb0
    // 0x50eb94: ldur            x4, [fp, #-0x18]
    // 0x50eb98: LoadField: r1 = r4->field_f
    //     0x50eb98: ldur            w1, [x4, #0xf]
    // 0x50eb9c: DecompressPointer r1
    //     0x50eb9c: add             x1, x1, HEAP, lsl #32
    // 0x50eba0: r0 = of()
    //     0x50eba0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50eba4: LoadField: r1 = r0->field_5b
    //     0x50eba4: ldur            w1, [x0, #0x5b]
    // 0x50eba8: DecompressPointer r1
    //     0x50eba8: add             x1, x1, HEAP, lsl #32
    // 0x50ebac: ldur            x0, [fp, #-0x28]
    // 0x50ebb0: stur            x1, [fp, #-0x58]
    // 0x50ebb4: r0 = BorderSide()
    //     0x50ebb4: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x50ebb8: mov             x1, x0
    // 0x50ebbc: ldur            x0, [fp, #-0x58]
    // 0x50ebc0: stur            x1, [fp, #-0x68]
    // 0x50ebc4: StoreField: r1->field_7 = r0
    //     0x50ebc4: stur            w0, [x1, #7]
    // 0x50ebc8: d0 = 1.000000
    //     0x50ebc8: fmov            d0, #1.00000000
    // 0x50ebcc: StoreField: r1->field_b = d0
    //     0x50ebcc: stur            d0, [x1, #0xb]
    // 0x50ebd0: r0 = Instance_BorderStyle
    //     0x50ebd0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x50ebd4: ldr             x0, [x0, #0xa30]
    // 0x50ebd8: StoreField: r1->field_13 = r0
    //     0x50ebd8: stur            w0, [x1, #0x13]
    // 0x50ebdc: d0 = -1.000000
    //     0x50ebdc: fmov            d0, #-1.00000000
    // 0x50ebe0: ArrayStore: r1[0] = d0  ; List_8
    //     0x50ebe0: stur            d0, [x1, #0x17]
    // 0x50ebe4: r0 = OutlineInputBorder()
    //     0x50ebe4: bl              #0x48fe68  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x50ebe8: mov             x2, x0
    // 0x50ebec: r0 = Instance_BorderRadius
    //     0x50ebec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x50ebf0: ldr             x0, [x0, #0x908]
    // 0x50ebf4: stur            x2, [fp, #-0x58]
    // 0x50ebf8: StoreField: r2->field_13 = r0
    //     0x50ebf8: stur            w0, [x2, #0x13]
    // 0x50ebfc: d0 = 4.000000
    //     0x50ebfc: fmov            d0, #4.00000000
    // 0x50ec00: StoreField: r2->field_b = d0
    //     0x50ec00: stur            d0, [x2, #0xb]
    // 0x50ec04: ldur            x0, [fp, #-0x68]
    // 0x50ec08: StoreField: r2->field_7 = r0
    //     0x50ec08: stur            w0, [x2, #7]
    // 0x50ec0c: ldur            x0, [fp, #-0x28]
    // 0x50ec10: tbnz            w0, #4, #0x50ec28
    // 0x50ec14: r1 = "nameOverLimit"
    //     0x50ec14: add             x1, PP, #0x22, lsl #12  ; [pp+0x22638] "nameOverLimit"
    //     0x50ec18: ldr             x1, [x1, #0x638]
    // 0x50ec1c: r0 = translateKeywords()
    //     0x50ec1c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50ec20: mov             x3, x0
    // 0x50ec24: b               #0x50ec2c
    // 0x50ec28: r3 = Null
    //     0x50ec28: mov             x3, NULL
    // 0x50ec2c: ldur            x0, [fp, #-0x10]
    // 0x50ec30: stur            x3, [fp, #-0x68]
    // 0x50ec34: LoadField: r1 = r0->field_27
    //     0x50ec34: ldur            w1, [x0, #0x27]
    // 0x50ec38: DecompressPointer r1
    //     0x50ec38: add             x1, x1, HEAP, lsl #32
    // 0x50ec3c: LoadField: r2 = r1->field_7
    //     0x50ec3c: ldur            w2, [x1, #7]
    // 0x50ec40: DecompressPointer r2
    //     0x50ec40: add             x2, x2, HEAP, lsl #32
    // 0x50ec44: LoadField: r1 = r2->field_7
    //     0x50ec44: ldur            w1, [x2, #7]
    // 0x50ec48: cbz             w1, #0x50ec98
    // 0x50ec4c: ldur            x2, [fp, #-0x18]
    // 0x50ec50: r1 = Function '<anonymous closure>':.
    //     0x50ec50: add             x1, PP, #0x22, lsl #12  ; [pp+0x22640] AnonymousClosure: (0x50f644), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50ec54: ldr             x1, [x1, #0x640]
    // 0x50ec58: r0 = AllocateClosure()
    //     0x50ec58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50ec5c: stur            x0, [fp, #-0x70]
    // 0x50ec60: r0 = IconButton()
    //     0x50ec60: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x50ec64: mov             x1, x0
    // 0x50ec68: ldur            x0, [fp, #-0x70]
    // 0x50ec6c: StoreField: r1->field_3b = r0
    //     0x50ec6c: stur            w0, [x1, #0x3b]
    // 0x50ec70: r0 = false
    //     0x50ec70: add             x0, NULL, #0x30  ; false
    // 0x50ec74: StoreField: r1->field_4f = r0
    //     0x50ec74: stur            w0, [x1, #0x4f]
    // 0x50ec78: r2 = Instance_Icon
    //     0x50ec78: add             x2, PP, #0x22, lsl #12  ; [pp+0x22648] Obj!Icon@879d61
    //     0x50ec7c: ldr             x2, [x2, #0x648]
    // 0x50ec80: StoreField: r1->field_1f = r2
    //     0x50ec80: stur            w2, [x1, #0x1f]
    // 0x50ec84: r2 = Instance__IconButtonVariant
    //     0x50ec84: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x50ec88: ldr             x2, [x2, #0xf00]
    // 0x50ec8c: StoreField: r1->field_6f = r2
    //     0x50ec8c: stur            w2, [x1, #0x6f]
    // 0x50ec90: mov             x12, x1
    // 0x50ec94: b               #0x50eca0
    // 0x50ec98: r0 = false
    //     0x50ec98: add             x0, NULL, #0x30  ; false
    // 0x50ec9c: r12 = Null
    //     0x50ec9c: mov             x12, NULL
    // 0x50eca0: ldur            x1, [fp, #-0x10]
    // 0x50eca4: ldur            x4, [fp, #-0x28]
    // 0x50eca8: ldur            x11, [fp, #-0x40]
    // 0x50ecac: ldur            x9, [fp, #-0x20]
    // 0x50ecb0: ldur            x8, [fp, #-0x30]
    // 0x50ecb4: ldur            x7, [fp, #-0x50]
    // 0x50ecb8: ldur            x6, [fp, #-0x60]
    // 0x50ecbc: ldur            x5, [fp, #-0x48]
    // 0x50ecc0: ldur            x3, [fp, #-0x58]
    // 0x50ecc4: ldur            x2, [fp, #-0x68]
    // 0x50ecc8: ldur            d0, [fp, #-0x80]
    // 0x50eccc: ldur            x10, [fp, #-8]
    // 0x50ecd0: stur            x12, [fp, #-0x70]
    // 0x50ecd4: r0 = InputDecoration()
    //     0x50ecd4: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x50ecd8: mov             x1, x0
    // 0x50ecdc: ldur            x0, [fp, #-0x30]
    // 0x50ece0: stur            x1, [fp, #-0x78]
    // 0x50ece4: StoreField: r1->field_13 = r0
    //     0x50ece4: stur            w0, [x1, #0x13]
    // 0x50ece8: ldur            x0, [fp, #-0x50]
    // 0x50ecec: StoreField: r1->field_2f = r0
    //     0x50ecec: stur            w0, [x1, #0x2f]
    // 0x50ecf0: r0 = true
    //     0x50ecf0: add             x0, NULL, #0x20  ; true
    // 0x50ecf4: StoreField: r1->field_47 = r0
    //     0x50ecf4: stur            w0, [x1, #0x47]
    // 0x50ecf8: StoreField: r1->field_4b = r0
    //     0x50ecf8: stur            w0, [x1, #0x4b]
    // 0x50ecfc: r2 = false
    //     0x50ecfc: add             x2, NULL, #0x30  ; false
    // 0x50ed00: StoreField: r1->field_4f = r2
    //     0x50ed00: stur            w2, [x1, #0x4f]
    // 0x50ed04: ldur            x3, [fp, #-0x68]
    // 0x50ed08: StoreField: r1->field_57 = r3
    //     0x50ed08: stur            w3, [x1, #0x57]
    // 0x50ed0c: ldur            x3, [fp, #-0x70]
    // 0x50ed10: StoreField: r1->field_8f = r3
    //     0x50ed10: stur            w3, [x1, #0x8f]
    // 0x50ed14: ldur            x3, [fp, #-0x58]
    // 0x50ed18: StoreField: r1->field_c7 = r3
    //     0x50ed18: stur            w3, [x1, #0xc7]
    // 0x50ed1c: ldur            x3, [fp, #-0x48]
    // 0x50ed20: StoreField: r1->field_d3 = r3
    //     0x50ed20: stur            w3, [x1, #0xd3]
    // 0x50ed24: ldur            x3, [fp, #-0x60]
    // 0x50ed28: StoreField: r1->field_d7 = r3
    //     0x50ed28: stur            w3, [x1, #0xd7]
    // 0x50ed2c: StoreField: r1->field_db = r0
    //     0x50ed2c: stur            w0, [x1, #0xdb]
    // 0x50ed30: r0 = TextField()
    //     0x50ed30: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x50ed34: mov             x3, x0
    // 0x50ed38: r0 = EditableText
    //     0x50ed38: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x50ed3c: ldr             x0, [x0, #0x2a8]
    // 0x50ed40: stur            x3, [fp, #-0x30]
    // 0x50ed44: StoreField: r3->field_f = r0
    //     0x50ed44: stur            w0, [x3, #0xf]
    // 0x50ed48: ldur            x0, [fp, #-0x10]
    // 0x50ed4c: StoreField: r3->field_13 = r0
    //     0x50ed4c: stur            w0, [x3, #0x13]
    // 0x50ed50: ldur            x1, [fp, #-0x78]
    // 0x50ed54: StoreField: r3->field_1b = r1
    //     0x50ed54: stur            w1, [x3, #0x1b]
    // 0x50ed58: r1 = Instance_TextCapitalization
    //     0x50ed58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x50ed5c: ldr             x1, [x1, #0x868]
    // 0x50ed60: StoreField: r3->field_27 = r1
    //     0x50ed60: stur            w1, [x3, #0x27]
    // 0x50ed64: r1 = Instance_TextAlign
    //     0x50ed64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x50ed68: ldr             x1, [x1, #0x7f8]
    // 0x50ed6c: StoreField: r3->field_33 = r1
    //     0x50ed6c: stur            w1, [x3, #0x33]
    // 0x50ed70: r4 = false
    //     0x50ed70: add             x4, NULL, #0x30  ; false
    // 0x50ed74: StoreField: r3->field_6f = r4
    //     0x50ed74: stur            w4, [x3, #0x6f]
    // 0x50ed78: StoreField: r3->field_3f = r4
    //     0x50ed78: stur            w4, [x3, #0x3f]
    // 0x50ed7c: r1 = "•"
    //     0x50ed7c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x50ed80: ldr             x1, [x1, #0xe30]
    // 0x50ed84: StoreField: r3->field_47 = r1
    //     0x50ed84: stur            w1, [x3, #0x47]
    // 0x50ed88: StoreField: r3->field_4b = r4
    //     0x50ed88: stur            w4, [x3, #0x4b]
    // 0x50ed8c: r5 = true
    //     0x50ed8c: add             x5, NULL, #0x20  ; true
    // 0x50ed90: StoreField: r3->field_5b = r5
    //     0x50ed90: stur            w5, [x3, #0x5b]
    // 0x50ed94: r1 = 1
    //     0x50ed94: movz            x1, #0x1
    // 0x50ed98: StoreField: r3->field_5f = r1
    //     0x50ed98: stur            x1, [x3, #0x5f]
    // 0x50ed9c: StoreField: r3->field_6b = r4
    //     0x50ed9c: stur            w4, [x3, #0x6b]
    // 0x50eda0: ldur            x2, [fp, #-0x18]
    // 0x50eda4: r1 = Function '<anonymous closure>':.
    //     0x50eda4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22650] AnonymousClosure: (0x50f5d4), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50eda8: ldr             x1, [x1, #0x650]
    // 0x50edac: r0 = AllocateClosure()
    //     0x50edac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50edb0: mov             x1, x0
    // 0x50edb4: ldur            x0, [fp, #-0x30]
    // 0x50edb8: StoreField: r0->field_83 = r1
    //     0x50edb8: stur            w1, [x0, #0x83]
    // 0x50edbc: d0 = 2.000000
    //     0x50edbc: fmov            d0, #2.00000000
    // 0x50edc0: StoreField: r0->field_9f = d0
    //     0x50edc0: stur            d0, [x0, #0x9f]
    // 0x50edc4: r1 = Instance_EdgeInsets
    //     0x50edc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x50edc8: ldr             x1, [x1, #0x388]
    // 0x50edcc: StoreField: r0->field_c7 = r1
    //     0x50edcc: stur            w1, [x0, #0xc7]
    // 0x50edd0: r1 = Instance_DragStartBehavior
    //     0x50edd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x50edd4: ldr             x1, [x1, #0x298]
    // 0x50edd8: StoreField: r0->field_d7 = r1
    //     0x50edd8: stur            w1, [x0, #0xd7]
    // 0x50eddc: r2 = false
    //     0x50eddc: add             x2, NULL, #0x30  ; false
    // 0x50ede0: StoreField: r0->field_df = r2
    //     0x50ede0: stur            w2, [x0, #0xdf]
    // 0x50ede4: r1 = const []
    //     0x50ede4: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x50ede8: StoreField: r0->field_fb = r1
    //     0x50ede8: stur            w1, [x0, #0xfb]
    // 0x50edec: r1 = Instance_Clip
    //     0x50edec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x50edf0: ldr             x1, [x1, #0x368]
    // 0x50edf4: StoreField: r0->field_ff = r1
    //     0x50edf4: stur            w1, [x0, #0xff]
    // 0x50edf8: r3 = true
    //     0x50edf8: add             x3, NULL, #0x20  ; true
    // 0x50edfc: r17 = 263
    //     0x50edfc: movz            x17, #0x107
    // 0x50ee00: str             w3, [x0, x17]
    // 0x50ee04: r17 = 267
    //     0x50ee04: movz            x17, #0x10b
    // 0x50ee08: str             w3, [x0, x17]
    // 0x50ee0c: r17 = 271
    //     0x50ee0c: movz            x17, #0x10f
    // 0x50ee10: str             w3, [x0, x17]
    // 0x50ee14: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x50ee14: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x50ee18: ldr             x1, [x1, #0x4e0]
    // 0x50ee1c: r17 = 279
    //     0x50ee1c: movz            x17, #0x117
    // 0x50ee20: str             w1, [x0, x17]
    // 0x50ee24: r17 = 283
    //     0x50ee24: movz            x17, #0x11b
    // 0x50ee28: str             w3, [x0, x17]
    // 0x50ee2c: r1 = Instance_SmartDashesType
    //     0x50ee2c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x50ee30: ldr             x1, [x1, #0x870]
    // 0x50ee34: StoreField: r0->field_53 = r1
    //     0x50ee34: stur            w1, [x0, #0x53]
    // 0x50ee38: r1 = Instance_SmartQuotesType
    //     0x50ee38: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x50ee3c: ldr             x1, [x1, #0xe40]
    // 0x50ee40: StoreField: r0->field_57 = r1
    //     0x50ee40: stur            w1, [x0, #0x57]
    // 0x50ee44: r1 = Instance_TextInputType
    //     0x50ee44: add             x1, PP, #0x22, lsl #12  ; [pp+0x22658] Obj!TextInputType@85bab1
    //     0x50ee48: ldr             x1, [x1, #0x658]
    // 0x50ee4c: StoreField: r0->field_1f = r1
    //     0x50ee4c: stur            w1, [x0, #0x1f]
    // 0x50ee50: StoreField: r0->field_cb = r3
    //     0x50ee50: stur            w3, [x0, #0xcb]
    // 0x50ee54: r1 = Instance_MaterialColor
    //     0x50ee54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x50ee58: ldr             x1, [x1, #0x768]
    // 0x50ee5c: d0 = 0.300000
    //     0x50ee5c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x50ee60: ldr             d0, [x17, #0x790]
    // 0x50ee64: r0 = withOpacity()
    //     0x50ee64: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x50ee68: r1 = <Color>
    //     0x50ee68: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x50ee6c: ldr             x1, [x1, #0x640]
    // 0x50ee70: stur            x0, [fp, #-0x48]
    // 0x50ee74: r0 = AlwaysStoppedAnimation()
    //     0x50ee74: bl              #0x50f190  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x50ee78: mov             x1, x0
    // 0x50ee7c: ldur            x0, [fp, #-8]
    // 0x50ee80: stur            x1, [fp, #-0x50]
    // 0x50ee84: StoreField: r1->field_b = r0
    //     0x50ee84: stur            w0, [x1, #0xb]
    // 0x50ee88: ldur            d0, [fp, #-0x80]
    // 0x50ee8c: r0 = inline_Allocate_Double()
    //     0x50ee8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x50ee90: add             x0, x0, #0x10
    //     0x50ee94: cmp             x2, x0
    //     0x50ee98: b.ls            #0x50f14c
    //     0x50ee9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x50eea0: sub             x0, x0, #0xf
    //     0x50eea4: movz            x2, #0xe15c
    //     0x50eea8: movk            x2, #0x3, lsl #16
    //     0x50eeac: stur            x2, [x0, #-1]
    // 0x50eeb0: dmb             ishst
    // 0x50eeb4: StoreField: r0->field_7 = d0
    //     0x50eeb4: stur            d0, [x0, #7]
    // 0x50eeb8: stur            x0, [fp, #-8]
    // 0x50eebc: r0 = LinearProgressIndicator()
    //     0x50eebc: bl              #0x50f164  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x50eec0: mov             x3, x0
    // 0x50eec4: ldur            x0, [fp, #-8]
    // 0x50eec8: stur            x3, [fp, #-0x58]
    // 0x50eecc: StoreField: r3->field_b = r0
    //     0x50eecc: stur            w0, [x3, #0xb]
    // 0x50eed0: ldur            x0, [fp, #-0x48]
    // 0x50eed4: StoreField: r3->field_f = r0
    //     0x50eed4: stur            w0, [x3, #0xf]
    // 0x50eed8: ldur            x0, [fp, #-0x50]
    // 0x50eedc: ArrayStore: r3[0] = r0  ; List_4
    //     0x50eedc: stur            w0, [x3, #0x17]
    // 0x50eee0: r1 = Null
    //     0x50eee0: mov             x1, NULL
    // 0x50eee4: r2 = 14
    //     0x50eee4: movz            x2, #0xe
    // 0x50eee8: r0 = AllocateArray()
    //     0x50eee8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50eeec: mov             x2, x0
    // 0x50eef0: ldur            x0, [fp, #-0x40]
    // 0x50eef4: stur            x2, [fp, #-8]
    // 0x50eef8: StoreField: r2->field_f = r0
    //     0x50eef8: stur            w0, [x2, #0xf]
    // 0x50eefc: r16 = Instance_SizedBox
    //     0x50eefc: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x50ef00: ldr             x16, [x16, #0xd0]
    // 0x50ef04: StoreField: r2->field_13 = r16
    //     0x50ef04: stur            w16, [x2, #0x13]
    // 0x50ef08: ldur            x0, [fp, #-0x20]
    // 0x50ef0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x50ef0c: stur            w0, [x2, #0x17]
    // 0x50ef10: r16 = Instance_SizedBox
    //     0x50ef10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x50ef14: ldr             x16, [x16, #0xe98]
    // 0x50ef18: StoreField: r2->field_1b = r16
    //     0x50ef18: stur            w16, [x2, #0x1b]
    // 0x50ef1c: ldur            x0, [fp, #-0x30]
    // 0x50ef20: StoreField: r2->field_1f = r0
    //     0x50ef20: stur            w0, [x2, #0x1f]
    // 0x50ef24: r16 = Instance_SizedBox
    //     0x50ef24: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x50ef28: ldr             x16, [x16, #0xd0]
    // 0x50ef2c: StoreField: r2->field_23 = r16
    //     0x50ef2c: stur            w16, [x2, #0x23]
    // 0x50ef30: ldur            x0, [fp, #-0x58]
    // 0x50ef34: StoreField: r2->field_27 = r0
    //     0x50ef34: stur            w0, [x2, #0x27]
    // 0x50ef38: r1 = <Widget>
    //     0x50ef38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50ef3c: ldr             x1, [x1, #0xe98]
    // 0x50ef40: r0 = AllocateGrowableArray()
    //     0x50ef40: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50ef44: mov             x1, x0
    // 0x50ef48: ldur            x0, [fp, #-8]
    // 0x50ef4c: stur            x1, [fp, #-0x20]
    // 0x50ef50: StoreField: r1->field_f = r0
    //     0x50ef50: stur            w0, [x1, #0xf]
    // 0x50ef54: r0 = 14
    //     0x50ef54: movz            x0, #0xe
    // 0x50ef58: StoreField: r1->field_b = r0
    //     0x50ef58: stur            w0, [x1, #0xb]
    // 0x50ef5c: r0 = Column()
    //     0x50ef5c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x50ef60: mov             x2, x0
    // 0x50ef64: r0 = Instance_Axis
    //     0x50ef64: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50ef68: ldr             x0, [x0, #0x5a0]
    // 0x50ef6c: stur            x2, [fp, #-8]
    // 0x50ef70: StoreField: r2->field_f = r0
    //     0x50ef70: stur            w0, [x2, #0xf]
    // 0x50ef74: r0 = Instance_MainAxisAlignment
    //     0x50ef74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50ef78: ldr             x0, [x0, #0x248]
    // 0x50ef7c: StoreField: r2->field_13 = r0
    //     0x50ef7c: stur            w0, [x2, #0x13]
    // 0x50ef80: r0 = Instance_MainAxisSize
    //     0x50ef80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x50ef84: ldr             x0, [x0, #0x250]
    // 0x50ef88: ArrayStore: r2[0] = r0  ; List_4
    //     0x50ef88: stur            w0, [x2, #0x17]
    // 0x50ef8c: r0 = Instance_CrossAxisAlignment
    //     0x50ef8c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x50ef90: ldr             x0, [x0, #0x868]
    // 0x50ef94: StoreField: r2->field_1b = r0
    //     0x50ef94: stur            w0, [x2, #0x1b]
    // 0x50ef98: r0 = Instance_VerticalDirection
    //     0x50ef98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50ef9c: ldr             x0, [x0, #0x260]
    // 0x50efa0: StoreField: r2->field_23 = r0
    //     0x50efa0: stur            w0, [x2, #0x23]
    // 0x50efa4: r0 = Instance_Clip
    //     0x50efa4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50efa8: ldr             x0, [x0, #0x268]
    // 0x50efac: StoreField: r2->field_2b = r0
    //     0x50efac: stur            w0, [x2, #0x2b]
    // 0x50efb0: StoreField: r2->field_2f = rZR
    //     0x50efb0: stur            xzr, [x2, #0x2f]
    // 0x50efb4: ldur            x0, [fp, #-0x20]
    // 0x50efb8: StoreField: r2->field_b = r0
    //     0x50efb8: stur            w0, [x2, #0xb]
    // 0x50efbc: r1 = "dialogCancel"
    //     0x50efbc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22660] "dialogCancel"
    //     0x50efc0: ldr             x1, [x1, #0x660]
    // 0x50efc4: r0 = translateKeywords()
    //     0x50efc4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50efc8: stur            x0, [fp, #-0x20]
    // 0x50efcc: r0 = Text()
    //     0x50efcc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50efd0: mov             x1, x0
    // 0x50efd4: ldur            x0, [fp, #-0x20]
    // 0x50efd8: stur            x1, [fp, #-0x30]
    // 0x50efdc: StoreField: r1->field_b = r0
    //     0x50efdc: stur            w0, [x1, #0xb]
    // 0x50efe0: r0 = TextButton()
    //     0x50efe0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x50efe4: mov             x3, x0
    // 0x50efe8: r0 = false
    //     0x50efe8: add             x0, NULL, #0x30  ; false
    // 0x50efec: stur            x3, [fp, #-0x20]
    // 0x50eff0: StoreField: r3->field_3b = r0
    //     0x50eff0: stur            w0, [x3, #0x3b]
    // 0x50eff4: ldur            x2, [fp, #-0x18]
    // 0x50eff8: r1 = Function '<anonymous closure>':.
    //     0x50eff8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22668] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x50effc: ldr             x1, [x1, #0x668]
    // 0x50f000: r0 = AllocateClosure()
    //     0x50f000: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f004: mov             x1, x0
    // 0x50f008: ldur            x0, [fp, #-0x20]
    // 0x50f00c: StoreField: r0->field_b = r1
    //     0x50f00c: stur            w1, [x0, #0xb]
    // 0x50f010: r3 = false
    //     0x50f010: add             x3, NULL, #0x30  ; false
    // 0x50f014: StoreField: r0->field_27 = r3
    //     0x50f014: stur            w3, [x0, #0x27]
    // 0x50f018: r4 = true
    //     0x50f018: add             x4, NULL, #0x20  ; true
    // 0x50f01c: StoreField: r0->field_2f = r4
    //     0x50f01c: stur            w4, [x0, #0x2f]
    // 0x50f020: ldur            x1, [fp, #-0x30]
    // 0x50f024: StoreField: r0->field_37 = r1
    //     0x50f024: stur            w1, [x0, #0x37]
    // 0x50f028: ldur            x1, [fp, #-0x28]
    // 0x50f02c: tbz             w1, #4, #0x50f04c
    // 0x50f030: ldur            x1, [fp, #-0x10]
    // 0x50f034: LoadField: r2 = r1->field_27
    //     0x50f034: ldur            w2, [x1, #0x27]
    // 0x50f038: DecompressPointer r2
    //     0x50f038: add             x2, x2, HEAP, lsl #32
    // 0x50f03c: LoadField: r1 = r2->field_7
    //     0x50f03c: ldur            w1, [x2, #7]
    // 0x50f040: DecompressPointer r1
    //     0x50f040: add             x1, x1, HEAP, lsl #32
    // 0x50f044: LoadField: r2 = r1->field_7
    //     0x50f044: ldur            w2, [x1, #7]
    // 0x50f048: cbnz            w2, #0x50f054
    // 0x50f04c: r4 = Null
    //     0x50f04c: mov             x4, NULL
    // 0x50f050: b               #0x50f06c
    // 0x50f054: ldur            x2, [fp, #-0x18]
    // 0x50f058: r1 = Function '<anonymous closure>':.
    //     0x50f058: add             x1, PP, #0x22, lsl #12  ; [pp+0x22670] AnonymousClosure: (0x50f1dc), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::_showEditDialog (0x50e3b4)
    //     0x50f05c: ldr             x1, [x1, #0x670]
    // 0x50f060: r0 = AllocateClosure()
    //     0x50f060: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f064: mov             x4, x0
    // 0x50f068: ldur            x0, [fp, #-0x20]
    // 0x50f06c: ldur            x3, [fp, #-0x38]
    // 0x50f070: ldur            x2, [fp, #-8]
    // 0x50f074: stur            x4, [fp, #-0x10]
    // 0x50f078: r1 = "save"
    //     0x50f078: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x50f07c: ldr             x1, [x1, #0xf58]
    // 0x50f080: r0 = translateKeywords()
    //     0x50f080: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f084: stur            x0, [fp, #-0x18]
    // 0x50f088: r0 = Text()
    //     0x50f088: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50f08c: mov             x1, x0
    // 0x50f090: ldur            x0, [fp, #-0x18]
    // 0x50f094: stur            x1, [fp, #-0x28]
    // 0x50f098: StoreField: r1->field_b = r0
    //     0x50f098: stur            w0, [x1, #0xb]
    // 0x50f09c: r0 = TextButton()
    //     0x50f09c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x50f0a0: mov             x3, x0
    // 0x50f0a4: r0 = false
    //     0x50f0a4: add             x0, NULL, #0x30  ; false
    // 0x50f0a8: stur            x3, [fp, #-0x18]
    // 0x50f0ac: StoreField: r3->field_3b = r0
    //     0x50f0ac: stur            w0, [x3, #0x3b]
    // 0x50f0b0: ldur            x1, [fp, #-0x10]
    // 0x50f0b4: StoreField: r3->field_b = r1
    //     0x50f0b4: stur            w1, [x3, #0xb]
    // 0x50f0b8: StoreField: r3->field_27 = r0
    //     0x50f0b8: stur            w0, [x3, #0x27]
    // 0x50f0bc: r1 = true
    //     0x50f0bc: add             x1, NULL, #0x20  ; true
    // 0x50f0c0: StoreField: r3->field_2f = r1
    //     0x50f0c0: stur            w1, [x3, #0x2f]
    // 0x50f0c4: ldur            x1, [fp, #-0x28]
    // 0x50f0c8: StoreField: r3->field_37 = r1
    //     0x50f0c8: stur            w1, [x3, #0x37]
    // 0x50f0cc: r1 = Null
    //     0x50f0cc: mov             x1, NULL
    // 0x50f0d0: r2 = 4
    //     0x50f0d0: movz            x2, #0x4
    // 0x50f0d4: r0 = AllocateArray()
    //     0x50f0d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x50f0d8: mov             x2, x0
    // 0x50f0dc: ldur            x0, [fp, #-0x20]
    // 0x50f0e0: stur            x2, [fp, #-0x10]
    // 0x50f0e4: StoreField: r2->field_f = r0
    //     0x50f0e4: stur            w0, [x2, #0xf]
    // 0x50f0e8: ldur            x0, [fp, #-0x18]
    // 0x50f0ec: StoreField: r2->field_13 = r0
    //     0x50f0ec: stur            w0, [x2, #0x13]
    // 0x50f0f0: r1 = <Widget>
    //     0x50f0f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50f0f4: ldr             x1, [x1, #0xe98]
    // 0x50f0f8: r0 = AllocateGrowableArray()
    //     0x50f0f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50f0fc: mov             x1, x0
    // 0x50f100: ldur            x0, [fp, #-0x10]
    // 0x50f104: stur            x1, [fp, #-0x18]
    // 0x50f108: StoreField: r1->field_f = r0
    //     0x50f108: stur            w0, [x1, #0xf]
    // 0x50f10c: r0 = 4
    //     0x50f10c: movz            x0, #0x4
    // 0x50f110: StoreField: r1->field_b = r0
    //     0x50f110: stur            w0, [x1, #0xb]
    // 0x50f114: r0 = AlertDialog()
    //     0x50f114: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x50f118: ldur            x1, [fp, #-0x38]
    // 0x50f11c: StoreField: r0->field_f = r1
    //     0x50f11c: stur            w1, [x0, #0xf]
    // 0x50f120: ldur            x1, [fp, #-8]
    // 0x50f124: StoreField: r0->field_1b = r1
    //     0x50f124: stur            w1, [x0, #0x1b]
    // 0x50f128: ldur            x1, [fp, #-0x18]
    // 0x50f12c: StoreField: r0->field_27 = r1
    //     0x50f12c: stur            w1, [x0, #0x27]
    // 0x50f130: r1 = false
    //     0x50f130: add             x1, NULL, #0x30  ; false
    // 0x50f134: StoreField: r0->field_6b = r1
    //     0x50f134: stur            w1, [x0, #0x6b]
    // 0x50f138: LeaveFrame
    //     0x50f138: mov             SP, fp
    //     0x50f13c: ldp             fp, lr, [SP], #0x10
    // 0x50f140: ret
    //     0x50f140: ret             
    // 0x50f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f148: b               #0x50e69c
    // 0x50f14c: SaveReg d0
    //     0x50f14c: str             q0, [SP, #-0x10]!
    // 0x50f150: SaveReg r1
    //     0x50f150: str             x1, [SP, #-8]!
    // 0x50f154: r0 = AllocateDouble()
    //     0x50f154: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50f158: RestoreReg r1
    //     0x50f158: ldr             x1, [SP], #8
    // 0x50f15c: RestoreReg d0
    //     0x50f15c: ldr             q0, [SP], #0x10
    // 0x50f160: b               #0x50eeb4
  }
  static _ getUtf8ByteLength(/* No info */) {
    // ** addr: 0x50f19c, size: 0x40
    // 0x50f19c: EnterFrame
    //     0x50f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x50f1a0: mov             fp, SP
    // 0x50f1a4: mov             x2, x1
    // 0x50f1a8: CheckStackOverflow
    //     0x50f1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f1ac: cmp             SP, x16
    //     0x50f1b0: b.ls            #0x50f1d4
    // 0x50f1b4: r1 = Instance_Utf8Encoder
    //     0x50f1b4: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x50f1b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f1b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f1bc: r0 = convert()
    //     0x50f1bc: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x50f1c0: LoadField: r1 = r0->field_13
    //     0x50f1c0: ldur            w1, [x0, #0x13]
    // 0x50f1c4: r0 = LoadInt32Instr(r1)
    //     0x50f1c4: sbfx            x0, x1, #1, #0x1f
    // 0x50f1c8: LeaveFrame
    //     0x50f1c8: mov             SP, fp
    //     0x50f1cc: ldp             fp, lr, [SP], #0x10
    // 0x50f1d0: ret
    //     0x50f1d0: ret             
    // 0x50f1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f1d8: b               #0x50f1b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x50f1dc, size: 0x248
    // 0x50f1dc: EnterFrame
    //     0x50f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x50f1e0: mov             fp, SP
    // 0x50f1e4: AllocStack(0x38)
    //     0x50f1e4: sub             SP, SP, #0x38
    // 0x50f1e8: SetupParameters([dynamic _ /* r0 */])
    //     0x50f1e8: ldr             x0, [fp, #0x10]
    //     0x50f1ec: ldur            w2, [x0, #0x17]
    //     0x50f1f0: add             x2, x2, HEAP, lsl #32
    //     0x50f1f4: stur            x2, [fp, #-0x18]
    // 0x50f1f8: CheckStackOverflow
    //     0x50f1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f1fc: cmp             SP, x16
    //     0x50f200: b.ls            #0x50f41c
    // 0x50f204: LoadField: r0 = r2->field_b
    //     0x50f204: ldur            w0, [x2, #0xb]
    // 0x50f208: DecompressPointer r0
    //     0x50f208: add             x0, x0, HEAP, lsl #32
    // 0x50f20c: stur            x0, [fp, #-0x10]
    // 0x50f210: LoadField: r1 = r0->field_13
    //     0x50f210: ldur            w1, [x0, #0x13]
    // 0x50f214: DecompressPointer r1
    //     0x50f214: add             x1, x1, HEAP, lsl #32
    // 0x50f218: LoadField: r3 = r1->field_27
    //     0x50f218: ldur            w3, [x1, #0x27]
    // 0x50f21c: DecompressPointer r3
    //     0x50f21c: add             x3, x3, HEAP, lsl #32
    // 0x50f220: LoadField: r4 = r3->field_7
    //     0x50f220: ldur            w4, [x3, #7]
    // 0x50f224: DecompressPointer r4
    //     0x50f224: add             x4, x4, HEAP, lsl #32
    // 0x50f228: stur            x4, [fp, #-8]
    // 0x50f22c: LoadField: r1 = r4->field_7
    //     0x50f22c: ldur            w1, [x4, #7]
    // 0x50f230: cbnz            w1, #0x50f258
    // 0x50f234: r1 = "nameLimitError"
    //     0x50f234: add             x1, PP, #0x22, lsl #12  ; [pp+0x22678] "nameLimitError"
    //     0x50f238: ldr             x1, [x1, #0x678]
    // 0x50f23c: r0 = translateKeywords()
    //     0x50f23c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f240: mov             x1, x0
    // 0x50f244: r0 = msgError()
    //     0x50f244: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x50f248: r0 = Null
    //     0x50f248: mov             x0, NULL
    // 0x50f24c: LeaveFrame
    //     0x50f24c: mov             SP, fp
    //     0x50f250: ldp             fp, lr, [SP], #0x10
    // 0x50f254: ret
    //     0x50f254: ret             
    // 0x50f258: mov             x1, x4
    // 0x50f25c: r0 = getUtf8ByteLength()
    //     0x50f25c: bl              #0x50f19c  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] DeviceNameRow::getUtf8ByteLength
    // 0x50f260: stur            x0, [fp, #-0x20]
    // 0x50f264: cmp             x0, #0xf
    // 0x50f268: b.le            #0x50f2e0
    // 0x50f26c: r1 = "nameByteError"
    //     0x50f26c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22680] "nameByteError"
    //     0x50f270: ldr             x1, [x1, #0x680]
    // 0x50f274: r0 = translateKeywords()
    //     0x50f274: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f278: r1 = Null
    //     0x50f278: mov             x1, NULL
    // 0x50f27c: r2 = 10
    //     0x50f27c: movz            x2, #0xa
    // 0x50f280: stur            x0, [fp, #-0x28]
    // 0x50f284: r0 = AllocateArray()
    //     0x50f284: bl              #0x85d210  ; AllocateArrayStub
    // 0x50f288: r16 = "("
    //     0x50f288: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x50f28c: StoreField: r0->field_f = r16
    //     0x50f28c: stur            w16, [x0, #0xf]
    // 0x50f290: ldur            x1, [fp, #-0x20]
    // 0x50f294: lsl             x2, x1, #1
    // 0x50f298: StoreField: r0->field_13 = r2
    //     0x50f298: stur            w2, [x0, #0x13]
    // 0x50f29c: r16 = "/"
    //     0x50f29c: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x50f2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x50f2a0: stur            w16, [x0, #0x17]
    // 0x50f2a4: r16 = 30
    //     0x50f2a4: movz            x16, #0x1e
    // 0x50f2a8: StoreField: r0->field_1b = r16
    //     0x50f2a8: stur            w16, [x0, #0x1b]
    // 0x50f2ac: r16 = ")"
    //     0x50f2ac: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x50f2b0: StoreField: r0->field_1f = r16
    //     0x50f2b0: stur            w16, [x0, #0x1f]
    // 0x50f2b4: str             x0, [SP]
    // 0x50f2b8: r0 = _interpolate()
    //     0x50f2b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50f2bc: ldur            x16, [fp, #-0x28]
    // 0x50f2c0: stp             x0, x16, [SP]
    // 0x50f2c4: r0 = +()
    //     0x50f2c4: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x50f2c8: mov             x1, x0
    // 0x50f2cc: r0 = msgError()
    //     0x50f2cc: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x50f2d0: r0 = Null
    //     0x50f2d0: mov             x0, NULL
    // 0x50f2d4: LeaveFrame
    //     0x50f2d4: mov             SP, fp
    //     0x50f2d8: ldp             fp, lr, [SP], #0x10
    // 0x50f2dc: ret
    //     0x50f2dc: ret             
    // 0x50f2e0: ldur            x3, [fp, #-8]
    // 0x50f2e4: r0 = LoadClassIdInstr(r3)
    //     0x50f2e4: ldur            x0, [x3, #-1]
    //     0x50f2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x50f2ec: mov             x1, x3
    // 0x50f2f0: r2 = " "
    //     0x50f2f0: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x50f2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f2f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f2f8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x50f2f8: sub             lr, x0, #0xffc
    //     0x50f2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x50f300: blr             lr
    // 0x50f304: tbz             w0, #4, #0x50f384
    // 0x50f308: ldur            x3, [fp, #-8]
    // 0x50f30c: r0 = LoadClassIdInstr(r3)
    //     0x50f30c: ldur            x0, [x3, #-1]
    //     0x50f310: ubfx            x0, x0, #0xc, #0x14
    // 0x50f314: mov             x1, x3
    // 0x50f318: r2 = "\n"
    //     0x50f318: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x50f31c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f31c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f320: r0 = GDT[cid_x0 + -0xffc]()
    //     0x50f320: sub             lr, x0, #0xffc
    //     0x50f324: ldr             lr, [x21, lr, lsl #3]
    //     0x50f328: blr             lr
    // 0x50f32c: tbz             w0, #4, #0x50f384
    // 0x50f330: ldur            x3, [fp, #-8]
    // 0x50f334: r0 = LoadClassIdInstr(r3)
    //     0x50f334: ldur            x0, [x3, #-1]
    //     0x50f338: ubfx            x0, x0, #0xc, #0x14
    // 0x50f33c: mov             x1, x3
    // 0x50f340: r2 = "\t"
    //     0x50f340: add             x2, PP, #8, lsl #12  ; [pp+0x8620] "\t"
    //     0x50f344: ldr             x2, [x2, #0x620]
    // 0x50f348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f348: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f34c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x50f34c: sub             lr, x0, #0xffc
    //     0x50f350: ldr             lr, [x21, lr, lsl #3]
    //     0x50f354: blr             lr
    // 0x50f358: tbz             w0, #4, #0x50f384
    // 0x50f35c: ldur            x3, [fp, #-8]
    // 0x50f360: r0 = LoadClassIdInstr(r3)
    //     0x50f360: ldur            x0, [x3, #-1]
    //     0x50f364: ubfx            x0, x0, #0xc, #0x14
    // 0x50f368: mov             x1, x3
    // 0x50f36c: r2 = "\r"
    //     0x50f36c: ldr             x2, [PP, #0x6d8]  ; [pp+0x6d8] "\r"
    // 0x50f370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50f370: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50f374: r0 = GDT[cid_x0 + -0xffc]()
    //     0x50f374: sub             lr, x0, #0xffc
    //     0x50f378: ldr             lr, [x21, lr, lsl #3]
    //     0x50f37c: blr             lr
    // 0x50f380: tbnz            w0, #4, #0x50f3a8
    // 0x50f384: r1 = "nameSpecialCharError"
    //     0x50f384: add             x1, PP, #0x22, lsl #12  ; [pp+0x22688] "nameSpecialCharError"
    //     0x50f388: ldr             x1, [x1, #0x688]
    // 0x50f38c: r0 = translateKeywords()
    //     0x50f38c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f390: mov             x1, x0
    // 0x50f394: r0 = msgError()
    //     0x50f394: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x50f398: r0 = Null
    //     0x50f398: mov             x0, NULL
    // 0x50f39c: LeaveFrame
    //     0x50f39c: mov             SP, fp
    //     0x50f3a0: ldp             fp, lr, [SP], #0x10
    // 0x50f3a4: ret
    //     0x50f3a4: ret             
    // 0x50f3a8: ldur            x0, [fp, #-0x18]
    // 0x50f3ac: ldur            x3, [fp, #-0x10]
    // 0x50f3b0: LoadField: r1 = r3->field_f
    //     0x50f3b0: ldur            w1, [x3, #0xf]
    // 0x50f3b4: DecompressPointer r1
    //     0x50f3b4: add             x1, x1, HEAP, lsl #32
    // 0x50f3b8: ldur            x2, [fp, #-8]
    // 0x50f3bc: r0 = writeBleNameValue()
    //     0x50f3bc: bl              #0x50f518  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::writeBleNameValue
    // 0x50f3c0: ldur            x0, [fp, #-0x10]
    // 0x50f3c4: LoadField: r1 = r0->field_f
    //     0x50f3c4: ldur            w1, [x0, #0xf]
    // 0x50f3c8: DecompressPointer r1
    //     0x50f3c8: add             x1, x1, HEAP, lsl #32
    // 0x50f3cc: ldur            x2, [fp, #-8]
    // 0x50f3d0: r0 = writeBtNameValue()
    //     0x50f3d0: bl              #0x50f424  ; [package:bp1048_bt_control/protocol/service/mvs_ble_settings_protocol.dart] MvsBleSettingsProtocol::writeBtNameValue
    // 0x50f3d4: r1 = "nameChangeSuccess"
    //     0x50f3d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22690] "nameChangeSuccess"
    //     0x50f3d8: ldr             x1, [x1, #0x690]
    // 0x50f3dc: r0 = translateKeywords()
    //     0x50f3dc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f3e0: mov             x1, x0
    // 0x50f3e4: r0 = msgSuccess()
    //     0x50f3e4: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x50f3e8: ldur            x0, [fp, #-0x18]
    // 0x50f3ec: LoadField: r1 = r0->field_f
    //     0x50f3ec: ldur            w1, [x0, #0xf]
    // 0x50f3f0: DecompressPointer r1
    //     0x50f3f0: add             x1, x1, HEAP, lsl #32
    // 0x50f3f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50f3f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50f3f8: r0 = of()
    //     0x50f3f8: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x50f3fc: r16 = <Object?>
    //     0x50f3fc: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x50f400: stp             x0, x16, [SP]
    // 0x50f404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50f404: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50f408: r0 = pop()
    //     0x50f408: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x50f40c: r0 = Null
    //     0x50f40c: mov             x0, NULL
    // 0x50f410: LeaveFrame
    //     0x50f410: mov             SP, fp
    //     0x50f414: ldp             fp, lr, [SP], #0x10
    // 0x50f418: ret
    //     0x50f418: ret             
    // 0x50f41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f41c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f420: b               #0x50f204
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x50f5d4, size: 0x70
    // 0x50f5d4: EnterFrame
    //     0x50f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x50f5d8: mov             fp, SP
    // 0x50f5dc: AllocStack(0x18)
    //     0x50f5dc: sub             SP, SP, #0x18
    // 0x50f5e0: SetupParameters([dynamic _ /* r0 */])
    //     0x50f5e0: ldr             x0, [fp, #0x18]
    //     0x50f5e4: ldur            w1, [x0, #0x17]
    //     0x50f5e8: add             x1, x1, HEAP, lsl #32
    // 0x50f5ec: CheckStackOverflow
    //     0x50f5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f5f0: cmp             SP, x16
    //     0x50f5f4: b.ls            #0x50f63c
    // 0x50f5f8: LoadField: r0 = r1->field_13
    //     0x50f5f8: ldur            w0, [x1, #0x13]
    // 0x50f5fc: DecompressPointer r0
    //     0x50f5fc: add             x0, x0, HEAP, lsl #32
    // 0x50f600: stur            x0, [fp, #-8]
    // 0x50f604: r1 = Function '<anonymous closure>':.
    //     0x50f604: add             x1, PP, #0x22, lsl #12  ; [pp+0x226b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x50f608: ldr             x1, [x1, #0x6b0]
    // 0x50f60c: r2 = Null
    //     0x50f60c: mov             x2, NULL
    // 0x50f610: r0 = AllocateClosure()
    //     0x50f610: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f614: ldur            x16, [fp, #-8]
    // 0x50f618: stp             x0, x16, [SP]
    // 0x50f61c: ldur            x0, [fp, #-8]
    // 0x50f620: ClosureCall
    //     0x50f620: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x50f624: ldur            x2, [x0, #0x1f]
    //     0x50f628: blr             x2
    // 0x50f62c: r0 = Null
    //     0x50f62c: mov             x0, NULL
    // 0x50f630: LeaveFrame
    //     0x50f630: mov             SP, fp
    //     0x50f634: ldp             fp, lr, [SP], #0x10
    // 0x50f638: ret
    //     0x50f638: ret             
    // 0x50f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f63c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f640: b               #0x50f5f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x50f644, size: 0x8c
    // 0x50f644: EnterFrame
    //     0x50f644: stp             fp, lr, [SP, #-0x10]!
    //     0x50f648: mov             fp, SP
    // 0x50f64c: AllocStack(0x20)
    //     0x50f64c: sub             SP, SP, #0x20
    // 0x50f650: SetupParameters([dynamic _ /* r0 */])
    //     0x50f650: ldr             x0, [fp, #0x10]
    //     0x50f654: ldur            w2, [x0, #0x17]
    //     0x50f658: add             x2, x2, HEAP, lsl #32
    //     0x50f65c: stur            x2, [fp, #-8]
    // 0x50f660: CheckStackOverflow
    //     0x50f660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f664: cmp             SP, x16
    //     0x50f668: b.ls            #0x50f6c8
    // 0x50f66c: LoadField: r0 = r2->field_b
    //     0x50f66c: ldur            w0, [x2, #0xb]
    // 0x50f670: DecompressPointer r0
    //     0x50f670: add             x0, x0, HEAP, lsl #32
    // 0x50f674: LoadField: r1 = r0->field_13
    //     0x50f674: ldur            w1, [x0, #0x13]
    // 0x50f678: DecompressPointer r1
    //     0x50f678: add             x1, x1, HEAP, lsl #32
    // 0x50f67c: r0 = clear()
    //     0x50f67c: bl              #0x50f6d0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x50f680: ldur            x0, [fp, #-8]
    // 0x50f684: LoadField: r3 = r0->field_13
    //     0x50f684: ldur            w3, [x0, #0x13]
    // 0x50f688: DecompressPointer r3
    //     0x50f688: add             x3, x3, HEAP, lsl #32
    // 0x50f68c: stur            x3, [fp, #-0x10]
    // 0x50f690: r1 = Function '<anonymous closure>':.
    //     0x50f690: add             x1, PP, #0x22, lsl #12  ; [pp+0x226b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x50f694: ldr             x1, [x1, #0x6b8]
    // 0x50f698: r2 = Null
    //     0x50f698: mov             x2, NULL
    // 0x50f69c: r0 = AllocateClosure()
    //     0x50f69c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f6a0: ldur            x16, [fp, #-0x10]
    // 0x50f6a4: stp             x0, x16, [SP]
    // 0x50f6a8: ldur            x0, [fp, #-0x10]
    // 0x50f6ac: ClosureCall
    //     0x50f6ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x50f6b0: ldur            x2, [x0, #0x1f]
    //     0x50f6b4: blr             x2
    // 0x50f6b8: r0 = Null
    //     0x50f6b8: mov             x0, NULL
    // 0x50f6bc: LeaveFrame
    //     0x50f6bc: mov             SP, fp
    //     0x50f6c0: ldp             fp, lr, [SP], #0x10
    // 0x50f6c4: ret
    //     0x50f6c4: ret             
    // 0x50f6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f6c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f6cc: b               #0x50f66c
  }
}

// class id: 3007, size: 0x18, field offset: 0xc
//   const constructor, 
class FunctionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50ce88, size: 0x48c
    // 0x50ce88: EnterFrame
    //     0x50ce88: stp             fp, lr, [SP, #-0x10]!
    //     0x50ce8c: mov             fp, SP
    // 0x50ce90: AllocStack(0x70)
    //     0x50ce90: sub             SP, SP, #0x70
    // 0x50ce94: SetupParameters(FunctionButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x50ce94: mov             x0, x2
    //     0x50ce98: stur            x2, [fp, #-0x10]
    //     0x50ce9c: mov             x2, x1
    //     0x50cea0: stur            x1, [fp, #-8]
    // 0x50cea4: CheckStackOverflow
    //     0x50cea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cea8: cmp             SP, x16
    //     0x50ceac: b.ls            #0x50d2dc
    // 0x50ceb0: mov             x1, x0
    // 0x50ceb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50ceb4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50ceb8: r0 = _of()
    //     0x50ceb8: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x50cebc: LoadField: r1 = r0->field_7
    //     0x50cebc: ldur            w1, [x0, #7]
    // 0x50cec0: DecompressPointer r1
    //     0x50cec0: add             x1, x1, HEAP, lsl #32
    // 0x50cec4: LoadField: d0 = r1->field_7
    //     0x50cec4: ldur            d0, [x1, #7]
    // 0x50cec8: d1 = 400.000000
    //     0x50cec8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x50cecc: ldr             d1, [x17, #0x9a0]
    // 0x50ced0: fcmp            d0, d1
    // 0x50ced4: b.le            #0x50cee4
    // 0x50ced8: d1 = 22.000000
    //     0x50ced8: fmov            d1, #22.00000000
    // 0x50cedc: d0 = 15.000000
    //     0x50cedc: fmov            d0, #15.00000000
    // 0x50cee0: b               #0x50ceec
    // 0x50cee4: d1 = 20.000000
    //     0x50cee4: fmov            d1, #20.00000000
    // 0x50cee8: d0 = 14.000000
    //     0x50cee8: fmov            d0, #14.00000000
    // 0x50ceec: ldur            x0, [fp, #-8]
    // 0x50cef0: stur            d1, [fp, #-0x48]
    // 0x50cef4: stur            d0, [fp, #-0x50]
    // 0x50cef8: LoadField: r2 = r0->field_13
    //     0x50cef8: ldur            w2, [x0, #0x13]
    // 0x50cefc: DecompressPointer r2
    //     0x50cefc: add             x2, x2, HEAP, lsl #32
    // 0x50cf00: ldur            x1, [fp, #-0x10]
    // 0x50cf04: stur            x2, [fp, #-0x18]
    // 0x50cf08: r0 = of()
    //     0x50cf08: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50cf0c: LoadField: r1 = r0->field_3f
    //     0x50cf0c: ldur            w1, [x0, #0x3f]
    // 0x50cf10: DecompressPointer r1
    //     0x50cf10: add             x1, x1, HEAP, lsl #32
    // 0x50cf14: LoadField: r0 = r1->field_83
    //     0x50cf14: ldur            w0, [x1, #0x83]
    // 0x50cf18: DecompressPointer r0
    //     0x50cf18: add             x0, x0, HEAP, lsl #32
    // 0x50cf1c: cmp             w0, NULL
    // 0x50cf20: b.ne            #0x50cf34
    // 0x50cf24: LoadField: r0 = r1->field_7b
    //     0x50cf24: ldur            w0, [x1, #0x7b]
    // 0x50cf28: DecompressPointer r0
    //     0x50cf28: add             x0, x0, HEAP, lsl #32
    // 0x50cf2c: mov             x1, x0
    // 0x50cf30: b               #0x50cf38
    // 0x50cf34: mov             x1, x0
    // 0x50cf38: ldur            x0, [fp, #-8]
    // 0x50cf3c: stur            x1, [fp, #-0x20]
    // 0x50cf40: r0 = Radius()
    //     0x50cf40: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50cf44: d0 = 15.000000
    //     0x50cf44: fmov            d0, #15.00000000
    // 0x50cf48: stur            x0, [fp, #-0x28]
    // 0x50cf4c: StoreField: r0->field_7 = d0
    //     0x50cf4c: stur            d0, [x0, #7]
    // 0x50cf50: StoreField: r0->field_f = d0
    //     0x50cf50: stur            d0, [x0, #0xf]
    // 0x50cf54: r0 = BorderRadius()
    //     0x50cf54: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50cf58: mov             x1, x0
    // 0x50cf5c: ldur            x0, [fp, #-0x28]
    // 0x50cf60: stur            x1, [fp, #-0x30]
    // 0x50cf64: StoreField: r1->field_7 = r0
    //     0x50cf64: stur            w0, [x1, #7]
    // 0x50cf68: StoreField: r1->field_b = r0
    //     0x50cf68: stur            w0, [x1, #0xb]
    // 0x50cf6c: StoreField: r1->field_f = r0
    //     0x50cf6c: stur            w0, [x1, #0xf]
    // 0x50cf70: StoreField: r1->field_13 = r0
    //     0x50cf70: stur            w0, [x1, #0x13]
    // 0x50cf74: r0 = BoxDecoration()
    //     0x50cf74: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50cf78: mov             x1, x0
    // 0x50cf7c: ldur            x0, [fp, #-0x20]
    // 0x50cf80: stur            x1, [fp, #-0x28]
    // 0x50cf84: StoreField: r1->field_7 = r0
    //     0x50cf84: stur            w0, [x1, #7]
    // 0x50cf88: ldur            x0, [fp, #-0x30]
    // 0x50cf8c: StoreField: r1->field_13 = r0
    //     0x50cf8c: stur            w0, [x1, #0x13]
    // 0x50cf90: r0 = Instance_BoxShape
    //     0x50cf90: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50cf94: ldr             x0, [x0, #0x3f0]
    // 0x50cf98: StoreField: r1->field_23 = r0
    //     0x50cf98: stur            w0, [x1, #0x23]
    // 0x50cf9c: r0 = EdgeInsets()
    //     0x50cf9c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x50cfa0: d0 = 16.000000
    //     0x50cfa0: fmov            d0, #16.00000000
    // 0x50cfa4: stur            x0, [fp, #-0x30]
    // 0x50cfa8: StoreField: r0->field_7 = d0
    //     0x50cfa8: stur            d0, [x0, #7]
    // 0x50cfac: d1 = 8.000000
    //     0x50cfac: fmov            d1, #8.00000000
    // 0x50cfb0: StoreField: r0->field_f = d1
    //     0x50cfb0: stur            d1, [x0, #0xf]
    // 0x50cfb4: ArrayStore: r0[0] = d0  ; List_8
    //     0x50cfb4: stur            d0, [x0, #0x17]
    // 0x50cfb8: StoreField: r0->field_1f = d1
    //     0x50cfb8: stur            d1, [x0, #0x1f]
    // 0x50cfbc: ldur            x2, [fp, #-8]
    // 0x50cfc0: LoadField: r3 = r2->field_b
    //     0x50cfc0: ldur            w3, [x2, #0xb]
    // 0x50cfc4: DecompressPointer r3
    //     0x50cfc4: add             x3, x3, HEAP, lsl #32
    // 0x50cfc8: ldur            x1, [fp, #-0x10]
    // 0x50cfcc: stur            x3, [fp, #-0x20]
    // 0x50cfd0: r0 = of()
    //     0x50cfd0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50cfd4: LoadField: r1 = r0->field_3f
    //     0x50cfd4: ldur            w1, [x0, #0x3f]
    // 0x50cfd8: DecompressPointer r1
    //     0x50cfd8: add             x1, x1, HEAP, lsl #32
    // 0x50cfdc: LoadField: r0 = r1->field_a3
    //     0x50cfdc: ldur            w0, [x1, #0xa3]
    // 0x50cfe0: DecompressPointer r0
    //     0x50cfe0: add             x0, x0, HEAP, lsl #32
    // 0x50cfe4: cmp             w0, NULL
    // 0x50cfe8: b.ne            #0x50cffc
    // 0x50cfec: LoadField: r0 = r1->field_7f
    //     0x50cfec: ldur            w0, [x1, #0x7f]
    // 0x50cff0: DecompressPointer r0
    //     0x50cff0: add             x0, x0, HEAP, lsl #32
    // 0x50cff4: mov             x2, x0
    // 0x50cff8: b               #0x50d000
    // 0x50cffc: mov             x2, x0
    // 0x50d000: ldur            x0, [fp, #-8]
    // 0x50d004: ldur            d0, [fp, #-0x48]
    // 0x50d008: ldur            x1, [fp, #-0x20]
    // 0x50d00c: stur            x2, [fp, #-0x38]
    // 0x50d010: r0 = Icon()
    //     0x50d010: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50d014: mov             x1, x0
    // 0x50d018: ldur            x0, [fp, #-0x20]
    // 0x50d01c: stur            x1, [fp, #-0x40]
    // 0x50d020: StoreField: r1->field_b = r0
    //     0x50d020: stur            w0, [x1, #0xb]
    // 0x50d024: ldur            d0, [fp, #-0x48]
    // 0x50d028: r0 = inline_Allocate_Double()
    //     0x50d028: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x50d02c: add             x0, x0, #0x10
    //     0x50d030: cmp             x2, x0
    //     0x50d034: b.ls            #0x50d2e4
    //     0x50d038: str             x0, [THR, #0x60]  ; THR::top
    //     0x50d03c: sub             x0, x0, #0xf
    //     0x50d040: movz            x2, #0xe15c
    //     0x50d044: movk            x2, #0x3, lsl #16
    //     0x50d048: stur            x2, [x0, #-1]
    // 0x50d04c: dmb             ishst
    // 0x50d050: StoreField: r0->field_7 = d0
    //     0x50d050: stur            d0, [x0, #7]
    // 0x50d054: StoreField: r1->field_f = r0
    //     0x50d054: stur            w0, [x1, #0xf]
    // 0x50d058: ldur            x0, [fp, #-0x38]
    // 0x50d05c: StoreField: r1->field_23 = r0
    //     0x50d05c: stur            w0, [x1, #0x23]
    // 0x50d060: r0 = Container()
    //     0x50d060: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50d064: stur            x0, [fp, #-0x20]
    // 0x50d068: r16 = 24.000000
    //     0x50d068: add             x16, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x50d06c: ldr             x16, [x16, #0x938]
    // 0x50d070: r30 = 24.000000
    //     0x50d070: add             lr, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x50d074: ldr             lr, [lr, #0x938]
    // 0x50d078: stp             lr, x16, [SP, #0x10]
    // 0x50d07c: r16 = Instance_Alignment
    //     0x50d07c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x50d080: ldr             x16, [x16, #0x570]
    // 0x50d084: ldur            lr, [fp, #-0x40]
    // 0x50d088: stp             lr, x16, [SP]
    // 0x50d08c: mov             x1, x0
    // 0x50d090: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0x50d090: add             x4, PP, #0x22, lsl #12  ; [pp+0x225b8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x50d094: ldr             x4, [x4, #0x5b8]
    // 0x50d098: r0 = Container()
    //     0x50d098: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50d09c: ldur            x0, [fp, #-8]
    // 0x50d0a0: LoadField: r2 = r0->field_f
    //     0x50d0a0: ldur            w2, [x0, #0xf]
    // 0x50d0a4: DecompressPointer r2
    //     0x50d0a4: add             x2, x2, HEAP, lsl #32
    // 0x50d0a8: ldur            x1, [fp, #-0x10]
    // 0x50d0ac: stur            x2, [fp, #-0x38]
    // 0x50d0b0: r0 = of()
    //     0x50d0b0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50d0b4: LoadField: r1 = r0->field_3f
    //     0x50d0b4: ldur            w1, [x0, #0x3f]
    // 0x50d0b8: DecompressPointer r1
    //     0x50d0b8: add             x1, x1, HEAP, lsl #32
    // 0x50d0bc: LoadField: r0 = r1->field_a3
    //     0x50d0bc: ldur            w0, [x1, #0xa3]
    // 0x50d0c0: DecompressPointer r0
    //     0x50d0c0: add             x0, x0, HEAP, lsl #32
    // 0x50d0c4: cmp             w0, NULL
    // 0x50d0c8: b.ne            #0x50d0dc
    // 0x50d0cc: LoadField: r0 = r1->field_7f
    //     0x50d0cc: ldur            w0, [x1, #0x7f]
    // 0x50d0d0: DecompressPointer r0
    //     0x50d0d0: add             x0, x0, HEAP, lsl #32
    // 0x50d0d4: mov             x3, x0
    // 0x50d0d8: b               #0x50d0e0
    // 0x50d0dc: mov             x3, x0
    // 0x50d0e0: ldur            d0, [fp, #-0x50]
    // 0x50d0e4: ldur            x2, [fp, #-0x30]
    // 0x50d0e8: ldur            x1, [fp, #-0x20]
    // 0x50d0ec: ldur            x0, [fp, #-0x38]
    // 0x50d0f0: stur            x3, [fp, #-8]
    // 0x50d0f4: r0 = TextStyle()
    //     0x50d0f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50d0f8: mov             x1, x0
    // 0x50d0fc: r0 = true
    //     0x50d0fc: add             x0, NULL, #0x20  ; true
    // 0x50d100: stur            x1, [fp, #-0x10]
    // 0x50d104: StoreField: r1->field_7 = r0
    //     0x50d104: stur            w0, [x1, #7]
    // 0x50d108: ldur            x0, [fp, #-8]
    // 0x50d10c: StoreField: r1->field_b = r0
    //     0x50d10c: stur            w0, [x1, #0xb]
    // 0x50d110: ldur            d0, [fp, #-0x50]
    // 0x50d114: r0 = inline_Allocate_Double()
    //     0x50d114: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x50d118: add             x0, x0, #0x10
    //     0x50d11c: cmp             x2, x0
    //     0x50d120: b.ls            #0x50d2fc
    //     0x50d124: str             x0, [THR, #0x60]  ; THR::top
    //     0x50d128: sub             x0, x0, #0xf
    //     0x50d12c: movz            x2, #0xe15c
    //     0x50d130: movk            x2, #0x3, lsl #16
    //     0x50d134: stur            x2, [x0, #-1]
    // 0x50d138: dmb             ishst
    // 0x50d13c: StoreField: r0->field_7 = d0
    //     0x50d13c: stur            d0, [x0, #7]
    // 0x50d140: StoreField: r1->field_1f = r0
    //     0x50d140: stur            w0, [x1, #0x1f]
    // 0x50d144: r0 = Instance_FontWeight
    //     0x50d144: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x50d148: ldr             x0, [x0, #0xed0]
    // 0x50d14c: StoreField: r1->field_23 = r0
    //     0x50d14c: stur            w0, [x1, #0x23]
    // 0x50d150: r0 = Text()
    //     0x50d150: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50d154: mov             x2, x0
    // 0x50d158: ldur            x0, [fp, #-0x38]
    // 0x50d15c: stur            x2, [fp, #-8]
    // 0x50d160: StoreField: r2->field_b = r0
    //     0x50d160: stur            w0, [x2, #0xb]
    // 0x50d164: ldur            x0, [fp, #-0x10]
    // 0x50d168: StoreField: r2->field_13 = r0
    //     0x50d168: stur            w0, [x2, #0x13]
    // 0x50d16c: r0 = Instance_TextOverflow
    //     0x50d16c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x50d170: ldr             x0, [x0, #0xde0]
    // 0x50d174: StoreField: r2->field_2b = r0
    //     0x50d174: stur            w0, [x2, #0x2b]
    // 0x50d178: r1 = <FlexParentData>
    //     0x50d178: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x50d17c: ldr             x1, [x1, #0xbc8]
    // 0x50d180: r0 = Expanded()
    //     0x50d180: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x50d184: mov             x3, x0
    // 0x50d188: r0 = 1
    //     0x50d188: movz            x0, #0x1
    // 0x50d18c: stur            x3, [fp, #-0x10]
    // 0x50d190: StoreField: r3->field_13 = r0
    //     0x50d190: stur            x0, [x3, #0x13]
    // 0x50d194: r0 = Instance_FlexFit
    //     0x50d194: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x50d198: ldr             x0, [x0, #0xbd0]
    // 0x50d19c: StoreField: r3->field_1b = r0
    //     0x50d19c: stur            w0, [x3, #0x1b]
    // 0x50d1a0: ldur            x0, [fp, #-8]
    // 0x50d1a4: StoreField: r3->field_b = r0
    //     0x50d1a4: stur            w0, [x3, #0xb]
    // 0x50d1a8: r1 = Null
    //     0x50d1a8: mov             x1, NULL
    // 0x50d1ac: r2 = 6
    //     0x50d1ac: movz            x2, #0x6
    // 0x50d1b0: r0 = AllocateArray()
    //     0x50d1b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x50d1b4: mov             x2, x0
    // 0x50d1b8: ldur            x0, [fp, #-0x20]
    // 0x50d1bc: stur            x2, [fp, #-8]
    // 0x50d1c0: StoreField: r2->field_f = r0
    //     0x50d1c0: stur            w0, [x2, #0xf]
    // 0x50d1c4: r16 = Instance_SizedBox
    //     0x50d1c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b580] Obj!SizedBox@87ac41
    //     0x50d1c8: ldr             x16, [x16, #0x580]
    // 0x50d1cc: StoreField: r2->field_13 = r16
    //     0x50d1cc: stur            w16, [x2, #0x13]
    // 0x50d1d0: ldur            x0, [fp, #-0x10]
    // 0x50d1d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x50d1d4: stur            w0, [x2, #0x17]
    // 0x50d1d8: r1 = <Widget>
    //     0x50d1d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50d1dc: ldr             x1, [x1, #0xe98]
    // 0x50d1e0: r0 = AllocateGrowableArray()
    //     0x50d1e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50d1e4: mov             x1, x0
    // 0x50d1e8: ldur            x0, [fp, #-8]
    // 0x50d1ec: stur            x1, [fp, #-0x10]
    // 0x50d1f0: StoreField: r1->field_f = r0
    //     0x50d1f0: stur            w0, [x1, #0xf]
    // 0x50d1f4: r0 = 6
    //     0x50d1f4: movz            x0, #0x6
    // 0x50d1f8: StoreField: r1->field_b = r0
    //     0x50d1f8: stur            w0, [x1, #0xb]
    // 0x50d1fc: r0 = Row()
    //     0x50d1fc: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50d200: mov             x1, x0
    // 0x50d204: r0 = Instance_Axis
    //     0x50d204: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50d208: ldr             x0, [x0, #0x5a8]
    // 0x50d20c: stur            x1, [fp, #-8]
    // 0x50d210: StoreField: r1->field_f = r0
    //     0x50d210: stur            w0, [x1, #0xf]
    // 0x50d214: r0 = Instance_MainAxisAlignment
    //     0x50d214: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50d218: ldr             x0, [x0, #0x248]
    // 0x50d21c: StoreField: r1->field_13 = r0
    //     0x50d21c: stur            w0, [x1, #0x13]
    // 0x50d220: r0 = Instance_MainAxisSize
    //     0x50d220: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50d224: ldr             x0, [x0, #0xbc0]
    // 0x50d228: ArrayStore: r1[0] = r0  ; List_4
    //     0x50d228: stur            w0, [x1, #0x17]
    // 0x50d22c: r0 = Instance_CrossAxisAlignment
    //     0x50d22c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50d230: ldr             x0, [x0, #0x258]
    // 0x50d234: StoreField: r1->field_1b = r0
    //     0x50d234: stur            w0, [x1, #0x1b]
    // 0x50d238: r0 = Instance_VerticalDirection
    //     0x50d238: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50d23c: ldr             x0, [x0, #0x260]
    // 0x50d240: StoreField: r1->field_23 = r0
    //     0x50d240: stur            w0, [x1, #0x23]
    // 0x50d244: r0 = Instance_Clip
    //     0x50d244: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50d248: ldr             x0, [x0, #0x268]
    // 0x50d24c: StoreField: r1->field_2b = r0
    //     0x50d24c: stur            w0, [x1, #0x2b]
    // 0x50d250: StoreField: r1->field_2f = rZR
    //     0x50d250: stur            xzr, [x1, #0x2f]
    // 0x50d254: ldur            x0, [fp, #-0x10]
    // 0x50d258: StoreField: r1->field_b = r0
    //     0x50d258: stur            w0, [x1, #0xb]
    // 0x50d25c: r0 = Padding()
    //     0x50d25c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50d260: mov             x1, x0
    // 0x50d264: ldur            x0, [fp, #-0x30]
    // 0x50d268: stur            x1, [fp, #-0x10]
    // 0x50d26c: StoreField: r1->field_f = r0
    //     0x50d26c: stur            w0, [x1, #0xf]
    // 0x50d270: ldur            x0, [fp, #-8]
    // 0x50d274: StoreField: r1->field_b = r0
    //     0x50d274: stur            w0, [x1, #0xb]
    // 0x50d278: r0 = Container()
    //     0x50d278: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50d27c: stur            x0, [fp, #-8]
    // 0x50d280: r16 = Instance_BoxConstraints
    //     0x50d280: add             x16, PP, #0x26, lsl #12  ; [pp+0x26280] Obj!BoxConstraints@85c131
    //     0x50d284: ldr             x16, [x16, #0x280]
    // 0x50d288: ldur            lr, [fp, #-0x28]
    // 0x50d28c: stp             lr, x16, [SP, #8]
    // 0x50d290: ldur            x16, [fp, #-0x10]
    // 0x50d294: str             x16, [SP]
    // 0x50d298: mov             x1, x0
    // 0x50d29c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x50d29c: add             x4, PP, #0x22, lsl #12  ; [pp+0x225e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x50d2a0: ldr             x4, [x4, #0x5e0]
    // 0x50d2a4: r0 = Container()
    //     0x50d2a4: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50d2a8: r0 = GestureDetector()
    //     0x50d2a8: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x50d2ac: stur            x0, [fp, #-0x10]
    // 0x50d2b0: ldur            x16, [fp, #-0x18]
    // 0x50d2b4: ldur            lr, [fp, #-8]
    // 0x50d2b8: stp             lr, x16, [SP]
    // 0x50d2bc: mov             x1, x0
    // 0x50d2c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x50d2c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x50d2c4: ldr             x4, [x4, #0xfe0]
    // 0x50d2c8: r0 = GestureDetector()
    //     0x50d2c8: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x50d2cc: ldur            x0, [fp, #-0x10]
    // 0x50d2d0: LeaveFrame
    //     0x50d2d0: mov             SP, fp
    //     0x50d2d4: ldp             fp, lr, [SP], #0x10
    // 0x50d2d8: ret
    //     0x50d2d8: ret             
    // 0x50d2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d2dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d2e0: b               #0x50ceb0
    // 0x50d2e4: SaveReg d0
    //     0x50d2e4: str             q0, [SP, #-0x10]!
    // 0x50d2e8: SaveReg r1
    //     0x50d2e8: str             x1, [SP, #-8]!
    // 0x50d2ec: r0 = AllocateDouble()
    //     0x50d2ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50d2f0: RestoreReg r1
    //     0x50d2f0: ldr             x1, [SP], #8
    // 0x50d2f4: RestoreReg d0
    //     0x50d2f4: ldr             q0, [SP], #0x10
    // 0x50d2f8: b               #0x50d050
    // 0x50d2fc: SaveReg d0
    //     0x50d2fc: str             q0, [SP, #-0x10]!
    // 0x50d300: SaveReg r1
    //     0x50d300: str             x1, [SP, #-8]!
    // 0x50d304: r0 = AllocateDouble()
    //     0x50d304: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50d308: RestoreReg r1
    //     0x50d308: ldr             x1, [SP], #8
    // 0x50d30c: RestoreReg d0
    //     0x50d30c: ldr             q0, [SP], #0x10
    // 0x50d310: b               #0x50d13c
  }
}

// class id: 3008, size: 0x14, field offset: 0xc
//   const constructor, 
class FunctionButtons extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50c2d4, size: 0x4e0
    // 0x50c2d4: EnterFrame
    //     0x50c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x50c2d8: mov             fp, SP
    // 0x50c2dc: AllocStack(0x58)
    //     0x50c2dc: sub             SP, SP, #0x58
    // 0x50c2e0: SetupParameters(FunctionButtons this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x50c2e0: stur            x1, [fp, #-8]
    //     0x50c2e4: stur            x2, [fp, #-0x10]
    // 0x50c2e8: CheckStackOverflow
    //     0x50c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c2ec: cmp             SP, x16
    //     0x50c2f0: b.ls            #0x50c79c
    // 0x50c2f4: r1 = 6
    //     0x50c2f4: movz            x1, #0x6
    // 0x50c2f8: r0 = AllocateContext()
    //     0x50c2f8: bl              #0x85c120  ; AllocateContextStub
    // 0x50c2fc: mov             x1, x0
    // 0x50c300: ldur            x0, [fp, #-8]
    // 0x50c304: stur            x1, [fp, #-0x18]
    // 0x50c308: StoreField: r1->field_f = r0
    //     0x50c308: stur            w0, [x1, #0xf]
    // 0x50c30c: ldur            x2, [fp, #-0x10]
    // 0x50c310: StoreField: r1->field_13 = r2
    //     0x50c310: stur            w2, [x1, #0x13]
    // 0x50c314: r16 = <BluetoothStateNotifier>
    //     0x50c314: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50c318: stp             x2, x16, [SP]
    // 0x50c31c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50c31c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50c320: r0 = of()
    //     0x50c320: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50c324: ldur            x2, [fp, #-0x18]
    // 0x50c328: ArrayStore: r2[0] = r0  ; List_4
    //     0x50c328: stur            w0, [x2, #0x17]
    //     0x50c32c: ldurb           w16, [x2, #-1]
    //     0x50c330: ldurb           w17, [x0, #-1]
    //     0x50c334: and             x16, x17, x16, lsr #2
    //     0x50c338: tst             x16, HEAP, lsr #32
    //     0x50c33c: b.eq            #0x50c344
    //     0x50c340: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50c344: LoadField: r1 = r2->field_13
    //     0x50c344: ldur            w1, [x2, #0x13]
    // 0x50c348: DecompressPointer r1
    //     0x50c348: add             x1, x1, HEAP, lsl #32
    // 0x50c34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50c34c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50c350: r0 = _of()
    //     0x50c350: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x50c354: LoadField: r1 = r0->field_7
    //     0x50c354: ldur            w1, [x0, #7]
    // 0x50c358: DecompressPointer r1
    //     0x50c358: add             x1, x1, HEAP, lsl #32
    // 0x50c35c: LoadField: d0 = r1->field_7
    //     0x50c35c: ldur            d0, [x1, #7]
    // 0x50c360: stur            d0, [fp, #-0x38]
    // 0x50c364: r0 = inline_Allocate_Double()
    //     0x50c364: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x50c368: add             x0, x0, #0x10
    //     0x50c36c: cmp             x1, x0
    //     0x50c370: b.ls            #0x50c7a4
    //     0x50c374: str             x0, [THR, #0x60]  ; THR::top
    //     0x50c378: sub             x0, x0, #0xf
    //     0x50c37c: movz            x1, #0xe15c
    //     0x50c380: movk            x1, #0x3, lsl #16
    //     0x50c384: stur            x1, [x0, #-1]
    // 0x50c388: dmb             ishst
    // 0x50c38c: StoreField: r0->field_7 = d0
    //     0x50c38c: stur            d0, [x0, #7]
    // 0x50c390: ldur            x3, [fp, #-0x18]
    // 0x50c394: StoreField: r3->field_1b = r0
    //     0x50c394: stur            w0, [x3, #0x1b]
    //     0x50c398: ldurb           w16, [x3, #-1]
    //     0x50c39c: ldurb           w17, [x0, #-1]
    //     0x50c3a0: and             x16, x17, x16, lsr #2
    //     0x50c3a4: tst             x16, HEAP, lsr #32
    //     0x50c3a8: b.eq            #0x50c3b0
    //     0x50c3ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x50c3b0: r1 = Null
    //     0x50c3b0: mov             x1, NULL
    // 0x50c3b4: r2 = 12
    //     0x50c3b4: movz            x2, #0xc
    // 0x50c3b8: r0 = AllocateArray()
    //     0x50c3b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50c3bc: stur            x0, [fp, #-0x10]
    // 0x50c3c0: r16 = "icon"
    //     0x50c3c0: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x50c3c4: StoreField: r0->field_f = r16
    //     0x50c3c4: stur            w16, [x0, #0xf]
    // 0x50c3c8: r16 = Instance_IconData
    //     0x50c3c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22700] Obj!IconData@85a9f1
    //     0x50c3cc: ldr             x16, [x16, #0x700]
    // 0x50c3d0: StoreField: r0->field_13 = r16
    //     0x50c3d0: stur            w16, [x0, #0x13]
    // 0x50c3d4: r16 = "text"
    //     0x50c3d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x50c3d8: ldr             x16, [x16, #0x468]
    // 0x50c3dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x50c3dc: stur            w16, [x0, #0x17]
    // 0x50c3e0: r1 = "deviceMode"
    //     0x50c3e0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22708] "deviceMode"
    //     0x50c3e4: ldr             x1, [x1, #0x708]
    // 0x50c3e8: r0 = translateKeywords()
    //     0x50c3e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50c3ec: ldur            x1, [fp, #-0x10]
    // 0x50c3f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x50c3f0: add             x25, x1, #0x1b
    //     0x50c3f4: str             w0, [x25]
    //     0x50c3f8: tbz             w0, #0, #0x50c414
    //     0x50c3fc: ldurb           w16, [x1, #-1]
    //     0x50c400: ldurb           w17, [x0, #-1]
    //     0x50c404: and             x16, x17, x16, lsr #2
    //     0x50c408: tst             x16, HEAP, lsr #32
    //     0x50c40c: b.eq            #0x50c414
    //     0x50c410: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c414: ldur            x0, [fp, #-0x10]
    // 0x50c418: r16 = "onTap"
    //     0x50c418: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x50c41c: ldr             x16, [x16, #0x480]
    // 0x50c420: StoreField: r0->field_1f = r16
    //     0x50c420: stur            w16, [x0, #0x1f]
    // 0x50c424: ldur            x2, [fp, #-0x18]
    // 0x50c428: r1 = Function '<anonymous closure>':.
    //     0x50c428: add             x1, PP, #0x22, lsl #12  ; [pp+0x22710] AnonymousClosure: (0x50ccb0), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] FunctionButtons::build (0x50c2d4)
    //     0x50c42c: ldr             x1, [x1, #0x710]
    // 0x50c430: r0 = AllocateClosure()
    //     0x50c430: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50c434: ldur            x1, [fp, #-0x10]
    // 0x50c438: ArrayStore: r1[5] = r0  ; List_4
    //     0x50c438: add             x25, x1, #0x23
    //     0x50c43c: str             w0, [x25]
    //     0x50c440: tbz             w0, #0, #0x50c45c
    //     0x50c444: ldurb           w16, [x1, #-1]
    //     0x50c448: ldurb           w17, [x0, #-1]
    //     0x50c44c: and             x16, x17, x16, lsr #2
    //     0x50c450: tst             x16, HEAP, lsr #32
    //     0x50c454: b.eq            #0x50c45c
    //     0x50c458: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c45c: r16 = <String, dynamic>
    //     0x50c45c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x50c460: ldur            lr, [fp, #-0x10]
    // 0x50c464: stp             lr, x16, [SP]
    // 0x50c468: r0 = Map._fromLiteral()
    //     0x50c468: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x50c46c: r1 = Null
    //     0x50c46c: mov             x1, NULL
    // 0x50c470: r2 = 12
    //     0x50c470: movz            x2, #0xc
    // 0x50c474: stur            x0, [fp, #-0x10]
    // 0x50c478: r0 = AllocateArray()
    //     0x50c478: bl              #0x85d210  ; AllocateArrayStub
    // 0x50c47c: stur            x0, [fp, #-0x20]
    // 0x50c480: r16 = "icon"
    //     0x50c480: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x50c484: StoreField: r0->field_f = r16
    //     0x50c484: stur            w16, [x0, #0xf]
    // 0x50c488: r16 = Instance_IconData
    //     0x50c488: add             x16, PP, #0x17, lsl #12  ; [pp+0x17148] Obj!IconData@85a931
    //     0x50c48c: ldr             x16, [x16, #0x148]
    // 0x50c490: StoreField: r0->field_13 = r16
    //     0x50c490: stur            w16, [x0, #0x13]
    // 0x50c494: r16 = "text"
    //     0x50c494: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x50c498: ldr             x16, [x16, #0x468]
    // 0x50c49c: ArrayStore: r0[0] = r16  ; List_4
    //     0x50c49c: stur            w16, [x0, #0x17]
    // 0x50c4a0: r1 = "effectMode"
    //     0x50c4a0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22718] "effectMode"
    //     0x50c4a4: ldr             x1, [x1, #0x718]
    // 0x50c4a8: r0 = translateKeywords()
    //     0x50c4a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50c4ac: ldur            x1, [fp, #-0x20]
    // 0x50c4b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x50c4b0: add             x25, x1, #0x1b
    //     0x50c4b4: str             w0, [x25]
    //     0x50c4b8: tbz             w0, #0, #0x50c4d4
    //     0x50c4bc: ldurb           w16, [x1, #-1]
    //     0x50c4c0: ldurb           w17, [x0, #-1]
    //     0x50c4c4: and             x16, x17, x16, lsr #2
    //     0x50c4c8: tst             x16, HEAP, lsr #32
    //     0x50c4cc: b.eq            #0x50c4d4
    //     0x50c4d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c4d4: ldur            x0, [fp, #-0x20]
    // 0x50c4d8: r16 = "onTap"
    //     0x50c4d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x50c4dc: ldr             x16, [x16, #0x480]
    // 0x50c4e0: StoreField: r0->field_1f = r16
    //     0x50c4e0: stur            w16, [x0, #0x1f]
    // 0x50c4e4: ldur            x2, [fp, #-0x18]
    // 0x50c4e8: r1 = Function '<anonymous closure>':.
    //     0x50c4e8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22720] AnonymousClosure: (0x50cb94), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] FunctionButtons::build (0x50c2d4)
    //     0x50c4ec: ldr             x1, [x1, #0x720]
    // 0x50c4f0: r0 = AllocateClosure()
    //     0x50c4f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50c4f4: ldur            x1, [fp, #-0x20]
    // 0x50c4f8: ArrayStore: r1[5] = r0  ; List_4
    //     0x50c4f8: add             x25, x1, #0x23
    //     0x50c4fc: str             w0, [x25]
    //     0x50c500: tbz             w0, #0, #0x50c51c
    //     0x50c504: ldurb           w16, [x1, #-1]
    //     0x50c508: ldurb           w17, [x0, #-1]
    //     0x50c50c: and             x16, x17, x16, lsr #2
    //     0x50c510: tst             x16, HEAP, lsr #32
    //     0x50c514: b.eq            #0x50c51c
    //     0x50c518: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c51c: r16 = <String, dynamic>
    //     0x50c51c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x50c520: ldur            lr, [fp, #-0x20]
    // 0x50c524: stp             lr, x16, [SP]
    // 0x50c528: r0 = Map._fromLiteral()
    //     0x50c528: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x50c52c: r1 = Null
    //     0x50c52c: mov             x1, NULL
    // 0x50c530: r2 = 12
    //     0x50c530: movz            x2, #0xc
    // 0x50c534: stur            x0, [fp, #-0x20]
    // 0x50c538: r0 = AllocateArray()
    //     0x50c538: bl              #0x85d210  ; AllocateArrayStub
    // 0x50c53c: stur            x0, [fp, #-0x28]
    // 0x50c540: r16 = "icon"
    //     0x50c540: ldr             x16, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x50c544: StoreField: r0->field_f = r16
    //     0x50c544: stur            w16, [x0, #0xf]
    // 0x50c548: r16 = Instance_IconData
    //     0x50c548: add             x16, PP, #0x17, lsl #12  ; [pp+0x17380] Obj!IconData@85aa11
    //     0x50c54c: ldr             x16, [x16, #0x380]
    // 0x50c550: StoreField: r0->field_13 = r16
    //     0x50c550: stur            w16, [x0, #0x13]
    // 0x50c554: r16 = "text"
    //     0x50c554: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x50c558: ldr             x16, [x16, #0x468]
    // 0x50c55c: ArrayStore: r0[0] = r16  ; List_4
    //     0x50c55c: stur            w16, [x0, #0x17]
    // 0x50c560: r1 = "deviceControl"
    //     0x50c560: add             x1, PP, #0x22, lsl #12  ; [pp+0x22728] "deviceControl"
    //     0x50c564: ldr             x1, [x1, #0x728]
    // 0x50c568: r0 = translateKeywords()
    //     0x50c568: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50c56c: ldur            x1, [fp, #-0x28]
    // 0x50c570: ArrayStore: r1[3] = r0  ; List_4
    //     0x50c570: add             x25, x1, #0x1b
    //     0x50c574: str             w0, [x25]
    //     0x50c578: tbz             w0, #0, #0x50c594
    //     0x50c57c: ldurb           w16, [x1, #-1]
    //     0x50c580: ldurb           w17, [x0, #-1]
    //     0x50c584: and             x16, x17, x16, lsr #2
    //     0x50c588: tst             x16, HEAP, lsr #32
    //     0x50c58c: b.eq            #0x50c594
    //     0x50c590: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c594: ldur            x0, [fp, #-0x28]
    // 0x50c598: r16 = "onTap"
    //     0x50c598: add             x16, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x50c59c: ldr             x16, [x16, #0x480]
    // 0x50c5a0: StoreField: r0->field_1f = r16
    //     0x50c5a0: stur            w16, [x0, #0x1f]
    // 0x50c5a4: ldur            x2, [fp, #-0x18]
    // 0x50c5a8: r1 = Function '<anonymous closure>':.
    //     0x50c5a8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22730] AnonymousClosure: (0x50ca24), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] FunctionButtons::build (0x50c2d4)
    //     0x50c5ac: ldr             x1, [x1, #0x730]
    // 0x50c5b0: r0 = AllocateClosure()
    //     0x50c5b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50c5b4: ldur            x1, [fp, #-0x28]
    // 0x50c5b8: ArrayStore: r1[5] = r0  ; List_4
    //     0x50c5b8: add             x25, x1, #0x23
    //     0x50c5bc: str             w0, [x25]
    //     0x50c5c0: tbz             w0, #0, #0x50c5dc
    //     0x50c5c4: ldurb           w16, [x1, #-1]
    //     0x50c5c8: ldurb           w17, [x0, #-1]
    //     0x50c5cc: and             x16, x17, x16, lsr #2
    //     0x50c5d0: tst             x16, HEAP, lsr #32
    //     0x50c5d4: b.eq            #0x50c5dc
    //     0x50c5d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50c5dc: r16 = <String, dynamic>
    //     0x50c5dc: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x50c5e0: ldur            lr, [fp, #-0x28]
    // 0x50c5e4: stp             lr, x16, [SP]
    // 0x50c5e8: r0 = Map._fromLiteral()
    //     0x50c5e8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x50c5ec: r1 = Null
    //     0x50c5ec: mov             x1, NULL
    // 0x50c5f0: r2 = 6
    //     0x50c5f0: movz            x2, #0x6
    // 0x50c5f4: stur            x0, [fp, #-0x28]
    // 0x50c5f8: r0 = AllocateArray()
    //     0x50c5f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50c5fc: mov             x2, x0
    // 0x50c600: ldur            x0, [fp, #-0x10]
    // 0x50c604: stur            x2, [fp, #-0x30]
    // 0x50c608: StoreField: r2->field_f = r0
    //     0x50c608: stur            w0, [x2, #0xf]
    // 0x50c60c: ldur            x0, [fp, #-0x20]
    // 0x50c610: StoreField: r2->field_13 = r0
    //     0x50c610: stur            w0, [x2, #0x13]
    // 0x50c614: ldur            x0, [fp, #-0x28]
    // 0x50c618: ArrayStore: r2[0] = r0  ; List_4
    //     0x50c618: stur            w0, [x2, #0x17]
    // 0x50c61c: r1 = <Map<String, dynamic>>
    //     0x50c61c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x50c620: ldr             x1, [x1, #0x748]
    // 0x50c624: r0 = AllocateGrowableArray()
    //     0x50c624: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50c628: mov             x1, x0
    // 0x50c62c: ldur            x0, [fp, #-0x30]
    // 0x50c630: stur            x1, [fp, #-0x10]
    // 0x50c634: StoreField: r1->field_f = r0
    //     0x50c634: stur            w0, [x1, #0xf]
    // 0x50c638: r0 = 6
    //     0x50c638: movz            x0, #0x6
    // 0x50c63c: StoreField: r1->field_b = r0
    //     0x50c63c: stur            w0, [x1, #0xb]
    // 0x50c640: ldur            x2, [fp, #-0x18]
    // 0x50c644: r0 = 10.000000
    //     0x50c644: add             x0, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x50c648: ldr             x0, [x0, #0x98]
    // 0x50c64c: StoreField: r2->field_1f = r0
    //     0x50c64c: stur            w0, [x2, #0x1f]
    // 0x50c650: r0 = 2.500000
    //     0x50c650: add             x0, PP, #0x22, lsl #12  ; [pp+0x22738] 2.5
    //     0x50c654: ldr             x0, [x0, #0x738]
    // 0x50c658: StoreField: r2->field_23 = r0
    //     0x50c658: stur            w0, [x2, #0x23]
    // 0x50c65c: ldur            d0, [fp, #-0x38]
    // 0x50c660: d1 = 400.000000
    //     0x50c660: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x50c664: ldr             d1, [x17, #0x9a0]
    // 0x50c668: fcmp            d0, d1
    // 0x50c66c: b.le            #0x50c690
    // 0x50c670: r3 = 3.000000
    //     0x50c670: add             x3, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x50c674: ldr             x3, [x3, #0x970]
    // 0x50c678: r0 = 15.000000
    //     0x50c678: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcb0] 15
    //     0x50c67c: ldr             x0, [x0, #0xcb0]
    // 0x50c680: StoreField: r2->field_23 = r3
    //     0x50c680: stur            w3, [x2, #0x23]
    // 0x50c684: StoreField: r2->field_1f = r0
    //     0x50c684: stur            w0, [x2, #0x1f]
    // 0x50c688: d2 = 15.000000
    //     0x50c688: fmov            d2, #15.00000000
    // 0x50c68c: b               #0x50c694
    // 0x50c690: d2 = 10.000000
    //     0x50c690: fmov            d2, #10.00000000
    // 0x50c694: d1 = 600.000000
    //     0x50c694: add             x17, PP, #0x17, lsl #12  ; [pp+0x172c0] IMM: double(600) from 0x4082c00000000000
    //     0x50c698: ldr             d1, [x17, #0x2c0]
    // 0x50c69c: stur            d2, [fp, #-0x40]
    // 0x50c6a0: fcmp            d0, d1
    // 0x50c6a4: b.le            #0x50c6b4
    // 0x50c6a8: r0 = 3.500000
    //     0x50c6a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x146c8] 3.5
    //     0x50c6ac: ldr             x0, [x0, #0x6c8]
    // 0x50c6b0: StoreField: r2->field_23 = r0
    //     0x50c6b0: stur            w0, [x2, #0x23]
    // 0x50c6b4: ldur            x0, [fp, #-8]
    // 0x50c6b8: LoadField: d0 = r0->field_b
    //     0x50c6b8: ldur            d0, [x0, #0xb]
    // 0x50c6bc: stur            d0, [fp, #-0x38]
    // 0x50c6c0: r0 = EdgeInsets()
    //     0x50c6c0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x50c6c4: ldur            d0, [fp, #-0x38]
    // 0x50c6c8: stur            x0, [fp, #-8]
    // 0x50c6cc: StoreField: r0->field_7 = d0
    //     0x50c6cc: stur            d0, [x0, #7]
    // 0x50c6d0: d1 = 10.000000
    //     0x50c6d0: fmov            d1, #10.00000000
    // 0x50c6d4: StoreField: r0->field_f = d1
    //     0x50c6d4: stur            d1, [x0, #0xf]
    // 0x50c6d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x50c6d8: stur            d0, [x0, #0x17]
    // 0x50c6dc: StoreField: r0->field_1f = d1
    //     0x50c6dc: stur            d1, [x0, #0x1f]
    // 0x50c6e0: ldur            x2, [fp, #-0x18]
    // 0x50c6e4: r1 = Function '<anonymous closure>':.
    //     0x50c6e4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22740] AnonymousClosure: (0x50c7c0), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] FunctionButtons::build (0x50c2d4)
    //     0x50c6e8: ldr             x1, [x1, #0x740]
    // 0x50c6ec: r0 = AllocateClosure()
    //     0x50c6ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50c6f0: r16 = <SizedBox>
    //     0x50c6f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22748] TypeArguments: <SizedBox>
    //     0x50c6f4: ldr             x16, [x16, #0x748]
    // 0x50c6f8: ldur            lr, [fp, #-0x10]
    // 0x50c6fc: stp             lr, x16, [SP, #8]
    // 0x50c700: str             x0, [SP]
    // 0x50c704: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50c704: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50c708: r0 = map()
    //     0x50c708: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x50c70c: mov             x1, x0
    // 0x50c710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50c710: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50c714: r0 = toList()
    //     0x50c714: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x50c718: stur            x0, [fp, #-0x10]
    // 0x50c71c: r0 = Wrap()
    //     0x50c71c: bl              #0x50c7b4  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x50c720: mov             x1, x0
    // 0x50c724: r0 = Instance_Axis
    //     0x50c724: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50c728: ldr             x0, [x0, #0x5a8]
    // 0x50c72c: stur            x1, [fp, #-0x18]
    // 0x50c730: StoreField: r1->field_f = r0
    //     0x50c730: stur            w0, [x1, #0xf]
    // 0x50c734: r0 = Instance_WrapAlignment
    //     0x50c734: add             x0, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x50c738: ldr             x0, [x0, #0x750]
    // 0x50c73c: StoreField: r1->field_13 = r0
    //     0x50c73c: stur            w0, [x1, #0x13]
    // 0x50c740: ldur            d0, [fp, #-0x40]
    // 0x50c744: ArrayStore: r1[0] = d0  ; List_8
    //     0x50c744: stur            d0, [x1, #0x17]
    // 0x50c748: StoreField: r1->field_1f = r0
    //     0x50c748: stur            w0, [x1, #0x1f]
    // 0x50c74c: StoreField: r1->field_23 = d0
    //     0x50c74c: stur            d0, [x1, #0x23]
    // 0x50c750: r0 = Instance_WrapCrossAlignment
    //     0x50c750: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x50c754: ldr             x0, [x0, #0x758]
    // 0x50c758: StoreField: r1->field_2b = r0
    //     0x50c758: stur            w0, [x1, #0x2b]
    // 0x50c75c: r0 = Instance_VerticalDirection
    //     0x50c75c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50c760: ldr             x0, [x0, #0x260]
    // 0x50c764: StoreField: r1->field_33 = r0
    //     0x50c764: stur            w0, [x1, #0x33]
    // 0x50c768: r0 = Instance_Clip
    //     0x50c768: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50c76c: ldr             x0, [x0, #0x268]
    // 0x50c770: StoreField: r1->field_37 = r0
    //     0x50c770: stur            w0, [x1, #0x37]
    // 0x50c774: ldur            x0, [fp, #-0x10]
    // 0x50c778: StoreField: r1->field_b = r0
    //     0x50c778: stur            w0, [x1, #0xb]
    // 0x50c77c: r0 = Padding()
    //     0x50c77c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50c780: ldur            x1, [fp, #-8]
    // 0x50c784: StoreField: r0->field_f = r1
    //     0x50c784: stur            w1, [x0, #0xf]
    // 0x50c788: ldur            x1, [fp, #-0x18]
    // 0x50c78c: StoreField: r0->field_b = r1
    //     0x50c78c: stur            w1, [x0, #0xb]
    // 0x50c790: LeaveFrame
    //     0x50c790: mov             SP, fp
    //     0x50c794: ldp             fp, lr, [SP], #0x10
    // 0x50c798: ret
    //     0x50c798: ret             
    // 0x50c79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c79c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c7a0: b               #0x50c2f4
    // 0x50c7a4: SaveReg d0
    //     0x50c7a4: str             q0, [SP, #-0x10]!
    // 0x50c7a8: r0 = AllocateDouble()
    //     0x50c7a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50c7ac: RestoreReg d0
    //     0x50c7ac: ldr             q0, [SP], #0x10
    // 0x50c7b0: b               #0x50c38c
  }
  [closure] SizedBox <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x50c7c0, size: 0x258
    // 0x50c7c0: EnterFrame
    //     0x50c7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x50c7c4: mov             fp, SP
    // 0x50c7c8: AllocStack(0x30)
    //     0x50c7c8: sub             SP, SP, #0x30
    // 0x50c7cc: SetupParameters([dynamic _ /* r0 */])
    //     0x50c7cc: fmov            d0, #2.00000000
    //     0x50c7d0: ldr             x0, [fp, #0x18]
    //     0x50c7d4: ldur            w1, [x0, #0x17]
    //     0x50c7d8: add             x1, x1, HEAP, lsl #32
    // 0x50c7cc: d0 = 2.000000
    // 0x50c7dc: CheckStackOverflow
    //     0x50c7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c7e0: cmp             SP, x16
    //     0x50c7e4: b.ls            #0x50c9dc
    // 0x50c7e8: LoadField: r0 = r1->field_1b
    //     0x50c7e8: ldur            w0, [x1, #0x1b]
    // 0x50c7ec: DecompressPointer r0
    //     0x50c7ec: add             x0, x0, HEAP, lsl #32
    // 0x50c7f0: LoadField: r2 = r1->field_f
    //     0x50c7f0: ldur            w2, [x1, #0xf]
    // 0x50c7f4: DecompressPointer r2
    //     0x50c7f4: add             x2, x2, HEAP, lsl #32
    // 0x50c7f8: LoadField: d1 = r2->field_b
    //     0x50c7f8: ldur            d1, [x2, #0xb]
    // 0x50c7fc: fmul            d2, d1, d0
    // 0x50c800: LoadField: d1 = r0->field_7
    //     0x50c800: ldur            d1, [x0, #7]
    // 0x50c804: fsub            d3, d1, d2
    // 0x50c808: LoadField: r0 = r1->field_1f
    //     0x50c808: ldur            w0, [x1, #0x1f]
    // 0x50c80c: DecompressPointer r0
    //     0x50c80c: add             x0, x0, HEAP, lsl #32
    // 0x50c810: LoadField: d1 = r0->field_7
    //     0x50c810: ldur            d1, [x0, #7]
    // 0x50c814: fsub            d2, d3, d1
    // 0x50c818: fdiv            d1, d2, d0
    // 0x50c81c: stur            d1, [fp, #-0x30]
    // 0x50c820: LoadField: r0 = r1->field_23
    //     0x50c820: ldur            w0, [x1, #0x23]
    // 0x50c824: DecompressPointer r0
    //     0x50c824: add             x0, x0, HEAP, lsl #32
    // 0x50c828: LoadField: d0 = r0->field_7
    //     0x50c828: ldur            d0, [x0, #7]
    // 0x50c82c: fdiv            d2, d1, d0
    // 0x50c830: ldr             x3, [fp, #0x10]
    // 0x50c834: stur            d2, [fp, #-0x28]
    // 0x50c838: r0 = LoadClassIdInstr(r3)
    //     0x50c838: ldur            x0, [x3, #-1]
    //     0x50c83c: ubfx            x0, x0, #0xc, #0x14
    // 0x50c840: mov             x1, x3
    // 0x50c844: r2 = "icon"
    //     0x50c844: ldr             x2, [PP, #0x4918]  ; [pp+0x4918] "icon"
    // 0x50c848: r0 = GDT[cid_x0 + -0x86b]()
    //     0x50c848: sub             lr, x0, #0x86b
    //     0x50c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x50c850: blr             lr
    // 0x50c854: mov             x3, x0
    // 0x50c858: r2 = Null
    //     0x50c858: mov             x2, NULL
    // 0x50c85c: r1 = Null
    //     0x50c85c: mov             x1, NULL
    // 0x50c860: stur            x3, [fp, #-8]
    // 0x50c864: r4 = 60
    //     0x50c864: movz            x4, #0x3c
    // 0x50c868: branchIfSmi(r0, 0x50c874)
    //     0x50c868: tbz             w0, #0, #0x50c874
    // 0x50c86c: r4 = LoadClassIdInstr(r0)
    //     0x50c86c: ldur            x4, [x0, #-1]
    //     0x50c870: ubfx            x4, x4, #0xc, #0x14
    // 0x50c874: cmp             x4, #0x342
    // 0x50c878: b.eq            #0x50c890
    // 0x50c87c: r8 = IconData
    //     0x50c87c: add             x8, PP, #0xf, lsl #12  ; [pp+0xf530] Type: IconData
    //     0x50c880: ldr             x8, [x8, #0x530]
    // 0x50c884: r3 = Null
    //     0x50c884: add             x3, PP, #0x22, lsl #12  ; [pp+0x22760] Null
    //     0x50c888: ldr             x3, [x3, #0x760]
    // 0x50c88c: r0 = DefaultTypeTest()
    //     0x50c88c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x50c890: ldr             x3, [fp, #0x10]
    // 0x50c894: r0 = LoadClassIdInstr(r3)
    //     0x50c894: ldur            x0, [x3, #-1]
    //     0x50c898: ubfx            x0, x0, #0xc, #0x14
    // 0x50c89c: mov             x1, x3
    // 0x50c8a0: r2 = "text"
    //     0x50c8a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x50c8a4: ldr             x2, [x2, #0x468]
    // 0x50c8a8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x50c8a8: sub             lr, x0, #0x86b
    //     0x50c8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x50c8b0: blr             lr
    // 0x50c8b4: mov             x3, x0
    // 0x50c8b8: r2 = Null
    //     0x50c8b8: mov             x2, NULL
    // 0x50c8bc: r1 = Null
    //     0x50c8bc: mov             x1, NULL
    // 0x50c8c0: stur            x3, [fp, #-0x10]
    // 0x50c8c4: r4 = 60
    //     0x50c8c4: movz            x4, #0x3c
    // 0x50c8c8: branchIfSmi(r0, 0x50c8d4)
    //     0x50c8c8: tbz             w0, #0, #0x50c8d4
    // 0x50c8cc: r4 = LoadClassIdInstr(r0)
    //     0x50c8cc: ldur            x4, [x0, #-1]
    //     0x50c8d0: ubfx            x4, x4, #0xc, #0x14
    // 0x50c8d4: sub             x4, x4, #0x5e
    // 0x50c8d8: cmp             x4, #1
    // 0x50c8dc: b.ls            #0x50c8f0
    // 0x50c8e0: r8 = String
    //     0x50c8e0: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x50c8e4: r3 = Null
    //     0x50c8e4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22770] Null
    //     0x50c8e8: ldr             x3, [x3, #0x770]
    // 0x50c8ec: r0 = String()
    //     0x50c8ec: bl              #0x8694bc  ; IsType_String_Stub
    // 0x50c8f0: ldr             x1, [fp, #0x10]
    // 0x50c8f4: r0 = LoadClassIdInstr(r1)
    //     0x50c8f4: ldur            x0, [x1, #-1]
    //     0x50c8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x50c8fc: r2 = "onTap"
    //     0x50c8fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15480] "onTap"
    //     0x50c900: ldr             x2, [x2, #0x480]
    // 0x50c904: r0 = GDT[cid_x0 + -0x86b]()
    //     0x50c904: sub             lr, x0, #0x86b
    //     0x50c908: ldr             lr, [x21, lr, lsl #3]
    //     0x50c90c: blr             lr
    // 0x50c910: mov             x3, x0
    // 0x50c914: r2 = Null
    //     0x50c914: mov             x2, NULL
    // 0x50c918: r1 = Null
    //     0x50c918: mov             x1, NULL
    // 0x50c91c: stur            x3, [fp, #-0x18]
    // 0x50c920: r8 = ((dynamic this) => void?)?
    //     0x50c920: ldr             x8, [PP, #0x3e68]  ; [pp+0x3e68] FunctionType: ((dynamic this) => void?)?
    // 0x50c924: r3 = Null
    //     0x50c924: add             x3, PP, #0x22, lsl #12  ; [pp+0x22780] Null
    //     0x50c928: ldr             x3, [x3, #0x780]
    // 0x50c92c: r0 = DefaultNullableTypeTest()
    //     0x50c92c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x50c930: r0 = FunctionButton()
    //     0x50c930: bl              #0x50ca18  ; AllocateFunctionButtonStub -> FunctionButton (size=0x18)
    // 0x50c934: mov             x1, x0
    // 0x50c938: ldur            x0, [fp, #-8]
    // 0x50c93c: stur            x1, [fp, #-0x20]
    // 0x50c940: StoreField: r1->field_b = r0
    //     0x50c940: stur            w0, [x1, #0xb]
    // 0x50c944: ldur            x0, [fp, #-0x10]
    // 0x50c948: StoreField: r1->field_f = r0
    //     0x50c948: stur            w0, [x1, #0xf]
    // 0x50c94c: ldur            x0, [fp, #-0x18]
    // 0x50c950: StoreField: r1->field_13 = r0
    //     0x50c950: stur            w0, [x1, #0x13]
    // 0x50c954: ldur            d0, [fp, #-0x30]
    // 0x50c958: r0 = inline_Allocate_Double()
    //     0x50c958: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x50c95c: add             x0, x0, #0x10
    //     0x50c960: cmp             x2, x0
    //     0x50c964: b.ls            #0x50c9e4
    //     0x50c968: str             x0, [THR, #0x60]  ; THR::top
    //     0x50c96c: sub             x0, x0, #0xf
    //     0x50c970: movz            x2, #0xe15c
    //     0x50c974: movk            x2, #0x3, lsl #16
    //     0x50c978: stur            x2, [x0, #-1]
    // 0x50c97c: dmb             ishst
    // 0x50c980: StoreField: r0->field_7 = d0
    //     0x50c980: stur            d0, [x0, #7]
    // 0x50c984: stur            x0, [fp, #-8]
    // 0x50c988: r0 = SizedBox()
    //     0x50c988: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x50c98c: ldur            x1, [fp, #-8]
    // 0x50c990: StoreField: r0->field_f = r1
    //     0x50c990: stur            w1, [x0, #0xf]
    // 0x50c994: ldur            d0, [fp, #-0x28]
    // 0x50c998: r1 = inline_Allocate_Double()
    //     0x50c998: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x50c99c: add             x1, x1, #0x10
    //     0x50c9a0: cmp             x2, x1
    //     0x50c9a4: b.ls            #0x50c9fc
    //     0x50c9a8: str             x1, [THR, #0x60]  ; THR::top
    //     0x50c9ac: sub             x1, x1, #0xf
    //     0x50c9b0: movz            x2, #0xe15c
    //     0x50c9b4: movk            x2, #0x3, lsl #16
    //     0x50c9b8: stur            x2, [x1, #-1]
    // 0x50c9bc: dmb             ishst
    // 0x50c9c0: StoreField: r1->field_7 = d0
    //     0x50c9c0: stur            d0, [x1, #7]
    // 0x50c9c4: StoreField: r0->field_13 = r1
    //     0x50c9c4: stur            w1, [x0, #0x13]
    // 0x50c9c8: ldur            x1, [fp, #-0x20]
    // 0x50c9cc: StoreField: r0->field_b = r1
    //     0x50c9cc: stur            w1, [x0, #0xb]
    // 0x50c9d0: LeaveFrame
    //     0x50c9d0: mov             SP, fp
    //     0x50c9d4: ldp             fp, lr, [SP], #0x10
    // 0x50c9d8: ret
    //     0x50c9d8: ret             
    // 0x50c9dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x50c9dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x50c9e0: b               #0x50c7e8
    // 0x50c9e4: SaveReg d0
    //     0x50c9e4: str             q0, [SP, #-0x10]!
    // 0x50c9e8: SaveReg r1
    //     0x50c9e8: str             x1, [SP, #-8]!
    // 0x50c9ec: r0 = AllocateDouble()
    //     0x50c9ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50c9f0: RestoreReg r1
    //     0x50c9f0: ldr             x1, [SP], #8
    // 0x50c9f4: RestoreReg d0
    //     0x50c9f4: ldr             q0, [SP], #0x10
    // 0x50c9f8: b               #0x50c980
    // 0x50c9fc: SaveReg d0
    //     0x50c9fc: str             q0, [SP, #-0x10]!
    // 0x50ca00: SaveReg r0
    //     0x50ca00: str             x0, [SP, #-8]!
    // 0x50ca04: r0 = AllocateDouble()
    //     0x50ca04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50ca08: mov             x1, x0
    // 0x50ca0c: RestoreReg r0
    //     0x50ca0c: ldr             x0, [SP], #8
    // 0x50ca10: RestoreReg d0
    //     0x50ca10: ldr             q0, [SP], #0x10
    // 0x50ca14: b               #0x50c9c0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x50ca24, size: 0x5c
    // 0x50ca24: EnterFrame
    //     0x50ca24: stp             fp, lr, [SP, #-0x10]!
    //     0x50ca28: mov             fp, SP
    // 0x50ca2c: AllocStack(0x10)
    //     0x50ca2c: sub             SP, SP, #0x10
    // 0x50ca30: SetupParameters(FunctionButtons this /* r1 */)
    //     0x50ca30: stur            NULL, [fp, #-8]
    //     0x50ca34: movz            x0, #0
    //     0x50ca38: add             x1, fp, w0, sxtw #2
    //     0x50ca3c: ldr             x1, [x1, #0x10]
    //     0x50ca40: ldur            w2, [x1, #0x17]
    //     0x50ca44: add             x2, x2, HEAP, lsl #32
    //     0x50ca48: stur            x2, [fp, #-0x10]
    // 0x50ca4c: CheckStackOverflow
    //     0x50ca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ca50: cmp             SP, x16
    //     0x50ca54: b.ls            #0x50ca78
    // 0x50ca58: InitAsync() -> Future<Null?>
    //     0x50ca58: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x50ca5c: bl              #0x368f90  ; InitAsyncStub
    // 0x50ca60: ldur            x0, [fp, #-0x10]
    // 0x50ca64: LoadField: r1 = r0->field_13
    //     0x50ca64: ldur            w1, [x0, #0x13]
    // 0x50ca68: DecompressPointer r1
    //     0x50ca68: add             x1, x1, HEAP, lsl #32
    // 0x50ca6c: r0 = show()
    //     0x50ca6c: bl              #0x50ca80  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::show
    // 0x50ca70: r0 = Null
    //     0x50ca70: mov             x0, NULL
    // 0x50ca74: r0 = ReturnAsyncNotFuture()
    //     0x50ca74: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50ca78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ca78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ca7c: b               #0x50ca58
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x50cb94, size: 0x64
    // 0x50cb94: EnterFrame
    //     0x50cb94: stp             fp, lr, [SP, #-0x10]!
    //     0x50cb98: mov             fp, SP
    // 0x50cb9c: AllocStack(0x10)
    //     0x50cb9c: sub             SP, SP, #0x10
    // 0x50cba0: SetupParameters(FunctionButtons this /* r1 */)
    //     0x50cba0: stur            NULL, [fp, #-8]
    //     0x50cba4: movz            x0, #0
    //     0x50cba8: add             x1, fp, w0, sxtw #2
    //     0x50cbac: ldr             x1, [x1, #0x10]
    //     0x50cbb0: ldur            w2, [x1, #0x17]
    //     0x50cbb4: add             x2, x2, HEAP, lsl #32
    //     0x50cbb8: stur            x2, [fp, #-0x10]
    // 0x50cbbc: CheckStackOverflow
    //     0x50cbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cbc0: cmp             SP, x16
    //     0x50cbc4: b.ls            #0x50cbf0
    // 0x50cbc8: InitAsync() -> Future<Null?>
    //     0x50cbc8: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x50cbcc: bl              #0x368f90  ; InitAsyncStub
    // 0x50cbd0: ldur            x0, [fp, #-0x10]
    // 0x50cbd4: LoadField: r1 = r0->field_13
    //     0x50cbd4: ldur            w1, [x0, #0x13]
    // 0x50cbd8: DecompressPointer r1
    //     0x50cbd8: add             x1, x1, HEAP, lsl #32
    // 0x50cbdc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x50cbdc: ldur            w2, [x0, #0x17]
    // 0x50cbe0: DecompressPointer r2
    //     0x50cbe0: add             x2, x2, HEAP, lsl #32
    // 0x50cbe4: r0 = show()
    //     0x50cbe4: bl              #0x50cbf8  ; [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::show
    // 0x50cbe8: r0 = Null
    //     0x50cbe8: mov             x0, NULL
    // 0x50cbec: r0 = ReturnAsyncNotFuture()
    //     0x50cbec: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50cbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cbf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cbf4: b               #0x50cbc8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x50ccb0, size: 0x64
    // 0x50ccb0: EnterFrame
    //     0x50ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x50ccb4: mov             fp, SP
    // 0x50ccb8: AllocStack(0x10)
    //     0x50ccb8: sub             SP, SP, #0x10
    // 0x50ccbc: SetupParameters(FunctionButtons this /* r1 */)
    //     0x50ccbc: stur            NULL, [fp, #-8]
    //     0x50ccc0: movz            x0, #0
    //     0x50ccc4: add             x1, fp, w0, sxtw #2
    //     0x50ccc8: ldr             x1, [x1, #0x10]
    //     0x50cccc: ldur            w2, [x1, #0x17]
    //     0x50ccd0: add             x2, x2, HEAP, lsl #32
    //     0x50ccd4: stur            x2, [fp, #-0x10]
    // 0x50ccd8: CheckStackOverflow
    //     0x50ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ccdc: cmp             SP, x16
    //     0x50cce0: b.ls            #0x50cd0c
    // 0x50cce4: InitAsync() -> Future<Null?>
    //     0x50cce4: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x50cce8: bl              #0x368f90  ; InitAsyncStub
    // 0x50ccec: ldur            x0, [fp, #-0x10]
    // 0x50ccf0: LoadField: r1 = r0->field_13
    //     0x50ccf0: ldur            w1, [x0, #0x13]
    // 0x50ccf4: DecompressPointer r1
    //     0x50ccf4: add             x1, x1, HEAP, lsl #32
    // 0x50ccf8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x50ccf8: ldur            w2, [x0, #0x17]
    // 0x50ccfc: DecompressPointer r2
    //     0x50ccfc: add             x2, x2, HEAP, lsl #32
    // 0x50cd00: r0 = show()
    //     0x50cd00: bl              #0x50cd14  ; [package:bp1048_bt_control/controller/page/public/app_mode_switch_dialog.dart] AppModeSwitchDialog::show
    // 0x50cd04: r0 = Null
    //     0x50cd04: mov             x0, NULL
    // 0x50cd08: r0 = ReturnAsyncNotFuture()
    //     0x50cd08: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x50cd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cd0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cd10: b               #0x50cce4
  }
}

// class id: 3009, size: 0x1c, field offset: 0xc
//   const constructor, 
class BatteryIndicator extends StatelessWidget {

  factory _ BatteryIndicator.fromProvider(/* No info */) {
    // ** addr: 0x50b4f0, size: 0x1b4
    // 0x50b4f0: EnterFrame
    //     0x50b4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b4f4: mov             fp, SP
    // 0x50b4f8: AllocStack(0x30)
    //     0x50b4f8: sub             SP, SP, #0x30
    // 0x50b4fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x50b4fc: stur            x2, [fp, #-8]
    // 0x50b500: CheckStackOverflow
    //     0x50b500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b504: cmp             SP, x16
    //     0x50b508: b.ls            #0x50b664
    // 0x50b50c: r16 = <BluetoothStateNotifier>
    //     0x50b50c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50b510: stp             x2, x16, [SP]
    // 0x50b514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50b514: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50b518: r0 = of()
    //     0x50b518: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50b51c: stur            x0, [fp, #-0x10]
    // 0x50b520: r16 = <MvsDeviceResourceStateNotifier>
    //     0x50b520: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x50b524: ldur            lr, [fp, #-8]
    // 0x50b528: stp             lr, x16, [SP]
    // 0x50b52c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50b52c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50b530: r0 = of()
    //     0x50b530: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50b534: ldur            x1, [fp, #-0x10]
    // 0x50b538: r2 = Instance_MvsDeviceSettingType
    //     0x50b538: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] Obj!MvsDeviceSettingType@88baa1
    //     0x50b53c: ldr             x2, [x2, #0x138]
    // 0x50b540: stur            x0, [fp, #-8]
    // 0x50b544: r0 = getSetting()
    //     0x50b544: bl              #0x50b6b0  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::getSetting
    // 0x50b548: cmp             w0, NULL
    // 0x50b54c: b.eq            #0x50b550
    // 0x50b550: ldur            x0, [fp, #-8]
    // 0x50b554: d0 = 100.000000
    //     0x50b554: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x50b558: ldr             d0, [x17, #0x8f0]
    // 0x50b55c: LoadField: r1 = r0->field_23
    //     0x50b55c: ldur            w1, [x0, #0x23]
    // 0x50b560: DecompressPointer r1
    //     0x50b560: add             x1, x1, HEAP, lsl #32
    // 0x50b564: LoadField: r0 = r1->field_53
    //     0x50b564: ldur            x0, [x1, #0x53]
    // 0x50b568: scvtf           d1, x0
    // 0x50b56c: fdiv            d2, d1, d0
    // 0x50b570: LoadField: d0 = r1->field_4b
    //     0x50b570: ldur            d0, [x1, #0x4b]
    // 0x50b574: stur            d0, [fp, #-0x20]
    // 0x50b578: LoadField: r0 = r1->field_5b
    //     0x50b578: ldur            w0, [x1, #0x5b]
    // 0x50b57c: DecompressPointer r0
    //     0x50b57c: add             x0, x0, HEAP, lsl #32
    // 0x50b580: stur            x0, [fp, #-8]
    // 0x50b584: r1 = inline_Allocate_Double()
    //     0x50b584: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x50b588: add             x1, x1, #0x10
    //     0x50b58c: cmp             x2, x1
    //     0x50b590: b.ls            #0x50b66c
    //     0x50b594: str             x1, [THR, #0x60]  ; THR::top
    //     0x50b598: sub             x1, x1, #0xf
    //     0x50b59c: movz            x2, #0xe15c
    //     0x50b5a0: movk            x2, #0x3, lsl #16
    //     0x50b5a4: stur            x2, [x1, #-1]
    // 0x50b5a8: dmb             ishst
    // 0x50b5ac: StoreField: r1->field_7 = d2
    //     0x50b5ac: stur            d2, [x1, #7]
    // 0x50b5b0: r2 = 0.000000
    //     0x50b5b0: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x50b5b4: r3 = 1.000000
    //     0x50b5b4: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x50b5b8: r0 = clamp()
    //     0x50b5b8: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x50b5bc: ldur            d0, [fp, #-0x20]
    // 0x50b5c0: stur            x0, [fp, #-0x10]
    // 0x50b5c4: r1 = inline_Allocate_Double()
    //     0x50b5c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x50b5c8: add             x1, x1, #0x10
    //     0x50b5cc: cmp             x2, x1
    //     0x50b5d0: b.ls            #0x50b688
    //     0x50b5d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x50b5d8: sub             x1, x1, #0xf
    //     0x50b5dc: movz            x2, #0xe15c
    //     0x50b5e0: movk            x2, #0x3, lsl #16
    //     0x50b5e4: stur            x2, [x1, #-1]
    // 0x50b5e8: dmb             ishst
    // 0x50b5ec: StoreField: r1->field_7 = d0
    //     0x50b5ec: stur            d0, [x1, #7]
    // 0x50b5f0: r2 = 2
    //     0x50b5f0: movz            x2, #0x2
    // 0x50b5f4: r0 = toStringAsFixed()
    //     0x50b5f4: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x50b5f8: r1 = Null
    //     0x50b5f8: mov             x1, NULL
    // 0x50b5fc: r2 = 4
    //     0x50b5fc: movz            x2, #0x4
    // 0x50b600: stur            x0, [fp, #-0x18]
    // 0x50b604: r0 = AllocateArray()
    //     0x50b604: bl              #0x85d210  ; AllocateArrayStub
    // 0x50b608: mov             x1, x0
    // 0x50b60c: ldur            x0, [fp, #-0x18]
    // 0x50b610: StoreField: r1->field_f = r0
    //     0x50b610: stur            w0, [x1, #0xf]
    // 0x50b614: r16 = "V"
    //     0x50b614: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e140] "V"
    //     0x50b618: ldr             x16, [x16, #0x140]
    // 0x50b61c: StoreField: r1->field_13 = r16
    //     0x50b61c: stur            w16, [x1, #0x13]
    // 0x50b620: str             x1, [SP]
    // 0x50b624: r0 = _interpolate()
    //     0x50b624: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50b628: mov             x1, x0
    // 0x50b62c: ldur            x0, [fp, #-0x10]
    // 0x50b630: stur            x1, [fp, #-0x18]
    // 0x50b634: LoadField: d0 = r0->field_7
    //     0x50b634: ldur            d0, [x0, #7]
    // 0x50b638: stur            d0, [fp, #-0x20]
    // 0x50b63c: r0 = BatteryIndicator()
    //     0x50b63c: bl              #0x50b6a4  ; AllocateBatteryIndicatorStub -> BatteryIndicator (size=0x1c)
    // 0x50b640: ldur            d0, [fp, #-0x20]
    // 0x50b644: StoreField: r0->field_f = d0
    //     0x50b644: stur            d0, [x0, #0xf]
    // 0x50b648: ldur            x1, [fp, #-0x18]
    // 0x50b64c: ArrayStore: r0[0] = r1  ; List_4
    //     0x50b64c: stur            w1, [x0, #0x17]
    // 0x50b650: ldur            x1, [fp, #-8]
    // 0x50b654: StoreField: r0->field_b = r1
    //     0x50b654: stur            w1, [x0, #0xb]
    // 0x50b658: LeaveFrame
    //     0x50b658: mov             SP, fp
    //     0x50b65c: ldp             fp, lr, [SP], #0x10
    // 0x50b660: ret
    //     0x50b660: ret             
    // 0x50b664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b668: b               #0x50b50c
    // 0x50b66c: stp             q0, q2, [SP, #-0x20]!
    // 0x50b670: SaveReg r0
    //     0x50b670: str             x0, [SP, #-8]!
    // 0x50b674: r0 = AllocateDouble()
    //     0x50b674: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50b678: mov             x1, x0
    // 0x50b67c: RestoreReg r0
    //     0x50b67c: ldr             x0, [SP], #8
    // 0x50b680: ldp             q0, q2, [SP], #0x20
    // 0x50b684: b               #0x50b5ac
    // 0x50b688: SaveReg d0
    //     0x50b688: str             q0, [SP, #-0x10]!
    // 0x50b68c: SaveReg r0
    //     0x50b68c: str             x0, [SP, #-8]!
    // 0x50b690: r0 = AllocateDouble()
    //     0x50b690: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50b694: mov             x1, x0
    // 0x50b698: RestoreReg r0
    //     0x50b698: ldr             x0, [SP], #8
    // 0x50b69c: RestoreReg d0
    //     0x50b69c: ldr             q0, [SP], #0x10
    // 0x50b6a0: b               #0x50b5ec
  }
  _ build(/* No info */) {
    // ** addr: 0x50b8c0, size: 0x8cc
    // 0x50b8c0: EnterFrame
    //     0x50b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b8c4: mov             fp, SP
    // 0x50b8c8: AllocStack(0x70)
    //     0x50b8c8: sub             SP, SP, #0x70
    // 0x50b8cc: d0 = 100.000000
    //     0x50b8cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x50b8d0: ldr             d0, [x17, #0x8f0]
    // 0x50b8d4: mov             x0, x2
    // 0x50b8d8: stur            x2, [fp, #-0x18]
    // 0x50b8dc: mov             x2, x1
    // 0x50b8e0: stur            x1, [fp, #-0x10]
    // 0x50b8e4: CheckStackOverflow
    //     0x50b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b8e8: cmp             SP, x16
    //     0x50b8ec: b.ls            #0x50c13c
    // 0x50b8f0: LoadField: d1 = r2->field_f
    //     0x50b8f0: ldur            d1, [x2, #0xf]
    // 0x50b8f4: stur            d1, [fp, #-0x50]
    // 0x50b8f8: fmul            d2, d1, d0
    // 0x50b8fc: fcmp            d2, d2
    // 0x50b900: b.vs            #0x50c144
    // 0x50b904: fcvtzs          x3, d2
    // 0x50b908: asr             x16, x3, #0x1e
    // 0x50b90c: cmp             x16, x3, asr #63
    // 0x50b910: b.ne            #0x50c144
    // 0x50b914: lsl             x3, x3, #1
    // 0x50b918: mov             x1, x2
    // 0x50b91c: mov             v0.16b, v1.16b
    // 0x50b920: stur            x3, [fp, #-8]
    // 0x50b924: r0 = _getBatteryColor()
    //     0x50b924: bl              #0x50c1e0  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BatteryIndicator::_getBatteryColor
    // 0x50b928: ldur            x1, [fp, #-0x18]
    // 0x50b92c: stur            x0, [fp, #-0x20]
    // 0x50b930: r0 = of()
    //     0x50b930: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50b934: LoadField: r2 = r0->field_53
    //     0x50b934: ldur            w2, [x0, #0x53]
    // 0x50b938: DecompressPointer r2
    //     0x50b938: add             x2, x2, HEAP, lsl #32
    // 0x50b93c: r16 = 2.000000
    //     0x50b93c: add             x16, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x50b940: ldr             x16, [x16, #0x9b0]
    // 0x50b944: str             x16, [SP]
    // 0x50b948: r1 = Null
    //     0x50b948: mov             x1, NULL
    // 0x50b94c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x50b94c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x50b950: ldr             x4, [x4, #0xa60]
    // 0x50b954: r0 = Border.all()
    //     0x50b954: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x50b958: stur            x0, [fp, #-0x28]
    // 0x50b95c: r0 = Radius()
    //     0x50b95c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50b960: d0 = 4.000000
    //     0x50b960: fmov            d0, #4.00000000
    // 0x50b964: stur            x0, [fp, #-0x30]
    // 0x50b968: StoreField: r0->field_7 = d0
    //     0x50b968: stur            d0, [x0, #7]
    // 0x50b96c: StoreField: r0->field_f = d0
    //     0x50b96c: stur            d0, [x0, #0xf]
    // 0x50b970: r0 = BorderRadius()
    //     0x50b970: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50b974: mov             x1, x0
    // 0x50b978: ldur            x0, [fp, #-0x30]
    // 0x50b97c: stur            x1, [fp, #-0x38]
    // 0x50b980: StoreField: r1->field_7 = r0
    //     0x50b980: stur            w0, [x1, #7]
    // 0x50b984: StoreField: r1->field_b = r0
    //     0x50b984: stur            w0, [x1, #0xb]
    // 0x50b988: StoreField: r1->field_f = r0
    //     0x50b988: stur            w0, [x1, #0xf]
    // 0x50b98c: StoreField: r1->field_13 = r0
    //     0x50b98c: stur            w0, [x1, #0x13]
    // 0x50b990: r0 = BoxDecoration()
    //     0x50b990: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50b994: mov             x1, x0
    // 0x50b998: ldur            x0, [fp, #-0x28]
    // 0x50b99c: stur            x1, [fp, #-0x30]
    // 0x50b9a0: StoreField: r1->field_f = r0
    //     0x50b9a0: stur            w0, [x1, #0xf]
    // 0x50b9a4: ldur            x0, [fp, #-0x38]
    // 0x50b9a8: StoreField: r1->field_13 = r0
    //     0x50b9a8: stur            w0, [x1, #0x13]
    // 0x50b9ac: r0 = Instance_BoxShape
    //     0x50b9ac: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50b9b0: ldr             x0, [x0, #0x3f0]
    // 0x50b9b4: StoreField: r1->field_23 = r0
    //     0x50b9b4: stur            w0, [x1, #0x23]
    // 0x50b9b8: ldur            d1, [fp, #-0x50]
    // 0x50b9bc: d0 = 34.000000
    //     0x50b9bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xce28] IMM: double(34) from 0x4041000000000000
    //     0x50b9c0: ldr             d0, [x17, #0xe28]
    // 0x50b9c4: fmul            d2, d1, d0
    // 0x50b9c8: fsub            d1, d0, d2
    // 0x50b9cc: stur            d1, [fp, #-0x50]
    // 0x50b9d0: r0 = Radius()
    //     0x50b9d0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50b9d4: d0 = 2.000000
    //     0x50b9d4: fmov            d0, #2.00000000
    // 0x50b9d8: stur            x0, [fp, #-0x28]
    // 0x50b9dc: StoreField: r0->field_7 = d0
    //     0x50b9dc: stur            d0, [x0, #7]
    // 0x50b9e0: StoreField: r0->field_f = d0
    //     0x50b9e0: stur            d0, [x0, #0xf]
    // 0x50b9e4: r0 = BorderRadius()
    //     0x50b9e4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50b9e8: mov             x1, x0
    // 0x50b9ec: ldur            x0, [fp, #-0x28]
    // 0x50b9f0: stur            x1, [fp, #-0x38]
    // 0x50b9f4: StoreField: r1->field_7 = r0
    //     0x50b9f4: stur            w0, [x1, #7]
    // 0x50b9f8: StoreField: r1->field_b = r0
    //     0x50b9f8: stur            w0, [x1, #0xb]
    // 0x50b9fc: StoreField: r1->field_f = r0
    //     0x50b9fc: stur            w0, [x1, #0xf]
    // 0x50ba00: StoreField: r1->field_13 = r0
    //     0x50ba00: stur            w0, [x1, #0x13]
    // 0x50ba04: r0 = BoxDecoration()
    //     0x50ba04: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50ba08: mov             x1, x0
    // 0x50ba0c: ldur            x0, [fp, #-0x20]
    // 0x50ba10: stur            x1, [fp, #-0x28]
    // 0x50ba14: StoreField: r1->field_7 = r0
    //     0x50ba14: stur            w0, [x1, #7]
    // 0x50ba18: ldur            x0, [fp, #-0x38]
    // 0x50ba1c: StoreField: r1->field_13 = r0
    //     0x50ba1c: stur            w0, [x1, #0x13]
    // 0x50ba20: r0 = Instance_BoxShape
    //     0x50ba20: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50ba24: ldr             x0, [x0, #0x3f0]
    // 0x50ba28: StoreField: r1->field_23 = r0
    //     0x50ba28: stur            w0, [x1, #0x23]
    // 0x50ba2c: r0 = Container()
    //     0x50ba2c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50ba30: stur            x0, [fp, #-0x20]
    // 0x50ba34: ldur            x16, [fp, #-0x28]
    // 0x50ba38: str             x16, [SP]
    // 0x50ba3c: mov             x1, x0
    // 0x50ba40: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x50ba40: add             x4, PP, #0x22, lsl #12  ; [pp+0x226d0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x50ba44: ldr             x4, [x4, #0x6d0]
    // 0x50ba48: r0 = Container()
    //     0x50ba48: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50ba4c: r1 = <StackParentData>
    //     0x50ba4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x50ba50: ldr             x1, [x1, #0xbf0]
    // 0x50ba54: r0 = Positioned()
    //     0x50ba54: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x50ba58: mov             x3, x0
    // 0x50ba5c: r0 = 0.000000
    //     0x50ba5c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x50ba60: stur            x3, [fp, #-0x28]
    // 0x50ba64: StoreField: r3->field_13 = r0
    //     0x50ba64: stur            w0, [x3, #0x13]
    // 0x50ba68: ArrayStore: r3[0] = r0  ; List_4
    //     0x50ba68: stur            w0, [x3, #0x17]
    // 0x50ba6c: ldur            d0, [fp, #-0x50]
    // 0x50ba70: r1 = inline_Allocate_Double()
    //     0x50ba70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x50ba74: add             x1, x1, #0x10
    //     0x50ba78: cmp             x2, x1
    //     0x50ba7c: b.ls            #0x50c170
    //     0x50ba80: str             x1, [THR, #0x60]  ; THR::top
    //     0x50ba84: sub             x1, x1, #0xf
    //     0x50ba88: movz            x2, #0xe15c
    //     0x50ba8c: movk            x2, #0x3, lsl #16
    //     0x50ba90: stur            x2, [x1, #-1]
    // 0x50ba94: dmb             ishst
    // 0x50ba98: StoreField: r1->field_7 = d0
    //     0x50ba98: stur            d0, [x1, #7]
    // 0x50ba9c: StoreField: r3->field_1b = r1
    //     0x50ba9c: stur            w1, [x3, #0x1b]
    // 0x50baa0: StoreField: r3->field_1f = r0
    //     0x50baa0: stur            w0, [x3, #0x1f]
    // 0x50baa4: ldur            x0, [fp, #-0x20]
    // 0x50baa8: StoreField: r3->field_b = r0
    //     0x50baa8: stur            w0, [x3, #0xb]
    // 0x50baac: r1 = Null
    //     0x50baac: mov             x1, NULL
    // 0x50bab0: r2 = 2
    //     0x50bab0: movz            x2, #0x2
    // 0x50bab4: r0 = AllocateArray()
    //     0x50bab4: bl              #0x85d210  ; AllocateArrayStub
    // 0x50bab8: mov             x2, x0
    // 0x50babc: ldur            x0, [fp, #-0x28]
    // 0x50bac0: stur            x2, [fp, #-0x20]
    // 0x50bac4: StoreField: r2->field_f = r0
    //     0x50bac4: stur            w0, [x2, #0xf]
    // 0x50bac8: r1 = <Widget>
    //     0x50bac8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50bacc: ldr             x1, [x1, #0xe98]
    // 0x50bad0: r0 = AllocateGrowableArray()
    //     0x50bad0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50bad4: mov             x2, x0
    // 0x50bad8: ldur            x0, [fp, #-0x20]
    // 0x50badc: stur            x2, [fp, #-0x28]
    // 0x50bae0: StoreField: r2->field_f = r0
    //     0x50bae0: stur            w0, [x2, #0xf]
    // 0x50bae4: r0 = 2
    //     0x50bae4: movz            x0, #0x2
    // 0x50bae8: StoreField: r2->field_b = r0
    //     0x50bae8: stur            w0, [x2, #0xb]
    // 0x50baec: ldur            x3, [fp, #-0x10]
    // 0x50baf0: LoadField: r4 = r3->field_b
    //     0x50baf0: ldur            w4, [x3, #0xb]
    // 0x50baf4: DecompressPointer r4
    //     0x50baf4: add             x4, x4, HEAP, lsl #32
    // 0x50baf8: stur            x4, [fp, #-0x20]
    // 0x50bafc: tbnz            w4, #4, #0x50bbd8
    // 0x50bb00: ldur            x1, [fp, #-0x18]
    // 0x50bb04: r0 = of()
    //     0x50bb04: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50bb08: LoadField: r1 = r0->field_53
    //     0x50bb08: ldur            w1, [x0, #0x53]
    // 0x50bb0c: DecompressPointer r1
    //     0x50bb0c: add             x1, x1, HEAP, lsl #32
    // 0x50bb10: stur            x1, [fp, #-0x38]
    // 0x50bb14: r0 = Icon()
    //     0x50bb14: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50bb18: mov             x1, x0
    // 0x50bb1c: r0 = Instance_IconData
    //     0x50bb1c: add             x0, PP, #0x22, lsl #12  ; [pp+0x226d8] Obj!IconData@85a9d1
    //     0x50bb20: ldr             x0, [x0, #0x6d8]
    // 0x50bb24: stur            x1, [fp, #-0x40]
    // 0x50bb28: StoreField: r1->field_b = r0
    //     0x50bb28: stur            w0, [x1, #0xb]
    // 0x50bb2c: r0 = 12.000000
    //     0x50bb2c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x50bb30: ldr             x0, [x0, #0xcd0]
    // 0x50bb34: StoreField: r1->field_f = r0
    //     0x50bb34: stur            w0, [x1, #0xf]
    // 0x50bb38: ldur            x2, [fp, #-0x38]
    // 0x50bb3c: StoreField: r1->field_23 = r2
    //     0x50bb3c: stur            w2, [x1, #0x23]
    // 0x50bb40: r0 = Center()
    //     0x50bb40: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x50bb44: mov             x2, x0
    // 0x50bb48: r0 = Instance_Alignment
    //     0x50bb48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x50bb4c: ldr             x0, [x0, #0x570]
    // 0x50bb50: stur            x2, [fp, #-0x38]
    // 0x50bb54: StoreField: r2->field_f = r0
    //     0x50bb54: stur            w0, [x2, #0xf]
    // 0x50bb58: ldur            x0, [fp, #-0x40]
    // 0x50bb5c: StoreField: r2->field_b = r0
    //     0x50bb5c: stur            w0, [x2, #0xb]
    // 0x50bb60: ldur            x0, [fp, #-0x28]
    // 0x50bb64: LoadField: r1 = r0->field_b
    //     0x50bb64: ldur            w1, [x0, #0xb]
    // 0x50bb68: LoadField: r3 = r0->field_f
    //     0x50bb68: ldur            w3, [x0, #0xf]
    // 0x50bb6c: DecompressPointer r3
    //     0x50bb6c: add             x3, x3, HEAP, lsl #32
    // 0x50bb70: LoadField: r4 = r3->field_b
    //     0x50bb70: ldur            w4, [x3, #0xb]
    // 0x50bb74: r3 = LoadInt32Instr(r1)
    //     0x50bb74: sbfx            x3, x1, #1, #0x1f
    // 0x50bb78: stur            x3, [fp, #-0x48]
    // 0x50bb7c: r1 = LoadInt32Instr(r4)
    //     0x50bb7c: sbfx            x1, x4, #1, #0x1f
    // 0x50bb80: cmp             x3, x1
    // 0x50bb84: b.ne            #0x50bb90
    // 0x50bb88: mov             x1, x0
    // 0x50bb8c: r0 = _growToNextCapacity()
    //     0x50bb8c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50bb90: ldur            x2, [fp, #-0x28]
    // 0x50bb94: ldur            x3, [fp, #-0x48]
    // 0x50bb98: add             x0, x3, #1
    // 0x50bb9c: lsl             x1, x0, #1
    // 0x50bba0: StoreField: r2->field_b = r1
    //     0x50bba0: stur            w1, [x2, #0xb]
    // 0x50bba4: LoadField: r1 = r2->field_f
    //     0x50bba4: ldur            w1, [x2, #0xf]
    // 0x50bba8: DecompressPointer r1
    //     0x50bba8: add             x1, x1, HEAP, lsl #32
    // 0x50bbac: ldur            x0, [fp, #-0x38]
    // 0x50bbb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x50bbb0: add             x25, x1, x3, lsl #2
    //     0x50bbb4: add             x25, x25, #0xf
    //     0x50bbb8: str             w0, [x25]
    //     0x50bbbc: tbz             w0, #0, #0x50bbd8
    //     0x50bbc0: ldurb           w16, [x1, #-1]
    //     0x50bbc4: ldurb           w17, [x0, #-1]
    //     0x50bbc8: and             x16, x17, x16, lsr #2
    //     0x50bbcc: tst             x16, HEAP, lsr #32
    //     0x50bbd0: b.eq            #0x50bbd8
    //     0x50bbd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50bbd8: ldur            x0, [fp, #-0x20]
    // 0x50bbdc: r0 = Stack()
    //     0x50bbdc: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x50bbe0: mov             x1, x0
    // 0x50bbe4: r0 = Instance_AlignmentDirectional
    //     0x50bbe4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x50bbe8: ldr             x0, [x0, #0x358]
    // 0x50bbec: stur            x1, [fp, #-0x38]
    // 0x50bbf0: StoreField: r1->field_f = r0
    //     0x50bbf0: stur            w0, [x1, #0xf]
    // 0x50bbf4: r0 = Instance_StackFit
    //     0x50bbf4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x50bbf8: ldr             x0, [x0, #0x360]
    // 0x50bbfc: ArrayStore: r1[0] = r0  ; List_4
    //     0x50bbfc: stur            w0, [x1, #0x17]
    // 0x50bc00: r0 = Instance_Clip
    //     0x50bc00: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x50bc04: ldr             x0, [x0, #0x368]
    // 0x50bc08: StoreField: r1->field_1b = r0
    //     0x50bc08: stur            w0, [x1, #0x1b]
    // 0x50bc0c: ldur            x0, [fp, #-0x28]
    // 0x50bc10: StoreField: r1->field_b = r0
    //     0x50bc10: stur            w0, [x1, #0xb]
    // 0x50bc14: r0 = Container()
    //     0x50bc14: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50bc18: stur            x0, [fp, #-0x28]
    // 0x50bc1c: r16 = 34.000000
    //     0x50bc1c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bb8] 34
    //     0x50bc20: ldr             x16, [x16, #0xbb8]
    // 0x50bc24: r30 = 17.000000
    //     0x50bc24: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bca0] 17
    //     0x50bc28: ldr             lr, [lr, #0xca0]
    // 0x50bc2c: stp             lr, x16, [SP, #0x10]
    // 0x50bc30: ldur            x16, [fp, #-0x30]
    // 0x50bc34: ldur            lr, [fp, #-0x38]
    // 0x50bc38: stp             lr, x16, [SP]
    // 0x50bc3c: mov             x1, x0
    // 0x50bc40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x50bc40: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x50bc44: ldr             x4, [x4, #0xb88]
    // 0x50bc48: r0 = Container()
    //     0x50bc48: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50bc4c: r1 = Instance_MaterialColor
    //     0x50bc4c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x50bc50: ldr             x1, [x1, #0x768]
    // 0x50bc54: r0 = shade600()
    //     0x50bc54: bl              #0x50c18c  ; [package:flutter/src/material/colors.dart] MaterialColor::shade600
    // 0x50bc58: stur            x0, [fp, #-0x30]
    // 0x50bc5c: r0 = BoxDecoration()
    //     0x50bc5c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x50bc60: mov             x1, x0
    // 0x50bc64: ldur            x0, [fp, #-0x30]
    // 0x50bc68: stur            x1, [fp, #-0x38]
    // 0x50bc6c: StoreField: r1->field_7 = r0
    //     0x50bc6c: stur            w0, [x1, #7]
    // 0x50bc70: r0 = Instance_BorderRadius
    //     0x50bc70: add             x0, PP, #0x22, lsl #12  ; [pp+0x226e0] Obj!BorderRadius@85d871
    //     0x50bc74: ldr             x0, [x0, #0x6e0]
    // 0x50bc78: StoreField: r1->field_13 = r0
    //     0x50bc78: stur            w0, [x1, #0x13]
    // 0x50bc7c: r0 = Instance_BoxShape
    //     0x50bc7c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x50bc80: ldr             x0, [x0, #0x3f0]
    // 0x50bc84: StoreField: r1->field_23 = r0
    //     0x50bc84: stur            w0, [x1, #0x23]
    // 0x50bc88: r0 = Container()
    //     0x50bc88: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50bc8c: stur            x0, [fp, #-0x30]
    // 0x50bc90: r16 = 3.000000
    //     0x50bc90: add             x16, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x50bc94: ldr             x16, [x16, #0x970]
    // 0x50bc98: r30 = 10.000000
    //     0x50bc98: add             lr, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x50bc9c: ldr             lr, [lr, #0x98]
    // 0x50bca0: stp             lr, x16, [SP, #8]
    // 0x50bca4: ldur            x16, [fp, #-0x38]
    // 0x50bca8: str             x16, [SP]
    // 0x50bcac: mov             x1, x0
    // 0x50bcb0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x50bcb0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b4f8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x50bcb4: ldr             x4, [x4, #0x4f8]
    // 0x50bcb8: r0 = Container()
    //     0x50bcb8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50bcbc: r1 = Null
    //     0x50bcbc: mov             x1, NULL
    // 0x50bcc0: r2 = 6
    //     0x50bcc0: movz            x2, #0x6
    // 0x50bcc4: r0 = AllocateArray()
    //     0x50bcc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x50bcc8: mov             x2, x0
    // 0x50bccc: ldur            x0, [fp, #-0x28]
    // 0x50bcd0: stur            x2, [fp, #-0x38]
    // 0x50bcd4: StoreField: r2->field_f = r0
    //     0x50bcd4: stur            w0, [x2, #0xf]
    // 0x50bcd8: ldur            x0, [fp, #-0x30]
    // 0x50bcdc: StoreField: r2->field_13 = r0
    //     0x50bcdc: stur            w0, [x2, #0x13]
    // 0x50bce0: r16 = Instance_SizedBox
    //     0x50bce0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x50bce4: ldr             x16, [x16, #0x1b0]
    // 0x50bce8: ArrayStore: r2[0] = r16  ; List_4
    //     0x50bce8: stur            w16, [x2, #0x17]
    // 0x50bcec: r1 = <Widget>
    //     0x50bcec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50bcf0: ldr             x1, [x1, #0xe98]
    // 0x50bcf4: r0 = AllocateGrowableArray()
    //     0x50bcf4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50bcf8: mov             x3, x0
    // 0x50bcfc: ldur            x0, [fp, #-0x38]
    // 0x50bd00: stur            x3, [fp, #-0x28]
    // 0x50bd04: StoreField: r3->field_f = r0
    //     0x50bd04: stur            w0, [x3, #0xf]
    // 0x50bd08: r0 = 6
    //     0x50bd08: movz            x0, #0x6
    // 0x50bd0c: StoreField: r3->field_b = r0
    //     0x50bd0c: stur            w0, [x3, #0xb]
    // 0x50bd10: ldur            x0, [fp, #-0x20]
    // 0x50bd14: tbz             w0, #4, #0x50be04
    // 0x50bd18: ldur            x4, [fp, #-8]
    // 0x50bd1c: r1 = Null
    //     0x50bd1c: mov             x1, NULL
    // 0x50bd20: r2 = 4
    //     0x50bd20: movz            x2, #0x4
    // 0x50bd24: r0 = AllocateArray()
    //     0x50bd24: bl              #0x85d210  ; AllocateArrayStub
    // 0x50bd28: mov             x1, x0
    // 0x50bd2c: ldur            x0, [fp, #-8]
    // 0x50bd30: StoreField: r1->field_f = r0
    //     0x50bd30: stur            w0, [x1, #0xf]
    // 0x50bd34: r16 = "%"
    //     0x50bd34: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x50bd38: StoreField: r1->field_13 = r16
    //     0x50bd38: stur            w16, [x1, #0x13]
    // 0x50bd3c: str             x1, [SP]
    // 0x50bd40: r0 = _interpolate()
    //     0x50bd40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50bd44: ldur            x1, [fp, #-0x18]
    // 0x50bd48: stur            x0, [fp, #-8]
    // 0x50bd4c: r0 = of()
    //     0x50bd4c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50bd50: LoadField: r1 = r0->field_87
    //     0x50bd50: ldur            w1, [x0, #0x87]
    // 0x50bd54: DecompressPointer r1
    //     0x50bd54: add             x1, x1, HEAP, lsl #32
    // 0x50bd58: LoadField: r0 = r1->field_2b
    //     0x50bd58: ldur            w0, [x1, #0x2b]
    // 0x50bd5c: DecompressPointer r0
    //     0x50bd5c: add             x0, x0, HEAP, lsl #32
    // 0x50bd60: LoadField: r1 = r0->field_b
    //     0x50bd60: ldur            w1, [x0, #0xb]
    // 0x50bd64: DecompressPointer r1
    //     0x50bd64: add             x1, x1, HEAP, lsl #32
    // 0x50bd68: stur            x1, [fp, #-0x30]
    // 0x50bd6c: r0 = TextStyle()
    //     0x50bd6c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50bd70: mov             x1, x0
    // 0x50bd74: r0 = true
    //     0x50bd74: add             x0, NULL, #0x20  ; true
    // 0x50bd78: stur            x1, [fp, #-0x38]
    // 0x50bd7c: StoreField: r1->field_7 = r0
    //     0x50bd7c: stur            w0, [x1, #7]
    // 0x50bd80: ldur            x2, [fp, #-0x30]
    // 0x50bd84: StoreField: r1->field_b = r2
    //     0x50bd84: stur            w2, [x1, #0xb]
    // 0x50bd88: r2 = 15.000000
    //     0x50bd88: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcb0] 15
    //     0x50bd8c: ldr             x2, [x2, #0xcb0]
    // 0x50bd90: StoreField: r1->field_1f = r2
    //     0x50bd90: stur            w2, [x1, #0x1f]
    // 0x50bd94: r2 = Instance_FontWeight
    //     0x50bd94: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x50bd98: ldr             x2, [x2, #0xb78]
    // 0x50bd9c: StoreField: r1->field_23 = r2
    //     0x50bd9c: stur            w2, [x1, #0x23]
    // 0x50bda0: r0 = Text()
    //     0x50bda0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50bda4: mov             x3, x0
    // 0x50bda8: ldur            x0, [fp, #-8]
    // 0x50bdac: stur            x3, [fp, #-0x30]
    // 0x50bdb0: StoreField: r3->field_b = r0
    //     0x50bdb0: stur            w0, [x3, #0xb]
    // 0x50bdb4: ldur            x0, [fp, #-0x38]
    // 0x50bdb8: StoreField: r3->field_13 = r0
    //     0x50bdb8: stur            w0, [x3, #0x13]
    // 0x50bdbc: r1 = Null
    //     0x50bdbc: mov             x1, NULL
    // 0x50bdc0: r2 = 2
    //     0x50bdc0: movz            x2, #0x2
    // 0x50bdc4: r0 = AllocateArray()
    //     0x50bdc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x50bdc8: mov             x2, x0
    // 0x50bdcc: ldur            x0, [fp, #-0x30]
    // 0x50bdd0: stur            x2, [fp, #-8]
    // 0x50bdd4: StoreField: r2->field_f = r0
    //     0x50bdd4: stur            w0, [x2, #0xf]
    // 0x50bdd8: r1 = <Widget>
    //     0x50bdd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50bddc: ldr             x1, [x1, #0xe98]
    // 0x50bde0: r0 = AllocateGrowableArray()
    //     0x50bde0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50bde4: mov             x1, x0
    // 0x50bde8: ldur            x0, [fp, #-8]
    // 0x50bdec: StoreField: r1->field_f = r0
    //     0x50bdec: stur            w0, [x1, #0xf]
    // 0x50bdf0: r0 = 2
    //     0x50bdf0: movz            x0, #0x2
    // 0x50bdf4: StoreField: r1->field_b = r0
    //     0x50bdf4: stur            w0, [x1, #0xb]
    // 0x50bdf8: mov             x2, x1
    // 0x50bdfc: ldur            x1, [fp, #-0x28]
    // 0x50be00: r0 = addAll()
    //     0x50be00: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x50be04: ldur            x3, [fp, #-0x10]
    // 0x50be08: ldur            x0, [fp, #-0x28]
    // 0x50be0c: r1 = Null
    //     0x50be0c: mov             x1, NULL
    // 0x50be10: r2 = 4
    //     0x50be10: movz            x2, #0x4
    // 0x50be14: r0 = AllocateArray()
    //     0x50be14: bl              #0x85d210  ; AllocateArrayStub
    // 0x50be18: r16 = " "
    //     0x50be18: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x50be1c: StoreField: r0->field_f = r16
    //     0x50be1c: stur            w16, [x0, #0xf]
    // 0x50be20: ldur            x1, [fp, #-0x10]
    // 0x50be24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x50be24: ldur            w2, [x1, #0x17]
    // 0x50be28: DecompressPointer r2
    //     0x50be28: add             x2, x2, HEAP, lsl #32
    // 0x50be2c: StoreField: r0->field_13 = r2
    //     0x50be2c: stur            w2, [x0, #0x13]
    // 0x50be30: str             x0, [SP]
    // 0x50be34: r0 = _interpolate()
    //     0x50be34: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50be38: ldur            x1, [fp, #-0x18]
    // 0x50be3c: stur            x0, [fp, #-8]
    // 0x50be40: r0 = of()
    //     0x50be40: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50be44: LoadField: r1 = r0->field_43
    //     0x50be44: ldur            w1, [x0, #0x43]
    // 0x50be48: DecompressPointer r1
    //     0x50be48: add             x1, x1, HEAP, lsl #32
    // 0x50be4c: stur            x1, [fp, #-0x10]
    // 0x50be50: r0 = TextStyle()
    //     0x50be50: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50be54: mov             x1, x0
    // 0x50be58: r0 = true
    //     0x50be58: add             x0, NULL, #0x20  ; true
    // 0x50be5c: stur            x1, [fp, #-0x30]
    // 0x50be60: StoreField: r1->field_7 = r0
    //     0x50be60: stur            w0, [x1, #7]
    // 0x50be64: ldur            x0, [fp, #-0x10]
    // 0x50be68: StoreField: r1->field_b = r0
    //     0x50be68: stur            w0, [x1, #0xb]
    // 0x50be6c: r0 = 12.000000
    //     0x50be6c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x50be70: ldr             x0, [x0, #0xcd0]
    // 0x50be74: StoreField: r1->field_1f = r0
    //     0x50be74: stur            w0, [x1, #0x1f]
    // 0x50be78: r0 = Instance_FontWeight
    //     0x50be78: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x50be7c: ldr             x0, [x0, #0xb78]
    // 0x50be80: StoreField: r1->field_23 = r0
    //     0x50be80: stur            w0, [x1, #0x23]
    // 0x50be84: r0 = Text()
    //     0x50be84: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50be88: mov             x2, x0
    // 0x50be8c: ldur            x0, [fp, #-8]
    // 0x50be90: stur            x2, [fp, #-0x10]
    // 0x50be94: StoreField: r2->field_b = r0
    //     0x50be94: stur            w0, [x2, #0xb]
    // 0x50be98: ldur            x0, [fp, #-0x30]
    // 0x50be9c: StoreField: r2->field_13 = r0
    //     0x50be9c: stur            w0, [x2, #0x13]
    // 0x50bea0: ldur            x0, [fp, #-0x28]
    // 0x50bea4: LoadField: r1 = r0->field_b
    //     0x50bea4: ldur            w1, [x0, #0xb]
    // 0x50bea8: LoadField: r3 = r0->field_f
    //     0x50bea8: ldur            w3, [x0, #0xf]
    // 0x50beac: DecompressPointer r3
    //     0x50beac: add             x3, x3, HEAP, lsl #32
    // 0x50beb0: LoadField: r4 = r3->field_b
    //     0x50beb0: ldur            w4, [x3, #0xb]
    // 0x50beb4: r3 = LoadInt32Instr(r1)
    //     0x50beb4: sbfx            x3, x1, #1, #0x1f
    // 0x50beb8: stur            x3, [fp, #-0x48]
    // 0x50bebc: r1 = LoadInt32Instr(r4)
    //     0x50bebc: sbfx            x1, x4, #1, #0x1f
    // 0x50bec0: cmp             x3, x1
    // 0x50bec4: b.ne            #0x50bed0
    // 0x50bec8: mov             x1, x0
    // 0x50becc: r0 = _growToNextCapacity()
    //     0x50becc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50bed0: ldur            x4, [fp, #-0x20]
    // 0x50bed4: ldur            x2, [fp, #-0x28]
    // 0x50bed8: ldur            x3, [fp, #-0x48]
    // 0x50bedc: add             x0, x3, #1
    // 0x50bee0: lsl             x1, x0, #1
    // 0x50bee4: StoreField: r2->field_b = r1
    //     0x50bee4: stur            w1, [x2, #0xb]
    // 0x50bee8: LoadField: r1 = r2->field_f
    //     0x50bee8: ldur            w1, [x2, #0xf]
    // 0x50beec: DecompressPointer r1
    //     0x50beec: add             x1, x1, HEAP, lsl #32
    // 0x50bef0: ldur            x0, [fp, #-0x10]
    // 0x50bef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x50bef4: add             x25, x1, x3, lsl #2
    //     0x50bef8: add             x25, x25, #0xf
    //     0x50befc: str             w0, [x25]
    //     0x50bf00: tbz             w0, #0, #0x50bf1c
    //     0x50bf04: ldurb           w16, [x1, #-1]
    //     0x50bf08: ldurb           w17, [x0, #-1]
    //     0x50bf0c: and             x16, x17, x16, lsr #2
    //     0x50bf10: tst             x16, HEAP, lsr #32
    //     0x50bf14: b.eq            #0x50bf1c
    //     0x50bf18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50bf1c: tbnz            w4, #4, #0x50bff8
    // 0x50bf20: ldur            x1, [fp, #-0x18]
    // 0x50bf24: r0 = of()
    //     0x50bf24: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50bf28: LoadField: r1 = r0->field_5b
    //     0x50bf28: ldur            w1, [x0, #0x5b]
    // 0x50bf2c: DecompressPointer r1
    //     0x50bf2c: add             x1, x1, HEAP, lsl #32
    // 0x50bf30: stur            x1, [fp, #-8]
    // 0x50bf34: r0 = Icon()
    //     0x50bf34: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x50bf38: mov             x1, x0
    // 0x50bf3c: r0 = Instance_IconData
    //     0x50bf3c: add             x0, PP, #0x22, lsl #12  ; [pp+0x226e8] Obj!IconData@85a9b1
    //     0x50bf40: ldr             x0, [x0, #0x6e8]
    // 0x50bf44: stur            x1, [fp, #-0x10]
    // 0x50bf48: StoreField: r1->field_b = r0
    //     0x50bf48: stur            w0, [x1, #0xb]
    // 0x50bf4c: r0 = 16.000000
    //     0x50bf4c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x50bf50: ldr             x0, [x0, #0xb70]
    // 0x50bf54: StoreField: r1->field_f = r0
    //     0x50bf54: stur            w0, [x1, #0xf]
    // 0x50bf58: ldur            x0, [fp, #-8]
    // 0x50bf5c: StoreField: r1->field_23 = r0
    //     0x50bf5c: stur            w0, [x1, #0x23]
    // 0x50bf60: r0 = Padding()
    //     0x50bf60: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50bf64: mov             x2, x0
    // 0x50bf68: r0 = Instance_EdgeInsets
    //     0x50bf68: add             x0, PP, #0x22, lsl #12  ; [pp+0x226f0] Obj!EdgeInsets@85ce61
    //     0x50bf6c: ldr             x0, [x0, #0x6f0]
    // 0x50bf70: stur            x2, [fp, #-8]
    // 0x50bf74: StoreField: r2->field_f = r0
    //     0x50bf74: stur            w0, [x2, #0xf]
    // 0x50bf78: ldur            x0, [fp, #-0x10]
    // 0x50bf7c: StoreField: r2->field_b = r0
    //     0x50bf7c: stur            w0, [x2, #0xb]
    // 0x50bf80: ldur            x0, [fp, #-0x28]
    // 0x50bf84: LoadField: r1 = r0->field_b
    //     0x50bf84: ldur            w1, [x0, #0xb]
    // 0x50bf88: LoadField: r3 = r0->field_f
    //     0x50bf88: ldur            w3, [x0, #0xf]
    // 0x50bf8c: DecompressPointer r3
    //     0x50bf8c: add             x3, x3, HEAP, lsl #32
    // 0x50bf90: LoadField: r4 = r3->field_b
    //     0x50bf90: ldur            w4, [x3, #0xb]
    // 0x50bf94: r3 = LoadInt32Instr(r1)
    //     0x50bf94: sbfx            x3, x1, #1, #0x1f
    // 0x50bf98: stur            x3, [fp, #-0x48]
    // 0x50bf9c: r1 = LoadInt32Instr(r4)
    //     0x50bf9c: sbfx            x1, x4, #1, #0x1f
    // 0x50bfa0: cmp             x3, x1
    // 0x50bfa4: b.ne            #0x50bfb0
    // 0x50bfa8: mov             x1, x0
    // 0x50bfac: r0 = _growToNextCapacity()
    //     0x50bfac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50bfb0: ldur            x2, [fp, #-0x28]
    // 0x50bfb4: ldur            x3, [fp, #-0x48]
    // 0x50bfb8: add             x0, x3, #1
    // 0x50bfbc: lsl             x1, x0, #1
    // 0x50bfc0: StoreField: r2->field_b = r1
    //     0x50bfc0: stur            w1, [x2, #0xb]
    // 0x50bfc4: LoadField: r1 = r2->field_f
    //     0x50bfc4: ldur            w1, [x2, #0xf]
    // 0x50bfc8: DecompressPointer r1
    //     0x50bfc8: add             x1, x1, HEAP, lsl #32
    // 0x50bfcc: ldur            x0, [fp, #-8]
    // 0x50bfd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x50bfd0: add             x25, x1, x3, lsl #2
    //     0x50bfd4: add             x25, x25, #0xf
    //     0x50bfd8: str             w0, [x25]
    //     0x50bfdc: tbz             w0, #0, #0x50bff8
    //     0x50bfe0: ldurb           w16, [x1, #-1]
    //     0x50bfe4: ldurb           w17, [x0, #-1]
    //     0x50bfe8: and             x16, x17, x16, lsr #2
    //     0x50bfec: tst             x16, HEAP, lsr #32
    //     0x50bff0: b.eq            #0x50bff8
    //     0x50bff4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50bff8: r0 = Row()
    //     0x50bff8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50bffc: mov             x3, x0
    // 0x50c000: r0 = Instance_Axis
    //     0x50c000: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50c004: ldr             x0, [x0, #0x5a8]
    // 0x50c008: stur            x3, [fp, #-8]
    // 0x50c00c: StoreField: r3->field_f = r0
    //     0x50c00c: stur            w0, [x3, #0xf]
    // 0x50c010: r0 = Instance_MainAxisAlignment
    //     0x50c010: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x50c014: ldr             x0, [x0, #0x1c8]
    // 0x50c018: StoreField: r3->field_13 = r0
    //     0x50c018: stur            w0, [x3, #0x13]
    // 0x50c01c: r0 = Instance_MainAxisSize
    //     0x50c01c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50c020: ldr             x0, [x0, #0xbc0]
    // 0x50c024: ArrayStore: r3[0] = r0  ; List_4
    //     0x50c024: stur            w0, [x3, #0x17]
    // 0x50c028: r4 = Instance_CrossAxisAlignment
    //     0x50c028: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50c02c: ldr             x4, [x4, #0x258]
    // 0x50c030: StoreField: r3->field_1b = r4
    //     0x50c030: stur            w4, [x3, #0x1b]
    // 0x50c034: r5 = Instance_VerticalDirection
    //     0x50c034: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50c038: ldr             x5, [x5, #0x260]
    // 0x50c03c: StoreField: r3->field_23 = r5
    //     0x50c03c: stur            w5, [x3, #0x23]
    // 0x50c040: r6 = Instance_Clip
    //     0x50c040: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50c044: ldr             x6, [x6, #0x268]
    // 0x50c048: StoreField: r3->field_2b = r6
    //     0x50c048: stur            w6, [x3, #0x2b]
    // 0x50c04c: StoreField: r3->field_2f = rZR
    //     0x50c04c: stur            xzr, [x3, #0x2f]
    // 0x50c050: ldur            x1, [fp, #-0x28]
    // 0x50c054: StoreField: r3->field_b = r1
    //     0x50c054: stur            w1, [x3, #0xb]
    // 0x50c058: r1 = Null
    //     0x50c058: mov             x1, NULL
    // 0x50c05c: r2 = 2
    //     0x50c05c: movz            x2, #0x2
    // 0x50c060: r0 = AllocateArray()
    //     0x50c060: bl              #0x85d210  ; AllocateArrayStub
    // 0x50c064: mov             x2, x0
    // 0x50c068: ldur            x0, [fp, #-8]
    // 0x50c06c: stur            x2, [fp, #-0x10]
    // 0x50c070: StoreField: r2->field_f = r0
    //     0x50c070: stur            w0, [x2, #0xf]
    // 0x50c074: r1 = <Widget>
    //     0x50c074: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50c078: ldr             x1, [x1, #0xe98]
    // 0x50c07c: r0 = AllocateGrowableArray()
    //     0x50c07c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50c080: mov             x1, x0
    // 0x50c084: ldur            x0, [fp, #-0x10]
    // 0x50c088: stur            x1, [fp, #-8]
    // 0x50c08c: StoreField: r1->field_f = r0
    //     0x50c08c: stur            w0, [x1, #0xf]
    // 0x50c090: r0 = 2
    //     0x50c090: movz            x0, #0x2
    // 0x50c094: StoreField: r1->field_b = r0
    //     0x50c094: stur            w0, [x1, #0xb]
    // 0x50c098: r0 = Column()
    //     0x50c098: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x50c09c: mov             x1, x0
    // 0x50c0a0: r0 = Instance_Axis
    //     0x50c0a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50c0a4: ldr             x0, [x0, #0x5a0]
    // 0x50c0a8: stur            x1, [fp, #-0x10]
    // 0x50c0ac: StoreField: r1->field_f = r0
    //     0x50c0ac: stur            w0, [x1, #0xf]
    // 0x50c0b0: r0 = Instance_MainAxisAlignment
    //     0x50c0b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50c0b4: ldr             x0, [x0, #0x248]
    // 0x50c0b8: StoreField: r1->field_13 = r0
    //     0x50c0b8: stur            w0, [x1, #0x13]
    // 0x50c0bc: r0 = Instance_MainAxisSize
    //     0x50c0bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50c0c0: ldr             x0, [x0, #0xbc0]
    // 0x50c0c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x50c0c4: stur            w0, [x1, #0x17]
    // 0x50c0c8: r0 = Instance_CrossAxisAlignment
    //     0x50c0c8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50c0cc: ldr             x0, [x0, #0x258]
    // 0x50c0d0: StoreField: r1->field_1b = r0
    //     0x50c0d0: stur            w0, [x1, #0x1b]
    // 0x50c0d4: r0 = Instance_VerticalDirection
    //     0x50c0d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50c0d8: ldr             x0, [x0, #0x260]
    // 0x50c0dc: StoreField: r1->field_23 = r0
    //     0x50c0dc: stur            w0, [x1, #0x23]
    // 0x50c0e0: r0 = Instance_Clip
    //     0x50c0e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50c0e4: ldr             x0, [x0, #0x268]
    // 0x50c0e8: StoreField: r1->field_2b = r0
    //     0x50c0e8: stur            w0, [x1, #0x2b]
    // 0x50c0ec: StoreField: r1->field_2f = rZR
    //     0x50c0ec: stur            xzr, [x1, #0x2f]
    // 0x50c0f0: ldur            x0, [fp, #-8]
    // 0x50c0f4: StoreField: r1->field_b = r0
    //     0x50c0f4: stur            w0, [x1, #0xb]
    // 0x50c0f8: r0 = Container()
    //     0x50c0f8: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50c0fc: stur            x0, [fp, #-8]
    // 0x50c100: r16 = inf
    //     0x50c100: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x50c104: ldr             x16, [x16, #0x7c0]
    // 0x50c108: r30 = Instance_EdgeInsets
    //     0x50c108: add             lr, PP, #0x22, lsl #12  ; [pp+0x226f8] Obj!EdgeInsets@85ce31
    //     0x50c10c: ldr             lr, [lr, #0x6f8]
    // 0x50c110: stp             lr, x16, [SP, #8]
    // 0x50c114: ldur            x16, [fp, #-0x10]
    // 0x50c118: str             x16, [SP]
    // 0x50c11c: mov             x1, x0
    // 0x50c120: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x50c120: add             x4, PP, #0x17, lsl #12  ; [pp+0x171e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x50c124: ldr             x4, [x4, #0x1e0]
    // 0x50c128: r0 = Container()
    //     0x50c128: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50c12c: ldur            x0, [fp, #-8]
    // 0x50c130: LeaveFrame
    //     0x50c130: mov             SP, fp
    //     0x50c134: ldp             fp, lr, [SP], #0x10
    // 0x50c138: ret
    //     0x50c138: ret             
    // 0x50c13c: r0 = StackOverflowSharedWithFPURegs()
    //     0x50c13c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x50c140: b               #0x50b8f0
    // 0x50c144: stp             q1, q2, [SP, #-0x20]!
    // 0x50c148: stp             x0, x2, [SP, #-0x10]!
    // 0x50c14c: d0 = 0.000000
    //     0x50c14c: fmov            d0, d2
    // 0x50c150: r0 = 76
    //     0x50c150: movz            x0, #0x4c
    // 0x50c154: r30 = DoubleToIntegerStub
    //     0x50c154: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x50c158: LoadField: r30 = r30->field_7
    //     0x50c158: ldur            lr, [lr, #7]
    // 0x50c15c: blr             lr
    // 0x50c160: mov             x3, x0
    // 0x50c164: ldp             x0, x2, [SP], #0x10
    // 0x50c168: ldp             q1, q2, [SP], #0x20
    // 0x50c16c: b               #0x50b918
    // 0x50c170: SaveReg d0
    //     0x50c170: str             q0, [SP, #-0x10]!
    // 0x50c174: stp             x0, x3, [SP, #-0x10]!
    // 0x50c178: r0 = AllocateDouble()
    //     0x50c178: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50c17c: mov             x1, x0
    // 0x50c180: ldp             x0, x3, [SP], #0x10
    // 0x50c184: RestoreReg d0
    //     0x50c184: ldr             q0, [SP], #0x10
    // 0x50c188: b               #0x50ba98
  }
  _ _getBatteryColor(/* No info */) {
    // ** addr: 0x50c1e0, size: 0xf4
    // 0x50c1e0: EnterFrame
    //     0x50c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x50c1e4: mov             fp, SP
    // 0x50c1e8: d1 = 0.500000
    //     0x50c1e8: fmov            d1, #0.50000000
    // 0x50c1ec: CheckStackOverflow
    //     0x50c1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c1f0: cmp             SP, x16
    //     0x50c1f4: b.ls            #0x50c2a4
    // 0x50c1f8: fcmp            d1, d0
    // 0x50c1fc: b.lt            #0x50c250
    // 0x50c200: fdiv            d2, d0, d1
    // 0x50c204: r3 = inline_Allocate_Double()
    //     0x50c204: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x50c208: add             x3, x3, #0x10
    //     0x50c20c: cmp             x0, x3
    //     0x50c210: b.ls            #0x50c2ac
    //     0x50c214: str             x3, [THR, #0x60]  ; THR::top
    //     0x50c218: sub             x3, x3, #0xf
    //     0x50c21c: movz            x0, #0xe15c
    //     0x50c220: movk            x0, #0x3, lsl #16
    //     0x50c224: stur            x0, [x3, #-1]
    // 0x50c228: dmb             ishst
    // 0x50c22c: StoreField: r3->field_7 = d2
    //     0x50c22c: stur            d2, [x3, #7]
    // 0x50c230: r1 = Instance_MaterialColor
    //     0x50c230: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x50c234: ldr             x1, [x1, #0xc18]
    // 0x50c238: r2 = Instance_MaterialColor
    //     0x50c238: add             x2, PP, #0x17, lsl #12  ; [pp+0x17210] Obj!MaterialColor@86a731
    //     0x50c23c: ldr             x2, [x2, #0x210]
    // 0x50c240: r0 = lerp()
    //     0x50c240: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x50c244: LeaveFrame
    //     0x50c244: mov             SP, fp
    //     0x50c248: ldp             fp, lr, [SP], #0x10
    // 0x50c24c: ret
    //     0x50c24c: ret             
    // 0x50c250: fsub            d2, d0, d1
    // 0x50c254: fdiv            d0, d2, d1
    // 0x50c258: r3 = inline_Allocate_Double()
    //     0x50c258: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x50c25c: add             x3, x3, #0x10
    //     0x50c260: cmp             x0, x3
    //     0x50c264: b.ls            #0x50c2c0
    //     0x50c268: str             x3, [THR, #0x60]  ; THR::top
    //     0x50c26c: sub             x3, x3, #0xf
    //     0x50c270: movz            x0, #0xe15c
    //     0x50c274: movk            x0, #0x3, lsl #16
    //     0x50c278: stur            x0, [x3, #-1]
    // 0x50c27c: dmb             ishst
    // 0x50c280: StoreField: r3->field_7 = d0
    //     0x50c280: stur            d0, [x3, #7]
    // 0x50c284: r1 = Instance_MaterialColor
    //     0x50c284: add             x1, PP, #0x17, lsl #12  ; [pp+0x17210] Obj!MaterialColor@86a731
    //     0x50c288: ldr             x1, [x1, #0x210]
    // 0x50c28c: r2 = Instance_MaterialColor
    //     0x50c28c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x50c290: ldr             x2, [x2, #0xbf8]
    // 0x50c294: r0 = lerp()
    //     0x50c294: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x50c298: LeaveFrame
    //     0x50c298: mov             SP, fp
    //     0x50c29c: ldp             fp, lr, [SP], #0x10
    // 0x50c2a0: ret
    //     0x50c2a0: ret             
    // 0x50c2a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x50c2a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x50c2a8: b               #0x50c1f8
    // 0x50c2ac: SaveReg d2
    //     0x50c2ac: str             q2, [SP, #-0x10]!
    // 0x50c2b0: r0 = AllocateDouble()
    //     0x50c2b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50c2b4: mov             x3, x0
    // 0x50c2b8: RestoreReg d2
    //     0x50c2b8: ldr             q2, [SP], #0x10
    // 0x50c2bc: b               #0x50c22c
    // 0x50c2c0: SaveReg d0
    //     0x50c2c0: str             q0, [SP, #-0x10]!
    // 0x50c2c4: r0 = AllocateDouble()
    //     0x50c2c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50c2c8: mov             x3, x0
    // 0x50c2cc: RestoreReg d0
    //     0x50c2cc: ldr             q0, [SP], #0x10
    // 0x50c2d0: b               #0x50c280
  }
}

// class id: 3010, size: 0xc, field offset: 0xc
//   const constructor, 
class BpDeviceInfoDashboardPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50a330, size: 0x91c
    // 0x50a330: EnterFrame
    //     0x50a330: stp             fp, lr, [SP, #-0x10]!
    //     0x50a334: mov             fp, SP
    // 0x50a338: AllocStack(0x78)
    //     0x50a338: sub             SP, SP, #0x78
    // 0x50a33c: SetupParameters(BpDeviceInfoDashboardPage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x50a33c: mov             x0, x1
    //     0x50a340: mov             x1, x2
    //     0x50a344: stur            x2, [fp, #-8]
    // 0x50a348: CheckStackOverflow
    //     0x50a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50a34c: cmp             SP, x16
    //     0x50a350: b.ls            #0x50ac44
    // 0x50a354: r16 = <BluetoothStateNotifier>
    //     0x50a354: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50a358: stp             x1, x16, [SP]
    // 0x50a35c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50a35c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50a360: r0 = of()
    //     0x50a360: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50a364: mov             x1, x0
    // 0x50a368: r2 = Instance_MvsSystemFunc
    //     0x50a368: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df78] Obj!MvsSystemFunc@883d01
    //     0x50a36c: ldr             x2, [x2, #0xf78]
    // 0x50a370: stur            x0, [fp, #-0x10]
    // 0x50a374: r0 = hasFunc()
    //     0x50a374: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x50a378: tst             x0, #0x10
    // 0x50a37c: csetm           x1, eq
    // 0x50a380: and             x1, x1, #0x20
    // 0x50a384: add             x1, x1, #0x20
    // 0x50a388: stur            x1, [fp, #-0x18]
    // 0x50a38c: r1 = 1
    //     0x50a38c: movz            x1, #0x1
    // 0x50a390: r0 = AllocateContext()
    //     0x50a390: bl              #0x85c120  ; AllocateContextStub
    // 0x50a394: mov             x2, x0
    // 0x50a398: ldur            x0, [fp, #-0x18]
    // 0x50a39c: stur            x2, [fp, #-0x20]
    // 0x50a3a0: StoreField: r2->field_f = r0
    //     0x50a3a0: stur            w0, [x2, #0xf]
    // 0x50a3a4: ldur            x0, [fp, #-0x10]
    // 0x50a3a8: LoadField: r1 = r0->field_53
    //     0x50a3a8: ldur            w1, [x0, #0x53]
    // 0x50a3ac: DecompressPointer r1
    //     0x50a3ac: add             x1, x1, HEAP, lsl #32
    // 0x50a3b0: LoadField: r3 = r1->field_23
    //     0x50a3b0: ldur            w3, [x1, #0x23]
    // 0x50a3b4: DecompressPointer r3
    //     0x50a3b4: add             x3, x3, HEAP, lsl #32
    // 0x50a3b8: mov             x1, x3
    // 0x50a3bc: stur            x3, [fp, #-0x18]
    // 0x50a3c0: r0 = findProductItem()
    //     0x50a3c0: bl              #0x50aca8  ; [package:bp1048_bt_control/config/global_data.dart] GlobalData::findProductItem
    // 0x50a3c4: ldur            x1, [fp, #-8]
    // 0x50a3c8: stur            x0, [fp, #-0x28]
    // 0x50a3cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50a3cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50a3d0: r0 = _of()
    //     0x50a3d0: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x50a3d4: LoadField: r1 = r0->field_7
    //     0x50a3d4: ldur            w1, [x0, #7]
    // 0x50a3d8: DecompressPointer r1
    //     0x50a3d8: add             x1, x1, HEAP, lsl #32
    // 0x50a3dc: LoadField: d0 = r1->field_7
    //     0x50a3dc: ldur            d0, [x1, #7]
    // 0x50a3e0: d1 = 400.000000
    //     0x50a3e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x50a3e4: ldr             d1, [x17, #0x9a0]
    // 0x50a3e8: fcmp            d0, d1
    // 0x50a3ec: b.le            #0x50a400
    // 0x50a3f0: d1 = 0.050000
    //     0x50a3f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc750] IMM: double(0.05) from 0x3fa999999999999a
    //     0x50a3f4: ldr             d1, [x17, #0x750]
    // 0x50a3f8: fmul            d2, d0, d1
    // 0x50a3fc: b               #0x50a404
    // 0x50a400: d2 = 20.000000
    //     0x50a400: fmov            d2, #20.00000000
    // 0x50a404: d1 = 600.000000
    //     0x50a404: add             x17, PP, #0x17, lsl #12  ; [pp+0x172c0] IMM: double(600) from 0x4082c00000000000
    //     0x50a408: ldr             d1, [x17, #0x2c0]
    // 0x50a40c: fcmp            d0, d1
    // 0x50a410: b.le            #0x50a428
    // 0x50a414: d1 = 0.100000
    //     0x50a414: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x50a418: ldr             d1, [x17, #0xa30]
    // 0x50a41c: fmul            d2, d0, d1
    // 0x50a420: mov             v0.16b, v2.16b
    // 0x50a424: b               #0x50a42c
    // 0x50a428: mov             v0.16b, v2.16b
    // 0x50a42c: ldur            x1, [fp, #-0x28]
    // 0x50a430: stur            d0, [fp, #-0x58]
    // 0x50a434: LoadField: r0 = r1->field_7
    //     0x50a434: ldur            w0, [x1, #7]
    // 0x50a438: DecompressPointer r0
    //     0x50a438: add             x0, x0, HEAP, lsl #32
    // 0x50a43c: r2 = LoadClassIdInstr(r0)
    //     0x50a43c: ldur            x2, [x0, #-1]
    //     0x50a440: ubfx            x2, x2, #0xc, #0x14
    // 0x50a444: r16 = "default"
    //     0x50a444: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0a8] "default"
    //     0x50a448: ldr             x16, [x16, #0xa8]
    // 0x50a44c: stp             x16, x0, [SP]
    // 0x50a450: mov             x0, x2
    // 0x50a454: mov             lr, x0
    // 0x50a458: ldr             lr, [x21, lr, lsl #3]
    // 0x50a45c: blr             lr
    // 0x50a460: tbnz            w0, #4, #0x50a46c
    // 0x50a464: ldur            x2, [fp, #-0x28]
    // 0x50a468: b               #0x50a480
    // 0x50a46c: ldur            x2, [fp, #-0x28]
    // 0x50a470: LoadField: r0 = r2->field_b
    //     0x50a470: ldur            w0, [x2, #0xb]
    // 0x50a474: DecompressPointer r0
    //     0x50a474: add             x0, x0, HEAP, lsl #32
    // 0x50a478: LoadField: r1 = r0->field_7
    //     0x50a478: ldur            w1, [x0, #7]
    // 0x50a47c: cbnz            w1, #0x50a4b8
    // 0x50a480: ldur            x3, [fp, #-0x10]
    // 0x50a484: LoadField: r0 = r3->field_5b
    //     0x50a484: ldur            w0, [x3, #0x5b]
    // 0x50a488: DecompressPointer r0
    //     0x50a488: add             x0, x0, HEAP, lsl #32
    // 0x50a48c: LoadField: r1 = r0->field_b
    //     0x50a48c: ldur            w1, [x0, #0xb]
    // 0x50a490: DecompressPointer r1
    //     0x50a490: add             x1, x1, HEAP, lsl #32
    // 0x50a494: mov             x0, x1
    // 0x50a498: StoreField: r2->field_b = r0
    //     0x50a498: stur            w0, [x2, #0xb]
    //     0x50a49c: ldurb           w16, [x2, #-1]
    //     0x50a4a0: ldurb           w17, [x0, #-1]
    //     0x50a4a4: and             x16, x17, x16, lsr #2
    //     0x50a4a8: tst             x16, HEAP, lsr #32
    //     0x50a4ac: b.eq            #0x50a4b4
    //     0x50a4b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50a4b4: b               #0x50a4bc
    // 0x50a4b8: ldur            x3, [fp, #-0x10]
    // 0x50a4bc: ldur            x1, [fp, #-8]
    // 0x50a4c0: r0 = of()
    //     0x50a4c0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50a4c4: LoadField: r2 = r0->field_67
    //     0x50a4c4: ldur            w2, [x0, #0x67]
    // 0x50a4c8: DecompressPointer r2
    //     0x50a4c8: add             x2, x2, HEAP, lsl #32
    // 0x50a4cc: ldur            x0, [fp, #-0x28]
    // 0x50a4d0: stur            x2, [fp, #-0x30]
    // 0x50a4d4: LoadField: r1 = r0->field_b
    //     0x50a4d4: ldur            w1, [x0, #0xb]
    // 0x50a4d8: DecompressPointer r1
    //     0x50a4d8: add             x1, x1, HEAP, lsl #32
    // 0x50a4dc: LoadField: r3 = r1->field_7
    //     0x50a4dc: ldur            w3, [x1, #7]
    // 0x50a4e0: cbz             w3, #0x50a4ec
    // 0x50a4e4: mov             x3, x1
    // 0x50a4e8: b               #0x50a4f0
    // 0x50a4ec: ldur            x3, [fp, #-0x18]
    // 0x50a4f0: ldur            x1, [fp, #-8]
    // 0x50a4f4: stur            x3, [fp, #-0x18]
    // 0x50a4f8: r0 = of()
    //     0x50a4f8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50a4fc: LoadField: r1 = r0->field_3f
    //     0x50a4fc: ldur            w1, [x0, #0x3f]
    // 0x50a500: DecompressPointer r1
    //     0x50a500: add             x1, x1, HEAP, lsl #32
    // 0x50a504: LoadField: r0 = r1->field_a3
    //     0x50a504: ldur            w0, [x1, #0xa3]
    // 0x50a508: DecompressPointer r0
    //     0x50a508: add             x0, x0, HEAP, lsl #32
    // 0x50a50c: cmp             w0, NULL
    // 0x50a510: b.ne            #0x50a524
    // 0x50a514: LoadField: r0 = r1->field_7f
    //     0x50a514: ldur            w0, [x1, #0x7f]
    // 0x50a518: DecompressPointer r0
    //     0x50a518: add             x0, x0, HEAP, lsl #32
    // 0x50a51c: mov             x2, x0
    // 0x50a520: b               #0x50a528
    // 0x50a524: mov             x2, x0
    // 0x50a528: ldur            x0, [fp, #-0x28]
    // 0x50a52c: ldur            x1, [fp, #-0x18]
    // 0x50a530: stur            x2, [fp, #-8]
    // 0x50a534: r0 = TextStyle()
    //     0x50a534: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50a538: mov             x1, x0
    // 0x50a53c: r0 = true
    //     0x50a53c: add             x0, NULL, #0x20  ; true
    // 0x50a540: stur            x1, [fp, #-0x38]
    // 0x50a544: StoreField: r1->field_7 = r0
    //     0x50a544: stur            w0, [x1, #7]
    // 0x50a548: ldur            x2, [fp, #-8]
    // 0x50a54c: StoreField: r1->field_b = r2
    //     0x50a54c: stur            w2, [x1, #0xb]
    // 0x50a550: r2 = 16.000000
    //     0x50a550: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x50a554: ldr             x2, [x2, #0xb70]
    // 0x50a558: StoreField: r1->field_1f = r2
    //     0x50a558: stur            w2, [x1, #0x1f]
    // 0x50a55c: r2 = Instance_FontWeight
    //     0x50a55c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x50a560: ldr             x2, [x2, #0xb78]
    // 0x50a564: StoreField: r1->field_23 = r2
    //     0x50a564: stur            w2, [x1, #0x23]
    // 0x50a568: r0 = Text()
    //     0x50a568: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50a56c: mov             x1, x0
    // 0x50a570: ldur            x0, [fp, #-0x18]
    // 0x50a574: stur            x1, [fp, #-8]
    // 0x50a578: StoreField: r1->field_b = r0
    //     0x50a578: stur            w0, [x1, #0xb]
    // 0x50a57c: ldur            x0, [fp, #-0x38]
    // 0x50a580: StoreField: r1->field_13 = r0
    //     0x50a580: stur            w0, [x1, #0x13]
    // 0x50a584: r0 = Padding()
    //     0x50a584: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50a588: mov             x1, x0
    // 0x50a58c: r0 = Instance_EdgeInsets
    //     0x50a58c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] Obj!EdgeInsets@85ce01
    //     0x50a590: ldr             x0, [x0, #0xb0]
    // 0x50a594: stur            x1, [fp, #-0x18]
    // 0x50a598: StoreField: r1->field_f = r0
    //     0x50a598: stur            w0, [x1, #0xf]
    // 0x50a59c: ldur            x0, [fp, #-8]
    // 0x50a5a0: StoreField: r1->field_b = r0
    //     0x50a5a0: stur            w0, [x1, #0xb]
    // 0x50a5a4: ldur            x0, [fp, #-0x28]
    // 0x50a5a8: LoadField: r2 = r0->field_13
    //     0x50a5a8: ldur            w2, [x0, #0x13]
    // 0x50a5ac: DecompressPointer r2
    //     0x50a5ac: add             x2, x2, HEAP, lsl #32
    // 0x50a5b0: stur            x2, [fp, #-8]
    // 0x50a5b4: r0 = CachedRemoteImage()
    //     0x50a5b4: bl              #0x50ac7c  ; AllocateCachedRemoteImageStub -> CachedRemoteImage (size=0x28)
    // 0x50a5b8: mov             x1, x0
    // 0x50a5bc: ldur            x0, [fp, #-8]
    // 0x50a5c0: stur            x1, [fp, #-0x28]
    // 0x50a5c4: StoreField: r1->field_b = r0
    //     0x50a5c4: stur            w0, [x1, #0xb]
    // 0x50a5c8: r0 = "assets/images/HNYATX.jpg"
    //     0x50a5c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] "assets/images/HNYATX.jpg"
    //     0x50a5cc: ldr             x0, [x0, #0xb8]
    // 0x50a5d0: StoreField: r1->field_f = r0
    //     0x50a5d0: stur            w0, [x1, #0xf]
    // 0x50a5d4: r0 = Instance_BoxFit
    //     0x50a5d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Obj!BoxFit@880b81
    //     0x50a5d8: ldr             x0, [x0, #0xc0]
    // 0x50a5dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x50a5dc: stur            w0, [x1, #0x17]
    // 0x50a5e0: d0 = 150.000000
    //     0x50a5e0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] IMM: double(150) from 0x4062c00000000000
    //     0x50a5e4: ldr             d0, [x17, #0xc8]
    // 0x50a5e8: StoreField: r1->field_1f = d0
    //     0x50a5e8: stur            d0, [x1, #0x1f]
    // 0x50a5ec: r0 = Container()
    //     0x50a5ec: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x50a5f0: stur            x0, [fp, #-8]
    // 0x50a5f4: r16 = 200.000000
    //     0x50a5f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x188a0] 200
    //     0x50a5f8: ldr             x16, [x16, #0x8a0]
    // 0x50a5fc: r30 = Instance_Alignment
    //     0x50a5fc: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x50a600: ldr             lr, [lr, #0x570]
    // 0x50a604: stp             lr, x16, [SP, #0x10]
    // 0x50a608: r16 = Instance_EdgeInsets
    //     0x50a608: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] Obj!EdgeInsets@85cdd1
    //     0x50a60c: ldr             x16, [x16, #0xd0]
    // 0x50a610: ldur            lr, [fp, #-0x28]
    // 0x50a614: stp             lr, x16, [SP]
    // 0x50a618: mov             x1, x0
    // 0x50a61c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, height, 0x1, padding, 0x3, null]
    //     0x50a61c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0d8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "height", 0x1, "padding", 0x3, Null]
    //     0x50a620: ldr             x4, [x4, #0xd8]
    // 0x50a624: r0 = Container()
    //     0x50a624: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50a628: r1 = Null
    //     0x50a628: mov             x1, NULL
    // 0x50a62c: r2 = 4
    //     0x50a62c: movz            x2, #0x4
    // 0x50a630: r0 = AllocateArray()
    //     0x50a630: bl              #0x85d210  ; AllocateArrayStub
    // 0x50a634: mov             x2, x0
    // 0x50a638: ldur            x0, [fp, #-0x18]
    // 0x50a63c: stur            x2, [fp, #-0x28]
    // 0x50a640: StoreField: r2->field_f = r0
    //     0x50a640: stur            w0, [x2, #0xf]
    // 0x50a644: ldur            x0, [fp, #-8]
    // 0x50a648: StoreField: r2->field_13 = r0
    //     0x50a648: stur            w0, [x2, #0x13]
    // 0x50a64c: r1 = <Widget>
    //     0x50a64c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50a650: ldr             x1, [x1, #0xe98]
    // 0x50a654: r0 = AllocateGrowableArray()
    //     0x50a654: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50a658: mov             x3, x0
    // 0x50a65c: ldur            x0, [fp, #-0x28]
    // 0x50a660: stur            x3, [fp, #-8]
    // 0x50a664: StoreField: r3->field_f = r0
    //     0x50a664: stur            w0, [x3, #0xf]
    // 0x50a668: r0 = 4
    //     0x50a668: movz            x0, #0x4
    // 0x50a66c: StoreField: r3->field_b = r0
    //     0x50a66c: stur            w0, [x3, #0xb]
    // 0x50a670: ldur            x1, [fp, #-0x10]
    // 0x50a674: r2 = Instance_MvsSystemFunc
    //     0x50a674: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] Obj!MvsSystemFunc@883ca1
    //     0x50a678: ldr             x2, [x2, #0xe0]
    // 0x50a67c: r0 = hasFunc()
    //     0x50a67c: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x50a680: tbnz            w0, #4, #0x50a6f8
    // 0x50a684: r1 = Function '<anonymous closure>':.
    //     0x50a684: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0e8] AnonymousClosure: (0x50b4bc), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BpDeviceInfoDashboardPage::build (0x50a330)
    //     0x50a688: ldr             x1, [x1, #0xe8]
    // 0x50a68c: r2 = Null
    //     0x50a68c: mov             x2, NULL
    // 0x50a690: r0 = AllocateClosure()
    //     0x50a690: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50a694: r1 = <MvsDeviceResourceStateNotifier>
    //     0x50a694: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x50a698: stur            x0, [fp, #-0x18]
    // 0x50a69c: r0 = Consumer()
    //     0x50a69c: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x50a6a0: mov             x3, x0
    // 0x50a6a4: ldur            x0, [fp, #-0x18]
    // 0x50a6a8: stur            x3, [fp, #-0x28]
    // 0x50a6ac: StoreField: r3->field_13 = r0
    //     0x50a6ac: stur            w0, [x3, #0x13]
    // 0x50a6b0: r1 = Null
    //     0x50a6b0: mov             x1, NULL
    // 0x50a6b4: r2 = 2
    //     0x50a6b4: movz            x2, #0x2
    // 0x50a6b8: r0 = AllocateArray()
    //     0x50a6b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x50a6bc: mov             x2, x0
    // 0x50a6c0: ldur            x0, [fp, #-0x28]
    // 0x50a6c4: stur            x2, [fp, #-0x18]
    // 0x50a6c8: StoreField: r2->field_f = r0
    //     0x50a6c8: stur            w0, [x2, #0xf]
    // 0x50a6cc: r1 = <Widget>
    //     0x50a6cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50a6d0: ldr             x1, [x1, #0xe98]
    // 0x50a6d4: r0 = AllocateGrowableArray()
    //     0x50a6d4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50a6d8: mov             x1, x0
    // 0x50a6dc: ldur            x0, [fp, #-0x18]
    // 0x50a6e0: StoreField: r1->field_f = r0
    //     0x50a6e0: stur            w0, [x1, #0xf]
    // 0x50a6e4: r0 = 2
    //     0x50a6e4: movz            x0, #0x2
    // 0x50a6e8: StoreField: r1->field_b = r0
    //     0x50a6e8: stur            w0, [x1, #0xb]
    // 0x50a6ec: mov             x2, x1
    // 0x50a6f0: ldur            x1, [fp, #-8]
    // 0x50a6f4: r0 = addAll()
    //     0x50a6f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x50a6f8: ldur            x0, [fp, #-8]
    // 0x50a6fc: LoadField: r1 = r0->field_b
    //     0x50a6fc: ldur            w1, [x0, #0xb]
    // 0x50a700: LoadField: r2 = r0->field_f
    //     0x50a700: ldur            w2, [x0, #0xf]
    // 0x50a704: DecompressPointer r2
    //     0x50a704: add             x2, x2, HEAP, lsl #32
    // 0x50a708: LoadField: r3 = r2->field_b
    //     0x50a708: ldur            w3, [x2, #0xb]
    // 0x50a70c: r2 = LoadInt32Instr(r1)
    //     0x50a70c: sbfx            x2, x1, #1, #0x1f
    // 0x50a710: stur            x2, [fp, #-0x40]
    // 0x50a714: r1 = LoadInt32Instr(r3)
    //     0x50a714: sbfx            x1, x3, #1, #0x1f
    // 0x50a718: cmp             x2, x1
    // 0x50a71c: b.ne            #0x50a728
    // 0x50a720: mov             x1, x0
    // 0x50a724: r0 = _growToNextCapacity()
    //     0x50a724: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50a728: ldur            d0, [fp, #-0x58]
    // 0x50a72c: ldur            x1, [fp, #-8]
    // 0x50a730: ldur            x0, [fp, #-0x40]
    // 0x50a734: add             x2, x0, #1
    // 0x50a738: stur            x2, [fp, #-0x48]
    // 0x50a73c: lsl             x3, x2, #1
    // 0x50a740: StoreField: r1->field_b = r3
    //     0x50a740: stur            w3, [x1, #0xb]
    // 0x50a744: LoadField: r3 = r1->field_f
    //     0x50a744: ldur            w3, [x1, #0xf]
    // 0x50a748: DecompressPointer r3
    //     0x50a748: add             x3, x3, HEAP, lsl #32
    // 0x50a74c: stur            x3, [fp, #-0x18]
    // 0x50a750: add             x4, x3, x0, lsl #2
    // 0x50a754: r16 = Instance_SizedBox
    //     0x50a754: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x50a758: ldr             x16, [x16, #0x1c0]
    // 0x50a75c: StoreField: r4->field_f = r16
    //     0x50a75c: stur            w16, [x4, #0xf]
    // 0x50a760: r0 = EdgeInsets()
    //     0x50a760: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x50a764: ldur            d0, [fp, #-0x58]
    // 0x50a768: stur            x0, [fp, #-0x28]
    // 0x50a76c: StoreField: r0->field_7 = d0
    //     0x50a76c: stur            d0, [x0, #7]
    // 0x50a770: StoreField: r0->field_f = rZR
    //     0x50a770: stur            xzr, [x0, #0xf]
    // 0x50a774: ArrayStore: r0[0] = d0  ; List_8
    //     0x50a774: stur            d0, [x0, #0x17]
    // 0x50a778: StoreField: r0->field_1f = rZR
    //     0x50a778: stur            xzr, [x0, #0x1f]
    // 0x50a77c: ldur            x2, [fp, #-0x20]
    // 0x50a780: r1 = Function '<anonymous closure>':.
    //     0x50a780: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f0] AnonymousClosure: (0x50b354), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BpDeviceInfoDashboardPage::build (0x50a330)
    //     0x50a784: ldr             x1, [x1, #0xf0]
    // 0x50a788: r0 = AllocateClosure()
    //     0x50a788: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50a78c: r1 = <MvsDeviceResourceStateNotifier>
    //     0x50a78c: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x50a790: stur            x0, [fp, #-0x38]
    // 0x50a794: r0 = Consumer()
    //     0x50a794: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x50a798: mov             x1, x0
    // 0x50a79c: ldur            x0, [fp, #-0x38]
    // 0x50a7a0: stur            x1, [fp, #-0x50]
    // 0x50a7a4: StoreField: r1->field_13 = r0
    //     0x50a7a4: stur            w0, [x1, #0x13]
    // 0x50a7a8: r0 = Padding()
    //     0x50a7a8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50a7ac: mov             x2, x0
    // 0x50a7b0: ldur            x0, [fp, #-0x28]
    // 0x50a7b4: stur            x2, [fp, #-0x38]
    // 0x50a7b8: StoreField: r2->field_f = r0
    //     0x50a7b8: stur            w0, [x2, #0xf]
    // 0x50a7bc: ldur            x0, [fp, #-0x50]
    // 0x50a7c0: StoreField: r2->field_b = r0
    //     0x50a7c0: stur            w0, [x2, #0xb]
    // 0x50a7c4: ldur            x0, [fp, #-0x18]
    // 0x50a7c8: LoadField: r1 = r0->field_b
    //     0x50a7c8: ldur            w1, [x0, #0xb]
    // 0x50a7cc: r0 = LoadInt32Instr(r1)
    //     0x50a7cc: sbfx            x0, x1, #1, #0x1f
    // 0x50a7d0: ldur            x3, [fp, #-0x48]
    // 0x50a7d4: cmp             x3, x0
    // 0x50a7d8: b.ne            #0x50a7e4
    // 0x50a7dc: ldur            x1, [fp, #-8]
    // 0x50a7e0: r0 = _growToNextCapacity()
    //     0x50a7e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50a7e4: ldur            x2, [fp, #-0x48]
    // 0x50a7e8: ldur            x3, [fp, #-8]
    // 0x50a7ec: add             x0, x2, #1
    // 0x50a7f0: lsl             x1, x0, #1
    // 0x50a7f4: StoreField: r3->field_b = r1
    //     0x50a7f4: stur            w1, [x3, #0xb]
    // 0x50a7f8: LoadField: r1 = r3->field_f
    //     0x50a7f8: ldur            w1, [x3, #0xf]
    // 0x50a7fc: DecompressPointer r1
    //     0x50a7fc: add             x1, x1, HEAP, lsl #32
    // 0x50a800: ldur            x0, [fp, #-0x38]
    // 0x50a804: ArrayStore: r1[r2] = r0  ; List_4
    //     0x50a804: add             x25, x1, x2, lsl #2
    //     0x50a808: add             x25, x25, #0xf
    //     0x50a80c: str             w0, [x25]
    //     0x50a810: tbz             w0, #0, #0x50a82c
    //     0x50a814: ldurb           w16, [x1, #-1]
    //     0x50a818: ldurb           w17, [x0, #-1]
    //     0x50a81c: and             x16, x17, x16, lsr #2
    //     0x50a820: tst             x16, HEAP, lsr #32
    //     0x50a824: b.eq            #0x50a82c
    //     0x50a828: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50a82c: ldur            x1, [fp, #-0x10]
    // 0x50a830: r2 = Instance_MvsSystemFunc
    //     0x50a830: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b268] Obj!MvsSystemFunc@883cd1
    //     0x50a834: ldr             x2, [x2, #0x268]
    // 0x50a838: r0 = hasFunc()
    //     0x50a838: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x50a83c: tbnz            w0, #4, #0x50a8f8
    // 0x50a840: ldur            d0, [fp, #-0x58]
    // 0x50a844: r0 = EdgeInsets()
    //     0x50a844: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x50a848: ldur            d0, [fp, #-0x58]
    // 0x50a84c: stur            x0, [fp, #-0x10]
    // 0x50a850: StoreField: r0->field_7 = d0
    //     0x50a850: stur            d0, [x0, #7]
    // 0x50a854: StoreField: r0->field_f = rZR
    //     0x50a854: stur            xzr, [x0, #0xf]
    // 0x50a858: ArrayStore: r0[0] = d0  ; List_8
    //     0x50a858: stur            d0, [x0, #0x17]
    // 0x50a85c: StoreField: r0->field_1f = rZR
    //     0x50a85c: stur            xzr, [x0, #0x1f]
    // 0x50a860: ldur            x2, [fp, #-0x20]
    // 0x50a864: r1 = Function '<anonymous closure>':.
    //     0x50a864: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] AnonymousClosure: (0x50ae94), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BpDeviceInfoDashboardPage::build (0x50a330)
    //     0x50a868: ldr             x1, [x1, #0xf8]
    // 0x50a86c: r0 = AllocateClosure()
    //     0x50a86c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50a870: r1 = <MvsDeviceResourceStateNotifier>
    //     0x50a870: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x50a874: stur            x0, [fp, #-0x18]
    // 0x50a878: r0 = Consumer()
    //     0x50a878: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x50a87c: mov             x1, x0
    // 0x50a880: ldur            x0, [fp, #-0x18]
    // 0x50a884: stur            x1, [fp, #-0x20]
    // 0x50a888: StoreField: r1->field_13 = r0
    //     0x50a888: stur            w0, [x1, #0x13]
    // 0x50a88c: r0 = Padding()
    //     0x50a88c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50a890: mov             x3, x0
    // 0x50a894: ldur            x0, [fp, #-0x10]
    // 0x50a898: stur            x3, [fp, #-0x18]
    // 0x50a89c: StoreField: r3->field_f = r0
    //     0x50a89c: stur            w0, [x3, #0xf]
    // 0x50a8a0: ldur            x0, [fp, #-0x20]
    // 0x50a8a4: StoreField: r3->field_b = r0
    //     0x50a8a4: stur            w0, [x3, #0xb]
    // 0x50a8a8: r1 = Null
    //     0x50a8a8: mov             x1, NULL
    // 0x50a8ac: r2 = 4
    //     0x50a8ac: movz            x2, #0x4
    // 0x50a8b0: r0 = AllocateArray()
    //     0x50a8b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x50a8b4: stur            x0, [fp, #-0x10]
    // 0x50a8b8: r16 = Instance_SizedBox
    //     0x50a8b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e100] Obj!SizedBox@87ad01
    //     0x50a8bc: ldr             x16, [x16, #0x100]
    // 0x50a8c0: StoreField: r0->field_f = r16
    //     0x50a8c0: stur            w16, [x0, #0xf]
    // 0x50a8c4: ldur            x1, [fp, #-0x18]
    // 0x50a8c8: StoreField: r0->field_13 = r1
    //     0x50a8c8: stur            w1, [x0, #0x13]
    // 0x50a8cc: r1 = <Widget>
    //     0x50a8cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50a8d0: ldr             x1, [x1, #0xe98]
    // 0x50a8d4: r0 = AllocateGrowableArray()
    //     0x50a8d4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50a8d8: mov             x1, x0
    // 0x50a8dc: ldur            x0, [fp, #-0x10]
    // 0x50a8e0: StoreField: r1->field_f = r0
    //     0x50a8e0: stur            w0, [x1, #0xf]
    // 0x50a8e4: r0 = 4
    //     0x50a8e4: movz            x0, #0x4
    // 0x50a8e8: StoreField: r1->field_b = r0
    //     0x50a8e8: stur            w0, [x1, #0xb]
    // 0x50a8ec: mov             x2, x1
    // 0x50a8f0: ldur            x1, [fp, #-8]
    // 0x50a8f4: r0 = addAll()
    //     0x50a8f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x50a8f8: ldur            x0, [fp, #-8]
    // 0x50a8fc: LoadField: r1 = r0->field_b
    //     0x50a8fc: ldur            w1, [x0, #0xb]
    // 0x50a900: LoadField: r2 = r0->field_f
    //     0x50a900: ldur            w2, [x0, #0xf]
    // 0x50a904: DecompressPointer r2
    //     0x50a904: add             x2, x2, HEAP, lsl #32
    // 0x50a908: LoadField: r3 = r2->field_b
    //     0x50a908: ldur            w3, [x2, #0xb]
    // 0x50a90c: r2 = LoadInt32Instr(r1)
    //     0x50a90c: sbfx            x2, x1, #1, #0x1f
    // 0x50a910: stur            x2, [fp, #-0x40]
    // 0x50a914: r1 = LoadInt32Instr(r3)
    //     0x50a914: sbfx            x1, x3, #1, #0x1f
    // 0x50a918: cmp             x2, x1
    // 0x50a91c: b.ne            #0x50a928
    // 0x50a920: mov             x1, x0
    // 0x50a924: r0 = _growToNextCapacity()
    //     0x50a924: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50a928: ldur            d0, [fp, #-0x58]
    // 0x50a92c: ldur            x1, [fp, #-8]
    // 0x50a930: ldur            x0, [fp, #-0x40]
    // 0x50a934: add             x2, x0, #1
    // 0x50a938: stur            x2, [fp, #-0x48]
    // 0x50a93c: lsl             x3, x2, #1
    // 0x50a940: StoreField: r1->field_b = r3
    //     0x50a940: stur            w3, [x1, #0xb]
    // 0x50a944: LoadField: r3 = r1->field_f
    //     0x50a944: ldur            w3, [x1, #0xf]
    // 0x50a948: DecompressPointer r3
    //     0x50a948: add             x3, x3, HEAP, lsl #32
    // 0x50a94c: stur            x3, [fp, #-0x10]
    // 0x50a950: add             x4, x3, x0, lsl #2
    // 0x50a954: r16 = Instance_SizedBox
    //     0x50a954: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x50a958: ldr             x16, [x16, #0x1c0]
    // 0x50a95c: StoreField: r4->field_f = r16
    //     0x50a95c: stur            w16, [x4, #0xf]
    // 0x50a960: r0 = FunctionButtons()
    //     0x50a960: bl              #0x50ac64  ; AllocateFunctionButtonsStub -> FunctionButtons (size=0x14)
    // 0x50a964: ldur            d0, [fp, #-0x58]
    // 0x50a968: stur            x0, [fp, #-0x18]
    // 0x50a96c: StoreField: r0->field_b = d0
    //     0x50a96c: stur            d0, [x0, #0xb]
    // 0x50a970: ldur            x1, [fp, #-0x10]
    // 0x50a974: LoadField: r2 = r1->field_b
    //     0x50a974: ldur            w2, [x1, #0xb]
    // 0x50a978: r1 = LoadInt32Instr(r2)
    //     0x50a978: sbfx            x1, x2, #1, #0x1f
    // 0x50a97c: ldur            x2, [fp, #-0x48]
    // 0x50a980: cmp             x2, x1
    // 0x50a984: b.ne            #0x50a990
    // 0x50a988: ldur            x1, [fp, #-8]
    // 0x50a98c: r0 = _growToNextCapacity()
    //     0x50a98c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50a990: ldur            x2, [fp, #-0x48]
    // 0x50a994: ldur            x3, [fp, #-8]
    // 0x50a998: add             x4, x2, #1
    // 0x50a99c: stur            x4, [fp, #-0x40]
    // 0x50a9a0: lsl             x0, x4, #1
    // 0x50a9a4: StoreField: r3->field_b = r0
    //     0x50a9a4: stur            w0, [x3, #0xb]
    // 0x50a9a8: LoadField: r5 = r3->field_f
    //     0x50a9a8: ldur            w5, [x3, #0xf]
    // 0x50a9ac: DecompressPointer r5
    //     0x50a9ac: add             x5, x5, HEAP, lsl #32
    // 0x50a9b0: mov             x1, x5
    // 0x50a9b4: ldur            x0, [fp, #-0x18]
    // 0x50a9b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x50a9b8: add             x25, x1, x2, lsl #2
    //     0x50a9bc: add             x25, x25, #0xf
    //     0x50a9c0: str             w0, [x25]
    //     0x50a9c4: tbz             w0, #0, #0x50a9e0
    //     0x50a9c8: ldurb           w16, [x1, #-1]
    //     0x50a9cc: ldurb           w17, [x0, #-1]
    //     0x50a9d0: and             x16, x17, x16, lsr #2
    //     0x50a9d4: tst             x16, HEAP, lsr #32
    //     0x50a9d8: b.eq            #0x50a9e0
    //     0x50a9dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50a9e0: LoadField: r0 = r5->field_b
    //     0x50a9e0: ldur            w0, [x5, #0xb]
    // 0x50a9e4: r1 = LoadInt32Instr(r0)
    //     0x50a9e4: sbfx            x1, x0, #1, #0x1f
    // 0x50a9e8: cmp             x4, x1
    // 0x50a9ec: b.ne            #0x50a9f8
    // 0x50a9f0: mov             x1, x3
    // 0x50a9f4: r0 = _growToNextCapacity()
    //     0x50a9f4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50a9f8: ldur            d0, [fp, #-0x58]
    // 0x50a9fc: ldur            x0, [fp, #-0x40]
    // 0x50aa00: ldur            x1, [fp, #-8]
    // 0x50aa04: add             x2, x0, #1
    // 0x50aa08: stur            x2, [fp, #-0x48]
    // 0x50aa0c: lsl             x3, x2, #1
    // 0x50aa10: StoreField: r1->field_b = r3
    //     0x50aa10: stur            w3, [x1, #0xb]
    // 0x50aa14: LoadField: r3 = r1->field_f
    //     0x50aa14: ldur            w3, [x1, #0xf]
    // 0x50aa18: DecompressPointer r3
    //     0x50aa18: add             x3, x3, HEAP, lsl #32
    // 0x50aa1c: stur            x3, [fp, #-0x10]
    // 0x50aa20: add             x4, x3, x0, lsl #2
    // 0x50aa24: r16 = Instance_SizedBox
    //     0x50aa24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba78] Obj!SizedBox@87ad21
    //     0x50aa28: ldr             x16, [x16, #0xa78]
    // 0x50aa2c: StoreField: r4->field_f = r16
    //     0x50aa2c: stur            w16, [x4, #0xf]
    // 0x50aa30: r0 = DeviceNameRow()
    //     0x50aa30: bl              #0x50ac58  ; AllocateDeviceNameRowStub -> DeviceNameRow (size=0x14)
    // 0x50aa34: ldur            d0, [fp, #-0x58]
    // 0x50aa38: stur            x0, [fp, #-0x18]
    // 0x50aa3c: StoreField: r0->field_b = d0
    //     0x50aa3c: stur            d0, [x0, #0xb]
    // 0x50aa40: ldur            x1, [fp, #-0x10]
    // 0x50aa44: LoadField: r2 = r1->field_b
    //     0x50aa44: ldur            w2, [x1, #0xb]
    // 0x50aa48: r1 = LoadInt32Instr(r2)
    //     0x50aa48: sbfx            x1, x2, #1, #0x1f
    // 0x50aa4c: ldur            x2, [fp, #-0x48]
    // 0x50aa50: cmp             x2, x1
    // 0x50aa54: b.ne            #0x50aa60
    // 0x50aa58: ldur            x1, [fp, #-8]
    // 0x50aa5c: r0 = _growToNextCapacity()
    //     0x50aa5c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50aa60: ldur            x2, [fp, #-0x48]
    // 0x50aa64: ldur            x3, [fp, #-8]
    // 0x50aa68: add             x4, x2, #1
    // 0x50aa6c: stur            x4, [fp, #-0x40]
    // 0x50aa70: lsl             x0, x4, #1
    // 0x50aa74: StoreField: r3->field_b = r0
    //     0x50aa74: stur            w0, [x3, #0xb]
    // 0x50aa78: LoadField: r5 = r3->field_f
    //     0x50aa78: ldur            w5, [x3, #0xf]
    // 0x50aa7c: DecompressPointer r5
    //     0x50aa7c: add             x5, x5, HEAP, lsl #32
    // 0x50aa80: mov             x1, x5
    // 0x50aa84: ldur            x0, [fp, #-0x18]
    // 0x50aa88: ArrayStore: r1[r2] = r0  ; List_4
    //     0x50aa88: add             x25, x1, x2, lsl #2
    //     0x50aa8c: add             x25, x25, #0xf
    //     0x50aa90: str             w0, [x25]
    //     0x50aa94: tbz             w0, #0, #0x50aab0
    //     0x50aa98: ldurb           w16, [x1, #-1]
    //     0x50aa9c: ldurb           w17, [x0, #-1]
    //     0x50aaa0: and             x16, x17, x16, lsr #2
    //     0x50aaa4: tst             x16, HEAP, lsr #32
    //     0x50aaa8: b.eq            #0x50aab0
    //     0x50aaac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50aab0: LoadField: r0 = r5->field_b
    //     0x50aab0: ldur            w0, [x5, #0xb]
    // 0x50aab4: r1 = LoadInt32Instr(r0)
    //     0x50aab4: sbfx            x1, x0, #1, #0x1f
    // 0x50aab8: cmp             x4, x1
    // 0x50aabc: b.ne            #0x50aac8
    // 0x50aac0: mov             x1, x3
    // 0x50aac4: r0 = _growToNextCapacity()
    //     0x50aac4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50aac8: ldur            x2, [fp, #-0x30]
    // 0x50aacc: ldur            x1, [fp, #-0x40]
    // 0x50aad0: ldur            x0, [fp, #-8]
    // 0x50aad4: add             x3, x1, #1
    // 0x50aad8: lsl             x4, x3, #1
    // 0x50aadc: StoreField: r0->field_b = r4
    //     0x50aadc: stur            w4, [x0, #0xb]
    // 0x50aae0: LoadField: r3 = r0->field_f
    //     0x50aae0: ldur            w3, [x0, #0xf]
    // 0x50aae4: DecompressPointer r3
    //     0x50aae4: add             x3, x3, HEAP, lsl #32
    // 0x50aae8: add             x4, x3, x1, lsl #2
    // 0x50aaec: r16 = Instance_SizedBox
    //     0x50aaec: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x50aaf0: ldr             x16, [x16, #0x1c0]
    // 0x50aaf4: StoreField: r4->field_f = r16
    //     0x50aaf4: stur            w16, [x4, #0xf]
    // 0x50aaf8: r0 = Column()
    //     0x50aaf8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x50aafc: mov             x1, x0
    // 0x50ab00: r0 = Instance_Axis
    //     0x50ab00: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50ab04: ldr             x0, [x0, #0x5a0]
    // 0x50ab08: stur            x1, [fp, #-0x10]
    // 0x50ab0c: StoreField: r1->field_f = r0
    //     0x50ab0c: stur            w0, [x1, #0xf]
    // 0x50ab10: r2 = Instance_MainAxisAlignment
    //     0x50ab10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50ab14: ldr             x2, [x2, #0x248]
    // 0x50ab18: StoreField: r1->field_13 = r2
    //     0x50ab18: stur            w2, [x1, #0x13]
    // 0x50ab1c: r2 = Instance_MainAxisSize
    //     0x50ab1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50ab20: ldr             x2, [x2, #0xbc0]
    // 0x50ab24: ArrayStore: r1[0] = r2  ; List_4
    //     0x50ab24: stur            w2, [x1, #0x17]
    // 0x50ab28: r2 = Instance_CrossAxisAlignment
    //     0x50ab28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50ab2c: ldr             x2, [x2, #0x258]
    // 0x50ab30: StoreField: r1->field_1b = r2
    //     0x50ab30: stur            w2, [x1, #0x1b]
    // 0x50ab34: r2 = Instance_VerticalDirection
    //     0x50ab34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50ab38: ldr             x2, [x2, #0x260]
    // 0x50ab3c: StoreField: r1->field_23 = r2
    //     0x50ab3c: stur            w2, [x1, #0x23]
    // 0x50ab40: r2 = Instance_Clip
    //     0x50ab40: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50ab44: ldr             x2, [x2, #0x268]
    // 0x50ab48: StoreField: r1->field_2b = r2
    //     0x50ab48: stur            w2, [x1, #0x2b]
    // 0x50ab4c: StoreField: r1->field_2f = rZR
    //     0x50ab4c: stur            xzr, [x1, #0x2f]
    // 0x50ab50: ldur            x2, [fp, #-8]
    // 0x50ab54: StoreField: r1->field_b = r2
    //     0x50ab54: stur            w2, [x1, #0xb]
    // 0x50ab58: r0 = SingleChildScrollView()
    //     0x50ab58: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x50ab5c: mov             x1, x0
    // 0x50ab60: r0 = Instance_Axis
    //     0x50ab60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50ab64: ldr             x0, [x0, #0x5a0]
    // 0x50ab68: stur            x1, [fp, #-8]
    // 0x50ab6c: StoreField: r1->field_b = r0
    //     0x50ab6c: stur            w0, [x1, #0xb]
    // 0x50ab70: r0 = false
    //     0x50ab70: add             x0, NULL, #0x30  ; false
    // 0x50ab74: StoreField: r1->field_f = r0
    //     0x50ab74: stur            w0, [x1, #0xf]
    // 0x50ab78: ldur            x2, [fp, #-0x10]
    // 0x50ab7c: StoreField: r1->field_23 = r2
    //     0x50ab7c: stur            w2, [x1, #0x23]
    // 0x50ab80: r2 = Instance_DragStartBehavior
    //     0x50ab80: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x50ab84: ldr             x2, [x2, #0x298]
    // 0x50ab88: StoreField: r1->field_27 = r2
    //     0x50ab88: stur            w2, [x1, #0x27]
    // 0x50ab8c: r3 = Instance_Clip
    //     0x50ab8c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x50ab90: ldr             x3, [x3, #0x368]
    // 0x50ab94: StoreField: r1->field_2b = r3
    //     0x50ab94: stur            w3, [x1, #0x2b]
    // 0x50ab98: r3 = Instance_HitTestBehavior
    //     0x50ab98: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x50ab9c: ldr             x3, [x3, #0xf88]
    // 0x50aba0: StoreField: r1->field_2f = r3
    //     0x50aba0: stur            w3, [x1, #0x2f]
    // 0x50aba4: r0 = SafeArea()
    //     0x50aba4: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x50aba8: mov             x1, x0
    // 0x50abac: r0 = true
    //     0x50abac: add             x0, NULL, #0x20  ; true
    // 0x50abb0: stur            x1, [fp, #-0x10]
    // 0x50abb4: StoreField: r1->field_b = r0
    //     0x50abb4: stur            w0, [x1, #0xb]
    // 0x50abb8: StoreField: r1->field_f = r0
    //     0x50abb8: stur            w0, [x1, #0xf]
    // 0x50abbc: StoreField: r1->field_13 = r0
    //     0x50abbc: stur            w0, [x1, #0x13]
    // 0x50abc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x50abc0: stur            w0, [x1, #0x17]
    // 0x50abc4: r2 = Instance_EdgeInsets
    //     0x50abc4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x50abc8: ldr             x2, [x2, #0xdb8]
    // 0x50abcc: StoreField: r1->field_1b = r2
    //     0x50abcc: stur            w2, [x1, #0x1b]
    // 0x50abd0: r2 = false
    //     0x50abd0: add             x2, NULL, #0x30  ; false
    // 0x50abd4: StoreField: r1->field_1f = r2
    //     0x50abd4: stur            w2, [x1, #0x1f]
    // 0x50abd8: ldur            x3, [fp, #-8]
    // 0x50abdc: StoreField: r1->field_23 = r3
    //     0x50abdc: stur            w3, [x1, #0x23]
    // 0x50abe0: r0 = Scaffold()
    //     0x50abe0: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x50abe4: ldur            x1, [fp, #-0x10]
    // 0x50abe8: StoreField: r0->field_1b = r1
    //     0x50abe8: stur            w1, [x0, #0x1b]
    // 0x50abec: r1 = Instance_AlignmentDirectional
    //     0x50abec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x50abf0: ldr             x1, [x1, #0x910]
    // 0x50abf4: StoreField: r0->field_2f = r1
    //     0x50abf4: stur            w1, [x0, #0x2f]
    // 0x50abf8: ldur            x1, [fp, #-0x30]
    // 0x50abfc: StoreField: r0->field_4f = r1
    //     0x50abfc: stur            w1, [x0, #0x4f]
    // 0x50ac00: r1 = true
    //     0x50ac00: add             x1, NULL, #0x20  ; true
    // 0x50ac04: StoreField: r0->field_5f = r1
    //     0x50ac04: stur            w1, [x0, #0x5f]
    // 0x50ac08: r2 = Instance_DragStartBehavior
    //     0x50ac08: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x50ac0c: ldr             x2, [x2, #0x298]
    // 0x50ac10: StoreField: r0->field_63 = r2
    //     0x50ac10: stur            w2, [x0, #0x63]
    // 0x50ac14: r2 = false
    //     0x50ac14: add             x2, NULL, #0x30  ; false
    // 0x50ac18: StoreField: r0->field_b = r2
    //     0x50ac18: stur            w2, [x0, #0xb]
    // 0x50ac1c: StoreField: r0->field_f = r1
    //     0x50ac1c: stur            w1, [x0, #0xf]
    // 0x50ac20: StoreField: r0->field_13 = r2
    //     0x50ac20: stur            w2, [x0, #0x13]
    // 0x50ac24: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x50ac24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x50ac28: ldr             x2, [x2, #0x920]
    // 0x50ac2c: StoreField: r0->field_4b = r2
    //     0x50ac2c: stur            w2, [x0, #0x4b]
    // 0x50ac30: StoreField: r0->field_6b = r1
    //     0x50ac30: stur            w1, [x0, #0x6b]
    // 0x50ac34: StoreField: r0->field_6f = r1
    //     0x50ac34: stur            w1, [x0, #0x6f]
    // 0x50ac38: LeaveFrame
    //     0x50ac38: mov             SP, fp
    //     0x50ac3c: ldp             fp, lr, [SP], #0x10
    // 0x50ac40: ret
    //     0x50ac40: ret             
    // 0x50ac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ac44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ac48: b               #0x50a354
  }
  [closure] VolumeSlider <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x50ae94, size: 0xc8
    // 0x50ae94: EnterFrame
    //     0x50ae94: stp             fp, lr, [SP, #-0x10]!
    //     0x50ae98: mov             fp, SP
    // 0x50ae9c: AllocStack(0x20)
    //     0x50ae9c: sub             SP, SP, #0x20
    // 0x50aea0: SetupParameters([dynamic _ /* r0 */])
    //     0x50aea0: ldr             x0, [fp, #0x28]
    //     0x50aea4: ldur            w1, [x0, #0x17]
    //     0x50aea8: add             x1, x1, HEAP, lsl #32
    //     0x50aeac: stur            x1, [fp, #-8]
    // 0x50aeb0: r1 = 1
    //     0x50aeb0: movz            x1, #0x1
    // 0x50aeb4: r0 = AllocateContext()
    //     0x50aeb4: bl              #0x85c120  ; AllocateContextStub
    // 0x50aeb8: mov             x1, x0
    // 0x50aebc: ldur            x0, [fp, #-8]
    // 0x50aec0: stur            x1, [fp, #-0x18]
    // 0x50aec4: StoreField: r1->field_b = r0
    //     0x50aec4: stur            w0, [x1, #0xb]
    // 0x50aec8: ldr             x2, [fp, #0x18]
    // 0x50aecc: StoreField: r1->field_f = r2
    //     0x50aecc: stur            w2, [x1, #0xf]
    // 0x50aed0: LoadField: r3 = r2->field_23
    //     0x50aed0: ldur            w3, [x2, #0x23]
    // 0x50aed4: DecompressPointer r3
    //     0x50aed4: add             x3, x3, HEAP, lsl #32
    // 0x50aed8: LoadField: r2 = r3->field_3b
    //     0x50aed8: ldur            x2, [x3, #0x3b]
    // 0x50aedc: LoadField: r3 = r0->field_f
    //     0x50aedc: ldur            w3, [x0, #0xf]
    // 0x50aee0: stur            x3, [fp, #-0x10]
    // 0x50aee4: scvtf           d0, x2
    // 0x50aee8: r16 = LoadInt32Instr(r3)
    //     0x50aee8: sbfx            x16, x3, #1, #0x1f
    // 0x50aeec: scvtf           d1, w16
    // 0x50aef0: fdiv            d2, d0, d1
    // 0x50aef4: stur            d2, [fp, #-0x20]
    // 0x50aef8: r0 = VolumeSlider()
    //     0x50aef8: bl              #0x50af5c  ; AllocateVolumeSliderStub -> VolumeSlider (size=0x34)
    // 0x50aefc: ldur            d0, [fp, #-0x20]
    // 0x50af00: stur            x0, [fp, #-8]
    // 0x50af04: StoreField: r0->field_b = d0
    //     0x50af04: stur            d0, [x0, #0xb]
    // 0x50af08: ldur            x2, [fp, #-0x18]
    // 0x50af0c: r1 = Function '<anonymous closure>':.
    //     0x50af0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e108] AnonymousClosure: (0x50af68), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BpDeviceInfoDashboardPage::build (0x50a330)
    //     0x50af10: ldr             x1, [x1, #0x108]
    // 0x50af14: r0 = AllocateClosure()
    //     0x50af14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50af18: mov             x1, x0
    // 0x50af1c: ldur            x0, [fp, #-8]
    // 0x50af20: StoreField: r0->field_13 = r1
    //     0x50af20: stur            w1, [x0, #0x13]
    // 0x50af24: d0 = 56.000000
    //     0x50af24: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x50af28: ldr             d0, [x17, #0x790]
    // 0x50af2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x50af2c: stur            d0, [x0, #0x17]
    // 0x50af30: ldur            x1, [fp, #-0x10]
    // 0x50af34: r2 = LoadInt32Instr(r1)
    //     0x50af34: sbfx            x2, x1, #1, #0x1f
    // 0x50af38: StoreField: r0->field_1f = r2
    //     0x50af38: stur            x2, [x0, #0x1f]
    // 0x50af3c: r1 = "assets/icons/mic.svg"
    //     0x50af3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x50af40: ldr             x1, [x1, #0x110]
    // 0x50af44: StoreField: r0->field_27 = r1
    //     0x50af44: stur            w1, [x0, #0x27]
    // 0x50af48: d0 = 15.000000
    //     0x50af48: fmov            d0, #15.00000000
    // 0x50af4c: StoreField: r0->field_2b = d0
    //     0x50af4c: stur            d0, [x0, #0x2b]
    // 0x50af50: LeaveFrame
    //     0x50af50: mov             SP, fp
    //     0x50af54: ldp             fp, lr, [SP], #0x10
    // 0x50af58: ret
    //     0x50af58: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x50af68, size: 0xa0
    // 0x50af68: EnterFrame
    //     0x50af68: stp             fp, lr, [SP, #-0x10]!
    //     0x50af6c: mov             fp, SP
    // 0x50af70: AllocStack(0x8)
    //     0x50af70: sub             SP, SP, #8
    // 0x50af74: SetupParameters([dynamic _ /* r0 */])
    //     0x50af74: ldr             x0, [fp, #0x18]
    //     0x50af78: ldur            w2, [x0, #0x17]
    //     0x50af7c: add             x2, x2, HEAP, lsl #32
    //     0x50af80: stur            x2, [fp, #-8]
    // 0x50af84: CheckStackOverflow
    //     0x50af84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50af88: cmp             SP, x16
    //     0x50af8c: b.ls            #0x50b000
    // 0x50af90: LoadField: r0 = r2->field_b
    //     0x50af90: ldur            w0, [x2, #0xb]
    // 0x50af94: DecompressPointer r0
    //     0x50af94: add             x0, x0, HEAP, lsl #32
    // 0x50af98: LoadField: r1 = r0->field_f
    //     0x50af98: ldur            w1, [x0, #0xf]
    // 0x50af9c: ldr             x0, [fp, #0x10]
    // 0x50afa0: LoadField: d0 = r0->field_7
    //     0x50afa0: ldur            d0, [x0, #7]
    // 0x50afa4: r0 = LoadInt32Instr(r1)
    //     0x50afa4: sbfx            x0, x1, #1, #0x1f
    // 0x50afa8: mov             x1, x0
    // 0x50afac: r0 = volumeToDeviceLevel()
    //     0x50afac: bl              #0x50b2b0  ; [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::volumeToDeviceLevel
    // 0x50afb0: mov             x1, x0
    // 0x50afb4: ldur            x0, [fp, #-8]
    // 0x50afb8: LoadField: r2 = r0->field_f
    //     0x50afb8: ldur            w2, [x0, #0xf]
    // 0x50afbc: DecompressPointer r2
    //     0x50afbc: add             x2, x2, HEAP, lsl #32
    // 0x50afc0: LoadField: r3 = r2->field_23
    //     0x50afc0: ldur            w3, [x2, #0x23]
    // 0x50afc4: DecompressPointer r3
    //     0x50afc4: add             x3, x3, HEAP, lsl #32
    // 0x50afc8: StoreField: r3->field_3b = r1
    //     0x50afc8: stur            x1, [x3, #0x3b]
    // 0x50afcc: mov             x3, x1
    // 0x50afd0: mov             x1, x2
    // 0x50afd4: r2 = Instance_MvsFuncControlType
    //     0x50afd4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e118] Obj!MvsFuncControlType@88ad61
    //     0x50afd8: ldr             x2, [x2, #0x118]
    // 0x50afdc: r0 = controlDevice()
    //     0x50afdc: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x50afe0: ldur            x0, [fp, #-8]
    // 0x50afe4: LoadField: r1 = r0->field_f
    //     0x50afe4: ldur            w1, [x0, #0xf]
    // 0x50afe8: DecompressPointer r1
    //     0x50afe8: add             x1, x1, HEAP, lsl #32
    // 0x50afec: r0 = updateUI()
    //     0x50afec: bl              #0x50b008  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::updateUI
    // 0x50aff0: r0 = Null
    //     0x50aff0: mov             x0, NULL
    // 0x50aff4: LeaveFrame
    //     0x50aff4: mov             SP, fp
    //     0x50aff8: ldp             fp, lr, [SP], #0x10
    // 0x50affc: ret
    //     0x50affc: ret             
    // 0x50b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b000: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b004: b               #0x50af90
  }
  [closure] VolumeSlider <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x50b354, size: 0xc8
    // 0x50b354: EnterFrame
    //     0x50b354: stp             fp, lr, [SP, #-0x10]!
    //     0x50b358: mov             fp, SP
    // 0x50b35c: AllocStack(0x20)
    //     0x50b35c: sub             SP, SP, #0x20
    // 0x50b360: SetupParameters([dynamic _ /* r0 */])
    //     0x50b360: ldr             x0, [fp, #0x28]
    //     0x50b364: ldur            w1, [x0, #0x17]
    //     0x50b368: add             x1, x1, HEAP, lsl #32
    //     0x50b36c: stur            x1, [fp, #-8]
    // 0x50b370: r1 = 1
    //     0x50b370: movz            x1, #0x1
    // 0x50b374: r0 = AllocateContext()
    //     0x50b374: bl              #0x85c120  ; AllocateContextStub
    // 0x50b378: mov             x1, x0
    // 0x50b37c: ldur            x0, [fp, #-8]
    // 0x50b380: stur            x1, [fp, #-0x18]
    // 0x50b384: StoreField: r1->field_b = r0
    //     0x50b384: stur            w0, [x1, #0xb]
    // 0x50b388: ldr             x2, [fp, #0x18]
    // 0x50b38c: StoreField: r1->field_f = r2
    //     0x50b38c: stur            w2, [x1, #0xf]
    // 0x50b390: LoadField: r3 = r2->field_23
    //     0x50b390: ldur            w3, [x2, #0x23]
    // 0x50b394: DecompressPointer r3
    //     0x50b394: add             x3, x3, HEAP, lsl #32
    // 0x50b398: LoadField: r2 = r3->field_2b
    //     0x50b398: ldur            x2, [x3, #0x2b]
    // 0x50b39c: LoadField: r3 = r0->field_f
    //     0x50b39c: ldur            w3, [x0, #0xf]
    // 0x50b3a0: stur            x3, [fp, #-0x10]
    // 0x50b3a4: scvtf           d0, x2
    // 0x50b3a8: r16 = LoadInt32Instr(r3)
    //     0x50b3a8: sbfx            x16, x3, #1, #0x1f
    // 0x50b3ac: scvtf           d1, w16
    // 0x50b3b0: fdiv            d2, d0, d1
    // 0x50b3b4: stur            d2, [fp, #-0x20]
    // 0x50b3b8: r0 = VolumeSlider()
    //     0x50b3b8: bl              #0x50af5c  ; AllocateVolumeSliderStub -> VolumeSlider (size=0x34)
    // 0x50b3bc: ldur            d0, [fp, #-0x20]
    // 0x50b3c0: stur            x0, [fp, #-8]
    // 0x50b3c4: StoreField: r0->field_b = d0
    //     0x50b3c4: stur            d0, [x0, #0xb]
    // 0x50b3c8: ldur            x2, [fp, #-0x18]
    // 0x50b3cc: r1 = Function '<anonymous closure>':.
    //     0x50b3cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e120] AnonymousClosure: (0x50b41c), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BpDeviceInfoDashboardPage::build (0x50a330)
    //     0x50b3d0: ldr             x1, [x1, #0x120]
    // 0x50b3d4: r0 = AllocateClosure()
    //     0x50b3d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50b3d8: mov             x1, x0
    // 0x50b3dc: ldur            x0, [fp, #-8]
    // 0x50b3e0: StoreField: r0->field_13 = r1
    //     0x50b3e0: stur            w1, [x0, #0x13]
    // 0x50b3e4: d0 = 56.000000
    //     0x50b3e4: add             x17, PP, #0x14, lsl #12  ; [pp+0x14790] IMM: double(56) from 0x404c000000000000
    //     0x50b3e8: ldr             d0, [x17, #0x790]
    // 0x50b3ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x50b3ec: stur            d0, [x0, #0x17]
    // 0x50b3f0: ldur            x1, [fp, #-0x10]
    // 0x50b3f4: r2 = LoadInt32Instr(r1)
    //     0x50b3f4: sbfx            x2, x1, #1, #0x1f
    // 0x50b3f8: StoreField: r0->field_1f = r2
    //     0x50b3f8: stur            x2, [x0, #0x1f]
    // 0x50b3fc: r1 = Instance_IconData
    //     0x50b3fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e128] Obj!IconData@85a8d1
    //     0x50b400: ldr             x1, [x1, #0x128]
    // 0x50b404: StoreField: r0->field_27 = r1
    //     0x50b404: stur            w1, [x0, #0x27]
    // 0x50b408: d0 = 15.000000
    //     0x50b408: fmov            d0, #15.00000000
    // 0x50b40c: StoreField: r0->field_2b = d0
    //     0x50b40c: stur            d0, [x0, #0x2b]
    // 0x50b410: LeaveFrame
    //     0x50b410: mov             SP, fp
    //     0x50b414: ldp             fp, lr, [SP], #0x10
    // 0x50b418: ret
    //     0x50b418: ret             
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x50b41c, size: 0xa0
    // 0x50b41c: EnterFrame
    //     0x50b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x50b420: mov             fp, SP
    // 0x50b424: AllocStack(0x8)
    //     0x50b424: sub             SP, SP, #8
    // 0x50b428: SetupParameters([dynamic _ /* r0 */])
    //     0x50b428: ldr             x0, [fp, #0x18]
    //     0x50b42c: ldur            w2, [x0, #0x17]
    //     0x50b430: add             x2, x2, HEAP, lsl #32
    //     0x50b434: stur            x2, [fp, #-8]
    // 0x50b438: CheckStackOverflow
    //     0x50b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b43c: cmp             SP, x16
    //     0x50b440: b.ls            #0x50b4b4
    // 0x50b444: LoadField: r0 = r2->field_b
    //     0x50b444: ldur            w0, [x2, #0xb]
    // 0x50b448: DecompressPointer r0
    //     0x50b448: add             x0, x0, HEAP, lsl #32
    // 0x50b44c: LoadField: r1 = r0->field_f
    //     0x50b44c: ldur            w1, [x0, #0xf]
    // 0x50b450: ldr             x0, [fp, #0x10]
    // 0x50b454: LoadField: d0 = r0->field_7
    //     0x50b454: ldur            d0, [x0, #7]
    // 0x50b458: r0 = LoadInt32Instr(r1)
    //     0x50b458: sbfx            x0, x1, #1, #0x1f
    // 0x50b45c: mov             x1, x0
    // 0x50b460: r0 = volumeToDeviceLevel()
    //     0x50b460: bl              #0x50b2b0  ; [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::volumeToDeviceLevel
    // 0x50b464: mov             x1, x0
    // 0x50b468: ldur            x0, [fp, #-8]
    // 0x50b46c: LoadField: r2 = r0->field_f
    //     0x50b46c: ldur            w2, [x0, #0xf]
    // 0x50b470: DecompressPointer r2
    //     0x50b470: add             x2, x2, HEAP, lsl #32
    // 0x50b474: LoadField: r3 = r2->field_23
    //     0x50b474: ldur            w3, [x2, #0x23]
    // 0x50b478: DecompressPointer r3
    //     0x50b478: add             x3, x3, HEAP, lsl #32
    // 0x50b47c: StoreField: r3->field_2b = r1
    //     0x50b47c: stur            x1, [x3, #0x2b]
    // 0x50b480: mov             x3, x1
    // 0x50b484: mov             x1, x2
    // 0x50b488: r2 = Instance_MvsFuncControlType
    //     0x50b488: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e130] Obj!MvsFuncControlType@88ad91
    //     0x50b48c: ldr             x2, [x2, #0x130]
    // 0x50b490: r0 = controlDevice()
    //     0x50b490: bl              #0x50b054  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::controlDevice
    // 0x50b494: ldur            x0, [fp, #-8]
    // 0x50b498: LoadField: r1 = r0->field_f
    //     0x50b498: ldur            w1, [x0, #0xf]
    // 0x50b49c: DecompressPointer r1
    //     0x50b49c: add             x1, x1, HEAP, lsl #32
    // 0x50b4a0: r0 = updateUI()
    //     0x50b4a0: bl              #0x50b008  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::updateUI
    // 0x50b4a4: r0 = Null
    //     0x50b4a4: mov             x0, NULL
    // 0x50b4a8: LeaveFrame
    //     0x50b4a8: mov             SP, fp
    //     0x50b4ac: ldp             fp, lr, [SP], #0x10
    // 0x50b4b0: ret
    //     0x50b4b0: ret             
    // 0x50b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b4b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b4b8: b               #0x50b444
  }
  [closure] BatteryIndicator <anonymous closure>(dynamic, BuildContext, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x50b4bc, size: 0x34
    // 0x50b4bc: EnterFrame
    //     0x50b4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x50b4c0: mov             fp, SP
    // 0x50b4c4: CheckStackOverflow
    //     0x50b4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50b4c8: cmp             SP, x16
    //     0x50b4cc: b.ls            #0x50b4e8
    // 0x50b4d0: ldr             x2, [fp, #0x20]
    // 0x50b4d4: r1 = Null
    //     0x50b4d4: mov             x1, NULL
    // 0x50b4d8: r0 = BatteryIndicator.fromProvider()
    //     0x50b4d8: bl              #0x50b4f0  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_dashboard.dart] BatteryIndicator::BatteryIndicator.fromProvider
    // 0x50b4dc: LeaveFrame
    //     0x50b4dc: mov             SP, fp
    //     0x50b4e0: ldp             fp, lr, [SP], #0x10
    // 0x50b4e4: ret
    //     0x50b4e4: ret             
    // 0x50b4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50b4e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50b4ec: b               #0x50b4d0
  }
}
