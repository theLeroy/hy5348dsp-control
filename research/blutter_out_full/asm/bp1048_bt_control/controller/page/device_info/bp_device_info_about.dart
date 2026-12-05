// lib: , url: package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart

// class id: 1048646, size: 0x8
class :: {
}

// class id: 3227, size: 0xc, field offset: 0xc
//   const constructor, 
class BpDeviceInfoAboutPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741ba8, size: 0x24
    // 0x741ba8: EnterFrame
    //     0x741ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x741bac: mov             fp, SP
    // 0x741bb0: mov             x0, x1
    // 0x741bb4: r1 = <BpDeviceInfoAboutPage>
    //     0x741bb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e148] TypeArguments: <BpDeviceInfoAboutPage>
    //     0x741bb8: ldr             x1, [x1, #0x148]
    // 0x741bbc: r0 = _BpDeviceInfoAboutPageState()
    //     0x741bbc: bl              #0x741bcc  ; Allocate_BpDeviceInfoAboutPageStateStub -> _BpDeviceInfoAboutPageState (size=0x14)
    // 0x741bc0: LeaveFrame
    //     0x741bc0: mov             SP, fp
    //     0x741bc4: ldp             fp, lr, [SP], #0x10
    // 0x741bc8: ret
    //     0x741bc8: ret             
  }
}

// class id: 3554, size: 0x14, field offset: 0x14
class _BpDeviceInfoAboutPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x686660, size: 0x984
    // 0x686660: EnterFrame
    //     0x686660: stp             fp, lr, [SP, #-0x10]!
    //     0x686664: mov             fp, SP
    // 0x686668: AllocStack(0x48)
    //     0x686668: sub             SP, SP, #0x48
    // 0x68666c: SetupParameters(_BpDeviceInfoAboutPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x68666c: mov             x0, x1
    //     0x686670: mov             x1, x2
    //     0x686674: stur            x2, [fp, #-8]
    // 0x686678: CheckStackOverflow
    //     0x686678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68667c: cmp             SP, x16
    //     0x686680: b.ls            #0x686fdc
    // 0x686684: r1 = 3
    //     0x686684: movz            x1, #0x3
    // 0x686688: r0 = AllocateContext()
    //     0x686688: bl              #0x85c120  ; AllocateContextStub
    // 0x68668c: ldur            x1, [fp, #-8]
    // 0x686690: stur            x0, [fp, #-0x10]
    // 0x686694: StoreField: r0->field_f = r1
    //     0x686694: stur            w1, [x0, #0xf]
    // 0x686698: r0 = of()
    //     0x686698: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x68669c: ldur            x2, [fp, #-0x10]
    // 0x6866a0: stur            x0, [fp, #-8]
    // 0x6866a4: LoadField: r1 = r2->field_f
    //     0x6866a4: ldur            w1, [x2, #0xf]
    // 0x6866a8: DecompressPointer r1
    //     0x6866a8: add             x1, x1, HEAP, lsl #32
    // 0x6866ac: r16 = <BluetoothStateNotifier>
    //     0x6866ac: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6866b0: stp             x1, x16, [SP]
    // 0x6866b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6866b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6866b8: r0 = of()
    //     0x6866b8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6866bc: mov             x3, x0
    // 0x6866c0: ldur            x2, [fp, #-0x10]
    // 0x6866c4: stur            x3, [fp, #-0x20]
    // 0x6866c8: StoreField: r2->field_13 = r0
    //     0x6866c8: stur            w0, [x2, #0x13]
    //     0x6866cc: ldurb           w16, [x2, #-1]
    //     0x6866d0: ldurb           w17, [x0, #-1]
    //     0x6866d4: and             x16, x17, x16, lsr #2
    //     0x6866d8: tst             x16, HEAP, lsr #32
    //     0x6866dc: b.eq            #0x6866e4
    //     0x6866e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6866e4: LoadField: r0 = r3->field_53
    //     0x6866e4: ldur            w0, [x3, #0x53]
    // 0x6866e8: DecompressPointer r0
    //     0x6866e8: add             x0, x0, HEAP, lsl #32
    // 0x6866ec: stur            x0, [fp, #-0x18]
    // 0x6866f0: r1 = "sdkType"
    //     0x6866f0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sdkType"
    //     0x6866f4: ldr             x1, [x1, #0x5a8]
    // 0x6866f8: r0 = translateKeywords()
    //     0x6866f8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6866fc: mov             x2, x0
    // 0x686700: ldur            x0, [fp, #-0x18]
    // 0x686704: stur            x2, [fp, #-0x28]
    // 0x686708: LoadField: r1 = r0->field_7
    //     0x686708: ldur            w1, [x0, #7]
    // 0x68670c: DecompressPointer r1
    //     0x68670c: add             x1, x1, HEAP, lsl #32
    // 0x686710: cmp             w1, NULL
    // 0x686714: b.ne            #0x686720
    // 0x686718: r1 = Null
    //     0x686718: mov             x1, NULL
    // 0x68671c: b               #0x68672c
    // 0x686720: LoadField: r3 = r1->field_13
    //     0x686720: ldur            w3, [x1, #0x13]
    // 0x686724: DecompressPointer r3
    //     0x686724: add             x3, x3, HEAP, lsl #32
    // 0x686728: mov             x1, x3
    // 0x68672c: cmp             w1, NULL
    // 0x686730: b.ne            #0x68673c
    // 0x686734: r1 = "unknown"
    //     0x686734: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x686738: ldr             x1, [x1, #0x958]
    // 0x68673c: r0 = translateKeywords()
    //     0x68673c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686740: r1 = "firmware"
    //     0x686740: ldr             x1, [PP, #0x3888]  ; [pp+0x3888] "firmware"
    // 0x686744: stur            x0, [fp, #-0x30]
    // 0x686748: r0 = translateKeywords()
    //     0x686748: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68674c: ldur            x16, [fp, #-0x30]
    // 0x686750: stp             x0, x16, [SP]
    // 0x686754: r0 = +()
    //     0x686754: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x686758: stur            x0, [fp, #-0x30]
    // 0x68675c: r0 = BasePageItem()
    //     0x68675c: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686760: mov             x3, x0
    // 0x686764: ldur            x0, [fp, #-0x28]
    // 0x686768: stur            x3, [fp, #-0x38]
    // 0x68676c: StoreField: r3->field_7 = r0
    //     0x68676c: stur            w0, [x3, #7]
    // 0x686770: ldur            x0, [fp, #-0x30]
    // 0x686774: StoreField: r3->field_b = r0
    //     0x686774: stur            w0, [x3, #0xb]
    // 0x686778: r0 = Instance_IconData
    //     0x686778: add             x0, PP, #0x22, lsl #12  ; [pp+0x227a0] Obj!IconData@85b671
    //     0x68677c: ldr             x0, [x0, #0x7a0]
    // 0x686780: StoreField: r3->field_f = r0
    //     0x686780: stur            w0, [x3, #0xf]
    // 0x686784: r1 = <BasePageItem>
    //     0x686784: add             x1, PP, #0x22, lsl #12  ; [pp+0x227a8] TypeArguments: <BasePageItem>
    //     0x686788: ldr             x1, [x1, #0x7a8]
    // 0x68678c: r2 = 20
    //     0x68678c: movz            x2, #0x14
    // 0x686790: r0 = AllocateArray()
    //     0x686790: bl              #0x85d210  ; AllocateArrayStub
    // 0x686794: mov             x2, x0
    // 0x686798: ldur            x0, [fp, #-0x38]
    // 0x68679c: stur            x2, [fp, #-0x28]
    // 0x6867a0: StoreField: r2->field_f = r0
    //     0x6867a0: stur            w0, [x2, #0xf]
    // 0x6867a4: r1 = "sdkVersion"
    //     0x6867a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5b8] "sdkVersion"
    //     0x6867a8: ldr             x1, [x1, #0x5b8]
    // 0x6867ac: r0 = translateKeywords()
    //     0x6867ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6867b0: mov             x2, x0
    // 0x6867b4: ldur            x0, [fp, #-0x18]
    // 0x6867b8: stur            x2, [fp, #-0x30]
    // 0x6867bc: LoadField: r1 = r0->field_b
    //     0x6867bc: ldur            w1, [x0, #0xb]
    // 0x6867c0: DecompressPointer r1
    //     0x6867c0: add             x1, x1, HEAP, lsl #32
    // 0x6867c4: cmp             w1, NULL
    // 0x6867c8: b.ne            #0x6867e0
    // 0x6867cc: r1 = "unknown"
    //     0x6867cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x6867d0: ldr             x1, [x1, #0x958]
    // 0x6867d4: r0 = translateKeywords()
    //     0x6867d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6867d8: mov             x2, x0
    // 0x6867dc: b               #0x6867e4
    // 0x6867e0: mov             x2, x1
    // 0x6867e4: ldur            x1, [fp, #-0x18]
    // 0x6867e8: ldur            x0, [fp, #-0x30]
    // 0x6867ec: stur            x2, [fp, #-0x38]
    // 0x6867f0: r0 = BasePageItem()
    //     0x6867f0: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x6867f4: mov             x1, x0
    // 0x6867f8: ldur            x0, [fp, #-0x30]
    // 0x6867fc: StoreField: r1->field_7 = r0
    //     0x6867fc: stur            w0, [x1, #7]
    // 0x686800: ldur            x0, [fp, #-0x38]
    // 0x686804: StoreField: r1->field_b = r0
    //     0x686804: stur            w0, [x1, #0xb]
    // 0x686808: r0 = Instance_IconData
    //     0x686808: add             x0, PP, #0x22, lsl #12  ; [pp+0x227b0] Obj!IconData@85b651
    //     0x68680c: ldr             x0, [x0, #0x7b0]
    // 0x686810: StoreField: r1->field_f = r0
    //     0x686810: stur            w0, [x1, #0xf]
    // 0x686814: mov             x0, x1
    // 0x686818: ldur            x1, [fp, #-0x28]
    // 0x68681c: ArrayStore: r1[1] = r0  ; List_4
    //     0x68681c: add             x25, x1, #0x13
    //     0x686820: str             w0, [x25]
    //     0x686824: tbz             w0, #0, #0x686840
    //     0x686828: ldurb           w16, [x1, #-1]
    //     0x68682c: ldurb           w17, [x0, #-1]
    //     0x686830: and             x16, x17, x16, lsr #2
    //     0x686834: tst             x16, HEAP, lsr #32
    //     0x686838: b.eq            #0x686840
    //     0x68683c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686840: r1 = "effectLibVersion"
    //     0x686840: add             x1, PP, #0x22, lsl #12  ; [pp+0x227b8] "effectLibVersion"
    //     0x686844: ldr             x1, [x1, #0x7b8]
    // 0x686848: r0 = translateKeywords()
    //     0x686848: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68684c: mov             x2, x0
    // 0x686850: ldur            x0, [fp, #-0x18]
    // 0x686854: stur            x2, [fp, #-0x30]
    // 0x686858: LoadField: r1 = r0->field_f
    //     0x686858: ldur            w1, [x0, #0xf]
    // 0x68685c: DecompressPointer r1
    //     0x68685c: add             x1, x1, HEAP, lsl #32
    // 0x686860: cmp             w1, NULL
    // 0x686864: b.ne            #0x68687c
    // 0x686868: r1 = "unknown"
    //     0x686868: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x68686c: ldr             x1, [x1, #0x958]
    // 0x686870: r0 = translateKeywords()
    //     0x686870: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686874: mov             x5, x0
    // 0x686878: b               #0x686880
    // 0x68687c: mov             x5, x1
    // 0x686880: ldur            x3, [fp, #-0x10]
    // 0x686884: ldur            x4, [fp, #-0x20]
    // 0x686888: ldur            x1, [fp, #-0x18]
    // 0x68688c: ldur            x2, [fp, #-0x28]
    // 0x686890: ldur            x0, [fp, #-0x30]
    // 0x686894: stur            x5, [fp, #-0x38]
    // 0x686898: r0 = BasePageItem()
    //     0x686898: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x68689c: mov             x1, x0
    // 0x6868a0: ldur            x0, [fp, #-0x30]
    // 0x6868a4: StoreField: r1->field_7 = r0
    //     0x6868a4: stur            w0, [x1, #7]
    // 0x6868a8: ldur            x0, [fp, #-0x38]
    // 0x6868ac: StoreField: r1->field_b = r0
    //     0x6868ac: stur            w0, [x1, #0xb]
    // 0x6868b0: r0 = Instance_IconData
    //     0x6868b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e128] Obj!IconData@85a8d1
    //     0x6868b4: ldr             x0, [x0, #0x128]
    // 0x6868b8: StoreField: r1->field_f = r0
    //     0x6868b8: stur            w0, [x1, #0xf]
    // 0x6868bc: mov             x0, x1
    // 0x6868c0: ldur            x1, [fp, #-0x28]
    // 0x6868c4: ArrayStore: r1[2] = r0  ; List_4
    //     0x6868c4: add             x25, x1, #0x17
    //     0x6868c8: str             w0, [x25]
    //     0x6868cc: tbz             w0, #0, #0x6868e8
    //     0x6868d0: ldurb           w16, [x1, #-1]
    //     0x6868d4: ldurb           w17, [x0, #-1]
    //     0x6868d8: and             x16, x17, x16, lsr #2
    //     0x6868dc: tst             x16, HEAP, lsr #32
    //     0x6868e0: b.eq            #0x6868e8
    //     0x6868e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6868e8: r1 = "firmwareName"
    //     0x6868e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5e0] "firmwareName"
    //     0x6868ec: ldr             x1, [x1, #0x5e0]
    // 0x6868f0: r0 = translateKeywords()
    //     0x6868f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6868f4: mov             x3, x0
    // 0x6868f8: ldur            x0, [fp, #-0x18]
    // 0x6868fc: stur            x3, [fp, #-0x30]
    // 0x686900: LoadField: r1 = r0->field_1f
    //     0x686900: ldur            w1, [x0, #0x1f]
    // 0x686904: DecompressPointer r1
    //     0x686904: add             x1, x1, HEAP, lsl #32
    // 0x686908: r2 = Instance_MvsTranslateType
    //     0x686908: ldr             x2, [PP, #0x3890]  ; [pp+0x3890] Obj!MvsTranslateType@883661
    // 0x68690c: r0 = translate()
    //     0x68690c: bl              #0x421d5c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translate
    // 0x686910: stur            x0, [fp, #-0x38]
    // 0x686914: r0 = BasePageItem()
    //     0x686914: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686918: mov             x1, x0
    // 0x68691c: ldur            x0, [fp, #-0x30]
    // 0x686920: StoreField: r1->field_7 = r0
    //     0x686920: stur            w0, [x1, #7]
    // 0x686924: ldur            x0, [fp, #-0x38]
    // 0x686928: StoreField: r1->field_b = r0
    //     0x686928: stur            w0, [x1, #0xb]
    // 0x68692c: r0 = Instance_IconData
    //     0x68692c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ea8] Obj!IconData@85b291
    //     0x686930: ldr             x0, [x0, #0xea8]
    // 0x686934: StoreField: r1->field_f = r0
    //     0x686934: stur            w0, [x1, #0xf]
    // 0x686938: mov             x0, x1
    // 0x68693c: ldur            x1, [fp, #-0x28]
    // 0x686940: ArrayStore: r1[3] = r0  ; List_4
    //     0x686940: add             x25, x1, #0x1b
    //     0x686944: str             w0, [x25]
    //     0x686948: tbz             w0, #0, #0x686964
    //     0x68694c: ldurb           w16, [x1, #-1]
    //     0x686950: ldurb           w17, [x0, #-1]
    //     0x686954: and             x16, x17, x16, lsr #2
    //     0x686958: tst             x16, HEAP, lsr #32
    //     0x68695c: b.eq            #0x686964
    //     0x686960: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686964: r1 = "hardwareName"
    //     0x686964: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5e8] "hardwareName"
    //     0x686968: ldr             x1, [x1, #0x5e8]
    // 0x68696c: r0 = translateKeywords()
    //     0x68696c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686970: mov             x3, x0
    // 0x686974: ldur            x0, [fp, #-0x18]
    // 0x686978: stur            x3, [fp, #-0x30]
    // 0x68697c: LoadField: r1 = r0->field_23
    //     0x68697c: ldur            w1, [x0, #0x23]
    // 0x686980: DecompressPointer r1
    //     0x686980: add             x1, x1, HEAP, lsl #32
    // 0x686984: r2 = Instance_MvsTranslateType
    //     0x686984: ldr             x2, [PP, #0x38a0]  ; [pp+0x38a0] Obj!MvsTranslateType@883641
    // 0x686988: r0 = translate()
    //     0x686988: bl              #0x421d5c  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translate
    // 0x68698c: stur            x0, [fp, #-0x38]
    // 0x686990: r0 = BasePageItem()
    //     0x686990: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686994: mov             x1, x0
    // 0x686998: ldur            x0, [fp, #-0x30]
    // 0x68699c: StoreField: r1->field_7 = r0
    //     0x68699c: stur            w0, [x1, #7]
    // 0x6869a0: ldur            x0, [fp, #-0x38]
    // 0x6869a4: StoreField: r1->field_b = r0
    //     0x6869a4: stur            w0, [x1, #0xb]
    // 0x6869a8: r2 = Instance_IconData
    //     0x6869a8: add             x2, PP, #0x22, lsl #12  ; [pp+0x227c0] Obj!IconData@85b631
    //     0x6869ac: ldr             x2, [x2, #0x7c0]
    // 0x6869b0: StoreField: r1->field_f = r2
    //     0x6869b0: stur            w2, [x1, #0xf]
    // 0x6869b4: mov             x0, x1
    // 0x6869b8: ldur            x1, [fp, #-0x28]
    // 0x6869bc: ArrayStore: r1[4] = r0  ; List_4
    //     0x6869bc: add             x25, x1, #0x1f
    //     0x6869c0: str             w0, [x25]
    //     0x6869c4: tbz             w0, #0, #0x6869e0
    //     0x6869c8: ldurb           w16, [x1, #-1]
    //     0x6869cc: ldurb           w17, [x0, #-1]
    //     0x6869d0: and             x16, x17, x16, lsr #2
    //     0x6869d4: tst             x16, HEAP, lsr #32
    //     0x6869d8: b.eq            #0x6869e0
    //     0x6869dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6869e0: r1 = "firmwareVersion"
    //     0x6869e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5f0] "firmwareVersion"
    //     0x6869e4: ldr             x1, [x1, #0x5f0]
    // 0x6869e8: r0 = translateKeywords()
    //     0x6869e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6869ec: ldur            x1, [fp, #-0x18]
    // 0x6869f0: stur            x0, [fp, #-0x38]
    // 0x6869f4: LoadField: r2 = r1->field_27
    //     0x6869f4: ldur            w2, [x1, #0x27]
    // 0x6869f8: DecompressPointer r2
    //     0x6869f8: add             x2, x2, HEAP, lsl #32
    // 0x6869fc: stur            x2, [fp, #-0x30]
    // 0x686a00: r0 = BasePageItem()
    //     0x686a00: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686a04: mov             x1, x0
    // 0x686a08: ldur            x0, [fp, #-0x38]
    // 0x686a0c: StoreField: r1->field_7 = r0
    //     0x686a0c: stur            w0, [x1, #7]
    // 0x686a10: ldur            x0, [fp, #-0x30]
    // 0x686a14: StoreField: r1->field_b = r0
    //     0x686a14: stur            w0, [x1, #0xb]
    // 0x686a18: r2 = Instance_IconData
    //     0x686a18: add             x2, PP, #0x22, lsl #12  ; [pp+0x227c0] Obj!IconData@85b631
    //     0x686a1c: ldr             x2, [x2, #0x7c0]
    // 0x686a20: StoreField: r1->field_f = r2
    //     0x686a20: stur            w2, [x1, #0xf]
    // 0x686a24: mov             x0, x1
    // 0x686a28: ldur            x1, [fp, #-0x28]
    // 0x686a2c: ArrayStore: r1[5] = r0  ; List_4
    //     0x686a2c: add             x25, x1, #0x23
    //     0x686a30: str             w0, [x25]
    //     0x686a34: tbz             w0, #0, #0x686a50
    //     0x686a38: ldurb           w16, [x1, #-1]
    //     0x686a3c: ldurb           w17, [x0, #-1]
    //     0x686a40: and             x16, x17, x16, lsr #2
    //     0x686a44: tst             x16, HEAP, lsr #32
    //     0x686a48: b.eq            #0x686a50
    //     0x686a4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686a50: r1 = "hardwareVersion"
    //     0x686a50: add             x1, PP, #0xe, lsl #12  ; [pp+0xe5f8] "hardwareVersion"
    //     0x686a54: ldr             x1, [x1, #0x5f8]
    // 0x686a58: r0 = translateKeywords()
    //     0x686a58: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686a5c: ldur            x1, [fp, #-0x18]
    // 0x686a60: stur            x0, [fp, #-0x38]
    // 0x686a64: LoadField: r2 = r1->field_2b
    //     0x686a64: ldur            w2, [x1, #0x2b]
    // 0x686a68: DecompressPointer r2
    //     0x686a68: add             x2, x2, HEAP, lsl #32
    // 0x686a6c: stur            x2, [fp, #-0x30]
    // 0x686a70: r0 = BasePageItem()
    //     0x686a70: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686a74: mov             x1, x0
    // 0x686a78: ldur            x0, [fp, #-0x38]
    // 0x686a7c: StoreField: r1->field_7 = r0
    //     0x686a7c: stur            w0, [x1, #7]
    // 0x686a80: ldur            x0, [fp, #-0x30]
    // 0x686a84: StoreField: r1->field_b = r0
    //     0x686a84: stur            w0, [x1, #0xb]
    // 0x686a88: r2 = Instance_IconData
    //     0x686a88: add             x2, PP, #0x22, lsl #12  ; [pp+0x227c0] Obj!IconData@85b631
    //     0x686a8c: ldr             x2, [x2, #0x7c0]
    // 0x686a90: StoreField: r1->field_f = r2
    //     0x686a90: stur            w2, [x1, #0xf]
    // 0x686a94: mov             x0, x1
    // 0x686a98: ldur            x1, [fp, #-0x28]
    // 0x686a9c: ArrayStore: r1[6] = r0  ; List_4
    //     0x686a9c: add             x25, x1, #0x27
    //     0x686aa0: str             w0, [x25]
    //     0x686aa4: tbz             w0, #0, #0x686ac0
    //     0x686aa8: ldurb           w16, [x1, #-1]
    //     0x686aac: ldurb           w17, [x0, #-1]
    //     0x686ab0: and             x16, x17, x16, lsr #2
    //     0x686ab4: tst             x16, HEAP, lsr #32
    //     0x686ab8: b.eq            #0x686ac0
    //     0x686abc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686ac0: r1 = "protocolVersion"
    //     0x686ac0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe600] "protocolVersion"
    //     0x686ac4: ldr             x1, [x1, #0x600]
    // 0x686ac8: r0 = translateKeywords()
    //     0x686ac8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686acc: ldur            x1, [fp, #-0x18]
    // 0x686ad0: stur            x0, [fp, #-0x38]
    // 0x686ad4: LoadField: r2 = r1->field_2f
    //     0x686ad4: ldur            w2, [x1, #0x2f]
    // 0x686ad8: DecompressPointer r2
    //     0x686ad8: add             x2, x2, HEAP, lsl #32
    // 0x686adc: stur            x2, [fp, #-0x30]
    // 0x686ae0: r0 = BasePageItem()
    //     0x686ae0: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686ae4: mov             x1, x0
    // 0x686ae8: ldur            x0, [fp, #-0x38]
    // 0x686aec: StoreField: r1->field_7 = r0
    //     0x686aec: stur            w0, [x1, #7]
    // 0x686af0: ldur            x0, [fp, #-0x30]
    // 0x686af4: StoreField: r1->field_b = r0
    //     0x686af4: stur            w0, [x1, #0xb]
    // 0x686af8: r0 = Instance_IconData
    //     0x686af8: add             x0, PP, #0x22, lsl #12  ; [pp+0x227c0] Obj!IconData@85b631
    //     0x686afc: ldr             x0, [x0, #0x7c0]
    // 0x686b00: StoreField: r1->field_f = r0
    //     0x686b00: stur            w0, [x1, #0xf]
    // 0x686b04: mov             x0, x1
    // 0x686b08: ldur            x1, [fp, #-0x28]
    // 0x686b0c: ArrayStore: r1[7] = r0  ; List_4
    //     0x686b0c: add             x25, x1, #0x2b
    //     0x686b10: str             w0, [x25]
    //     0x686b14: tbz             w0, #0, #0x686b30
    //     0x686b18: ldurb           w16, [x1, #-1]
    //     0x686b1c: ldurb           w17, [x0, #-1]
    //     0x686b20: and             x16, x17, x16, lsr #2
    //     0x686b24: tst             x16, HEAP, lsr #32
    //     0x686b28: b.eq            #0x686b30
    //     0x686b2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686b30: r1 = "compileBuildTime"
    //     0x686b30: add             x1, PP, #0x22, lsl #12  ; [pp+0x227c8] "compileBuildTime"
    //     0x686b34: ldr             x1, [x1, #0x7c8]
    // 0x686b38: r0 = translateKeywords()
    //     0x686b38: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686b3c: ldur            x1, [fp, #-0x18]
    // 0x686b40: stur            x0, [fp, #-0x18]
    // 0x686b44: r0 = getCompileTimeStr()
    //     0x686b44: bl              #0x687100  ; [package:bp1048_bt_control/protocol/dto/mvs_devices_info.dart] MvsBaseDevicesInfo::getCompileTimeStr
    // 0x686b48: stur            x0, [fp, #-0x30]
    // 0x686b4c: r0 = BasePageItem()
    //     0x686b4c: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686b50: mov             x1, x0
    // 0x686b54: ldur            x0, [fp, #-0x18]
    // 0x686b58: StoreField: r1->field_7 = r0
    //     0x686b58: stur            w0, [x1, #7]
    // 0x686b5c: ldur            x0, [fp, #-0x30]
    // 0x686b60: StoreField: r1->field_b = r0
    //     0x686b60: stur            w0, [x1, #0xb]
    // 0x686b64: r0 = Instance_IconData
    //     0x686b64: add             x0, PP, #0x22, lsl #12  ; [pp+0x227d0] Obj!IconData@85b611
    //     0x686b68: ldr             x0, [x0, #0x7d0]
    // 0x686b6c: StoreField: r1->field_f = r0
    //     0x686b6c: stur            w0, [x1, #0xf]
    // 0x686b70: mov             x0, x1
    // 0x686b74: ldur            x1, [fp, #-0x28]
    // 0x686b78: ArrayStore: r1[8] = r0  ; List_4
    //     0x686b78: add             x25, x1, #0x2f
    //     0x686b7c: str             w0, [x25]
    //     0x686b80: tbz             w0, #0, #0x686b9c
    //     0x686b84: ldurb           w16, [x1, #-1]
    //     0x686b88: ldurb           w17, [x0, #-1]
    //     0x686b8c: and             x16, x17, x16, lsr #2
    //     0x686b90: tst             x16, HEAP, lsr #32
    //     0x686b94: b.eq            #0x686b9c
    //     0x686b98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686b9c: r1 = "decoderSupport"
    //     0x686b9c: add             x1, PP, #0x22, lsl #12  ; [pp+0x227d8] "decoderSupport"
    //     0x686ba0: ldr             x1, [x1, #0x7d8]
    // 0x686ba4: r0 = translateKeywords()
    //     0x686ba4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686ba8: mov             x2, x0
    // 0x686bac: ldur            x0, [fp, #-0x20]
    // 0x686bb0: stur            x2, [fp, #-0x18]
    // 0x686bb4: LoadField: r1 = r0->field_4b
    //     0x686bb4: ldur            w1, [x0, #0x4b]
    // 0x686bb8: DecompressPointer r1
    //     0x686bb8: add             x1, x1, HEAP, lsl #32
    // 0x686bbc: r0 = getSupportedAudioFormats()
    //     0x686bbc: bl              #0x686fe4  ; [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::getSupportedAudioFormats
    // 0x686bc0: stur            x0, [fp, #-0x30]
    // 0x686bc4: r0 = BasePageItem()
    //     0x686bc4: bl              #0x68717c  ; AllocateBasePageItemStub -> BasePageItem (size=0x14)
    // 0x686bc8: mov             x1, x0
    // 0x686bcc: ldur            x0, [fp, #-0x18]
    // 0x686bd0: StoreField: r1->field_7 = r0
    //     0x686bd0: stur            w0, [x1, #7]
    // 0x686bd4: ldur            x0, [fp, #-0x30]
    // 0x686bd8: StoreField: r1->field_b = r0
    //     0x686bd8: stur            w0, [x1, #0xb]
    // 0x686bdc: r0 = Instance_IconData
    //     0x686bdc: add             x0, PP, #0x22, lsl #12  ; [pp+0x227e0] Obj!IconData@85b5f1
    //     0x686be0: ldr             x0, [x0, #0x7e0]
    // 0x686be4: StoreField: r1->field_f = r0
    //     0x686be4: stur            w0, [x1, #0xf]
    // 0x686be8: mov             x0, x1
    // 0x686bec: ldur            x1, [fp, #-0x28]
    // 0x686bf0: ArrayStore: r1[9] = r0  ; List_4
    //     0x686bf0: add             x25, x1, #0x33
    //     0x686bf4: str             w0, [x25]
    //     0x686bf8: tbz             w0, #0, #0x686c14
    //     0x686bfc: ldurb           w16, [x1, #-1]
    //     0x686c00: ldurb           w17, [x0, #-1]
    //     0x686c04: and             x16, x17, x16, lsr #2
    //     0x686c08: tst             x16, HEAP, lsr #32
    //     0x686c0c: b.eq            #0x686c14
    //     0x686c10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x686c14: r1 = <BasePageItem>
    //     0x686c14: add             x1, PP, #0x22, lsl #12  ; [pp+0x227a8] TypeArguments: <BasePageItem>
    //     0x686c18: ldr             x1, [x1, #0x7a8]
    // 0x686c1c: r0 = AllocateGrowableArray()
    //     0x686c1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x686c20: mov             x1, x0
    // 0x686c24: ldur            x0, [fp, #-0x28]
    // 0x686c28: StoreField: r1->field_f = r0
    //     0x686c28: stur            w0, [x1, #0xf]
    // 0x686c2c: r0 = 20
    //     0x686c2c: movz            x0, #0x14
    // 0x686c30: StoreField: r1->field_b = r0
    //     0x686c30: stur            w0, [x1, #0xb]
    // 0x686c34: mov             x0, x1
    // 0x686c38: ldur            x3, [fp, #-0x10]
    // 0x686c3c: ArrayStore: r3[0] = r0  ; List_4
    //     0x686c3c: stur            w0, [x3, #0x17]
    //     0x686c40: ldurb           w16, [x3, #-1]
    //     0x686c44: ldurb           w17, [x0, #-1]
    //     0x686c48: and             x16, x17, x16, lsr #2
    //     0x686c4c: tst             x16, HEAP, lsr #32
    //     0x686c50: b.eq            #0x686c58
    //     0x686c54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x686c58: mov             x2, x3
    // 0x686c5c: r1 = Function '<anonymous closure>':.
    //     0x686c5c: add             x1, PP, #0x22, lsl #12  ; [pp+0x227e8] AnonymousClosure: (0x6873a0), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::build (0x686660)
    //     0x686c60: ldr             x1, [x1, #0x7e8]
    // 0x686c64: r0 = AllocateClosure()
    //     0x686c64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686c68: stur            x0, [fp, #-0x18]
    // 0x686c6c: r0 = ListView()
    //     0x686c6c: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x686c70: mov             x1, x0
    // 0x686c74: ldur            x2, [fp, #-0x18]
    // 0x686c78: r3 = 10
    //     0x686c78: movz            x3, #0xa
    // 0x686c7c: stur            x0, [fp, #-0x18]
    // 0x686c80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x686c80: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x686c84: r0 = ListView.builder()
    //     0x686c84: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x686c88: r1 = <FlexParentData>
    //     0x686c88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x686c8c: ldr             x1, [x1, #0xbc8]
    // 0x686c90: r0 = Expanded()
    //     0x686c90: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x686c94: mov             x3, x0
    // 0x686c98: r0 = 1
    //     0x686c98: movz            x0, #0x1
    // 0x686c9c: stur            x3, [fp, #-0x28]
    // 0x686ca0: StoreField: r3->field_13 = r0
    //     0x686ca0: stur            x0, [x3, #0x13]
    // 0x686ca4: r0 = Instance_FlexFit
    //     0x686ca4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x686ca8: ldr             x0, [x0, #0xbd0]
    // 0x686cac: StoreField: r3->field_1b = r0
    //     0x686cac: stur            w0, [x3, #0x1b]
    // 0x686cb0: ldur            x0, [fp, #-0x18]
    // 0x686cb4: StoreField: r3->field_b = r0
    //     0x686cb4: stur            w0, [x3, #0xb]
    // 0x686cb8: r1 = Null
    //     0x686cb8: mov             x1, NULL
    // 0x686cbc: r2 = 2
    //     0x686cbc: movz            x2, #0x2
    // 0x686cc0: r0 = AllocateArray()
    //     0x686cc0: bl              #0x85d210  ; AllocateArrayStub
    // 0x686cc4: mov             x2, x0
    // 0x686cc8: ldur            x0, [fp, #-0x28]
    // 0x686ccc: stur            x2, [fp, #-0x18]
    // 0x686cd0: StoreField: r2->field_f = r0
    //     0x686cd0: stur            w0, [x2, #0xf]
    // 0x686cd4: r1 = <Widget>
    //     0x686cd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x686cd8: ldr             x1, [x1, #0xe98]
    // 0x686cdc: r0 = AllocateGrowableArray()
    //     0x686cdc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x686ce0: mov             x1, x0
    // 0x686ce4: ldur            x0, [fp, #-0x18]
    // 0x686ce8: stur            x1, [fp, #-0x28]
    // 0x686cec: StoreField: r1->field_f = r0
    //     0x686cec: stur            w0, [x1, #0xf]
    // 0x686cf0: r0 = 2
    //     0x686cf0: movz            x0, #0x2
    // 0x686cf4: StoreField: r1->field_b = r0
    //     0x686cf4: stur            w0, [x1, #0xb]
    // 0x686cf8: ldur            x0, [fp, #-0x20]
    // 0x686cfc: LoadField: r2 = r0->field_27
    //     0x686cfc: ldur            w2, [x0, #0x27]
    // 0x686d00: DecompressPointer r2
    //     0x686d00: add             x2, x2, HEAP, lsl #32
    // 0x686d04: r16 = Instance_BluetoothConnectionState
    //     0x686d04: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x686d08: cmp             w2, w16
    // 0x686d0c: b.ne            #0x686f1c
    // 0x686d10: ldur            x0, [fp, #-8]
    // 0x686d14: LoadField: r2 = r0->field_3f
    //     0x686d14: ldur            w2, [x0, #0x3f]
    // 0x686d18: DecompressPointer r2
    //     0x686d18: add             x2, x2, HEAP, lsl #32
    // 0x686d1c: LoadField: r0 = r2->field_b
    //     0x686d1c: ldur            w0, [x2, #0xb]
    // 0x686d20: DecompressPointer r0
    //     0x686d20: add             x0, x0, HEAP, lsl #32
    // 0x686d24: LoadField: r3 = r2->field_7b
    //     0x686d24: ldur            w3, [x2, #0x7b]
    // 0x686d28: DecompressPointer r3
    //     0x686d28: add             x3, x3, HEAP, lsl #32
    // 0x686d2c: stur            x3, [fp, #-8]
    // 0x686d30: stp             x3, x0, [SP]
    // 0x686d34: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x686d34: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x686d38: ldr             x4, [x4, #0xc98]
    // 0x686d3c: r0 = styleFrom()
    //     0x686d3c: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x686d40: r1 = "restartDevice"
    //     0x686d40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f88] "restartDevice"
    //     0x686d44: ldr             x1, [x1, #0xf88]
    // 0x686d48: stur            x0, [fp, #-0x18]
    // 0x686d4c: r0 = translateKeywords()
    //     0x686d4c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686d50: stur            x0, [fp, #-0x20]
    // 0x686d54: r0 = Text()
    //     0x686d54: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x686d58: mov             x1, x0
    // 0x686d5c: ldur            x0, [fp, #-0x20]
    // 0x686d60: stur            x1, [fp, #-0x30]
    // 0x686d64: StoreField: r1->field_b = r0
    //     0x686d64: stur            w0, [x1, #0xb]
    // 0x686d68: r0 = ElevatedButton()
    //     0x686d68: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x686d6c: mov             x3, x0
    // 0x686d70: r0 = false
    //     0x686d70: add             x0, NULL, #0x30  ; false
    // 0x686d74: stur            x3, [fp, #-0x20]
    // 0x686d78: StoreField: r3->field_3b = r0
    //     0x686d78: stur            w0, [x3, #0x3b]
    // 0x686d7c: ldur            x2, [fp, #-0x10]
    // 0x686d80: r1 = Function '<anonymous closure>':.
    //     0x686d80: add             x1, PP, #0x22, lsl #12  ; [pp+0x227f0] AnonymousClosure: (0x6872a4), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::build (0x686660)
    //     0x686d84: ldr             x1, [x1, #0x7f0]
    // 0x686d88: r0 = AllocateClosure()
    //     0x686d88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686d8c: mov             x1, x0
    // 0x686d90: ldur            x0, [fp, #-0x20]
    // 0x686d94: StoreField: r0->field_b = r1
    //     0x686d94: stur            w1, [x0, #0xb]
    // 0x686d98: ldur            x1, [fp, #-0x18]
    // 0x686d9c: StoreField: r0->field_1b = r1
    //     0x686d9c: stur            w1, [x0, #0x1b]
    // 0x686da0: r1 = false
    //     0x686da0: add             x1, NULL, #0x30  ; false
    // 0x686da4: StoreField: r0->field_27 = r1
    //     0x686da4: stur            w1, [x0, #0x27]
    // 0x686da8: r2 = true
    //     0x686da8: add             x2, NULL, #0x20  ; true
    // 0x686dac: StoreField: r0->field_2f = r2
    //     0x686dac: stur            w2, [x0, #0x2f]
    // 0x686db0: ldur            x3, [fp, #-0x30]
    // 0x686db4: StoreField: r0->field_37 = r3
    //     0x686db4: stur            w3, [x0, #0x37]
    // 0x686db8: r0 = SizedBox()
    //     0x686db8: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x686dbc: mov             x1, x0
    // 0x686dc0: r0 = inf
    //     0x686dc0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x686dc4: ldr             x0, [x0, #0x7c0]
    // 0x686dc8: stur            x1, [fp, #-0x18]
    // 0x686dcc: StoreField: r1->field_f = r0
    //     0x686dcc: stur            w0, [x1, #0xf]
    // 0x686dd0: ldur            x2, [fp, #-0x20]
    // 0x686dd4: StoreField: r1->field_b = r2
    //     0x686dd4: stur            w2, [x1, #0xb]
    // 0x686dd8: r0 = Padding()
    //     0x686dd8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x686ddc: mov             x1, x0
    // 0x686de0: r0 = Instance_EdgeInsets
    //     0x686de0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x686de4: ldr             x0, [x0, #0xf48]
    // 0x686de8: stur            x1, [fp, #-0x20]
    // 0x686dec: StoreField: r1->field_f = r0
    //     0x686dec: stur            w0, [x1, #0xf]
    // 0x686df0: ldur            x2, [fp, #-0x18]
    // 0x686df4: StoreField: r1->field_b = r2
    //     0x686df4: stur            w2, [x1, #0xb]
    // 0x686df8: r16 = Instance_MaterialColor
    //     0x686df8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x686dfc: ldr             x16, [x16, #0xc18]
    // 0x686e00: ldur            lr, [fp, #-8]
    // 0x686e04: stp             lr, x16, [SP]
    // 0x686e08: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x686e08: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x686e0c: ldr             x4, [x4, #0xc98]
    // 0x686e10: r0 = styleFrom()
    //     0x686e10: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x686e14: r1 = "ctrlFactoryReset"
    //     0x686e14: add             x1, PP, #0x22, lsl #12  ; [pp+0x227f8] "ctrlFactoryReset"
    //     0x686e18: ldr             x1, [x1, #0x7f8]
    // 0x686e1c: stur            x0, [fp, #-8]
    // 0x686e20: r0 = translateKeywords()
    //     0x686e20: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x686e24: stur            x0, [fp, #-0x18]
    // 0x686e28: r0 = Text()
    //     0x686e28: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x686e2c: mov             x1, x0
    // 0x686e30: ldur            x0, [fp, #-0x18]
    // 0x686e34: stur            x1, [fp, #-0x30]
    // 0x686e38: StoreField: r1->field_b = r0
    //     0x686e38: stur            w0, [x1, #0xb]
    // 0x686e3c: r0 = ElevatedButton()
    //     0x686e3c: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x686e40: mov             x3, x0
    // 0x686e44: r0 = false
    //     0x686e44: add             x0, NULL, #0x30  ; false
    // 0x686e48: stur            x3, [fp, #-0x18]
    // 0x686e4c: StoreField: r3->field_3b = r0
    //     0x686e4c: stur            w0, [x3, #0x3b]
    // 0x686e50: ldur            x2, [fp, #-0x10]
    // 0x686e54: r1 = Function '<anonymous closure>':.
    //     0x686e54: add             x1, PP, #0x22, lsl #12  ; [pp+0x22800] AnonymousClosure: (0x6871a8), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::build (0x686660)
    //     0x686e58: ldr             x1, [x1, #0x800]
    // 0x686e5c: r0 = AllocateClosure()
    //     0x686e5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x686e60: mov             x1, x0
    // 0x686e64: ldur            x0, [fp, #-0x18]
    // 0x686e68: StoreField: r0->field_b = r1
    //     0x686e68: stur            w1, [x0, #0xb]
    // 0x686e6c: ldur            x1, [fp, #-8]
    // 0x686e70: StoreField: r0->field_1b = r1
    //     0x686e70: stur            w1, [x0, #0x1b]
    // 0x686e74: r1 = false
    //     0x686e74: add             x1, NULL, #0x30  ; false
    // 0x686e78: StoreField: r0->field_27 = r1
    //     0x686e78: stur            w1, [x0, #0x27]
    // 0x686e7c: r2 = true
    //     0x686e7c: add             x2, NULL, #0x20  ; true
    // 0x686e80: StoreField: r0->field_2f = r2
    //     0x686e80: stur            w2, [x0, #0x2f]
    // 0x686e84: ldur            x3, [fp, #-0x30]
    // 0x686e88: StoreField: r0->field_37 = r3
    //     0x686e88: stur            w3, [x0, #0x37]
    // 0x686e8c: r0 = SizedBox()
    //     0x686e8c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x686e90: mov             x1, x0
    // 0x686e94: r0 = inf
    //     0x686e94: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x686e98: ldr             x0, [x0, #0x7c0]
    // 0x686e9c: stur            x1, [fp, #-8]
    // 0x686ea0: StoreField: r1->field_f = r0
    //     0x686ea0: stur            w0, [x1, #0xf]
    // 0x686ea4: ldur            x0, [fp, #-0x18]
    // 0x686ea8: StoreField: r1->field_b = r0
    //     0x686ea8: stur            w0, [x1, #0xb]
    // 0x686eac: r0 = Padding()
    //     0x686eac: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x686eb0: mov             x3, x0
    // 0x686eb4: r0 = Instance_EdgeInsets
    //     0x686eb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x686eb8: ldr             x0, [x0, #0xf48]
    // 0x686ebc: stur            x3, [fp, #-0x10]
    // 0x686ec0: StoreField: r3->field_f = r0
    //     0x686ec0: stur            w0, [x3, #0xf]
    // 0x686ec4: ldur            x0, [fp, #-8]
    // 0x686ec8: StoreField: r3->field_b = r0
    //     0x686ec8: stur            w0, [x3, #0xb]
    // 0x686ecc: r1 = Null
    //     0x686ecc: mov             x1, NULL
    // 0x686ed0: r2 = 4
    //     0x686ed0: movz            x2, #0x4
    // 0x686ed4: r0 = AllocateArray()
    //     0x686ed4: bl              #0x85d210  ; AllocateArrayStub
    // 0x686ed8: mov             x2, x0
    // 0x686edc: ldur            x0, [fp, #-0x20]
    // 0x686ee0: stur            x2, [fp, #-8]
    // 0x686ee4: StoreField: r2->field_f = r0
    //     0x686ee4: stur            w0, [x2, #0xf]
    // 0x686ee8: ldur            x0, [fp, #-0x10]
    // 0x686eec: StoreField: r2->field_13 = r0
    //     0x686eec: stur            w0, [x2, #0x13]
    // 0x686ef0: r1 = <Widget>
    //     0x686ef0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x686ef4: ldr             x1, [x1, #0xe98]
    // 0x686ef8: r0 = AllocateGrowableArray()
    //     0x686ef8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x686efc: mov             x1, x0
    // 0x686f00: ldur            x0, [fp, #-8]
    // 0x686f04: StoreField: r1->field_f = r0
    //     0x686f04: stur            w0, [x1, #0xf]
    // 0x686f08: r0 = 4
    //     0x686f08: movz            x0, #0x4
    // 0x686f0c: StoreField: r1->field_b = r0
    //     0x686f0c: stur            w0, [x1, #0xb]
    // 0x686f10: mov             x2, x1
    // 0x686f14: ldur            x1, [fp, #-0x28]
    // 0x686f18: r0 = addAll()
    //     0x686f18: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x686f1c: ldur            x0, [fp, #-0x28]
    // 0x686f20: r0 = Column()
    //     0x686f20: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x686f24: mov             x1, x0
    // 0x686f28: r0 = Instance_Axis
    //     0x686f28: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x686f2c: ldr             x0, [x0, #0x5a0]
    // 0x686f30: stur            x1, [fp, #-8]
    // 0x686f34: StoreField: r1->field_f = r0
    //     0x686f34: stur            w0, [x1, #0xf]
    // 0x686f38: r0 = Instance_MainAxisAlignment
    //     0x686f38: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x686f3c: ldr             x0, [x0, #0x248]
    // 0x686f40: StoreField: r1->field_13 = r0
    //     0x686f40: stur            w0, [x1, #0x13]
    // 0x686f44: r0 = Instance_MainAxisSize
    //     0x686f44: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x686f48: ldr             x0, [x0, #0xbc0]
    // 0x686f4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x686f4c: stur            w0, [x1, #0x17]
    // 0x686f50: r0 = Instance_CrossAxisAlignment
    //     0x686f50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x686f54: ldr             x0, [x0, #0x258]
    // 0x686f58: StoreField: r1->field_1b = r0
    //     0x686f58: stur            w0, [x1, #0x1b]
    // 0x686f5c: r0 = Instance_VerticalDirection
    //     0x686f5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x686f60: ldr             x0, [x0, #0x260]
    // 0x686f64: StoreField: r1->field_23 = r0
    //     0x686f64: stur            w0, [x1, #0x23]
    // 0x686f68: r0 = Instance_Clip
    //     0x686f68: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x686f6c: ldr             x0, [x0, #0x268]
    // 0x686f70: StoreField: r1->field_2b = r0
    //     0x686f70: stur            w0, [x1, #0x2b]
    // 0x686f74: StoreField: r1->field_2f = rZR
    //     0x686f74: stur            xzr, [x1, #0x2f]
    // 0x686f78: ldur            x0, [fp, #-0x28]
    // 0x686f7c: StoreField: r1->field_b = r0
    //     0x686f7c: stur            w0, [x1, #0xb]
    // 0x686f80: r0 = Scaffold()
    //     0x686f80: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x686f84: ldur            x1, [fp, #-8]
    // 0x686f88: StoreField: r0->field_1b = r1
    //     0x686f88: stur            w1, [x0, #0x1b]
    // 0x686f8c: r1 = Instance_AlignmentDirectional
    //     0x686f8c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x686f90: ldr             x1, [x1, #0x910]
    // 0x686f94: StoreField: r0->field_2f = r1
    //     0x686f94: stur            w1, [x0, #0x2f]
    // 0x686f98: r1 = true
    //     0x686f98: add             x1, NULL, #0x20  ; true
    // 0x686f9c: StoreField: r0->field_5f = r1
    //     0x686f9c: stur            w1, [x0, #0x5f]
    // 0x686fa0: r2 = Instance_DragStartBehavior
    //     0x686fa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x686fa4: ldr             x2, [x2, #0x298]
    // 0x686fa8: StoreField: r0->field_63 = r2
    //     0x686fa8: stur            w2, [x0, #0x63]
    // 0x686fac: r2 = false
    //     0x686fac: add             x2, NULL, #0x30  ; false
    // 0x686fb0: StoreField: r0->field_b = r2
    //     0x686fb0: stur            w2, [x0, #0xb]
    // 0x686fb4: StoreField: r0->field_f = r1
    //     0x686fb4: stur            w1, [x0, #0xf]
    // 0x686fb8: StoreField: r0->field_13 = r2
    //     0x686fb8: stur            w2, [x0, #0x13]
    // 0x686fbc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x686fbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x686fc0: ldr             x2, [x2, #0x920]
    // 0x686fc4: StoreField: r0->field_4b = r2
    //     0x686fc4: stur            w2, [x0, #0x4b]
    // 0x686fc8: StoreField: r0->field_6b = r1
    //     0x686fc8: stur            w1, [x0, #0x6b]
    // 0x686fcc: StoreField: r0->field_6f = r1
    //     0x686fcc: stur            w1, [x0, #0x6f]
    // 0x686fd0: LeaveFrame
    //     0x686fd0: mov             SP, fp
    //     0x686fd4: ldp             fp, lr, [SP], #0x10
    // 0x686fd8: ret
    //     0x686fd8: ret             
    // 0x686fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686fdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686fe0: b               #0x686684
  }
  static _ getSupportedAudioFormats(/* No info */) {
    // ** addr: 0x686fe4, size: 0xc8
    // 0x686fe4: EnterFrame
    //     0x686fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x686fe8: mov             fp, SP
    // 0x686fec: AllocStack(0x20)
    //     0x686fec: sub             SP, SP, #0x20
    // 0x686ff0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x686ff0: mov             x0, x1
    //     0x686ff4: stur            x1, [fp, #-8]
    // 0x686ff8: CheckStackOverflow
    //     0x686ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686ffc: cmp             SP, x16
    //     0x687000: b.ls            #0x6870a4
    // 0x687004: r1 = Function '<anonymous closure>': static.
    //     0x687004: add             x1, PP, #0x22, lsl #12  ; [pp+0x22820] AnonymousClosure: static (0x6870d0), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::getSupportedAudioFormats (0x686fe4)
    //     0x687008: ldr             x1, [x1, #0x820]
    // 0x68700c: r2 = Null
    //     0x68700c: mov             x2, NULL
    // 0x687010: r0 = AllocateClosure()
    //     0x687010: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x687014: ldur            x1, [fp, #-8]
    // 0x687018: mov             x2, x0
    // 0x68701c: r0 = where()
    //     0x68701c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x687020: mov             x1, x0
    // 0x687024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x687024: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x687028: r0 = toList()
    //     0x687028: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x68702c: r1 = Function '<anonymous closure>': static.
    //     0x68702c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22828] AnonymousClosure: static (0x6870ac), in [package:bp1048_bt_control/controller/page/device_info/bp_device_info_about.dart] _BpDeviceInfoAboutPageState::getSupportedAudioFormats (0x686fe4)
    //     0x687030: ldr             x1, [x1, #0x828]
    // 0x687034: r2 = Null
    //     0x687034: mov             x2, NULL
    // 0x687038: stur            x0, [fp, #-8]
    // 0x68703c: r0 = AllocateClosure()
    //     0x68703c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x687040: ldur            x1, [fp, #-8]
    // 0x687044: mov             x2, x0
    // 0x687048: r0 = where()
    //     0x687048: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x68704c: r1 = Function '<anonymous closure>': static.
    //     0x68704c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22830] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x687050: ldr             x1, [x1, #0x830]
    // 0x687054: r2 = Null
    //     0x687054: mov             x2, NULL
    // 0x687058: stur            x0, [fp, #-8]
    // 0x68705c: r0 = AllocateClosure()
    //     0x68705c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x687060: r16 = <String>
    //     0x687060: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x687064: ldur            lr, [fp, #-8]
    // 0x687068: stp             lr, x16, [SP, #8]
    // 0x68706c: str             x0, [SP]
    // 0x687070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x687070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x687074: r0 = map()
    //     0x687074: bl              #0x486a6c  ; [dart:_internal] WhereIterable::map
    // 0x687078: mov             x1, x0
    // 0x68707c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68707c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x687080: r0 = toList()
    //     0x687080: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x687084: r16 = ","
    //     0x687084: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x687088: str             x16, [SP]
    // 0x68708c: mov             x1, x0
    // 0x687090: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x687090: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x687094: r0 = join()
    //     0x687094: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x687098: LeaveFrame
    //     0x687098: mov             SP, fp
    //     0x68709c: ldp             fp, lr, [SP], #0x10
    // 0x6870a0: ret
    //     0x6870a0: ret             
    // 0x6870a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6870a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6870a8: b               #0x687004
  }
  [closure] static bool <anonymous closure>(dynamic, MvsSystemFunc) {
    // ** addr: 0x6870ac, size: 0x24
    // 0x6870ac: ldr             x1, [SP]
    // 0x6870b0: LoadField: r2 = r1->field_1f
    //     0x6870b0: ldur            w2, [x1, #0x1f]
    // 0x6870b4: DecompressPointer r2
    //     0x6870b4: add             x2, x2, HEAP, lsl #32
    // 0x6870b8: LoadField: r1 = r2->field_7
    //     0x6870b8: ldur            w1, [x2, #7]
    // 0x6870bc: cbnz            w1, #0x6870c8
    // 0x6870c0: r0 = false
    //     0x6870c0: add             x0, NULL, #0x30  ; false
    // 0x6870c4: b               #0x6870cc
    // 0x6870c8: r0 = true
    //     0x6870c8: add             x0, NULL, #0x20  ; true
    // 0x6870cc: ret
    //     0x6870cc: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, MvsSystemFunc) {
    // ** addr: 0x6870d0, size: 0x30
    // 0x6870d0: ldr             x1, [SP]
    // 0x6870d4: LoadField: r2 = r1->field_13
    //     0x6870d4: ldur            x2, [x1, #0x13]
    // 0x6870d8: cmp             x2, #0x40
    // 0x6870dc: b.lt            #0x6870f8
    // 0x6870e0: cmp             x2, #0x50
    // 0x6870e4: r16 = true
    //     0x6870e4: add             x16, NULL, #0x20  ; true
    // 0x6870e8: r17 = false
    //     0x6870e8: add             x17, NULL, #0x30  ; false
    // 0x6870ec: csel            x1, x16, x17, lt
    // 0x6870f0: mov             x0, x1
    // 0x6870f4: b               #0x6870fc
    // 0x6870f8: r0 = false
    //     0x6870f8: add             x0, NULL, #0x30  ; false
    // 0x6870fc: ret
    //     0x6870fc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6871a8, size: 0xfc
    // 0x6871a8: EnterFrame
    //     0x6871a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6871ac: mov             fp, SP
    // 0x6871b0: AllocStack(0x30)
    //     0x6871b0: sub             SP, SP, #0x30
    // 0x6871b4: SetupParameters(_BpDeviceInfoAboutPageState this /* r1 */)
    //     0x6871b4: stur            NULL, [fp, #-8]
    //     0x6871b8: movz            x0, #0
    //     0x6871bc: add             x1, fp, w0, sxtw #2
    //     0x6871c0: ldr             x1, [x1, #0x10]
    //     0x6871c4: ldur            w2, [x1, #0x17]
    //     0x6871c8: add             x2, x2, HEAP, lsl #32
    //     0x6871cc: stur            x2, [fp, #-0x10]
    // 0x6871d0: CheckStackOverflow
    //     0x6871d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6871d4: cmp             SP, x16
    //     0x6871d8: b.ls            #0x68729c
    // 0x6871dc: InitAsync() -> Future<void?>
    //     0x6871dc: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x6871e0: bl              #0x368f90  ; InitAsyncStub
    // 0x6871e4: ldur            x0, [fp, #-0x10]
    // 0x6871e8: LoadField: r2 = r0->field_f
    //     0x6871e8: ldur            w2, [x0, #0xf]
    // 0x6871ec: DecompressPointer r2
    //     0x6871ec: add             x2, x2, HEAP, lsl #32
    // 0x6871f0: stur            x2, [fp, #-0x18]
    // 0x6871f4: r1 = "ctrlFactoryReset"
    //     0x6871f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x227f8] "ctrlFactoryReset"
    //     0x6871f8: ldr             x1, [x1, #0x7f8]
    // 0x6871fc: r0 = translateKeywords()
    //     0x6871fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687200: r1 = "factoryResetConfirm"
    //     0x687200: add             x1, PP, #0x22, lsl #12  ; [pp+0x22808] "factoryResetConfirm"
    //     0x687204: ldr             x1, [x1, #0x808]
    // 0x687208: stur            x0, [fp, #-0x20]
    // 0x68720c: r0 = translateKeywords()
    //     0x68720c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687210: r1 = "confirm"
    //     0x687210: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x687214: ldr             x1, [x1, #0xf48]
    // 0x687218: stur            x0, [fp, #-0x28]
    // 0x68721c: r0 = translateKeywords()
    //     0x68721c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687220: r1 = "cancel"
    //     0x687220: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x687224: ldr             x1, [x1, #0x248]
    // 0x687228: stur            x0, [fp, #-0x30]
    // 0x68722c: r0 = translateKeywords()
    //     0x68722c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687230: mov             x1, x0
    // 0x687234: ldur            x2, [fp, #-0x18]
    // 0x687238: ldur            x3, [fp, #-0x28]
    // 0x68723c: ldur            x5, [fp, #-0x30]
    // 0x687240: ldur            x6, [fp, #-0x20]
    // 0x687244: r0 = showOkCancelAlertDialog()
    //     0x687244: bl              #0x52b3a8  ; [package:adaptive_dialog/src/alert_dialog/show_ok_cancel_alert_dialog.dart] ::showOkCancelAlertDialog
    // 0x687248: mov             x1, x0
    // 0x68724c: stur            x1, [fp, #-0x18]
    // 0x687250: r0 = Await()
    //     0x687250: bl              #0x368d4c  ; AwaitStub
    // 0x687254: r16 = Instance_OkCancelResult
    //     0x687254: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f50] Obj!OkCancelResult@88c2f1
    //     0x687258: ldr             x16, [x16, #0xf50]
    // 0x68725c: cmp             w0, w16
    // 0x687260: b.ne            #0x687294
    // 0x687264: ldur            x0, [fp, #-0x10]
    // 0x687268: LoadField: r1 = r0->field_13
    //     0x687268: ldur            w1, [x0, #0x13]
    // 0x68726c: DecompressPointer r1
    //     0x68726c: add             x1, x1, HEAP, lsl #32
    // 0x687270: r2 = Instance_MvsFuncControlType
    //     0x687270: add             x2, PP, #0x22, lsl #12  ; [pp+0x22810] Obj!MvsFuncControlType@88afa1
    //     0x687274: ldr             x2, [x2, #0x810]
    // 0x687278: r3 = 0
    //     0x687278: movz            x3, #0
    // 0x68727c: r0 = control()
    //     0x68727c: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x687280: r1 = "factoryResetSuccess"
    //     0x687280: add             x1, PP, #0x22, lsl #12  ; [pp+0x22818] "factoryResetSuccess"
    //     0x687284: ldr             x1, [x1, #0x818]
    // 0x687288: r0 = translateKeywords()
    //     0x687288: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68728c: mov             x1, x0
    // 0x687290: r0 = msgSuccess()
    //     0x687290: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x687294: r0 = Null
    //     0x687294: mov             x0, NULL
    // 0x687298: r0 = ReturnAsyncNotFuture()
    //     0x687298: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68729c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6872a0: b               #0x6871dc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6872a4, size: 0xfc
    // 0x6872a4: EnterFrame
    //     0x6872a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6872a8: mov             fp, SP
    // 0x6872ac: AllocStack(0x30)
    //     0x6872ac: sub             SP, SP, #0x30
    // 0x6872b0: SetupParameters(_BpDeviceInfoAboutPageState this /* r1 */)
    //     0x6872b0: stur            NULL, [fp, #-8]
    //     0x6872b4: movz            x0, #0
    //     0x6872b8: add             x1, fp, w0, sxtw #2
    //     0x6872bc: ldr             x1, [x1, #0x10]
    //     0x6872c0: ldur            w2, [x1, #0x17]
    //     0x6872c4: add             x2, x2, HEAP, lsl #32
    //     0x6872c8: stur            x2, [fp, #-0x10]
    // 0x6872cc: CheckStackOverflow
    //     0x6872cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6872d0: cmp             SP, x16
    //     0x6872d4: b.ls            #0x687398
    // 0x6872d8: InitAsync() -> Future<void?>
    //     0x6872d8: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x6872dc: bl              #0x368f90  ; InitAsyncStub
    // 0x6872e0: ldur            x0, [fp, #-0x10]
    // 0x6872e4: LoadField: r2 = r0->field_f
    //     0x6872e4: ldur            w2, [x0, #0xf]
    // 0x6872e8: DecompressPointer r2
    //     0x6872e8: add             x2, x2, HEAP, lsl #32
    // 0x6872ec: stur            x2, [fp, #-0x18]
    // 0x6872f0: r1 = "restartDevice"
    //     0x6872f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f88] "restartDevice"
    //     0x6872f4: ldr             x1, [x1, #0xf88]
    // 0x6872f8: r0 = translateKeywords()
    //     0x6872f8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6872fc: r1 = "restartAlertSure"
    //     0x6872fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f90] "restartAlertSure"
    //     0x687300: ldr             x1, [x1, #0xf90]
    // 0x687304: stur            x0, [fp, #-0x20]
    // 0x687308: r0 = translateKeywords()
    //     0x687308: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68730c: r1 = "confirm"
    //     0x68730c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x687310: ldr             x1, [x1, #0xf48]
    // 0x687314: stur            x0, [fp, #-0x28]
    // 0x687318: r0 = translateKeywords()
    //     0x687318: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68731c: r1 = "cancel"
    //     0x68731c: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x687320: ldr             x1, [x1, #0x248]
    // 0x687324: stur            x0, [fp, #-0x30]
    // 0x687328: r0 = translateKeywords()
    //     0x687328: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68732c: mov             x1, x0
    // 0x687330: ldur            x2, [fp, #-0x18]
    // 0x687334: ldur            x3, [fp, #-0x28]
    // 0x687338: ldur            x5, [fp, #-0x30]
    // 0x68733c: ldur            x6, [fp, #-0x20]
    // 0x687340: r0 = showOkCancelAlertDialog()
    //     0x687340: bl              #0x52b3a8  ; [package:adaptive_dialog/src/alert_dialog/show_ok_cancel_alert_dialog.dart] ::showOkCancelAlertDialog
    // 0x687344: mov             x1, x0
    // 0x687348: stur            x1, [fp, #-0x18]
    // 0x68734c: r0 = Await()
    //     0x68734c: bl              #0x368d4c  ; AwaitStub
    // 0x687350: r16 = Instance_OkCancelResult
    //     0x687350: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f50] Obj!OkCancelResult@88c2f1
    //     0x687354: ldr             x16, [x16, #0xf50]
    // 0x687358: cmp             w0, w16
    // 0x68735c: b.ne            #0x687390
    // 0x687360: ldur            x0, [fp, #-0x10]
    // 0x687364: LoadField: r1 = r0->field_13
    //     0x687364: ldur            w1, [x0, #0x13]
    // 0x687368: DecompressPointer r1
    //     0x687368: add             x1, x1, HEAP, lsl #32
    // 0x68736c: r2 = Instance_MvsFuncControlType
    //     0x68736c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!MvsFuncControlType@88adf1
    //     0x687370: ldr             x2, [x2, #0xf98]
    // 0x687374: r3 = 0
    //     0x687374: movz            x3, #0
    // 0x687378: r0 = control()
    //     0x687378: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x68737c: r1 = "commandSent"
    //     0x68737c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f60] "commandSent"
    //     0x687380: ldr             x1, [x1, #0xf60]
    // 0x687384: r0 = translateKeywords()
    //     0x687384: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x687388: mov             x1, x0
    // 0x68738c: r0 = msgSuccess()
    //     0x68738c: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x687390: r0 = Null
    //     0x687390: mov             x0, NULL
    // 0x687394: r0 = ReturnAsyncNotFuture()
    //     0x687394: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x687398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68739c: b               #0x6872d8
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6873a0, size: 0x10c
    // 0x6873a0: EnterFrame
    //     0x6873a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6873a4: mov             fp, SP
    // 0x6873a8: AllocStack(0x20)
    //     0x6873a8: sub             SP, SP, #0x20
    // 0x6873ac: SetupParameters([dynamic _ /* r0 */])
    //     0x6873ac: ldr             x0, [fp, #0x20]
    //     0x6873b0: ldur            w1, [x0, #0x17]
    //     0x6873b4: add             x1, x1, HEAP, lsl #32
    // 0x6873b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6873b8: ldur            w2, [x1, #0x17]
    // 0x6873bc: DecompressPointer r2
    //     0x6873bc: add             x2, x2, HEAP, lsl #32
    // 0x6873c0: LoadField: r0 = r2->field_b
    //     0x6873c0: ldur            w0, [x2, #0xb]
    // 0x6873c4: ldr             x1, [fp, #0x10]
    // 0x6873c8: r3 = LoadInt32Instr(r1)
    //     0x6873c8: sbfx            x3, x1, #1, #0x1f
    //     0x6873cc: tbz             w1, #0, #0x6873d4
    //     0x6873d0: ldur            x3, [x1, #7]
    // 0x6873d4: r1 = LoadInt32Instr(r0)
    //     0x6873d4: sbfx            x1, x0, #1, #0x1f
    // 0x6873d8: mov             x0, x1
    // 0x6873dc: mov             x1, x3
    // 0x6873e0: cmp             x1, x0
    // 0x6873e4: b.hs            #0x6874a8
    // 0x6873e8: LoadField: r0 = r2->field_f
    //     0x6873e8: ldur            w0, [x2, #0xf]
    // 0x6873ec: DecompressPointer r0
    //     0x6873ec: add             x0, x0, HEAP, lsl #32
    // 0x6873f0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x6873f0: add             x16, x0, x3, lsl #2
    //     0x6873f4: ldur            w1, [x16, #0xf]
    // 0x6873f8: DecompressPointer r1
    //     0x6873f8: add             x1, x1, HEAP, lsl #32
    // 0x6873fc: stur            x1, [fp, #-0x10]
    // 0x687400: LoadField: r0 = r1->field_f
    //     0x687400: ldur            w0, [x1, #0xf]
    // 0x687404: DecompressPointer r0
    //     0x687404: add             x0, x0, HEAP, lsl #32
    // 0x687408: stur            x0, [fp, #-8]
    // 0x68740c: r0 = Icon()
    //     0x68740c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x687410: mov             x1, x0
    // 0x687414: ldur            x0, [fp, #-8]
    // 0x687418: stur            x1, [fp, #-0x18]
    // 0x68741c: StoreField: r1->field_b = r0
    //     0x68741c: stur            w0, [x1, #0xb]
    // 0x687420: ldur            x0, [fp, #-0x10]
    // 0x687424: LoadField: r2 = r0->field_7
    //     0x687424: ldur            w2, [x0, #7]
    // 0x687428: DecompressPointer r2
    //     0x687428: add             x2, x2, HEAP, lsl #32
    // 0x68742c: stur            x2, [fp, #-8]
    // 0x687430: r0 = Text()
    //     0x687430: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x687434: mov             x1, x0
    // 0x687438: ldur            x0, [fp, #-8]
    // 0x68743c: stur            x1, [fp, #-0x20]
    // 0x687440: StoreField: r1->field_b = r0
    //     0x687440: stur            w0, [x1, #0xb]
    // 0x687444: ldur            x0, [fp, #-0x10]
    // 0x687448: LoadField: r2 = r0->field_b
    //     0x687448: ldur            w2, [x0, #0xb]
    // 0x68744c: DecompressPointer r2
    //     0x68744c: add             x2, x2, HEAP, lsl #32
    // 0x687450: stur            x2, [fp, #-8]
    // 0x687454: r0 = Text()
    //     0x687454: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x687458: mov             x1, x0
    // 0x68745c: ldur            x0, [fp, #-8]
    // 0x687460: stur            x1, [fp, #-0x10]
    // 0x687464: StoreField: r1->field_b = r0
    //     0x687464: stur            w0, [x1, #0xb]
    // 0x687468: r0 = ListTile()
    //     0x687468: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x68746c: ldur            x1, [fp, #-0x18]
    // 0x687470: StoreField: r0->field_b = r1
    //     0x687470: stur            w1, [x0, #0xb]
    // 0x687474: ldur            x1, [fp, #-0x20]
    // 0x687478: StoreField: r0->field_f = r1
    //     0x687478: stur            w1, [x0, #0xf]
    // 0x68747c: ldur            x1, [fp, #-0x10]
    // 0x687480: StoreField: r0->field_13 = r1
    //     0x687480: stur            w1, [x0, #0x13]
    // 0x687484: r1 = true
    //     0x687484: add             x1, NULL, #0x20  ; true
    // 0x687488: StoreField: r0->field_4b = r1
    //     0x687488: stur            w1, [x0, #0x4b]
    // 0x68748c: r2 = false
    //     0x68748c: add             x2, NULL, #0x30  ; false
    // 0x687490: StoreField: r0->field_5f = r2
    //     0x687490: stur            w2, [x0, #0x5f]
    // 0x687494: StoreField: r0->field_73 = r2
    //     0x687494: stur            w2, [x0, #0x73]
    // 0x687498: StoreField: r0->field_93 = r1
    //     0x687498: stur            w1, [x0, #0x93]
    // 0x68749c: LeaveFrame
    //     0x68749c: mov             SP, fp
    //     0x6874a0: ldp             fp, lr, [SP], #0x10
    // 0x6874a4: ret
    //     0x6874a4: ret             
    // 0x6874a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6874a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
