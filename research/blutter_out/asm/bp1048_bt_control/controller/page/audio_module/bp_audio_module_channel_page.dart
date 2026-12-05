// lib: , url: package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart

// class id: 1048635, size: 0x8
class :: {
}

// class id: 3237, size: 0xc, field offset: 0xc
//   const constructor, 
class BpChannelConfigPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7415cc, size: 0x24
    // 0x7415cc: EnterFrame
    //     0x7415cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7415d0: mov             fp, SP
    // 0x7415d4: mov             x0, x1
    // 0x7415d8: r1 = <BpChannelConfigPage>
    //     0x7415d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e158] TypeArguments: <BpChannelConfigPage>
    //     0x7415dc: ldr             x1, [x1, #0x158]
    // 0x7415e0: r0 = _BpChannelConfigPageState()
    //     0x7415e0: bl              #0x7415f0  ; Allocate_BpChannelConfigPageStateStub -> _BpChannelConfigPageState (size=0x14)
    // 0x7415e4: LeaveFrame
    //     0x7415e4: mov             SP, fp
    //     0x7415e8: ldp             fp, lr, [SP], #0x10
    // 0x7415ec: ret
    //     0x7415ec: ret             
  }
}

// class id: 3563, size: 0x14, field offset: 0x14
class _BpChannelConfigPageState extends State<dynamic> {

  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x503e80, size: 0x64
    // 0x503e80: EnterFrame
    //     0x503e80: stp             fp, lr, [SP, #-0x10]!
    //     0x503e84: mov             fp, SP
    // 0x503e88: AllocStack(0x8)
    //     0x503e88: sub             SP, SP, #8
    // 0x503e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x503e8c: ldr             x0, [fp, #0x18]
    //     0x503e90: ldur            w2, [x0, #0x17]
    //     0x503e94: add             x2, x2, HEAP, lsl #32
    //     0x503e98: stur            x2, [fp, #-8]
    // 0x503e9c: CheckStackOverflow
    //     0x503e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503ea0: cmp             SP, x16
    //     0x503ea4: b.ls            #0x503edc
    // 0x503ea8: LoadField: r1 = r2->field_13
    //     0x503ea8: ldur            w1, [x2, #0x13]
    // 0x503eac: DecompressPointer r1
    //     0x503eac: add             x1, x1, HEAP, lsl #32
    // 0x503eb0: ldr             x0, [fp, #0x10]
    // 0x503eb4: StoreField: r1->field_33 = r0
    //     0x503eb4: stur            w0, [x1, #0x33]
    // 0x503eb8: r0 = markAsChanged()
    //     0x503eb8: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503ebc: ldur            x0, [fp, #-8]
    // 0x503ec0: LoadField: r1 = r0->field_f
    //     0x503ec0: ldur            w1, [x0, #0xf]
    // 0x503ec4: DecompressPointer r1
    //     0x503ec4: add             x1, x1, HEAP, lsl #32
    // 0x503ec8: r0 = updateUI()
    //     0x503ec8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503ecc: r0 = Null
    //     0x503ecc: mov             x0, NULL
    // 0x503ed0: LeaveFrame
    //     0x503ed0: mov             SP, fp
    //     0x503ed4: ldp             fp, lr, [SP], #0x10
    // 0x503ed8: ret
    //     0x503ed8: ret             
    // 0x503edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503edc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503ee0: b               #0x503ea8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x506954, size: 0x64
    // 0x506954: EnterFrame
    //     0x506954: stp             fp, lr, [SP, #-0x10]!
    //     0x506958: mov             fp, SP
    // 0x50695c: AllocStack(0x8)
    //     0x50695c: sub             SP, SP, #8
    // 0x506960: SetupParameters([dynamic _ /* r0 */])
    //     0x506960: ldr             x0, [fp, #0x18]
    //     0x506964: ldur            w2, [x0, #0x17]
    //     0x506968: add             x2, x2, HEAP, lsl #32
    //     0x50696c: stur            x2, [fp, #-8]
    // 0x506970: CheckStackOverflow
    //     0x506970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506974: cmp             SP, x16
    //     0x506978: b.ls            #0x5069b0
    // 0x50697c: LoadField: r1 = r2->field_13
    //     0x50697c: ldur            w1, [x2, #0x13]
    // 0x506980: DecompressPointer r1
    //     0x506980: add             x1, x1, HEAP, lsl #32
    // 0x506984: ldr             x0, [fp, #0x10]
    // 0x506988: StoreField: r1->field_23 = r0
    //     0x506988: stur            w0, [x1, #0x23]
    // 0x50698c: r0 = markAsChanged()
    //     0x50698c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x506990: ldur            x0, [fp, #-8]
    // 0x506994: LoadField: r1 = r0->field_f
    //     0x506994: ldur            w1, [x0, #0xf]
    // 0x506998: DecompressPointer r1
    //     0x506998: add             x1, x1, HEAP, lsl #32
    // 0x50699c: r0 = updateUI()
    //     0x50699c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5069a0: r0 = Null
    //     0x5069a0: mov             x0, NULL
    // 0x5069a4: LeaveFrame
    //     0x5069a4: mov             SP, fp
    //     0x5069a8: ldp             fp, lr, [SP], #0x10
    // 0x5069ac: ret
    //     0x5069ac: ret             
    // 0x5069b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5069b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5069b4: b               #0x50697c
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5069b8, size: 0x64
    // 0x5069b8: EnterFrame
    //     0x5069b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5069bc: mov             fp, SP
    // 0x5069c0: AllocStack(0x8)
    //     0x5069c0: sub             SP, SP, #8
    // 0x5069c4: SetupParameters([dynamic _ /* r0 */])
    //     0x5069c4: ldr             x0, [fp, #0x18]
    //     0x5069c8: ldur            w2, [x0, #0x17]
    //     0x5069cc: add             x2, x2, HEAP, lsl #32
    //     0x5069d0: stur            x2, [fp, #-8]
    // 0x5069d4: CheckStackOverflow
    //     0x5069d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5069d8: cmp             SP, x16
    //     0x5069dc: b.ls            #0x506a14
    // 0x5069e0: LoadField: r1 = r2->field_13
    //     0x5069e0: ldur            w1, [x2, #0x13]
    // 0x5069e4: DecompressPointer r1
    //     0x5069e4: add             x1, x1, HEAP, lsl #32
    // 0x5069e8: ldr             x0, [fp, #0x10]
    // 0x5069ec: StoreField: r1->field_1f = r0
    //     0x5069ec: stur            w0, [x1, #0x1f]
    // 0x5069f0: r0 = markAsChanged()
    //     0x5069f0: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x5069f4: ldur            x0, [fp, #-8]
    // 0x5069f8: LoadField: r1 = r0->field_f
    //     0x5069f8: ldur            w1, [x0, #0xf]
    // 0x5069fc: DecompressPointer r1
    //     0x5069fc: add             x1, x1, HEAP, lsl #32
    // 0x506a00: r0 = updateUI()
    //     0x506a00: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x506a04: r0 = Null
    //     0x506a04: mov             x0, NULL
    // 0x506a08: LeaveFrame
    //     0x506a08: mov             SP, fp
    //     0x506a0c: ldp             fp, lr, [SP], #0x10
    // 0x506a10: ret
    //     0x506a10: ret             
    // 0x506a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506a14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506a18: b               #0x5069e0
  }
  _ build(/* No info */) {
    // ** addr: 0x67870c, size: 0x1550
    // 0x67870c: EnterFrame
    //     0x67870c: stp             fp, lr, [SP, #-0x10]!
    //     0x678710: mov             fp, SP
    // 0x678714: AllocStack(0x78)
    //     0x678714: sub             SP, SP, #0x78
    // 0x678718: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x678718: stur            x2, [fp, #-8]
    // 0x67871c: CheckStackOverflow
    //     0x67871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678720: cmp             SP, x16
    //     0x678724: b.ls            #0x679c54
    // 0x678728: r16 = <BluetoothStateNotifier>
    //     0x678728: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x67872c: stp             x2, x16, [SP]
    // 0x678730: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x678730: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x678734: r0 = of()
    //     0x678734: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x678738: stur            x0, [fp, #-0x10]
    // 0x67873c: r1 = 3
    //     0x67873c: movz            x1, #0x3
    // 0x678740: r0 = AllocateContext()
    //     0x678740: bl              #0x85c120  ; AllocateContextStub
    // 0x678744: mov             x2, x0
    // 0x678748: ldur            x0, [fp, #-0x10]
    // 0x67874c: stur            x2, [fp, #-0x38]
    // 0x678750: StoreField: r2->field_f = r0
    //     0x678750: stur            w0, [x2, #0xf]
    // 0x678754: LoadField: r1 = r0->field_57
    //     0x678754: ldur            w1, [x0, #0x57]
    // 0x678758: DecompressPointer r1
    //     0x678758: add             x1, x1, HEAP, lsl #32
    // 0x67875c: LoadField: r3 = r1->field_1b
    //     0x67875c: ldur            w3, [x1, #0x1b]
    // 0x678760: DecompressPointer r3
    //     0x678760: add             x3, x3, HEAP, lsl #32
    // 0x678764: stur            x3, [fp, #-0x30]
    // 0x678768: StoreField: r2->field_13 = r3
    //     0x678768: stur            w3, [x2, #0x13]
    // 0x67876c: LoadField: r4 = r1->field_1f
    //     0x67876c: ldur            w4, [x1, #0x1f]
    // 0x678770: DecompressPointer r4
    //     0x678770: add             x4, x4, HEAP, lsl #32
    // 0x678774: stur            x4, [fp, #-0x28]
    // 0x678778: ArrayStore: r2[0] = r4  ; List_4
    //     0x678778: stur            w4, [x2, #0x17]
    // 0x67877c: LoadField: r1 = r0->field_27
    //     0x67877c: ldur            w1, [x0, #0x27]
    // 0x678780: DecompressPointer r1
    //     0x678780: add             x1, x1, HEAP, lsl #32
    // 0x678784: r16 = Instance_BluetoothConnectionState
    //     0x678784: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x678788: cmp             w1, w16
    // 0x67878c: b.eq            #0x678808
    // 0x678790: r1 = "Please Connect Device First"
    //     0x678790: add             x1, PP, #0x22, lsl #12  ; [pp+0x22840] "Please Connect Device First"
    //     0x678794: ldr             x1, [x1, #0x840]
    // 0x678798: r0 = translateAudioModelLabel()
    //     0x678798: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67879c: stur            x0, [fp, #-0x10]
    // 0x6787a0: r0 = TextStyle()
    //     0x6787a0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6787a4: mov             x1, x0
    // 0x6787a8: r0 = true
    //     0x6787a8: add             x0, NULL, #0x20  ; true
    // 0x6787ac: stur            x1, [fp, #-0x18]
    // 0x6787b0: StoreField: r1->field_7 = r0
    //     0x6787b0: stur            w0, [x1, #7]
    // 0x6787b4: r2 = 18.000000
    //     0x6787b4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6787b8: ldr             x2, [x2, #0x940]
    // 0x6787bc: StoreField: r1->field_1f = r2
    //     0x6787bc: stur            w2, [x1, #0x1f]
    // 0x6787c0: r0 = Text()
    //     0x6787c0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6787c4: mov             x1, x0
    // 0x6787c8: ldur            x0, [fp, #-0x10]
    // 0x6787cc: stur            x1, [fp, #-0x20]
    // 0x6787d0: StoreField: r1->field_b = r0
    //     0x6787d0: stur            w0, [x1, #0xb]
    // 0x6787d4: ldur            x0, [fp, #-0x18]
    // 0x6787d8: StoreField: r1->field_13 = r0
    //     0x6787d8: stur            w0, [x1, #0x13]
    // 0x6787dc: r0 = Center()
    //     0x6787dc: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6787e0: mov             x1, x0
    // 0x6787e4: r0 = Instance_Alignment
    //     0x6787e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6787e8: ldr             x0, [x0, #0x570]
    // 0x6787ec: StoreField: r1->field_f = r0
    //     0x6787ec: stur            w0, [x1, #0xf]
    // 0x6787f0: ldur            x0, [fp, #-0x20]
    // 0x6787f4: StoreField: r1->field_b = r0
    //     0x6787f4: stur            w0, [x1, #0xb]
    // 0x6787f8: r0 = false
    //     0x6787f8: add             x0, NULL, #0x30  ; false
    // 0x6787fc: r2 = Instance_DragStartBehavior
    //     0x6787fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x678800: ldr             x2, [x2, #0x298]
    // 0x678804: b               #0x679bf4
    // 0x678808: r1 = "PGA0 Channel Config"
    //     0x678808: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a58] "PGA0 Channel Config"
    //     0x67880c: ldr             x1, [x1, #0xa58]
    // 0x678810: r0 = translateAudioModelLabel()
    //     0x678810: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678814: ldur            x2, [fp, #-8]
    // 0x678818: r1 = "pga"
    //     0x678818: add             x1, PP, #0x22, lsl #12  ; [pp+0x22868] "pga"
    //     0x67881c: ldr             x1, [x1, #0x868]
    // 0x678820: stur            x0, [fp, #-0x10]
    // 0x678824: r0 = getMvsColor()
    //     0x678824: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x678828: r1 = "LINE1 Channel"
    //     0x678828: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a60] "LINE1 Channel"
    //     0x67882c: ldr             x1, [x1, #0xa60]
    // 0x678830: stur            x0, [fp, #-0x18]
    // 0x678834: r0 = translateAudioModelLabel()
    //     0x678834: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678838: stur            x0, [fp, #-0x20]
    // 0x67883c: r0 = TextStyle()
    //     0x67883c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x678840: mov             x1, x0
    // 0x678844: r0 = true
    //     0x678844: add             x0, NULL, #0x20  ; true
    // 0x678848: stur            x1, [fp, #-0x40]
    // 0x67884c: StoreField: r1->field_7 = r0
    //     0x67884c: stur            w0, [x1, #7]
    // 0x678850: r2 = Instance_FontWeight
    //     0x678850: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x678854: ldr             x2, [x2, #0xb78]
    // 0x678858: StoreField: r1->field_23 = r2
    //     0x678858: stur            w2, [x1, #0x23]
    // 0x67885c: r0 = Text()
    //     0x67885c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x678860: mov             x3, x0
    // 0x678864: ldur            x0, [fp, #-0x20]
    // 0x678868: stur            x3, [fp, #-0x48]
    // 0x67886c: StoreField: r3->field_b = r0
    //     0x67886c: stur            w0, [x3, #0xb]
    // 0x678870: ldur            x0, [fp, #-0x40]
    // 0x678874: StoreField: r3->field_13 = r0
    //     0x678874: stur            w0, [x3, #0x13]
    // 0x678878: r1 = <Widget>
    //     0x678878: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x67887c: ldr             x1, [x1, #0xe98]
    // 0x678880: r2 = 34
    //     0x678880: movz            x2, #0x22
    // 0x678884: r0 = AllocateArray()
    //     0x678884: bl              #0x85d210  ; AllocateArrayStub
    // 0x678888: mov             x2, x0
    // 0x67888c: ldur            x0, [fp, #-0x48]
    // 0x678890: stur            x2, [fp, #-0x20]
    // 0x678894: StoreField: r2->field_f = r0
    //     0x678894: stur            w0, [x2, #0xf]
    // 0x678898: r16 = Instance_SizedBox
    //     0x678898: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x67889c: ldr             x16, [x16, #0xd0]
    // 0x6788a0: StoreField: r2->field_13 = r16
    //     0x6788a0: stur            w16, [x2, #0x13]
    // 0x6788a4: r1 = "Master Switch"
    //     0x6788a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a68] "Master Switch"
    //     0x6788a8: ldr             x1, [x1, #0xa68]
    // 0x6788ac: r0 = translateAudioModelLabel()
    //     0x6788ac: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6788b0: mov             x1, x0
    // 0x6788b4: ldur            x0, [fp, #-0x30]
    // 0x6788b8: stur            x1, [fp, #-0x48]
    // 0x6788bc: LoadField: r2 = r0->field_1f
    //     0x6788bc: ldur            w2, [x0, #0x1f]
    // 0x6788c0: DecompressPointer r2
    //     0x6788c0: add             x2, x2, HEAP, lsl #32
    // 0x6788c4: cmp             w2, NULL
    // 0x6788c8: b.eq            #0x6788d8
    // 0x6788cc: tbnz            w2, #4, #0x6788d8
    // 0x6788d0: r2 = true
    //     0x6788d0: add             x2, NULL, #0x20  ; true
    // 0x6788d4: b               #0x6788ec
    // 0x6788d8: LoadField: r2 = r0->field_23
    //     0x6788d8: ldur            w2, [x0, #0x23]
    // 0x6788dc: DecompressPointer r2
    //     0x6788dc: add             x2, x2, HEAP, lsl #32
    // 0x6788e0: cmp             w2, NULL
    // 0x6788e4: b.ne            #0x6788ec
    // 0x6788e8: r2 = false
    //     0x6788e8: add             x2, NULL, #0x30  ; false
    // 0x6788ec: stur            x2, [fp, #-0x40]
    // 0x6788f0: r0 = ChannelMasterSwitch()
    //     0x6788f0: bl              #0x679c68  ; AllocateChannelMasterSwitchStub -> ChannelMasterSwitch (size=0x18)
    // 0x6788f4: mov             x3, x0
    // 0x6788f8: ldur            x0, [fp, #-0x48]
    // 0x6788fc: stur            x3, [fp, #-0x50]
    // 0x678900: StoreField: r3->field_b = r0
    //     0x678900: stur            w0, [x3, #0xb]
    // 0x678904: ldur            x0, [fp, #-0x40]
    // 0x678908: StoreField: r3->field_f = r0
    //     0x678908: stur            w0, [x3, #0xf]
    // 0x67890c: ldur            x2, [fp, #-0x38]
    // 0x678910: r1 = Function '<anonymous closure>':.
    //     0x678910: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a70] AnonymousClosure: (0x67a1f4), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678914: ldr             x1, [x1, #0xa70]
    // 0x678918: r0 = AllocateClosure()
    //     0x678918: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67891c: mov             x1, x0
    // 0x678920: ldur            x0, [fp, #-0x50]
    // 0x678924: StoreField: r0->field_13 = r1
    //     0x678924: stur            w1, [x0, #0x13]
    // 0x678928: r1 = "Left Channel"
    //     0x678928: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x67892c: ldr             x1, [x1, #0x880]
    // 0x678930: r0 = translateAudioModelLabel()
    //     0x678930: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678934: mov             x1, x0
    // 0x678938: ldur            x0, [fp, #-0x30]
    // 0x67893c: stur            x1, [fp, #-0x58]
    // 0x678940: LoadField: r2 = r0->field_1f
    //     0x678940: ldur            w2, [x0, #0x1f]
    // 0x678944: DecompressPointer r2
    //     0x678944: add             x2, x2, HEAP, lsl #32
    // 0x678948: cmp             w2, NULL
    // 0x67894c: b.ne            #0x678958
    // 0x678950: r3 = false
    //     0x678950: add             x3, NULL, #0x30  ; false
    // 0x678954: b               #0x67895c
    // 0x678958: mov             x3, x2
    // 0x67895c: stur            x3, [fp, #-0x48]
    // 0x678960: cmp             w2, NULL
    // 0x678964: b.eq            #0x678974
    // 0x678968: tbnz            w2, #4, #0x678974
    // 0x67896c: r2 = true
    //     0x67896c: add             x2, NULL, #0x20  ; true
    // 0x678970: b               #0x678988
    // 0x678974: LoadField: r2 = r0->field_23
    //     0x678974: ldur            w2, [x0, #0x23]
    // 0x678978: DecompressPointer r2
    //     0x678978: add             x2, x2, HEAP, lsl #32
    // 0x67897c: cmp             w2, NULL
    // 0x678980: b.ne            #0x678988
    // 0x678984: r2 = false
    //     0x678984: add             x2, NULL, #0x30  ; false
    // 0x678988: stur            x2, [fp, #-0x40]
    // 0x67898c: r0 = ChannelSwitch()
    //     0x67898c: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x678990: mov             x3, x0
    // 0x678994: ldur            x0, [fp, #-0x58]
    // 0x678998: stur            x3, [fp, #-0x60]
    // 0x67899c: StoreField: r3->field_b = r0
    //     0x67899c: stur            w0, [x3, #0xb]
    // 0x6789a0: ldur            x0, [fp, #-0x48]
    // 0x6789a4: StoreField: r3->field_f = r0
    //     0x6789a4: stur            w0, [x3, #0xf]
    // 0x6789a8: ldur            x2, [fp, #-0x38]
    // 0x6789ac: r1 = Function '<anonymous closure>':.
    //     0x6789ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a78] AnonymousClosure: (0x5069b8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x6789b0: ldr             x1, [x1, #0xa78]
    // 0x6789b4: r0 = AllocateClosure()
    //     0x6789b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6789b8: mov             x1, x0
    // 0x6789bc: ldur            x0, [fp, #-0x60]
    // 0x6789c0: StoreField: r0->field_13 = r1
    //     0x6789c0: stur            w1, [x0, #0x13]
    // 0x6789c4: ldur            x1, [fp, #-0x40]
    // 0x6789c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6789c8: stur            w1, [x0, #0x17]
    // 0x6789cc: r1 = "Right Channel"
    //     0x6789cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x6789d0: ldr             x1, [x1, #0x8a0]
    // 0x6789d4: r0 = translateAudioModelLabel()
    //     0x6789d4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6789d8: mov             x1, x0
    // 0x6789dc: ldur            x0, [fp, #-0x30]
    // 0x6789e0: stur            x1, [fp, #-0x58]
    // 0x6789e4: LoadField: r2 = r0->field_23
    //     0x6789e4: ldur            w2, [x0, #0x23]
    // 0x6789e8: DecompressPointer r2
    //     0x6789e8: add             x2, x2, HEAP, lsl #32
    // 0x6789ec: cmp             w2, NULL
    // 0x6789f0: b.ne            #0x6789fc
    // 0x6789f4: r3 = false
    //     0x6789f4: add             x3, NULL, #0x30  ; false
    // 0x6789f8: b               #0x678a00
    // 0x6789fc: mov             x3, x2
    // 0x678a00: stur            x3, [fp, #-0x48]
    // 0x678a04: LoadField: r4 = r0->field_1f
    //     0x678a04: ldur            w4, [x0, #0x1f]
    // 0x678a08: DecompressPointer r4
    //     0x678a08: add             x4, x4, HEAP, lsl #32
    // 0x678a0c: cmp             w4, NULL
    // 0x678a10: b.eq            #0x678a20
    // 0x678a14: tbnz            w4, #4, #0x678a20
    // 0x678a18: r6 = true
    //     0x678a18: add             x6, NULL, #0x20  ; true
    // 0x678a1c: b               #0x678a30
    // 0x678a20: cmp             w2, NULL
    // 0x678a24: b.ne            #0x678a2c
    // 0x678a28: r2 = false
    //     0x678a28: add             x2, NULL, #0x30  ; false
    // 0x678a2c: mov             x6, x2
    // 0x678a30: ldur            x5, [fp, #-0x20]
    // 0x678a34: ldur            x4, [fp, #-0x50]
    // 0x678a38: ldur            x2, [fp, #-0x60]
    // 0x678a3c: stur            x6, [fp, #-0x40]
    // 0x678a40: r0 = ChannelSwitch()
    //     0x678a40: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x678a44: mov             x3, x0
    // 0x678a48: ldur            x0, [fp, #-0x58]
    // 0x678a4c: stur            x3, [fp, #-0x68]
    // 0x678a50: StoreField: r3->field_b = r0
    //     0x678a50: stur            w0, [x3, #0xb]
    // 0x678a54: ldur            x0, [fp, #-0x48]
    // 0x678a58: StoreField: r3->field_f = r0
    //     0x678a58: stur            w0, [x3, #0xf]
    // 0x678a5c: ldur            x2, [fp, #-0x38]
    // 0x678a60: r1 = Function '<anonymous closure>':.
    //     0x678a60: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a80] AnonymousClosure: (0x506954), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678a64: ldr             x1, [x1, #0xa80]
    // 0x678a68: r0 = AllocateClosure()
    //     0x678a68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678a6c: mov             x1, x0
    // 0x678a70: ldur            x0, [fp, #-0x68]
    // 0x678a74: StoreField: r0->field_13 = r1
    //     0x678a74: stur            w1, [x0, #0x13]
    // 0x678a78: ldur            x1, [fp, #-0x40]
    // 0x678a7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x678a7c: stur            w1, [x0, #0x17]
    // 0x678a80: r1 = Null
    //     0x678a80: mov             x1, NULL
    // 0x678a84: r2 = 10
    //     0x678a84: movz            x2, #0xa
    // 0x678a88: r0 = AllocateArray()
    //     0x678a88: bl              #0x85d210  ; AllocateArrayStub
    // 0x678a8c: mov             x2, x0
    // 0x678a90: ldur            x0, [fp, #-0x50]
    // 0x678a94: stur            x2, [fp, #-0x40]
    // 0x678a98: StoreField: r2->field_f = r0
    //     0x678a98: stur            w0, [x2, #0xf]
    // 0x678a9c: r16 = Instance_SizedBox
    //     0x678a9c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x678aa0: ldr             x16, [x16, #0xa88]
    // 0x678aa4: StoreField: r2->field_13 = r16
    //     0x678aa4: stur            w16, [x2, #0x13]
    // 0x678aa8: ldur            x0, [fp, #-0x60]
    // 0x678aac: ArrayStore: r2[0] = r0  ; List_4
    //     0x678aac: stur            w0, [x2, #0x17]
    // 0x678ab0: r16 = Instance_SizedBox
    //     0x678ab0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x678ab4: ldr             x16, [x16, #0xa88]
    // 0x678ab8: StoreField: r2->field_1b = r16
    //     0x678ab8: stur            w16, [x2, #0x1b]
    // 0x678abc: ldur            x0, [fp, #-0x68]
    // 0x678ac0: StoreField: r2->field_1f = r0
    //     0x678ac0: stur            w0, [x2, #0x1f]
    // 0x678ac4: r1 = <Widget>
    //     0x678ac4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x678ac8: ldr             x1, [x1, #0xe98]
    // 0x678acc: r0 = AllocateGrowableArray()
    //     0x678acc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x678ad0: mov             x1, x0
    // 0x678ad4: ldur            x0, [fp, #-0x40]
    // 0x678ad8: stur            x1, [fp, #-0x48]
    // 0x678adc: StoreField: r1->field_f = r0
    //     0x678adc: stur            w0, [x1, #0xf]
    // 0x678ae0: r2 = 10
    //     0x678ae0: movz            x2, #0xa
    // 0x678ae4: StoreField: r1->field_b = r2
    //     0x678ae4: stur            w2, [x1, #0xb]
    // 0x678ae8: r0 = Row()
    //     0x678ae8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x678aec: r2 = Instance_Axis
    //     0x678aec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x678af0: ldr             x2, [x2, #0x5a8]
    // 0x678af4: StoreField: r0->field_f = r2
    //     0x678af4: stur            w2, [x0, #0xf]
    // 0x678af8: r3 = Instance_MainAxisAlignment
    //     0x678af8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x678afc: ldr             x3, [x3, #0x248]
    // 0x678b00: StoreField: r0->field_13 = r3
    //     0x678b00: stur            w3, [x0, #0x13]
    // 0x678b04: r4 = Instance_MainAxisSize
    //     0x678b04: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x678b08: ldr             x4, [x4, #0xbc0]
    // 0x678b0c: ArrayStore: r0[0] = r4  ; List_4
    //     0x678b0c: stur            w4, [x0, #0x17]
    // 0x678b10: r5 = Instance_CrossAxisAlignment
    //     0x678b10: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x678b14: ldr             x5, [x5, #0x258]
    // 0x678b18: StoreField: r0->field_1b = r5
    //     0x678b18: stur            w5, [x0, #0x1b]
    // 0x678b1c: r6 = Instance_VerticalDirection
    //     0x678b1c: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x678b20: ldr             x6, [x6, #0x260]
    // 0x678b24: StoreField: r0->field_23 = r6
    //     0x678b24: stur            w6, [x0, #0x23]
    // 0x678b28: r7 = Instance_Clip
    //     0x678b28: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x678b2c: ldr             x7, [x7, #0x268]
    // 0x678b30: StoreField: r0->field_2b = r7
    //     0x678b30: stur            w7, [x0, #0x2b]
    // 0x678b34: StoreField: r0->field_2f = rZR
    //     0x678b34: stur            xzr, [x0, #0x2f]
    // 0x678b38: ldur            x1, [fp, #-0x48]
    // 0x678b3c: StoreField: r0->field_b = r1
    //     0x678b3c: stur            w1, [x0, #0xb]
    // 0x678b40: ldur            x1, [fp, #-0x20]
    // 0x678b44: ArrayStore: r1[2] = r0  ; List_4
    //     0x678b44: add             x25, x1, #0x17
    //     0x678b48: str             w0, [x25]
    //     0x678b4c: tbz             w0, #0, #0x678b68
    //     0x678b50: ldurb           w16, [x1, #-1]
    //     0x678b54: ldurb           w17, [x0, #-1]
    //     0x678b58: and             x16, x17, x16, lsr #2
    //     0x678b5c: tst             x16, HEAP, lsr #32
    //     0x678b60: b.eq            #0x678b68
    //     0x678b64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678b68: ldur            x0, [fp, #-0x20]
    // 0x678b6c: r16 = Instance_SizedBox
    //     0x678b6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x678b70: ldr             x16, [x16, #0xe98]
    // 0x678b74: StoreField: r0->field_1b = r16
    //     0x678b74: stur            w16, [x0, #0x1b]
    // 0x678b78: r1 = "LINE2 Channel"
    //     0x678b78: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a90] "LINE2 Channel"
    //     0x678b7c: ldr             x1, [x1, #0xa90]
    // 0x678b80: r0 = translateAudioModelLabel()
    //     0x678b80: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678b84: stur            x0, [fp, #-0x40]
    // 0x678b88: r0 = TextStyle()
    //     0x678b88: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x678b8c: mov             x1, x0
    // 0x678b90: r0 = true
    //     0x678b90: add             x0, NULL, #0x20  ; true
    // 0x678b94: stur            x1, [fp, #-0x48]
    // 0x678b98: StoreField: r1->field_7 = r0
    //     0x678b98: stur            w0, [x1, #7]
    // 0x678b9c: r2 = Instance_FontWeight
    //     0x678b9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x678ba0: ldr             x2, [x2, #0xb78]
    // 0x678ba4: StoreField: r1->field_23 = r2
    //     0x678ba4: stur            w2, [x1, #0x23]
    // 0x678ba8: r0 = Text()
    //     0x678ba8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x678bac: mov             x1, x0
    // 0x678bb0: ldur            x0, [fp, #-0x40]
    // 0x678bb4: StoreField: r1->field_b = r0
    //     0x678bb4: stur            w0, [x1, #0xb]
    // 0x678bb8: ldur            x0, [fp, #-0x48]
    // 0x678bbc: StoreField: r1->field_13 = r0
    //     0x678bbc: stur            w0, [x1, #0x13]
    // 0x678bc0: mov             x0, x1
    // 0x678bc4: ldur            x1, [fp, #-0x20]
    // 0x678bc8: ArrayStore: r1[4] = r0  ; List_4
    //     0x678bc8: add             x25, x1, #0x1f
    //     0x678bcc: str             w0, [x25]
    //     0x678bd0: tbz             w0, #0, #0x678bec
    //     0x678bd4: ldurb           w16, [x1, #-1]
    //     0x678bd8: ldurb           w17, [x0, #-1]
    //     0x678bdc: and             x16, x17, x16, lsr #2
    //     0x678be0: tst             x16, HEAP, lsr #32
    //     0x678be4: b.eq            #0x678bec
    //     0x678be8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678bec: ldur            x0, [fp, #-0x20]
    // 0x678bf0: r16 = Instance_SizedBox
    //     0x678bf0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x678bf4: ldr             x16, [x16, #0xd0]
    // 0x678bf8: StoreField: r0->field_23 = r16
    //     0x678bf8: stur            w16, [x0, #0x23]
    // 0x678bfc: r1 = "Master Switch"
    //     0x678bfc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a68] "Master Switch"
    //     0x678c00: ldr             x1, [x1, #0xa68]
    // 0x678c04: r0 = translateAudioModelLabel()
    //     0x678c04: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678c08: mov             x1, x0
    // 0x678c0c: ldur            x0, [fp, #-0x30]
    // 0x678c10: stur            x1, [fp, #-0x48]
    // 0x678c14: LoadField: r2 = r0->field_27
    //     0x678c14: ldur            w2, [x0, #0x27]
    // 0x678c18: DecompressPointer r2
    //     0x678c18: add             x2, x2, HEAP, lsl #32
    // 0x678c1c: cmp             w2, NULL
    // 0x678c20: b.eq            #0x678c30
    // 0x678c24: tbnz            w2, #4, #0x678c30
    // 0x678c28: r2 = true
    //     0x678c28: add             x2, NULL, #0x20  ; true
    // 0x678c2c: b               #0x678c44
    // 0x678c30: LoadField: r2 = r0->field_2b
    //     0x678c30: ldur            w2, [x0, #0x2b]
    // 0x678c34: DecompressPointer r2
    //     0x678c34: add             x2, x2, HEAP, lsl #32
    // 0x678c38: cmp             w2, NULL
    // 0x678c3c: b.ne            #0x678c44
    // 0x678c40: r2 = false
    //     0x678c40: add             x2, NULL, #0x30  ; false
    // 0x678c44: stur            x2, [fp, #-0x40]
    // 0x678c48: r0 = ChannelMasterSwitch()
    //     0x678c48: bl              #0x679c68  ; AllocateChannelMasterSwitchStub -> ChannelMasterSwitch (size=0x18)
    // 0x678c4c: mov             x3, x0
    // 0x678c50: ldur            x0, [fp, #-0x48]
    // 0x678c54: stur            x3, [fp, #-0x50]
    // 0x678c58: StoreField: r3->field_b = r0
    //     0x678c58: stur            w0, [x3, #0xb]
    // 0x678c5c: ldur            x0, [fp, #-0x40]
    // 0x678c60: StoreField: r3->field_f = r0
    //     0x678c60: stur            w0, [x3, #0xf]
    // 0x678c64: ldur            x2, [fp, #-0x38]
    // 0x678c68: r1 = Function '<anonymous closure>':.
    //     0x678c68: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a98] AnonymousClosure: (0x67a18c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678c6c: ldr             x1, [x1, #0xa98]
    // 0x678c70: r0 = AllocateClosure()
    //     0x678c70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678c74: mov             x1, x0
    // 0x678c78: ldur            x0, [fp, #-0x50]
    // 0x678c7c: StoreField: r0->field_13 = r1
    //     0x678c7c: stur            w1, [x0, #0x13]
    // 0x678c80: r1 = "Left Channel"
    //     0x678c80: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x678c84: ldr             x1, [x1, #0x880]
    // 0x678c88: r0 = translateAudioModelLabel()
    //     0x678c88: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678c8c: mov             x1, x0
    // 0x678c90: ldur            x0, [fp, #-0x30]
    // 0x678c94: stur            x1, [fp, #-0x58]
    // 0x678c98: LoadField: r2 = r0->field_27
    //     0x678c98: ldur            w2, [x0, #0x27]
    // 0x678c9c: DecompressPointer r2
    //     0x678c9c: add             x2, x2, HEAP, lsl #32
    // 0x678ca0: cmp             w2, NULL
    // 0x678ca4: b.ne            #0x678cb0
    // 0x678ca8: r3 = false
    //     0x678ca8: add             x3, NULL, #0x30  ; false
    // 0x678cac: b               #0x678cb4
    // 0x678cb0: mov             x3, x2
    // 0x678cb4: stur            x3, [fp, #-0x48]
    // 0x678cb8: cmp             w2, NULL
    // 0x678cbc: b.eq            #0x678ccc
    // 0x678cc0: tbnz            w2, #4, #0x678ccc
    // 0x678cc4: r2 = true
    //     0x678cc4: add             x2, NULL, #0x20  ; true
    // 0x678cc8: b               #0x678ce0
    // 0x678ccc: LoadField: r2 = r0->field_2b
    //     0x678ccc: ldur            w2, [x0, #0x2b]
    // 0x678cd0: DecompressPointer r2
    //     0x678cd0: add             x2, x2, HEAP, lsl #32
    // 0x678cd4: cmp             w2, NULL
    // 0x678cd8: b.ne            #0x678ce0
    // 0x678cdc: r2 = false
    //     0x678cdc: add             x2, NULL, #0x30  ; false
    // 0x678ce0: stur            x2, [fp, #-0x40]
    // 0x678ce4: r0 = ChannelSwitch()
    //     0x678ce4: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x678ce8: mov             x3, x0
    // 0x678cec: ldur            x0, [fp, #-0x58]
    // 0x678cf0: stur            x3, [fp, #-0x60]
    // 0x678cf4: StoreField: r3->field_b = r0
    //     0x678cf4: stur            w0, [x3, #0xb]
    // 0x678cf8: ldur            x0, [fp, #-0x48]
    // 0x678cfc: StoreField: r3->field_f = r0
    //     0x678cfc: stur            w0, [x3, #0xf]
    // 0x678d00: ldur            x2, [fp, #-0x38]
    // 0x678d04: r1 = Function '<anonymous closure>':.
    //     0x678d04: add             x1, PP, #0x22, lsl #12  ; [pp+0x22aa0] AnonymousClosure: (0x67a128), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678d08: ldr             x1, [x1, #0xaa0]
    // 0x678d0c: r0 = AllocateClosure()
    //     0x678d0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678d10: mov             x1, x0
    // 0x678d14: ldur            x0, [fp, #-0x60]
    // 0x678d18: StoreField: r0->field_13 = r1
    //     0x678d18: stur            w1, [x0, #0x13]
    // 0x678d1c: ldur            x1, [fp, #-0x40]
    // 0x678d20: ArrayStore: r0[0] = r1  ; List_4
    //     0x678d20: stur            w1, [x0, #0x17]
    // 0x678d24: r1 = "Right Channel"
    //     0x678d24: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x678d28: ldr             x1, [x1, #0x8a0]
    // 0x678d2c: r0 = translateAudioModelLabel()
    //     0x678d2c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678d30: mov             x1, x0
    // 0x678d34: ldur            x0, [fp, #-0x30]
    // 0x678d38: stur            x1, [fp, #-0x58]
    // 0x678d3c: LoadField: r2 = r0->field_2b
    //     0x678d3c: ldur            w2, [x0, #0x2b]
    // 0x678d40: DecompressPointer r2
    //     0x678d40: add             x2, x2, HEAP, lsl #32
    // 0x678d44: cmp             w2, NULL
    // 0x678d48: b.ne            #0x678d54
    // 0x678d4c: r3 = false
    //     0x678d4c: add             x3, NULL, #0x30  ; false
    // 0x678d50: b               #0x678d58
    // 0x678d54: mov             x3, x2
    // 0x678d58: stur            x3, [fp, #-0x48]
    // 0x678d5c: LoadField: r4 = r0->field_27
    //     0x678d5c: ldur            w4, [x0, #0x27]
    // 0x678d60: DecompressPointer r4
    //     0x678d60: add             x4, x4, HEAP, lsl #32
    // 0x678d64: cmp             w4, NULL
    // 0x678d68: b.eq            #0x678d78
    // 0x678d6c: tbnz            w4, #4, #0x678d78
    // 0x678d70: r6 = true
    //     0x678d70: add             x6, NULL, #0x20  ; true
    // 0x678d74: b               #0x678d88
    // 0x678d78: cmp             w2, NULL
    // 0x678d7c: b.ne            #0x678d84
    // 0x678d80: r2 = false
    //     0x678d80: add             x2, NULL, #0x30  ; false
    // 0x678d84: mov             x6, x2
    // 0x678d88: ldur            x5, [fp, #-0x20]
    // 0x678d8c: ldur            x4, [fp, #-0x50]
    // 0x678d90: ldur            x2, [fp, #-0x60]
    // 0x678d94: stur            x6, [fp, #-0x40]
    // 0x678d98: r0 = ChannelSwitch()
    //     0x678d98: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x678d9c: mov             x3, x0
    // 0x678da0: ldur            x0, [fp, #-0x58]
    // 0x678da4: stur            x3, [fp, #-0x68]
    // 0x678da8: StoreField: r3->field_b = r0
    //     0x678da8: stur            w0, [x3, #0xb]
    // 0x678dac: ldur            x0, [fp, #-0x48]
    // 0x678db0: StoreField: r3->field_f = r0
    //     0x678db0: stur            w0, [x3, #0xf]
    // 0x678db4: ldur            x2, [fp, #-0x38]
    // 0x678db8: r1 = Function '<anonymous closure>':.
    //     0x678db8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22aa8] AnonymousClosure: (0x67a0c4), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678dbc: ldr             x1, [x1, #0xaa8]
    // 0x678dc0: r0 = AllocateClosure()
    //     0x678dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678dc4: mov             x1, x0
    // 0x678dc8: ldur            x0, [fp, #-0x68]
    // 0x678dcc: StoreField: r0->field_13 = r1
    //     0x678dcc: stur            w1, [x0, #0x13]
    // 0x678dd0: ldur            x1, [fp, #-0x40]
    // 0x678dd4: ArrayStore: r0[0] = r1  ; List_4
    //     0x678dd4: stur            w1, [x0, #0x17]
    // 0x678dd8: r1 = Null
    //     0x678dd8: mov             x1, NULL
    // 0x678ddc: r2 = 10
    //     0x678ddc: movz            x2, #0xa
    // 0x678de0: r0 = AllocateArray()
    //     0x678de0: bl              #0x85d210  ; AllocateArrayStub
    // 0x678de4: mov             x2, x0
    // 0x678de8: ldur            x0, [fp, #-0x50]
    // 0x678dec: stur            x2, [fp, #-0x40]
    // 0x678df0: StoreField: r2->field_f = r0
    //     0x678df0: stur            w0, [x2, #0xf]
    // 0x678df4: r16 = Instance_SizedBox
    //     0x678df4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x678df8: ldr             x16, [x16, #0xa88]
    // 0x678dfc: StoreField: r2->field_13 = r16
    //     0x678dfc: stur            w16, [x2, #0x13]
    // 0x678e00: ldur            x0, [fp, #-0x60]
    // 0x678e04: ArrayStore: r2[0] = r0  ; List_4
    //     0x678e04: stur            w0, [x2, #0x17]
    // 0x678e08: r16 = Instance_SizedBox
    //     0x678e08: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x678e0c: ldr             x16, [x16, #0xa88]
    // 0x678e10: StoreField: r2->field_1b = r16
    //     0x678e10: stur            w16, [x2, #0x1b]
    // 0x678e14: ldur            x0, [fp, #-0x68]
    // 0x678e18: StoreField: r2->field_1f = r0
    //     0x678e18: stur            w0, [x2, #0x1f]
    // 0x678e1c: r1 = <Widget>
    //     0x678e1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x678e20: ldr             x1, [x1, #0xe98]
    // 0x678e24: r0 = AllocateGrowableArray()
    //     0x678e24: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x678e28: mov             x1, x0
    // 0x678e2c: ldur            x0, [fp, #-0x40]
    // 0x678e30: stur            x1, [fp, #-0x48]
    // 0x678e34: StoreField: r1->field_f = r0
    //     0x678e34: stur            w0, [x1, #0xf]
    // 0x678e38: r2 = 10
    //     0x678e38: movz            x2, #0xa
    // 0x678e3c: StoreField: r1->field_b = r2
    //     0x678e3c: stur            w2, [x1, #0xb]
    // 0x678e40: r0 = Row()
    //     0x678e40: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x678e44: r2 = Instance_Axis
    //     0x678e44: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x678e48: ldr             x2, [x2, #0x5a8]
    // 0x678e4c: StoreField: r0->field_f = r2
    //     0x678e4c: stur            w2, [x0, #0xf]
    // 0x678e50: r3 = Instance_MainAxisAlignment
    //     0x678e50: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x678e54: ldr             x3, [x3, #0x248]
    // 0x678e58: StoreField: r0->field_13 = r3
    //     0x678e58: stur            w3, [x0, #0x13]
    // 0x678e5c: r4 = Instance_MainAxisSize
    //     0x678e5c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x678e60: ldr             x4, [x4, #0xbc0]
    // 0x678e64: ArrayStore: r0[0] = r4  ; List_4
    //     0x678e64: stur            w4, [x0, #0x17]
    // 0x678e68: r5 = Instance_CrossAxisAlignment
    //     0x678e68: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x678e6c: ldr             x5, [x5, #0x258]
    // 0x678e70: StoreField: r0->field_1b = r5
    //     0x678e70: stur            w5, [x0, #0x1b]
    // 0x678e74: r6 = Instance_VerticalDirection
    //     0x678e74: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x678e78: ldr             x6, [x6, #0x260]
    // 0x678e7c: StoreField: r0->field_23 = r6
    //     0x678e7c: stur            w6, [x0, #0x23]
    // 0x678e80: r7 = Instance_Clip
    //     0x678e80: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x678e84: ldr             x7, [x7, #0x268]
    // 0x678e88: StoreField: r0->field_2b = r7
    //     0x678e88: stur            w7, [x0, #0x2b]
    // 0x678e8c: StoreField: r0->field_2f = rZR
    //     0x678e8c: stur            xzr, [x0, #0x2f]
    // 0x678e90: ldur            x1, [fp, #-0x48]
    // 0x678e94: StoreField: r0->field_b = r1
    //     0x678e94: stur            w1, [x0, #0xb]
    // 0x678e98: ldur            x1, [fp, #-0x20]
    // 0x678e9c: ArrayStore: r1[6] = r0  ; List_4
    //     0x678e9c: add             x25, x1, #0x27
    //     0x678ea0: str             w0, [x25]
    //     0x678ea4: tbz             w0, #0, #0x678ec0
    //     0x678ea8: ldurb           w16, [x1, #-1]
    //     0x678eac: ldurb           w17, [x0, #-1]
    //     0x678eb0: and             x16, x17, x16, lsr #2
    //     0x678eb4: tst             x16, HEAP, lsr #32
    //     0x678eb8: b.eq            #0x678ec0
    //     0x678ebc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678ec0: ldur            x0, [fp, #-0x20]
    // 0x678ec4: r16 = Instance_SizedBox
    //     0x678ec4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x678ec8: ldr             x16, [x16, #0xe98]
    // 0x678ecc: StoreField: r0->field_2b = r16
    //     0x678ecc: stur            w16, [x0, #0x2b]
    // 0x678ed0: r1 = "LINE4 Channel"
    //     0x678ed0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ab0] "LINE4 Channel"
    //     0x678ed4: ldr             x1, [x1, #0xab0]
    // 0x678ed8: r0 = translateAudioModelLabel()
    //     0x678ed8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678edc: stur            x0, [fp, #-0x40]
    // 0x678ee0: r0 = TextStyle()
    //     0x678ee0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x678ee4: mov             x1, x0
    // 0x678ee8: r0 = true
    //     0x678ee8: add             x0, NULL, #0x20  ; true
    // 0x678eec: stur            x1, [fp, #-0x48]
    // 0x678ef0: StoreField: r1->field_7 = r0
    //     0x678ef0: stur            w0, [x1, #7]
    // 0x678ef4: r2 = Instance_FontWeight
    //     0x678ef4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x678ef8: ldr             x2, [x2, #0xb78]
    // 0x678efc: StoreField: r1->field_23 = r2
    //     0x678efc: stur            w2, [x1, #0x23]
    // 0x678f00: r0 = Text()
    //     0x678f00: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x678f04: mov             x1, x0
    // 0x678f08: ldur            x0, [fp, #-0x40]
    // 0x678f0c: StoreField: r1->field_b = r0
    //     0x678f0c: stur            w0, [x1, #0xb]
    // 0x678f10: ldur            x0, [fp, #-0x48]
    // 0x678f14: StoreField: r1->field_13 = r0
    //     0x678f14: stur            w0, [x1, #0x13]
    // 0x678f18: mov             x0, x1
    // 0x678f1c: ldur            x1, [fp, #-0x20]
    // 0x678f20: ArrayStore: r1[8] = r0  ; List_4
    //     0x678f20: add             x25, x1, #0x2f
    //     0x678f24: str             w0, [x25]
    //     0x678f28: tbz             w0, #0, #0x678f44
    //     0x678f2c: ldurb           w16, [x1, #-1]
    //     0x678f30: ldurb           w17, [x0, #-1]
    //     0x678f34: and             x16, x17, x16, lsr #2
    //     0x678f38: tst             x16, HEAP, lsr #32
    //     0x678f3c: b.eq            #0x678f44
    //     0x678f40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x678f44: ldur            x0, [fp, #-0x20]
    // 0x678f48: r16 = Instance_SizedBox
    //     0x678f48: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x678f4c: ldr             x16, [x16, #0xd0]
    // 0x678f50: StoreField: r0->field_33 = r16
    //     0x678f50: stur            w16, [x0, #0x33]
    // 0x678f54: r1 = "Master Switch"
    //     0x678f54: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a68] "Master Switch"
    //     0x678f58: ldr             x1, [x1, #0xa68]
    // 0x678f5c: r0 = translateAudioModelLabel()
    //     0x678f5c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678f60: mov             x1, x0
    // 0x678f64: ldur            x0, [fp, #-0x30]
    // 0x678f68: stur            x1, [fp, #-0x48]
    // 0x678f6c: LoadField: r2 = r0->field_2f
    //     0x678f6c: ldur            w2, [x0, #0x2f]
    // 0x678f70: DecompressPointer r2
    //     0x678f70: add             x2, x2, HEAP, lsl #32
    // 0x678f74: cmp             w2, NULL
    // 0x678f78: b.eq            #0x678f88
    // 0x678f7c: tbnz            w2, #4, #0x678f88
    // 0x678f80: r2 = true
    //     0x678f80: add             x2, NULL, #0x20  ; true
    // 0x678f84: b               #0x678f9c
    // 0x678f88: LoadField: r2 = r0->field_33
    //     0x678f88: ldur            w2, [x0, #0x33]
    // 0x678f8c: DecompressPointer r2
    //     0x678f8c: add             x2, x2, HEAP, lsl #32
    // 0x678f90: cmp             w2, NULL
    // 0x678f94: b.ne            #0x678f9c
    // 0x678f98: r2 = false
    //     0x678f98: add             x2, NULL, #0x30  ; false
    // 0x678f9c: stur            x2, [fp, #-0x40]
    // 0x678fa0: r0 = ChannelMasterSwitch()
    //     0x678fa0: bl              #0x679c68  ; AllocateChannelMasterSwitchStub -> ChannelMasterSwitch (size=0x18)
    // 0x678fa4: mov             x3, x0
    // 0x678fa8: ldur            x0, [fp, #-0x48]
    // 0x678fac: stur            x3, [fp, #-0x50]
    // 0x678fb0: StoreField: r3->field_b = r0
    //     0x678fb0: stur            w0, [x3, #0xb]
    // 0x678fb4: ldur            x0, [fp, #-0x40]
    // 0x678fb8: StoreField: r3->field_f = r0
    //     0x678fb8: stur            w0, [x3, #0xf]
    // 0x678fbc: ldur            x2, [fp, #-0x38]
    // 0x678fc0: r1 = Function '<anonymous closure>':.
    //     0x678fc0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ab8] AnonymousClosure: (0x67a05c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x678fc4: ldr             x1, [x1, #0xab8]
    // 0x678fc8: r0 = AllocateClosure()
    //     0x678fc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x678fcc: mov             x1, x0
    // 0x678fd0: ldur            x0, [fp, #-0x50]
    // 0x678fd4: StoreField: r0->field_13 = r1
    //     0x678fd4: stur            w1, [x0, #0x13]
    // 0x678fd8: r1 = "Left Channel"
    //     0x678fd8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x678fdc: ldr             x1, [x1, #0x880]
    // 0x678fe0: r0 = translateAudioModelLabel()
    //     0x678fe0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x678fe4: mov             x1, x0
    // 0x678fe8: ldur            x0, [fp, #-0x30]
    // 0x678fec: stur            x1, [fp, #-0x58]
    // 0x678ff0: LoadField: r2 = r0->field_2f
    //     0x678ff0: ldur            w2, [x0, #0x2f]
    // 0x678ff4: DecompressPointer r2
    //     0x678ff4: add             x2, x2, HEAP, lsl #32
    // 0x678ff8: cmp             w2, NULL
    // 0x678ffc: b.ne            #0x679008
    // 0x679000: r3 = false
    //     0x679000: add             x3, NULL, #0x30  ; false
    // 0x679004: b               #0x67900c
    // 0x679008: mov             x3, x2
    // 0x67900c: stur            x3, [fp, #-0x48]
    // 0x679010: cmp             w2, NULL
    // 0x679014: b.eq            #0x679024
    // 0x679018: tbnz            w2, #4, #0x679024
    // 0x67901c: r2 = true
    //     0x67901c: add             x2, NULL, #0x20  ; true
    // 0x679020: b               #0x679038
    // 0x679024: LoadField: r2 = r0->field_33
    //     0x679024: ldur            w2, [x0, #0x33]
    // 0x679028: DecompressPointer r2
    //     0x679028: add             x2, x2, HEAP, lsl #32
    // 0x67902c: cmp             w2, NULL
    // 0x679030: b.ne            #0x679038
    // 0x679034: r2 = false
    //     0x679034: add             x2, NULL, #0x30  ; false
    // 0x679038: stur            x2, [fp, #-0x40]
    // 0x67903c: r0 = ChannelSwitch()
    //     0x67903c: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x679040: mov             x3, x0
    // 0x679044: ldur            x0, [fp, #-0x58]
    // 0x679048: stur            x3, [fp, #-0x60]
    // 0x67904c: StoreField: r3->field_b = r0
    //     0x67904c: stur            w0, [x3, #0xb]
    // 0x679050: ldur            x0, [fp, #-0x48]
    // 0x679054: StoreField: r3->field_f = r0
    //     0x679054: stur            w0, [x3, #0xf]
    // 0x679058: ldur            x2, [fp, #-0x38]
    // 0x67905c: r1 = Function '<anonymous closure>':.
    //     0x67905c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ac0] AnonymousClosure: (0x679ff8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x679060: ldr             x1, [x1, #0xac0]
    // 0x679064: r0 = AllocateClosure()
    //     0x679064: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679068: mov             x1, x0
    // 0x67906c: ldur            x0, [fp, #-0x60]
    // 0x679070: StoreField: r0->field_13 = r1
    //     0x679070: stur            w1, [x0, #0x13]
    // 0x679074: ldur            x1, [fp, #-0x40]
    // 0x679078: ArrayStore: r0[0] = r1  ; List_4
    //     0x679078: stur            w1, [x0, #0x17]
    // 0x67907c: r1 = "Right Channel"
    //     0x67907c: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x679080: ldr             x1, [x1, #0x8a0]
    // 0x679084: r0 = translateAudioModelLabel()
    //     0x679084: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x679088: mov             x1, x0
    // 0x67908c: ldur            x0, [fp, #-0x30]
    // 0x679090: stur            x1, [fp, #-0x58]
    // 0x679094: LoadField: r2 = r0->field_33
    //     0x679094: ldur            w2, [x0, #0x33]
    // 0x679098: DecompressPointer r2
    //     0x679098: add             x2, x2, HEAP, lsl #32
    // 0x67909c: cmp             w2, NULL
    // 0x6790a0: b.ne            #0x6790ac
    // 0x6790a4: r3 = false
    //     0x6790a4: add             x3, NULL, #0x30  ; false
    // 0x6790a8: b               #0x6790b0
    // 0x6790ac: mov             x3, x2
    // 0x6790b0: stur            x3, [fp, #-0x48]
    // 0x6790b4: LoadField: r4 = r0->field_2f
    //     0x6790b4: ldur            w4, [x0, #0x2f]
    // 0x6790b8: DecompressPointer r4
    //     0x6790b8: add             x4, x4, HEAP, lsl #32
    // 0x6790bc: cmp             w4, NULL
    // 0x6790c0: b.eq            #0x6790d0
    // 0x6790c4: tbnz            w4, #4, #0x6790d0
    // 0x6790c8: r6 = true
    //     0x6790c8: add             x6, NULL, #0x20  ; true
    // 0x6790cc: b               #0x6790e0
    // 0x6790d0: cmp             w2, NULL
    // 0x6790d4: b.ne            #0x6790dc
    // 0x6790d8: r2 = false
    //     0x6790d8: add             x2, NULL, #0x30  ; false
    // 0x6790dc: mov             x6, x2
    // 0x6790e0: ldur            x5, [fp, #-0x20]
    // 0x6790e4: ldur            x4, [fp, #-0x50]
    // 0x6790e8: ldur            x2, [fp, #-0x60]
    // 0x6790ec: stur            x6, [fp, #-0x40]
    // 0x6790f0: r0 = ChannelSwitch()
    //     0x6790f0: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x6790f4: mov             x3, x0
    // 0x6790f8: ldur            x0, [fp, #-0x58]
    // 0x6790fc: stur            x3, [fp, #-0x68]
    // 0x679100: StoreField: r3->field_b = r0
    //     0x679100: stur            w0, [x3, #0xb]
    // 0x679104: ldur            x0, [fp, #-0x48]
    // 0x679108: StoreField: r3->field_f = r0
    //     0x679108: stur            w0, [x3, #0xf]
    // 0x67910c: ldur            x2, [fp, #-0x38]
    // 0x679110: r1 = Function '<anonymous closure>':.
    //     0x679110: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ac8] AnonymousClosure: (0x503e80), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x679114: ldr             x1, [x1, #0xac8]
    // 0x679118: r0 = AllocateClosure()
    //     0x679118: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67911c: mov             x1, x0
    // 0x679120: ldur            x0, [fp, #-0x68]
    // 0x679124: StoreField: r0->field_13 = r1
    //     0x679124: stur            w1, [x0, #0x13]
    // 0x679128: ldur            x1, [fp, #-0x40]
    // 0x67912c: ArrayStore: r0[0] = r1  ; List_4
    //     0x67912c: stur            w1, [x0, #0x17]
    // 0x679130: r1 = Null
    //     0x679130: mov             x1, NULL
    // 0x679134: r2 = 10
    //     0x679134: movz            x2, #0xa
    // 0x679138: r0 = AllocateArray()
    //     0x679138: bl              #0x85d210  ; AllocateArrayStub
    // 0x67913c: mov             x2, x0
    // 0x679140: ldur            x0, [fp, #-0x50]
    // 0x679144: stur            x2, [fp, #-0x40]
    // 0x679148: StoreField: r2->field_f = r0
    //     0x679148: stur            w0, [x2, #0xf]
    // 0x67914c: r16 = Instance_SizedBox
    //     0x67914c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x679150: ldr             x16, [x16, #0xa88]
    // 0x679154: StoreField: r2->field_13 = r16
    //     0x679154: stur            w16, [x2, #0x13]
    // 0x679158: ldur            x0, [fp, #-0x60]
    // 0x67915c: ArrayStore: r2[0] = r0  ; List_4
    //     0x67915c: stur            w0, [x2, #0x17]
    // 0x679160: r16 = Instance_SizedBox
    //     0x679160: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x679164: ldr             x16, [x16, #0xa88]
    // 0x679168: StoreField: r2->field_1b = r16
    //     0x679168: stur            w16, [x2, #0x1b]
    // 0x67916c: ldur            x0, [fp, #-0x68]
    // 0x679170: StoreField: r2->field_1f = r0
    //     0x679170: stur            w0, [x2, #0x1f]
    // 0x679174: r1 = <Widget>
    //     0x679174: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x679178: ldr             x1, [x1, #0xe98]
    // 0x67917c: r0 = AllocateGrowableArray()
    //     0x67917c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x679180: mov             x1, x0
    // 0x679184: ldur            x0, [fp, #-0x40]
    // 0x679188: stur            x1, [fp, #-0x48]
    // 0x67918c: StoreField: r1->field_f = r0
    //     0x67918c: stur            w0, [x1, #0xf]
    // 0x679190: r2 = 10
    //     0x679190: movz            x2, #0xa
    // 0x679194: StoreField: r1->field_b = r2
    //     0x679194: stur            w2, [x1, #0xb]
    // 0x679198: r0 = Row()
    //     0x679198: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x67919c: r2 = Instance_Axis
    //     0x67919c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6791a0: ldr             x2, [x2, #0x5a8]
    // 0x6791a4: StoreField: r0->field_f = r2
    //     0x6791a4: stur            w2, [x0, #0xf]
    // 0x6791a8: r3 = Instance_MainAxisAlignment
    //     0x6791a8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6791ac: ldr             x3, [x3, #0x248]
    // 0x6791b0: StoreField: r0->field_13 = r3
    //     0x6791b0: stur            w3, [x0, #0x13]
    // 0x6791b4: r4 = Instance_MainAxisSize
    //     0x6791b4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6791b8: ldr             x4, [x4, #0xbc0]
    // 0x6791bc: ArrayStore: r0[0] = r4  ; List_4
    //     0x6791bc: stur            w4, [x0, #0x17]
    // 0x6791c0: r5 = Instance_CrossAxisAlignment
    //     0x6791c0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6791c4: ldr             x5, [x5, #0x258]
    // 0x6791c8: StoreField: r0->field_1b = r5
    //     0x6791c8: stur            w5, [x0, #0x1b]
    // 0x6791cc: r6 = Instance_VerticalDirection
    //     0x6791cc: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6791d0: ldr             x6, [x6, #0x260]
    // 0x6791d4: StoreField: r0->field_23 = r6
    //     0x6791d4: stur            w6, [x0, #0x23]
    // 0x6791d8: r7 = Instance_Clip
    //     0x6791d8: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6791dc: ldr             x7, [x7, #0x268]
    // 0x6791e0: StoreField: r0->field_2b = r7
    //     0x6791e0: stur            w7, [x0, #0x2b]
    // 0x6791e4: StoreField: r0->field_2f = rZR
    //     0x6791e4: stur            xzr, [x0, #0x2f]
    // 0x6791e8: ldur            x1, [fp, #-0x48]
    // 0x6791ec: StoreField: r0->field_b = r1
    //     0x6791ec: stur            w1, [x0, #0xb]
    // 0x6791f0: ldur            x1, [fp, #-0x20]
    // 0x6791f4: ArrayStore: r1[10] = r0  ; List_4
    //     0x6791f4: add             x25, x1, #0x37
    //     0x6791f8: str             w0, [x25]
    //     0x6791fc: tbz             w0, #0, #0x679218
    //     0x679200: ldurb           w16, [x1, #-1]
    //     0x679204: ldurb           w17, [x0, #-1]
    //     0x679208: and             x16, x17, x16, lsr #2
    //     0x67920c: tst             x16, HEAP, lsr #32
    //     0x679210: b.eq            #0x679218
    //     0x679214: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x679218: ldur            x0, [fp, #-0x20]
    // 0x67921c: r16 = Instance_SizedBox
    //     0x67921c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x679220: ldr             x16, [x16, #0xe98]
    // 0x679224: StoreField: r0->field_3b = r16
    //     0x679224: stur            w16, [x0, #0x3b]
    // 0x679228: r1 = "LINE5 Channel"
    //     0x679228: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ad0] "LINE5 Channel"
    //     0x67922c: ldr             x1, [x1, #0xad0]
    // 0x679230: r0 = translateAudioModelLabel()
    //     0x679230: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x679234: stur            x0, [fp, #-0x40]
    // 0x679238: r0 = TextStyle()
    //     0x679238: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x67923c: mov             x1, x0
    // 0x679240: r0 = true
    //     0x679240: add             x0, NULL, #0x20  ; true
    // 0x679244: stur            x1, [fp, #-0x48]
    // 0x679248: StoreField: r1->field_7 = r0
    //     0x679248: stur            w0, [x1, #7]
    // 0x67924c: r2 = Instance_FontWeight
    //     0x67924c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x679250: ldr             x2, [x2, #0xb78]
    // 0x679254: StoreField: r1->field_23 = r2
    //     0x679254: stur            w2, [x1, #0x23]
    // 0x679258: r0 = Text()
    //     0x679258: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x67925c: mov             x1, x0
    // 0x679260: ldur            x0, [fp, #-0x40]
    // 0x679264: StoreField: r1->field_b = r0
    //     0x679264: stur            w0, [x1, #0xb]
    // 0x679268: ldur            x0, [fp, #-0x48]
    // 0x67926c: StoreField: r1->field_13 = r0
    //     0x67926c: stur            w0, [x1, #0x13]
    // 0x679270: mov             x0, x1
    // 0x679274: ldur            x1, [fp, #-0x20]
    // 0x679278: ArrayStore: r1[12] = r0  ; List_4
    //     0x679278: add             x25, x1, #0x3f
    //     0x67927c: str             w0, [x25]
    //     0x679280: tbz             w0, #0, #0x67929c
    //     0x679284: ldurb           w16, [x1, #-1]
    //     0x679288: ldurb           w17, [x0, #-1]
    //     0x67928c: and             x16, x17, x16, lsr #2
    //     0x679290: tst             x16, HEAP, lsr #32
    //     0x679294: b.eq            #0x67929c
    //     0x679298: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x67929c: ldur            x0, [fp, #-0x20]
    // 0x6792a0: r16 = Instance_SizedBox
    //     0x6792a0: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x6792a4: ldr             x16, [x16, #0xd0]
    // 0x6792a8: StoreField: r0->field_43 = r16
    //     0x6792a8: stur            w16, [x0, #0x43]
    // 0x6792ac: r1 = "Master Switch"
    //     0x6792ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a68] "Master Switch"
    //     0x6792b0: ldr             x1, [x1, #0xa68]
    // 0x6792b4: r0 = translateAudioModelLabel()
    //     0x6792b4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6792b8: mov             x1, x0
    // 0x6792bc: ldur            x0, [fp, #-0x30]
    // 0x6792c0: stur            x1, [fp, #-0x48]
    // 0x6792c4: LoadField: r2 = r0->field_37
    //     0x6792c4: ldur            w2, [x0, #0x37]
    // 0x6792c8: DecompressPointer r2
    //     0x6792c8: add             x2, x2, HEAP, lsl #32
    // 0x6792cc: cmp             w2, NULL
    // 0x6792d0: b.eq            #0x6792e0
    // 0x6792d4: tbnz            w2, #4, #0x6792e0
    // 0x6792d8: r2 = true
    //     0x6792d8: add             x2, NULL, #0x20  ; true
    // 0x6792dc: b               #0x6792f4
    // 0x6792e0: LoadField: r2 = r0->field_3b
    //     0x6792e0: ldur            w2, [x0, #0x3b]
    // 0x6792e4: DecompressPointer r2
    //     0x6792e4: add             x2, x2, HEAP, lsl #32
    // 0x6792e8: cmp             w2, NULL
    // 0x6792ec: b.ne            #0x6792f4
    // 0x6792f0: r2 = false
    //     0x6792f0: add             x2, NULL, #0x30  ; false
    // 0x6792f4: stur            x2, [fp, #-0x40]
    // 0x6792f8: r0 = ChannelMasterSwitch()
    //     0x6792f8: bl              #0x679c68  ; AllocateChannelMasterSwitchStub -> ChannelMasterSwitch (size=0x18)
    // 0x6792fc: mov             x3, x0
    // 0x679300: ldur            x0, [fp, #-0x48]
    // 0x679304: stur            x3, [fp, #-0x50]
    // 0x679308: StoreField: r3->field_b = r0
    //     0x679308: stur            w0, [x3, #0xb]
    // 0x67930c: ldur            x0, [fp, #-0x40]
    // 0x679310: StoreField: r3->field_f = r0
    //     0x679310: stur            w0, [x3, #0xf]
    // 0x679314: ldur            x2, [fp, #-0x38]
    // 0x679318: r1 = Function '<anonymous closure>':.
    //     0x679318: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ad8] AnonymousClosure: (0x679f90), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x67931c: ldr             x1, [x1, #0xad8]
    // 0x679320: r0 = AllocateClosure()
    //     0x679320: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679324: mov             x1, x0
    // 0x679328: ldur            x0, [fp, #-0x50]
    // 0x67932c: StoreField: r0->field_13 = r1
    //     0x67932c: stur            w1, [x0, #0x13]
    // 0x679330: r1 = "Left Channel"
    //     0x679330: add             x1, PP, #0x22, lsl #12  ; [pp+0x22880] "Left Channel"
    //     0x679334: ldr             x1, [x1, #0x880]
    // 0x679338: r0 = translateAudioModelLabel()
    //     0x679338: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67933c: mov             x1, x0
    // 0x679340: ldur            x0, [fp, #-0x30]
    // 0x679344: stur            x1, [fp, #-0x58]
    // 0x679348: LoadField: r2 = r0->field_37
    //     0x679348: ldur            w2, [x0, #0x37]
    // 0x67934c: DecompressPointer r2
    //     0x67934c: add             x2, x2, HEAP, lsl #32
    // 0x679350: cmp             w2, NULL
    // 0x679354: b.ne            #0x679360
    // 0x679358: r3 = false
    //     0x679358: add             x3, NULL, #0x30  ; false
    // 0x67935c: b               #0x679364
    // 0x679360: mov             x3, x2
    // 0x679364: stur            x3, [fp, #-0x48]
    // 0x679368: cmp             w2, NULL
    // 0x67936c: b.eq            #0x67937c
    // 0x679370: tbnz            w2, #4, #0x67937c
    // 0x679374: r2 = true
    //     0x679374: add             x2, NULL, #0x20  ; true
    // 0x679378: b               #0x679390
    // 0x67937c: LoadField: r2 = r0->field_3b
    //     0x67937c: ldur            w2, [x0, #0x3b]
    // 0x679380: DecompressPointer r2
    //     0x679380: add             x2, x2, HEAP, lsl #32
    // 0x679384: cmp             w2, NULL
    // 0x679388: b.ne            #0x679390
    // 0x67938c: r2 = false
    //     0x67938c: add             x2, NULL, #0x30  ; false
    // 0x679390: stur            x2, [fp, #-0x40]
    // 0x679394: r0 = ChannelSwitch()
    //     0x679394: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x679398: mov             x3, x0
    // 0x67939c: ldur            x0, [fp, #-0x58]
    // 0x6793a0: stur            x3, [fp, #-0x60]
    // 0x6793a4: StoreField: r3->field_b = r0
    //     0x6793a4: stur            w0, [x3, #0xb]
    // 0x6793a8: ldur            x0, [fp, #-0x48]
    // 0x6793ac: StoreField: r3->field_f = r0
    //     0x6793ac: stur            w0, [x3, #0xf]
    // 0x6793b0: ldur            x2, [fp, #-0x38]
    // 0x6793b4: r1 = Function '<anonymous closure>':.
    //     0x6793b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ae0] AnonymousClosure: (0x679f2c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x6793b8: ldr             x1, [x1, #0xae0]
    // 0x6793bc: r0 = AllocateClosure()
    //     0x6793bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6793c0: mov             x1, x0
    // 0x6793c4: ldur            x0, [fp, #-0x60]
    // 0x6793c8: StoreField: r0->field_13 = r1
    //     0x6793c8: stur            w1, [x0, #0x13]
    // 0x6793cc: ldur            x1, [fp, #-0x40]
    // 0x6793d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6793d0: stur            w1, [x0, #0x17]
    // 0x6793d4: r1 = "Right Channel"
    //     0x6793d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x228a0] "Right Channel"
    //     0x6793d8: ldr             x1, [x1, #0x8a0]
    // 0x6793dc: r0 = translateAudioModelLabel()
    //     0x6793dc: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6793e0: mov             x1, x0
    // 0x6793e4: ldur            x0, [fp, #-0x30]
    // 0x6793e8: stur            x1, [fp, #-0x58]
    // 0x6793ec: LoadField: r2 = r0->field_3b
    //     0x6793ec: ldur            w2, [x0, #0x3b]
    // 0x6793f0: DecompressPointer r2
    //     0x6793f0: add             x2, x2, HEAP, lsl #32
    // 0x6793f4: cmp             w2, NULL
    // 0x6793f8: b.ne            #0x679404
    // 0x6793fc: r3 = false
    //     0x6793fc: add             x3, NULL, #0x30  ; false
    // 0x679400: b               #0x679408
    // 0x679404: mov             x3, x2
    // 0x679408: stur            x3, [fp, #-0x48]
    // 0x67940c: LoadField: r4 = r0->field_37
    //     0x67940c: ldur            w4, [x0, #0x37]
    // 0x679410: DecompressPointer r4
    //     0x679410: add             x4, x4, HEAP, lsl #32
    // 0x679414: cmp             w4, NULL
    // 0x679418: b.eq            #0x679428
    // 0x67941c: tbnz            w4, #4, #0x679428
    // 0x679420: r6 = true
    //     0x679420: add             x6, NULL, #0x20  ; true
    // 0x679424: b               #0x679438
    // 0x679428: cmp             w2, NULL
    // 0x67942c: b.ne            #0x679434
    // 0x679430: r2 = false
    //     0x679430: add             x2, NULL, #0x30  ; false
    // 0x679434: mov             x6, x2
    // 0x679438: ldur            x5, [fp, #-0x20]
    // 0x67943c: ldur            x4, [fp, #-0x50]
    // 0x679440: ldur            x2, [fp, #-0x60]
    // 0x679444: stur            x6, [fp, #-0x40]
    // 0x679448: r0 = ChannelSwitch()
    //     0x679448: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x67944c: mov             x3, x0
    // 0x679450: ldur            x0, [fp, #-0x58]
    // 0x679454: stur            x3, [fp, #-0x68]
    // 0x679458: StoreField: r3->field_b = r0
    //     0x679458: stur            w0, [x3, #0xb]
    // 0x67945c: ldur            x0, [fp, #-0x48]
    // 0x679460: StoreField: r3->field_f = r0
    //     0x679460: stur            w0, [x3, #0xf]
    // 0x679464: ldur            x2, [fp, #-0x38]
    // 0x679468: r1 = Function '<anonymous closure>':.
    //     0x679468: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ae8] AnonymousClosure: (0x679ec8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x67946c: ldr             x1, [x1, #0xae8]
    // 0x679470: r0 = AllocateClosure()
    //     0x679470: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679474: mov             x1, x0
    // 0x679478: ldur            x0, [fp, #-0x68]
    // 0x67947c: StoreField: r0->field_13 = r1
    //     0x67947c: stur            w1, [x0, #0x13]
    // 0x679480: ldur            x1, [fp, #-0x40]
    // 0x679484: ArrayStore: r0[0] = r1  ; List_4
    //     0x679484: stur            w1, [x0, #0x17]
    // 0x679488: r1 = Null
    //     0x679488: mov             x1, NULL
    // 0x67948c: r2 = 10
    //     0x67948c: movz            x2, #0xa
    // 0x679490: r0 = AllocateArray()
    //     0x679490: bl              #0x85d210  ; AllocateArrayStub
    // 0x679494: mov             x2, x0
    // 0x679498: ldur            x0, [fp, #-0x50]
    // 0x67949c: stur            x2, [fp, #-0x40]
    // 0x6794a0: StoreField: r2->field_f = r0
    //     0x6794a0: stur            w0, [x2, #0xf]
    // 0x6794a4: r16 = Instance_SizedBox
    //     0x6794a4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x6794a8: ldr             x16, [x16, #0xa88]
    // 0x6794ac: StoreField: r2->field_13 = r16
    //     0x6794ac: stur            w16, [x2, #0x13]
    // 0x6794b0: ldur            x0, [fp, #-0x60]
    // 0x6794b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6794b4: stur            w0, [x2, #0x17]
    // 0x6794b8: r16 = Instance_SizedBox
    //     0x6794b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x6794bc: ldr             x16, [x16, #0xa88]
    // 0x6794c0: StoreField: r2->field_1b = r16
    //     0x6794c0: stur            w16, [x2, #0x1b]
    // 0x6794c4: ldur            x0, [fp, #-0x68]
    // 0x6794c8: StoreField: r2->field_1f = r0
    //     0x6794c8: stur            w0, [x2, #0x1f]
    // 0x6794cc: r1 = <Widget>
    //     0x6794cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6794d0: ldr             x1, [x1, #0xe98]
    // 0x6794d4: r0 = AllocateGrowableArray()
    //     0x6794d4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6794d8: mov             x1, x0
    // 0x6794dc: ldur            x0, [fp, #-0x40]
    // 0x6794e0: stur            x1, [fp, #-0x48]
    // 0x6794e4: StoreField: r1->field_f = r0
    //     0x6794e4: stur            w0, [x1, #0xf]
    // 0x6794e8: r0 = 10
    //     0x6794e8: movz            x0, #0xa
    // 0x6794ec: StoreField: r1->field_b = r0
    //     0x6794ec: stur            w0, [x1, #0xb]
    // 0x6794f0: r0 = Row()
    //     0x6794f0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6794f4: r2 = Instance_Axis
    //     0x6794f4: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6794f8: ldr             x2, [x2, #0x5a8]
    // 0x6794fc: StoreField: r0->field_f = r2
    //     0x6794fc: stur            w2, [x0, #0xf]
    // 0x679500: r3 = Instance_MainAxisAlignment
    //     0x679500: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x679504: ldr             x3, [x3, #0x248]
    // 0x679508: StoreField: r0->field_13 = r3
    //     0x679508: stur            w3, [x0, #0x13]
    // 0x67950c: r4 = Instance_MainAxisSize
    //     0x67950c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x679510: ldr             x4, [x4, #0xbc0]
    // 0x679514: ArrayStore: r0[0] = r4  ; List_4
    //     0x679514: stur            w4, [x0, #0x17]
    // 0x679518: r5 = Instance_CrossAxisAlignment
    //     0x679518: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x67951c: ldr             x5, [x5, #0x258]
    // 0x679520: StoreField: r0->field_1b = r5
    //     0x679520: stur            w5, [x0, #0x1b]
    // 0x679524: r6 = Instance_VerticalDirection
    //     0x679524: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x679528: ldr             x6, [x6, #0x260]
    // 0x67952c: StoreField: r0->field_23 = r6
    //     0x67952c: stur            w6, [x0, #0x23]
    // 0x679530: r7 = Instance_Clip
    //     0x679530: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x679534: ldr             x7, [x7, #0x268]
    // 0x679538: StoreField: r0->field_2b = r7
    //     0x679538: stur            w7, [x0, #0x2b]
    // 0x67953c: StoreField: r0->field_2f = rZR
    //     0x67953c: stur            xzr, [x0, #0x2f]
    // 0x679540: ldur            x1, [fp, #-0x48]
    // 0x679544: StoreField: r0->field_b = r1
    //     0x679544: stur            w1, [x0, #0xb]
    // 0x679548: ldur            x1, [fp, #-0x20]
    // 0x67954c: ArrayStore: r1[14] = r0  ; List_4
    //     0x67954c: add             x25, x1, #0x47
    //     0x679550: str             w0, [x25]
    //     0x679554: tbz             w0, #0, #0x679570
    //     0x679558: ldurb           w16, [x1, #-1]
    //     0x67955c: ldurb           w17, [x0, #-1]
    //     0x679560: and             x16, x17, x16, lsr #2
    //     0x679564: tst             x16, HEAP, lsr #32
    //     0x679568: b.eq            #0x679570
    //     0x67956c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x679570: ldur            x0, [fp, #-0x20]
    // 0x679574: r16 = Instance_SizedBox
    //     0x679574: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x679578: ldr             x16, [x16, #0xe98]
    // 0x67957c: StoreField: r0->field_4b = r16
    //     0x67957c: stur            w16, [x0, #0x4b]
    // 0x679580: r1 = "Input Mode"
    //     0x679580: add             x1, PP, #0x22, lsl #12  ; [pp+0x22af0] "Input Mode"
    //     0x679584: ldr             x1, [x1, #0xaf0]
    // 0x679588: r0 = translateAudioModelLabel()
    //     0x679588: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x67958c: r1 = Null
    //     0x67958c: mov             x1, NULL
    // 0x679590: r2 = 4
    //     0x679590: movz            x2, #0x4
    // 0x679594: stur            x0, [fp, #-0x40]
    // 0x679598: r0 = AllocateArray()
    //     0x679598: bl              #0x85d210  ; AllocateArrayStub
    // 0x67959c: mov             x1, x0
    // 0x6795a0: ldur            x0, [fp, #-0x40]
    // 0x6795a4: StoreField: r1->field_f = r0
    //     0x6795a4: stur            w0, [x1, #0xf]
    // 0x6795a8: r16 = ":"
    //     0x6795a8: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x6795ac: StoreField: r1->field_13 = r16
    //     0x6795ac: stur            w16, [x1, #0x13]
    // 0x6795b0: str             x1, [SP]
    // 0x6795b4: r0 = _interpolate()
    //     0x6795b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6795b8: mov             x2, x0
    // 0x6795bc: ldur            x0, [fp, #-0x30]
    // 0x6795c0: stur            x2, [fp, #-0x40]
    // 0x6795c4: LoadField: r1 = r0->field_5f
    //     0x6795c4: ldur            w1, [x0, #0x5f]
    // 0x6795c8: DecompressPointer r1
    //     0x6795c8: add             x1, x1, HEAP, lsl #32
    // 0x6795cc: cmp             w1, NULL
    // 0x6795d0: b.ne            #0x6795e0
    // 0x6795d4: r6 = Instance_MvsSystemDifferentialMode
    //     0x6795d4: add             x6, PP, #0x22, lsl #12  ; [pp+0x22388] Obj!MvsSystemDifferentialMode@884d71
    //     0x6795d8: ldr             x6, [x6, #0x388]
    // 0x6795dc: b               #0x6795e4
    // 0x6795e0: mov             x6, x1
    // 0x6795e4: ldur            x5, [fp, #-0x28]
    // 0x6795e8: ldur            x4, [fp, #-0x10]
    // 0x6795ec: ldur            x3, [fp, #-0x18]
    // 0x6795f0: ldur            x0, [fp, #-0x20]
    // 0x6795f4: stur            x6, [fp, #-0x30]
    // 0x6795f8: r1 = <MvsSystemDifferentialMode>
    //     0x6795f8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22af8] TypeArguments: <MvsSystemDifferentialMode>
    //     0x6795fc: ldr             x1, [x1, #0xaf8]
    // 0x679600: r0 = EnumSelector()
    //     0x679600: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x679604: mov             x3, x0
    // 0x679608: r0 = false
    //     0x679608: add             x0, NULL, #0x30  ; false
    // 0x67960c: stur            x3, [fp, #-0x48]
    // 0x679610: ArrayStore: r3[0] = r0  ; List_4
    //     0x679610: stur            w0, [x3, #0x17]
    // 0x679614: ldur            x1, [fp, #-0x40]
    // 0x679618: StoreField: r3->field_f = r1
    //     0x679618: stur            w1, [x3, #0xf]
    // 0x67961c: ldur            x1, [fp, #-0x30]
    // 0x679620: StoreField: r3->field_13 = r1
    //     0x679620: stur            w1, [x3, #0x13]
    // 0x679624: r1 = const [Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode', Instance of 'MvsSystemDifferentialMode']
    //     0x679624: add             x1, PP, #0x22, lsl #12  ; [pp+0x22380] List<MvsSystemDifferentialMode>(4)
    //     0x679628: ldr             x1, [x1, #0x380]
    // 0x67962c: StoreField: r3->field_1b = r1
    //     0x67962c: stur            w1, [x3, #0x1b]
    // 0x679630: ldur            x2, [fp, #-0x38]
    // 0x679634: r1 = Function '<anonymous closure>':.
    //     0x679634: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b00] AnonymousClosure: (0x679e44), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x679638: ldr             x1, [x1, #0xb00]
    // 0x67963c: r0 = AllocateClosure()
    //     0x67963c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679640: mov             x1, x0
    // 0x679644: ldur            x0, [fp, #-0x48]
    // 0x679648: StoreField: r0->field_1f = r1
    //     0x679648: stur            w1, [x0, #0x1f]
    // 0x67964c: ldur            x1, [fp, #-0x20]
    // 0x679650: ArrayStore: r1[16] = r0  ; List_4
    //     0x679650: add             x25, x1, #0x4f
    //     0x679654: str             w0, [x25]
    //     0x679658: tbz             w0, #0, #0x679674
    //     0x67965c: ldurb           w16, [x1, #-1]
    //     0x679660: ldurb           w17, [x0, #-1]
    //     0x679664: and             x16, x17, x16, lsr #2
    //     0x679668: tst             x16, HEAP, lsr #32
    //     0x67966c: b.eq            #0x679674
    //     0x679670: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x679674: r1 = <Widget>
    //     0x679674: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x679678: ldr             x1, [x1, #0xe98]
    // 0x67967c: r0 = AllocateGrowableArray()
    //     0x67967c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x679680: mov             x1, x0
    // 0x679684: ldur            x0, [fp, #-0x20]
    // 0x679688: stur            x1, [fp, #-0x30]
    // 0x67968c: StoreField: r1->field_f = r0
    //     0x67968c: stur            w0, [x1, #0xf]
    // 0x679690: r0 = 34
    //     0x679690: movz            x0, #0x22
    // 0x679694: StoreField: r1->field_b = r0
    //     0x679694: stur            w0, [x1, #0xb]
    // 0x679698: r0 = ModuleCard()
    //     0x679698: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x67969c: mov             x2, x0
    // 0x6796a0: ldur            x0, [fp, #-0x10]
    // 0x6796a4: stur            x2, [fp, #-0x20]
    // 0x6796a8: StoreField: r2->field_b = r0
    //     0x6796a8: stur            w0, [x2, #0xb]
    // 0x6796ac: ldur            x0, [fp, #-0x30]
    // 0x6796b0: StoreField: r2->field_f = r0
    //     0x6796b0: stur            w0, [x2, #0xf]
    // 0x6796b4: ldur            x0, [fp, #-0x18]
    // 0x6796b8: StoreField: r2->field_13 = r0
    //     0x6796b8: stur            w0, [x2, #0x13]
    // 0x6796bc: r1 = "PGA1 Channel Config"
    //     0x6796bc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b08] "PGA1 Channel Config"
    //     0x6796c0: ldr             x1, [x1, #0xb08]
    // 0x6796c4: r0 = translateAudioModelLabel()
    //     0x6796c4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6796c8: ldur            x2, [fp, #-8]
    // 0x6796cc: r1 = "pga1"
    //     0x6796cc: ldr             x1, [PP, #0x3a20]  ; [pp+0x3a20] "pga1"
    // 0x6796d0: stur            x0, [fp, #-8]
    // 0x6796d4: r0 = getMvsColor()
    //     0x6796d4: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x6796d8: r1 = "LINE3/MIC Channel"
    //     0x6796d8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b10] "LINE3/MIC Channel"
    //     0x6796dc: ldr             x1, [x1, #0xb10]
    // 0x6796e0: stur            x0, [fp, #-0x10]
    // 0x6796e4: r0 = translateAudioModelLabel()
    //     0x6796e4: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6796e8: stur            x0, [fp, #-0x18]
    // 0x6796ec: r0 = TextStyle()
    //     0x6796ec: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6796f0: mov             x1, x0
    // 0x6796f4: r0 = true
    //     0x6796f4: add             x0, NULL, #0x20  ; true
    // 0x6796f8: stur            x1, [fp, #-0x30]
    // 0x6796fc: StoreField: r1->field_7 = r0
    //     0x6796fc: stur            w0, [x1, #7]
    // 0x679700: r2 = Instance_FontWeight
    //     0x679700: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x679704: ldr             x2, [x2, #0xb78]
    // 0x679708: StoreField: r1->field_23 = r2
    //     0x679708: stur            w2, [x1, #0x23]
    // 0x67970c: r0 = Text()
    //     0x67970c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x679710: mov             x2, x0
    // 0x679714: ldur            x0, [fp, #-0x18]
    // 0x679718: stur            x2, [fp, #-0x40]
    // 0x67971c: StoreField: r2->field_b = r0
    //     0x67971c: stur            w0, [x2, #0xb]
    // 0x679720: ldur            x0, [fp, #-0x30]
    // 0x679724: StoreField: r2->field_13 = r0
    //     0x679724: stur            w0, [x2, #0x13]
    // 0x679728: r1 = "Microphone 1"
    //     0x679728: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b18] "Microphone 1"
    //     0x67972c: ldr             x1, [x1, #0xb18]
    // 0x679730: r0 = translateAudioModelLabel()
    //     0x679730: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x679734: mov             x1, x0
    // 0x679738: ldur            x0, [fp, #-0x28]
    // 0x67973c: stur            x1, [fp, #-0x30]
    // 0x679740: LoadField: r2 = r0->field_1f
    //     0x679740: ldur            w2, [x0, #0x1f]
    // 0x679744: DecompressPointer r2
    //     0x679744: add             x2, x2, HEAP, lsl #32
    // 0x679748: cmp             w2, NULL
    // 0x67974c: b.ne            #0x679754
    // 0x679750: r2 = false
    //     0x679750: add             x2, NULL, #0x30  ; false
    // 0x679754: stur            x2, [fp, #-0x18]
    // 0x679758: r0 = ChannelSwitch()
    //     0x679758: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x67975c: mov             x3, x0
    // 0x679760: ldur            x0, [fp, #-0x30]
    // 0x679764: stur            x3, [fp, #-0x48]
    // 0x679768: StoreField: r3->field_b = r0
    //     0x679768: stur            w0, [x3, #0xb]
    // 0x67976c: ldur            x0, [fp, #-0x18]
    // 0x679770: StoreField: r3->field_f = r0
    //     0x679770: stur            w0, [x3, #0xf]
    // 0x679774: ldur            x2, [fp, #-0x38]
    // 0x679778: r1 = Function '<anonymous closure>':.
    //     0x679778: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b20] AnonymousClosure: (0x679de0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x67977c: ldr             x1, [x1, #0xb20]
    // 0x679780: r0 = AllocateClosure()
    //     0x679780: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679784: mov             x1, x0
    // 0x679788: ldur            x0, [fp, #-0x48]
    // 0x67978c: StoreField: r0->field_13 = r1
    //     0x67978c: stur            w1, [x0, #0x13]
    // 0x679790: r2 = true
    //     0x679790: add             x2, NULL, #0x20  ; true
    // 0x679794: ArrayStore: r0[0] = r2  ; List_4
    //     0x679794: stur            w2, [x0, #0x17]
    // 0x679798: r1 = "Microphone 2"
    //     0x679798: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b28] "Microphone 2"
    //     0x67979c: ldr             x1, [x1, #0xb28]
    // 0x6797a0: r0 = translateAudioModelLabel()
    //     0x6797a0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6797a4: mov             x1, x0
    // 0x6797a8: ldur            x0, [fp, #-0x28]
    // 0x6797ac: stur            x1, [fp, #-0x30]
    // 0x6797b0: LoadField: r2 = r0->field_23
    //     0x6797b0: ldur            w2, [x0, #0x23]
    // 0x6797b4: DecompressPointer r2
    //     0x6797b4: add             x2, x2, HEAP, lsl #32
    // 0x6797b8: cmp             w2, NULL
    // 0x6797bc: b.ne            #0x6797c8
    // 0x6797c0: r3 = false
    //     0x6797c0: add             x3, NULL, #0x30  ; false
    // 0x6797c4: b               #0x6797cc
    // 0x6797c8: mov             x3, x2
    // 0x6797cc: ldur            x2, [fp, #-0x48]
    // 0x6797d0: stur            x3, [fp, #-0x18]
    // 0x6797d4: r0 = ChannelSwitch()
    //     0x6797d4: bl              #0x679c5c  ; AllocateChannelSwitchStub -> ChannelSwitch (size=0x1c)
    // 0x6797d8: mov             x3, x0
    // 0x6797dc: ldur            x0, [fp, #-0x30]
    // 0x6797e0: stur            x3, [fp, #-0x50]
    // 0x6797e4: StoreField: r3->field_b = r0
    //     0x6797e4: stur            w0, [x3, #0xb]
    // 0x6797e8: ldur            x0, [fp, #-0x18]
    // 0x6797ec: StoreField: r3->field_f = r0
    //     0x6797ec: stur            w0, [x3, #0xf]
    // 0x6797f0: ldur            x2, [fp, #-0x38]
    // 0x6797f4: r1 = Function '<anonymous closure>':.
    //     0x6797f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b30] AnonymousClosure: (0x679d7c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x6797f8: ldr             x1, [x1, #0xb30]
    // 0x6797fc: r0 = AllocateClosure()
    //     0x6797fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679800: mov             x1, x0
    // 0x679804: ldur            x0, [fp, #-0x50]
    // 0x679808: StoreField: r0->field_13 = r1
    //     0x679808: stur            w1, [x0, #0x13]
    // 0x67980c: r3 = true
    //     0x67980c: add             x3, NULL, #0x20  ; true
    // 0x679810: ArrayStore: r0[0] = r3  ; List_4
    //     0x679810: stur            w3, [x0, #0x17]
    // 0x679814: r1 = Null
    //     0x679814: mov             x1, NULL
    // 0x679818: r2 = 6
    //     0x679818: movz            x2, #0x6
    // 0x67981c: r0 = AllocateArray()
    //     0x67981c: bl              #0x85d210  ; AllocateArrayStub
    // 0x679820: mov             x2, x0
    // 0x679824: ldur            x0, [fp, #-0x48]
    // 0x679828: stur            x2, [fp, #-0x18]
    // 0x67982c: StoreField: r2->field_f = r0
    //     0x67982c: stur            w0, [x2, #0xf]
    // 0x679830: r16 = Instance_SizedBox
    //     0x679830: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a88] Obj!SizedBox@87aea1
    //     0x679834: ldr             x16, [x16, #0xa88]
    // 0x679838: StoreField: r2->field_13 = r16
    //     0x679838: stur            w16, [x2, #0x13]
    // 0x67983c: ldur            x0, [fp, #-0x50]
    // 0x679840: ArrayStore: r2[0] = r0  ; List_4
    //     0x679840: stur            w0, [x2, #0x17]
    // 0x679844: r1 = <Widget>
    //     0x679844: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x679848: ldr             x1, [x1, #0xe98]
    // 0x67984c: r0 = AllocateGrowableArray()
    //     0x67984c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x679850: mov             x1, x0
    // 0x679854: ldur            x0, [fp, #-0x18]
    // 0x679858: stur            x1, [fp, #-0x30]
    // 0x67985c: StoreField: r1->field_f = r0
    //     0x67985c: stur            w0, [x1, #0xf]
    // 0x679860: r0 = 6
    //     0x679860: movz            x0, #0x6
    // 0x679864: StoreField: r1->field_b = r0
    //     0x679864: stur            w0, [x1, #0xb]
    // 0x679868: r0 = Row()
    //     0x679868: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x67986c: mov             x2, x0
    // 0x679870: r0 = Instance_Axis
    //     0x679870: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x679874: ldr             x0, [x0, #0x5a8]
    // 0x679878: stur            x2, [fp, #-0x18]
    // 0x67987c: StoreField: r2->field_f = r0
    //     0x67987c: stur            w0, [x2, #0xf]
    // 0x679880: r0 = Instance_MainAxisAlignment
    //     0x679880: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x679884: ldr             x0, [x0, #0x248]
    // 0x679888: StoreField: r2->field_13 = r0
    //     0x679888: stur            w0, [x2, #0x13]
    // 0x67988c: r3 = Instance_MainAxisSize
    //     0x67988c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x679890: ldr             x3, [x3, #0xbc0]
    // 0x679894: ArrayStore: r2[0] = r3  ; List_4
    //     0x679894: stur            w3, [x2, #0x17]
    // 0x679898: r1 = Instance_CrossAxisAlignment
    //     0x679898: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x67989c: ldr             x1, [x1, #0x258]
    // 0x6798a0: StoreField: r2->field_1b = r1
    //     0x6798a0: stur            w1, [x2, #0x1b]
    // 0x6798a4: r4 = Instance_VerticalDirection
    //     0x6798a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6798a8: ldr             x4, [x4, #0x260]
    // 0x6798ac: StoreField: r2->field_23 = r4
    //     0x6798ac: stur            w4, [x2, #0x23]
    // 0x6798b0: r5 = Instance_Clip
    //     0x6798b0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6798b4: ldr             x5, [x5, #0x268]
    // 0x6798b8: StoreField: r2->field_2b = r5
    //     0x6798b8: stur            w5, [x2, #0x2b]
    // 0x6798bc: StoreField: r2->field_2f = rZR
    //     0x6798bc: stur            xzr, [x2, #0x2f]
    // 0x6798c0: ldur            x1, [fp, #-0x30]
    // 0x6798c4: StoreField: r2->field_b = r1
    //     0x6798c4: stur            w1, [x2, #0xb]
    // 0x6798c8: r1 = "Microphone 1 Gain"
    //     0x6798c8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b38] "Microphone 1 Gain"
    //     0x6798cc: ldr             x1, [x1, #0xb38]
    // 0x6798d0: r0 = translateAudioModelLabel()
    //     0x6798d0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x6798d4: r1 = Null
    //     0x6798d4: mov             x1, NULL
    // 0x6798d8: r2 = 4
    //     0x6798d8: movz            x2, #0x4
    // 0x6798dc: stur            x0, [fp, #-0x30]
    // 0x6798e0: r0 = AllocateArray()
    //     0x6798e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6798e4: mov             x1, x0
    // 0x6798e8: ldur            x0, [fp, #-0x30]
    // 0x6798ec: StoreField: r1->field_f = r0
    //     0x6798ec: stur            w0, [x1, #0xf]
    // 0x6798f0: r16 = ":"
    //     0x6798f0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x6798f4: StoreField: r1->field_13 = r16
    //     0x6798f4: stur            w16, [x1, #0x13]
    // 0x6798f8: str             x1, [SP]
    // 0x6798fc: r0 = _interpolate()
    //     0x6798fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x679900: mov             x2, x0
    // 0x679904: ldur            x0, [fp, #-0x28]
    // 0x679908: stur            x2, [fp, #-0x48]
    // 0x67990c: LoadField: r1 = r0->field_2b
    //     0x67990c: ldur            w1, [x0, #0x2b]
    // 0x679910: DecompressPointer r1
    //     0x679910: add             x1, x1, HEAP, lsl #32
    // 0x679914: cmp             w1, NULL
    // 0x679918: b.ne            #0x679928
    // 0x67991c: r3 = Instance_MvsSystemGainBoost
    //     0x67991c: add             x3, PP, #0x22, lsl #12  ; [pp+0x222e8] Obj!MvsSystemGainBoost@884e51
    //     0x679920: ldr             x3, [x3, #0x2e8]
    // 0x679924: b               #0x67992c
    // 0x679928: mov             x3, x1
    // 0x67992c: stur            x3, [fp, #-0x30]
    // 0x679930: r1 = <MvsSystemGainBoost>
    //     0x679930: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b40] TypeArguments: <MvsSystemGainBoost>
    //     0x679934: ldr             x1, [x1, #0xb40]
    // 0x679938: r0 = EnumSelector()
    //     0x679938: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x67993c: mov             x3, x0
    // 0x679940: r0 = false
    //     0x679940: add             x0, NULL, #0x30  ; false
    // 0x679944: stur            x3, [fp, #-0x50]
    // 0x679948: ArrayStore: r3[0] = r0  ; List_4
    //     0x679948: stur            w0, [x3, #0x17]
    // 0x67994c: ldur            x1, [fp, #-0x48]
    // 0x679950: StoreField: r3->field_f = r1
    //     0x679950: stur            w1, [x3, #0xf]
    // 0x679954: ldur            x1, [fp, #-0x30]
    // 0x679958: StoreField: r3->field_13 = r1
    //     0x679958: stur            w1, [x3, #0x13]
    // 0x67995c: r4 = const [Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost']
    //     0x67995c: add             x4, PP, #0x22, lsl #12  ; [pp+0x222e0] List<MvsSystemGainBoost>(5)
    //     0x679960: ldr             x4, [x4, #0x2e0]
    // 0x679964: StoreField: r3->field_1b = r4
    //     0x679964: stur            w4, [x3, #0x1b]
    // 0x679968: ldur            x2, [fp, #-0x38]
    // 0x67996c: r1 = Function '<anonymous closure>':.
    //     0x67996c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b48] AnonymousClosure: (0x679cf8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x679970: ldr             x1, [x1, #0xb48]
    // 0x679974: r0 = AllocateClosure()
    //     0x679974: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679978: mov             x1, x0
    // 0x67997c: ldur            x0, [fp, #-0x50]
    // 0x679980: StoreField: r0->field_1f = r1
    //     0x679980: stur            w1, [x0, #0x1f]
    // 0x679984: r1 = "Microphone 2 Gain"
    //     0x679984: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b50] "Microphone 2 Gain"
    //     0x679988: ldr             x1, [x1, #0xb50]
    // 0x67998c: r0 = translateAudioModelLabel()
    //     0x67998c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x679990: r1 = Null
    //     0x679990: mov             x1, NULL
    // 0x679994: r2 = 4
    //     0x679994: movz            x2, #0x4
    // 0x679998: stur            x0, [fp, #-0x30]
    // 0x67999c: r0 = AllocateArray()
    //     0x67999c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6799a0: mov             x1, x0
    // 0x6799a4: ldur            x0, [fp, #-0x30]
    // 0x6799a8: StoreField: r1->field_f = r0
    //     0x6799a8: stur            w0, [x1, #0xf]
    // 0x6799ac: r16 = ":"
    //     0x6799ac: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x6799b0: StoreField: r1->field_13 = r16
    //     0x6799b0: stur            w16, [x1, #0x13]
    // 0x6799b4: str             x1, [SP]
    // 0x6799b8: r0 = _interpolate()
    //     0x6799b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6799bc: mov             x2, x0
    // 0x6799c0: ldur            x0, [fp, #-0x28]
    // 0x6799c4: stur            x2, [fp, #-0x30]
    // 0x6799c8: LoadField: r1 = r0->field_33
    //     0x6799c8: ldur            w1, [x0, #0x33]
    // 0x6799cc: DecompressPointer r1
    //     0x6799cc: add             x1, x1, HEAP, lsl #32
    // 0x6799d0: cmp             w1, NULL
    // 0x6799d4: b.ne            #0x6799e4
    // 0x6799d8: r8 = Instance_MvsSystemGainBoost
    //     0x6799d8: add             x8, PP, #0x22, lsl #12  ; [pp+0x222e8] Obj!MvsSystemGainBoost@884e51
    //     0x6799dc: ldr             x8, [x8, #0x2e8]
    // 0x6799e0: b               #0x6799e8
    // 0x6799e4: mov             x8, x1
    // 0x6799e8: ldur            x7, [fp, #-0x20]
    // 0x6799ec: ldur            x6, [fp, #-8]
    // 0x6799f0: ldur            x5, [fp, #-0x10]
    // 0x6799f4: ldur            x4, [fp, #-0x40]
    // 0x6799f8: ldur            x3, [fp, #-0x18]
    // 0x6799fc: ldur            x0, [fp, #-0x50]
    // 0x679a00: stur            x8, [fp, #-0x28]
    // 0x679a04: r1 = <MvsSystemGainBoost>
    //     0x679a04: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b40] TypeArguments: <MvsSystemGainBoost>
    //     0x679a08: ldr             x1, [x1, #0xb40]
    // 0x679a0c: r0 = EnumSelector()
    //     0x679a0c: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x679a10: mov             x3, x0
    // 0x679a14: r0 = false
    //     0x679a14: add             x0, NULL, #0x30  ; false
    // 0x679a18: stur            x3, [fp, #-0x48]
    // 0x679a1c: ArrayStore: r3[0] = r0  ; List_4
    //     0x679a1c: stur            w0, [x3, #0x17]
    // 0x679a20: ldur            x1, [fp, #-0x30]
    // 0x679a24: StoreField: r3->field_f = r1
    //     0x679a24: stur            w1, [x3, #0xf]
    // 0x679a28: ldur            x1, [fp, #-0x28]
    // 0x679a2c: StoreField: r3->field_13 = r1
    //     0x679a2c: stur            w1, [x3, #0x13]
    // 0x679a30: r1 = const [Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost', Instance of 'MvsSystemGainBoost']
    //     0x679a30: add             x1, PP, #0x22, lsl #12  ; [pp+0x222e0] List<MvsSystemGainBoost>(5)
    //     0x679a34: ldr             x1, [x1, #0x2e0]
    // 0x679a38: StoreField: r3->field_1b = r1
    //     0x679a38: stur            w1, [x3, #0x1b]
    // 0x679a3c: ldur            x2, [fp, #-0x38]
    // 0x679a40: r1 = Function '<anonymous closure>':.
    //     0x679a40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22b58] AnonymousClosure: (0x679c74), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x679a44: ldr             x1, [x1, #0xb58]
    // 0x679a48: r0 = AllocateClosure()
    //     0x679a48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x679a4c: mov             x1, x0
    // 0x679a50: ldur            x0, [fp, #-0x48]
    // 0x679a54: StoreField: r0->field_1f = r1
    //     0x679a54: stur            w1, [x0, #0x1f]
    // 0x679a58: r1 = Null
    //     0x679a58: mov             x1, NULL
    // 0x679a5c: r2 = 14
    //     0x679a5c: movz            x2, #0xe
    // 0x679a60: r0 = AllocateArray()
    //     0x679a60: bl              #0x85d210  ; AllocateArrayStub
    // 0x679a64: mov             x2, x0
    // 0x679a68: ldur            x0, [fp, #-0x40]
    // 0x679a6c: stur            x2, [fp, #-0x28]
    // 0x679a70: StoreField: r2->field_f = r0
    //     0x679a70: stur            w0, [x2, #0xf]
    // 0x679a74: r16 = Instance_SizedBox
    //     0x679a74: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x679a78: ldr             x16, [x16, #0xd0]
    // 0x679a7c: StoreField: r2->field_13 = r16
    //     0x679a7c: stur            w16, [x2, #0x13]
    // 0x679a80: ldur            x0, [fp, #-0x18]
    // 0x679a84: ArrayStore: r2[0] = r0  ; List_4
    //     0x679a84: stur            w0, [x2, #0x17]
    // 0x679a88: r16 = Instance_SizedBox
    //     0x679a88: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x679a8c: ldr             x16, [x16, #0xe98]
    // 0x679a90: StoreField: r2->field_1b = r16
    //     0x679a90: stur            w16, [x2, #0x1b]
    // 0x679a94: ldur            x0, [fp, #-0x50]
    // 0x679a98: StoreField: r2->field_1f = r0
    //     0x679a98: stur            w0, [x2, #0x1f]
    // 0x679a9c: r16 = Instance_SizedBox
    //     0x679a9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x679aa0: ldr             x16, [x16, #0xe98]
    // 0x679aa4: StoreField: r2->field_23 = r16
    //     0x679aa4: stur            w16, [x2, #0x23]
    // 0x679aa8: ldur            x0, [fp, #-0x48]
    // 0x679aac: StoreField: r2->field_27 = r0
    //     0x679aac: stur            w0, [x2, #0x27]
    // 0x679ab0: r1 = <Widget>
    //     0x679ab0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x679ab4: ldr             x1, [x1, #0xe98]
    // 0x679ab8: r0 = AllocateGrowableArray()
    //     0x679ab8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x679abc: mov             x1, x0
    // 0x679ac0: ldur            x0, [fp, #-0x28]
    // 0x679ac4: stur            x1, [fp, #-0x18]
    // 0x679ac8: StoreField: r1->field_f = r0
    //     0x679ac8: stur            w0, [x1, #0xf]
    // 0x679acc: r0 = 14
    //     0x679acc: movz            x0, #0xe
    // 0x679ad0: StoreField: r1->field_b = r0
    //     0x679ad0: stur            w0, [x1, #0xb]
    // 0x679ad4: r0 = ModuleCard()
    //     0x679ad4: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x679ad8: mov             x3, x0
    // 0x679adc: ldur            x0, [fp, #-8]
    // 0x679ae0: stur            x3, [fp, #-0x28]
    // 0x679ae4: StoreField: r3->field_b = r0
    //     0x679ae4: stur            w0, [x3, #0xb]
    // 0x679ae8: ldur            x0, [fp, #-0x18]
    // 0x679aec: StoreField: r3->field_f = r0
    //     0x679aec: stur            w0, [x3, #0xf]
    // 0x679af0: ldur            x0, [fp, #-0x10]
    // 0x679af4: StoreField: r3->field_13 = r0
    //     0x679af4: stur            w0, [x3, #0x13]
    // 0x679af8: r1 = Null
    //     0x679af8: mov             x1, NULL
    // 0x679afc: r2 = 4
    //     0x679afc: movz            x2, #0x4
    // 0x679b00: r0 = AllocateArray()
    //     0x679b00: bl              #0x85d210  ; AllocateArrayStub
    // 0x679b04: mov             x2, x0
    // 0x679b08: ldur            x0, [fp, #-0x20]
    // 0x679b0c: stur            x2, [fp, #-8]
    // 0x679b10: StoreField: r2->field_f = r0
    //     0x679b10: stur            w0, [x2, #0xf]
    // 0x679b14: ldur            x0, [fp, #-0x28]
    // 0x679b18: StoreField: r2->field_13 = r0
    //     0x679b18: stur            w0, [x2, #0x13]
    // 0x679b1c: r1 = <Widget>
    //     0x679b1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x679b20: ldr             x1, [x1, #0xe98]
    // 0x679b24: r0 = AllocateGrowableArray()
    //     0x679b24: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x679b28: mov             x1, x0
    // 0x679b2c: ldur            x0, [fp, #-8]
    // 0x679b30: stur            x1, [fp, #-0x10]
    // 0x679b34: StoreField: r1->field_f = r0
    //     0x679b34: stur            w0, [x1, #0xf]
    // 0x679b38: r0 = 4
    //     0x679b38: movz            x0, #0x4
    // 0x679b3c: StoreField: r1->field_b = r0
    //     0x679b3c: stur            w0, [x1, #0xb]
    // 0x679b40: r0 = Column()
    //     0x679b40: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x679b44: mov             x1, x0
    // 0x679b48: r0 = Instance_Axis
    //     0x679b48: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x679b4c: ldr             x0, [x0, #0x5a0]
    // 0x679b50: stur            x1, [fp, #-8]
    // 0x679b54: StoreField: r1->field_f = r0
    //     0x679b54: stur            w0, [x1, #0xf]
    // 0x679b58: r2 = Instance_MainAxisAlignment
    //     0x679b58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x679b5c: ldr             x2, [x2, #0x248]
    // 0x679b60: StoreField: r1->field_13 = r2
    //     0x679b60: stur            w2, [x1, #0x13]
    // 0x679b64: r2 = Instance_MainAxisSize
    //     0x679b64: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x679b68: ldr             x2, [x2, #0xbc0]
    // 0x679b6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x679b6c: stur            w2, [x1, #0x17]
    // 0x679b70: r2 = Instance_CrossAxisAlignment
    //     0x679b70: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x679b74: ldr             x2, [x2, #0x868]
    // 0x679b78: StoreField: r1->field_1b = r2
    //     0x679b78: stur            w2, [x1, #0x1b]
    // 0x679b7c: r2 = Instance_VerticalDirection
    //     0x679b7c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x679b80: ldr             x2, [x2, #0x260]
    // 0x679b84: StoreField: r1->field_23 = r2
    //     0x679b84: stur            w2, [x1, #0x23]
    // 0x679b88: r2 = Instance_Clip
    //     0x679b88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x679b8c: ldr             x2, [x2, #0x268]
    // 0x679b90: StoreField: r1->field_2b = r2
    //     0x679b90: stur            w2, [x1, #0x2b]
    // 0x679b94: StoreField: r1->field_2f = rZR
    //     0x679b94: stur            xzr, [x1, #0x2f]
    // 0x679b98: ldur            x2, [fp, #-0x10]
    // 0x679b9c: StoreField: r1->field_b = r2
    //     0x679b9c: stur            w2, [x1, #0xb]
    // 0x679ba0: r0 = SingleChildScrollView()
    //     0x679ba0: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x679ba4: mov             x1, x0
    // 0x679ba8: r0 = Instance_Axis
    //     0x679ba8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x679bac: ldr             x0, [x0, #0x5a0]
    // 0x679bb0: StoreField: r1->field_b = r0
    //     0x679bb0: stur            w0, [x1, #0xb]
    // 0x679bb4: r0 = false
    //     0x679bb4: add             x0, NULL, #0x30  ; false
    // 0x679bb8: StoreField: r1->field_f = r0
    //     0x679bb8: stur            w0, [x1, #0xf]
    // 0x679bbc: r2 = Instance_EdgeInsets
    //     0x679bbc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x679bc0: ldr             x2, [x2, #0xf48]
    // 0x679bc4: StoreField: r1->field_13 = r2
    //     0x679bc4: stur            w2, [x1, #0x13]
    // 0x679bc8: ldur            x2, [fp, #-8]
    // 0x679bcc: StoreField: r1->field_23 = r2
    //     0x679bcc: stur            w2, [x1, #0x23]
    // 0x679bd0: r2 = Instance_DragStartBehavior
    //     0x679bd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x679bd4: ldr             x2, [x2, #0x298]
    // 0x679bd8: StoreField: r1->field_27 = r2
    //     0x679bd8: stur            w2, [x1, #0x27]
    // 0x679bdc: r3 = Instance_Clip
    //     0x679bdc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x679be0: ldr             x3, [x3, #0x368]
    // 0x679be4: StoreField: r1->field_2b = r3
    //     0x679be4: stur            w3, [x1, #0x2b]
    // 0x679be8: r3 = Instance_HitTestBehavior
    //     0x679be8: add             x3, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x679bec: ldr             x3, [x3, #0xf88]
    // 0x679bf0: StoreField: r1->field_2f = r3
    //     0x679bf0: stur            w3, [x1, #0x2f]
    // 0x679bf4: stur            x1, [fp, #-8]
    // 0x679bf8: r0 = Scaffold()
    //     0x679bf8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x679bfc: ldur            x1, [fp, #-8]
    // 0x679c00: StoreField: r0->field_1b = r1
    //     0x679c00: stur            w1, [x0, #0x1b]
    // 0x679c04: r1 = Instance_AlignmentDirectional
    //     0x679c04: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x679c08: ldr             x1, [x1, #0x910]
    // 0x679c0c: StoreField: r0->field_2f = r1
    //     0x679c0c: stur            w1, [x0, #0x2f]
    // 0x679c10: r1 = true
    //     0x679c10: add             x1, NULL, #0x20  ; true
    // 0x679c14: StoreField: r0->field_5f = r1
    //     0x679c14: stur            w1, [x0, #0x5f]
    // 0x679c18: r2 = Instance_DragStartBehavior
    //     0x679c18: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x679c1c: ldr             x2, [x2, #0x298]
    // 0x679c20: StoreField: r0->field_63 = r2
    //     0x679c20: stur            w2, [x0, #0x63]
    // 0x679c24: r2 = false
    //     0x679c24: add             x2, NULL, #0x30  ; false
    // 0x679c28: StoreField: r0->field_b = r2
    //     0x679c28: stur            w2, [x0, #0xb]
    // 0x679c2c: StoreField: r0->field_f = r1
    //     0x679c2c: stur            w1, [x0, #0xf]
    // 0x679c30: StoreField: r0->field_13 = r2
    //     0x679c30: stur            w2, [x0, #0x13]
    // 0x679c34: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x679c34: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x679c38: ldr             x2, [x2, #0x920]
    // 0x679c3c: StoreField: r0->field_4b = r2
    //     0x679c3c: stur            w2, [x0, #0x4b]
    // 0x679c40: StoreField: r0->field_6b = r1
    //     0x679c40: stur            w1, [x0, #0x6b]
    // 0x679c44: StoreField: r0->field_6f = r1
    //     0x679c44: stur            w1, [x0, #0x6f]
    // 0x679c48: LeaveFrame
    //     0x679c48: mov             SP, fp
    //     0x679c4c: ldp             fp, lr, [SP], #0x10
    // 0x679c50: ret
    //     0x679c50: ret             
    // 0x679c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679c58: b               #0x678728
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemGainBoost?) {
    // ** addr: 0x679c74, size: 0x84
    // 0x679c74: EnterFrame
    //     0x679c74: stp             fp, lr, [SP, #-0x10]!
    //     0x679c78: mov             fp, SP
    // 0x679c7c: AllocStack(0x8)
    //     0x679c7c: sub             SP, SP, #8
    // 0x679c80: SetupParameters([dynamic _ /* r0 */])
    //     0x679c80: ldr             x0, [fp, #0x18]
    //     0x679c84: ldur            w2, [x0, #0x17]
    //     0x679c88: add             x2, x2, HEAP, lsl #32
    //     0x679c8c: stur            x2, [fp, #-8]
    // 0x679c90: CheckStackOverflow
    //     0x679c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679c94: cmp             SP, x16
    //     0x679c98: b.ls            #0x679cf0
    // 0x679c9c: ldr             x0, [fp, #0x10]
    // 0x679ca0: cmp             w0, NULL
    // 0x679ca4: b.eq            #0x679ce0
    // 0x679ca8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x679ca8: ldur            w1, [x2, #0x17]
    // 0x679cac: DecompressPointer r1
    //     0x679cac: add             x1, x1, HEAP, lsl #32
    // 0x679cb0: StoreField: r1->field_33 = r0
    //     0x679cb0: stur            w0, [x1, #0x33]
    //     0x679cb4: ldurb           w16, [x1, #-1]
    //     0x679cb8: ldurb           w17, [x0, #-1]
    //     0x679cbc: and             x16, x17, x16, lsr #2
    //     0x679cc0: tst             x16, HEAP, lsr #32
    //     0x679cc4: b.eq            #0x679ccc
    //     0x679cc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x679ccc: r0 = markAsChanged()
    //     0x679ccc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679cd0: ldur            x0, [fp, #-8]
    // 0x679cd4: LoadField: r1 = r0->field_f
    //     0x679cd4: ldur            w1, [x0, #0xf]
    // 0x679cd8: DecompressPointer r1
    //     0x679cd8: add             x1, x1, HEAP, lsl #32
    // 0x679cdc: r0 = updateUI()
    //     0x679cdc: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679ce0: r0 = Null
    //     0x679ce0: mov             x0, NULL
    // 0x679ce4: LeaveFrame
    //     0x679ce4: mov             SP, fp
    //     0x679ce8: ldp             fp, lr, [SP], #0x10
    // 0x679cec: ret
    //     0x679cec: ret             
    // 0x679cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679cf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679cf4: b               #0x679c9c
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemGainBoost?) {
    // ** addr: 0x679cf8, size: 0x84
    // 0x679cf8: EnterFrame
    //     0x679cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x679cfc: mov             fp, SP
    // 0x679d00: AllocStack(0x8)
    //     0x679d00: sub             SP, SP, #8
    // 0x679d04: SetupParameters([dynamic _ /* r0 */])
    //     0x679d04: ldr             x0, [fp, #0x18]
    //     0x679d08: ldur            w2, [x0, #0x17]
    //     0x679d0c: add             x2, x2, HEAP, lsl #32
    //     0x679d10: stur            x2, [fp, #-8]
    // 0x679d14: CheckStackOverflow
    //     0x679d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679d18: cmp             SP, x16
    //     0x679d1c: b.ls            #0x679d74
    // 0x679d20: ldr             x0, [fp, #0x10]
    // 0x679d24: cmp             w0, NULL
    // 0x679d28: b.eq            #0x679d64
    // 0x679d2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x679d2c: ldur            w1, [x2, #0x17]
    // 0x679d30: DecompressPointer r1
    //     0x679d30: add             x1, x1, HEAP, lsl #32
    // 0x679d34: StoreField: r1->field_2b = r0
    //     0x679d34: stur            w0, [x1, #0x2b]
    //     0x679d38: ldurb           w16, [x1, #-1]
    //     0x679d3c: ldurb           w17, [x0, #-1]
    //     0x679d40: and             x16, x17, x16, lsr #2
    //     0x679d44: tst             x16, HEAP, lsr #32
    //     0x679d48: b.eq            #0x679d50
    //     0x679d4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x679d50: r0 = markAsChanged()
    //     0x679d50: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679d54: ldur            x0, [fp, #-8]
    // 0x679d58: LoadField: r1 = r0->field_f
    //     0x679d58: ldur            w1, [x0, #0xf]
    // 0x679d5c: DecompressPointer r1
    //     0x679d5c: add             x1, x1, HEAP, lsl #32
    // 0x679d60: r0 = updateUI()
    //     0x679d60: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679d64: r0 = Null
    //     0x679d64: mov             x0, NULL
    // 0x679d68: LeaveFrame
    //     0x679d68: mov             SP, fp
    //     0x679d6c: ldp             fp, lr, [SP], #0x10
    // 0x679d70: ret
    //     0x679d70: ret             
    // 0x679d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679d78: b               #0x679d20
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679d7c, size: 0x64
    // 0x679d7c: EnterFrame
    //     0x679d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x679d80: mov             fp, SP
    // 0x679d84: AllocStack(0x8)
    //     0x679d84: sub             SP, SP, #8
    // 0x679d88: SetupParameters([dynamic _ /* r0 */])
    //     0x679d88: ldr             x0, [fp, #0x18]
    //     0x679d8c: ldur            w2, [x0, #0x17]
    //     0x679d90: add             x2, x2, HEAP, lsl #32
    //     0x679d94: stur            x2, [fp, #-8]
    // 0x679d98: CheckStackOverflow
    //     0x679d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679d9c: cmp             SP, x16
    //     0x679da0: b.ls            #0x679dd8
    // 0x679da4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x679da4: ldur            w1, [x2, #0x17]
    // 0x679da8: DecompressPointer r1
    //     0x679da8: add             x1, x1, HEAP, lsl #32
    // 0x679dac: ldr             x0, [fp, #0x10]
    // 0x679db0: StoreField: r1->field_23 = r0
    //     0x679db0: stur            w0, [x1, #0x23]
    // 0x679db4: r0 = markAsChanged()
    //     0x679db4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679db8: ldur            x0, [fp, #-8]
    // 0x679dbc: LoadField: r1 = r0->field_f
    //     0x679dbc: ldur            w1, [x0, #0xf]
    // 0x679dc0: DecompressPointer r1
    //     0x679dc0: add             x1, x1, HEAP, lsl #32
    // 0x679dc4: r0 = updateUI()
    //     0x679dc4: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679dc8: r0 = Null
    //     0x679dc8: mov             x0, NULL
    // 0x679dcc: LeaveFrame
    //     0x679dcc: mov             SP, fp
    //     0x679dd0: ldp             fp, lr, [SP], #0x10
    // 0x679dd4: ret
    //     0x679dd4: ret             
    // 0x679dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679dd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679ddc: b               #0x679da4
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679de0, size: 0x64
    // 0x679de0: EnterFrame
    //     0x679de0: stp             fp, lr, [SP, #-0x10]!
    //     0x679de4: mov             fp, SP
    // 0x679de8: AllocStack(0x8)
    //     0x679de8: sub             SP, SP, #8
    // 0x679dec: SetupParameters([dynamic _ /* r0 */])
    //     0x679dec: ldr             x0, [fp, #0x18]
    //     0x679df0: ldur            w2, [x0, #0x17]
    //     0x679df4: add             x2, x2, HEAP, lsl #32
    //     0x679df8: stur            x2, [fp, #-8]
    // 0x679dfc: CheckStackOverflow
    //     0x679dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679e00: cmp             SP, x16
    //     0x679e04: b.ls            #0x679e3c
    // 0x679e08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x679e08: ldur            w1, [x2, #0x17]
    // 0x679e0c: DecompressPointer r1
    //     0x679e0c: add             x1, x1, HEAP, lsl #32
    // 0x679e10: ldr             x0, [fp, #0x10]
    // 0x679e14: StoreField: r1->field_1f = r0
    //     0x679e14: stur            w0, [x1, #0x1f]
    // 0x679e18: r0 = markAsChanged()
    //     0x679e18: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679e1c: ldur            x0, [fp, #-8]
    // 0x679e20: LoadField: r1 = r0->field_f
    //     0x679e20: ldur            w1, [x0, #0xf]
    // 0x679e24: DecompressPointer r1
    //     0x679e24: add             x1, x1, HEAP, lsl #32
    // 0x679e28: r0 = updateUI()
    //     0x679e28: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679e2c: r0 = Null
    //     0x679e2c: mov             x0, NULL
    // 0x679e30: LeaveFrame
    //     0x679e30: mov             SP, fp
    //     0x679e34: ldp             fp, lr, [SP], #0x10
    // 0x679e38: ret
    //     0x679e38: ret             
    // 0x679e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679e40: b               #0x679e08
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDifferentialMode?) {
    // ** addr: 0x679e44, size: 0x84
    // 0x679e44: EnterFrame
    //     0x679e44: stp             fp, lr, [SP, #-0x10]!
    //     0x679e48: mov             fp, SP
    // 0x679e4c: AllocStack(0x8)
    //     0x679e4c: sub             SP, SP, #8
    // 0x679e50: SetupParameters([dynamic _ /* r0 */])
    //     0x679e50: ldr             x0, [fp, #0x18]
    //     0x679e54: ldur            w2, [x0, #0x17]
    //     0x679e58: add             x2, x2, HEAP, lsl #32
    //     0x679e5c: stur            x2, [fp, #-8]
    // 0x679e60: CheckStackOverflow
    //     0x679e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679e64: cmp             SP, x16
    //     0x679e68: b.ls            #0x679ec0
    // 0x679e6c: ldr             x0, [fp, #0x10]
    // 0x679e70: cmp             w0, NULL
    // 0x679e74: b.eq            #0x679eb0
    // 0x679e78: LoadField: r1 = r2->field_13
    //     0x679e78: ldur            w1, [x2, #0x13]
    // 0x679e7c: DecompressPointer r1
    //     0x679e7c: add             x1, x1, HEAP, lsl #32
    // 0x679e80: StoreField: r1->field_5f = r0
    //     0x679e80: stur            w0, [x1, #0x5f]
    //     0x679e84: ldurb           w16, [x1, #-1]
    //     0x679e88: ldurb           w17, [x0, #-1]
    //     0x679e8c: and             x16, x17, x16, lsr #2
    //     0x679e90: tst             x16, HEAP, lsr #32
    //     0x679e94: b.eq            #0x679e9c
    //     0x679e98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x679e9c: r0 = markAsChanged()
    //     0x679e9c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679ea0: ldur            x0, [fp, #-8]
    // 0x679ea4: LoadField: r1 = r0->field_f
    //     0x679ea4: ldur            w1, [x0, #0xf]
    // 0x679ea8: DecompressPointer r1
    //     0x679ea8: add             x1, x1, HEAP, lsl #32
    // 0x679eac: r0 = updateUI()
    //     0x679eac: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679eb0: r0 = Null
    //     0x679eb0: mov             x0, NULL
    // 0x679eb4: LeaveFrame
    //     0x679eb4: mov             SP, fp
    //     0x679eb8: ldp             fp, lr, [SP], #0x10
    // 0x679ebc: ret
    //     0x679ebc: ret             
    // 0x679ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679ec0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679ec4: b               #0x679e6c
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679ec8, size: 0x64
    // 0x679ec8: EnterFrame
    //     0x679ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x679ecc: mov             fp, SP
    // 0x679ed0: AllocStack(0x8)
    //     0x679ed0: sub             SP, SP, #8
    // 0x679ed4: SetupParameters([dynamic _ /* r0 */])
    //     0x679ed4: ldr             x0, [fp, #0x18]
    //     0x679ed8: ldur            w2, [x0, #0x17]
    //     0x679edc: add             x2, x2, HEAP, lsl #32
    //     0x679ee0: stur            x2, [fp, #-8]
    // 0x679ee4: CheckStackOverflow
    //     0x679ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679ee8: cmp             SP, x16
    //     0x679eec: b.ls            #0x679f24
    // 0x679ef0: LoadField: r1 = r2->field_13
    //     0x679ef0: ldur            w1, [x2, #0x13]
    // 0x679ef4: DecompressPointer r1
    //     0x679ef4: add             x1, x1, HEAP, lsl #32
    // 0x679ef8: ldr             x0, [fp, #0x10]
    // 0x679efc: StoreField: r1->field_3b = r0
    //     0x679efc: stur            w0, [x1, #0x3b]
    // 0x679f00: r0 = markAsChanged()
    //     0x679f00: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679f04: ldur            x0, [fp, #-8]
    // 0x679f08: LoadField: r1 = r0->field_f
    //     0x679f08: ldur            w1, [x0, #0xf]
    // 0x679f0c: DecompressPointer r1
    //     0x679f0c: add             x1, x1, HEAP, lsl #32
    // 0x679f10: r0 = updateUI()
    //     0x679f10: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679f14: r0 = Null
    //     0x679f14: mov             x0, NULL
    // 0x679f18: LeaveFrame
    //     0x679f18: mov             SP, fp
    //     0x679f1c: ldp             fp, lr, [SP], #0x10
    // 0x679f20: ret
    //     0x679f20: ret             
    // 0x679f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679f24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679f28: b               #0x679ef0
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679f2c, size: 0x64
    // 0x679f2c: EnterFrame
    //     0x679f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x679f30: mov             fp, SP
    // 0x679f34: AllocStack(0x8)
    //     0x679f34: sub             SP, SP, #8
    // 0x679f38: SetupParameters([dynamic _ /* r0 */])
    //     0x679f38: ldr             x0, [fp, #0x18]
    //     0x679f3c: ldur            w2, [x0, #0x17]
    //     0x679f40: add             x2, x2, HEAP, lsl #32
    //     0x679f44: stur            x2, [fp, #-8]
    // 0x679f48: CheckStackOverflow
    //     0x679f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679f4c: cmp             SP, x16
    //     0x679f50: b.ls            #0x679f88
    // 0x679f54: LoadField: r1 = r2->field_13
    //     0x679f54: ldur            w1, [x2, #0x13]
    // 0x679f58: DecompressPointer r1
    //     0x679f58: add             x1, x1, HEAP, lsl #32
    // 0x679f5c: ldr             x0, [fp, #0x10]
    // 0x679f60: StoreField: r1->field_37 = r0
    //     0x679f60: stur            w0, [x1, #0x37]
    // 0x679f64: r0 = markAsChanged()
    //     0x679f64: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679f68: ldur            x0, [fp, #-8]
    // 0x679f6c: LoadField: r1 = r0->field_f
    //     0x679f6c: ldur            w1, [x0, #0xf]
    // 0x679f70: DecompressPointer r1
    //     0x679f70: add             x1, x1, HEAP, lsl #32
    // 0x679f74: r0 = updateUI()
    //     0x679f74: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679f78: r0 = Null
    //     0x679f78: mov             x0, NULL
    // 0x679f7c: LeaveFrame
    //     0x679f7c: mov             SP, fp
    //     0x679f80: ldp             fp, lr, [SP], #0x10
    // 0x679f84: ret
    //     0x679f84: ret             
    // 0x679f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679f8c: b               #0x679f54
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679f90, size: 0x68
    // 0x679f90: EnterFrame
    //     0x679f90: stp             fp, lr, [SP, #-0x10]!
    //     0x679f94: mov             fp, SP
    // 0x679f98: AllocStack(0x8)
    //     0x679f98: sub             SP, SP, #8
    // 0x679f9c: SetupParameters([dynamic _ /* r0 */])
    //     0x679f9c: ldr             x0, [fp, #0x18]
    //     0x679fa0: ldur            w2, [x0, #0x17]
    //     0x679fa4: add             x2, x2, HEAP, lsl #32
    //     0x679fa8: stur            x2, [fp, #-8]
    // 0x679fac: CheckStackOverflow
    //     0x679fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x679fb0: cmp             SP, x16
    //     0x679fb4: b.ls            #0x679ff0
    // 0x679fb8: LoadField: r1 = r2->field_13
    //     0x679fb8: ldur            w1, [x2, #0x13]
    // 0x679fbc: DecompressPointer r1
    //     0x679fbc: add             x1, x1, HEAP, lsl #32
    // 0x679fc0: ldr             x0, [fp, #0x10]
    // 0x679fc4: StoreField: r1->field_37 = r0
    //     0x679fc4: stur            w0, [x1, #0x37]
    // 0x679fc8: StoreField: r1->field_3b = r0
    //     0x679fc8: stur            w0, [x1, #0x3b]
    // 0x679fcc: r0 = markAsChanged()
    //     0x679fcc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x679fd0: ldur            x0, [fp, #-8]
    // 0x679fd4: LoadField: r1 = r0->field_f
    //     0x679fd4: ldur            w1, [x0, #0xf]
    // 0x679fd8: DecompressPointer r1
    //     0x679fd8: add             x1, x1, HEAP, lsl #32
    // 0x679fdc: r0 = updateUI()
    //     0x679fdc: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x679fe0: r0 = Null
    //     0x679fe0: mov             x0, NULL
    // 0x679fe4: LeaveFrame
    //     0x679fe4: mov             SP, fp
    //     0x679fe8: ldp             fp, lr, [SP], #0x10
    // 0x679fec: ret
    //     0x679fec: ret             
    // 0x679ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679ff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679ff4: b               #0x679fb8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x679ff8, size: 0x64
    // 0x679ff8: EnterFrame
    //     0x679ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x679ffc: mov             fp, SP
    // 0x67a000: AllocStack(0x8)
    //     0x67a000: sub             SP, SP, #8
    // 0x67a004: SetupParameters([dynamic _ /* r0 */])
    //     0x67a004: ldr             x0, [fp, #0x18]
    //     0x67a008: ldur            w2, [x0, #0x17]
    //     0x67a00c: add             x2, x2, HEAP, lsl #32
    //     0x67a010: stur            x2, [fp, #-8]
    // 0x67a014: CheckStackOverflow
    //     0x67a014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a018: cmp             SP, x16
    //     0x67a01c: b.ls            #0x67a054
    // 0x67a020: LoadField: r1 = r2->field_13
    //     0x67a020: ldur            w1, [x2, #0x13]
    // 0x67a024: DecompressPointer r1
    //     0x67a024: add             x1, x1, HEAP, lsl #32
    // 0x67a028: ldr             x0, [fp, #0x10]
    // 0x67a02c: StoreField: r1->field_2f = r0
    //     0x67a02c: stur            w0, [x1, #0x2f]
    // 0x67a030: r0 = markAsChanged()
    //     0x67a030: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a034: ldur            x0, [fp, #-8]
    // 0x67a038: LoadField: r1 = r0->field_f
    //     0x67a038: ldur            w1, [x0, #0xf]
    // 0x67a03c: DecompressPointer r1
    //     0x67a03c: add             x1, x1, HEAP, lsl #32
    // 0x67a040: r0 = updateUI()
    //     0x67a040: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a044: r0 = Null
    //     0x67a044: mov             x0, NULL
    // 0x67a048: LeaveFrame
    //     0x67a048: mov             SP, fp
    //     0x67a04c: ldp             fp, lr, [SP], #0x10
    // 0x67a050: ret
    //     0x67a050: ret             
    // 0x67a054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a058: b               #0x67a020
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67a05c, size: 0x68
    // 0x67a05c: EnterFrame
    //     0x67a05c: stp             fp, lr, [SP, #-0x10]!
    //     0x67a060: mov             fp, SP
    // 0x67a064: AllocStack(0x8)
    //     0x67a064: sub             SP, SP, #8
    // 0x67a068: SetupParameters([dynamic _ /* r0 */])
    //     0x67a068: ldr             x0, [fp, #0x18]
    //     0x67a06c: ldur            w2, [x0, #0x17]
    //     0x67a070: add             x2, x2, HEAP, lsl #32
    //     0x67a074: stur            x2, [fp, #-8]
    // 0x67a078: CheckStackOverflow
    //     0x67a078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a07c: cmp             SP, x16
    //     0x67a080: b.ls            #0x67a0bc
    // 0x67a084: LoadField: r1 = r2->field_13
    //     0x67a084: ldur            w1, [x2, #0x13]
    // 0x67a088: DecompressPointer r1
    //     0x67a088: add             x1, x1, HEAP, lsl #32
    // 0x67a08c: ldr             x0, [fp, #0x10]
    // 0x67a090: StoreField: r1->field_2f = r0
    //     0x67a090: stur            w0, [x1, #0x2f]
    // 0x67a094: StoreField: r1->field_33 = r0
    //     0x67a094: stur            w0, [x1, #0x33]
    // 0x67a098: r0 = markAsChanged()
    //     0x67a098: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a09c: ldur            x0, [fp, #-8]
    // 0x67a0a0: LoadField: r1 = r0->field_f
    //     0x67a0a0: ldur            w1, [x0, #0xf]
    // 0x67a0a4: DecompressPointer r1
    //     0x67a0a4: add             x1, x1, HEAP, lsl #32
    // 0x67a0a8: r0 = updateUI()
    //     0x67a0a8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a0ac: r0 = Null
    //     0x67a0ac: mov             x0, NULL
    // 0x67a0b0: LeaveFrame
    //     0x67a0b0: mov             SP, fp
    //     0x67a0b4: ldp             fp, lr, [SP], #0x10
    // 0x67a0b8: ret
    //     0x67a0b8: ret             
    // 0x67a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a0c0: b               #0x67a084
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67a0c4, size: 0x64
    // 0x67a0c4: EnterFrame
    //     0x67a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x67a0c8: mov             fp, SP
    // 0x67a0cc: AllocStack(0x8)
    //     0x67a0cc: sub             SP, SP, #8
    // 0x67a0d0: SetupParameters([dynamic _ /* r0 */])
    //     0x67a0d0: ldr             x0, [fp, #0x18]
    //     0x67a0d4: ldur            w2, [x0, #0x17]
    //     0x67a0d8: add             x2, x2, HEAP, lsl #32
    //     0x67a0dc: stur            x2, [fp, #-8]
    // 0x67a0e0: CheckStackOverflow
    //     0x67a0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a0e4: cmp             SP, x16
    //     0x67a0e8: b.ls            #0x67a120
    // 0x67a0ec: LoadField: r1 = r2->field_13
    //     0x67a0ec: ldur            w1, [x2, #0x13]
    // 0x67a0f0: DecompressPointer r1
    //     0x67a0f0: add             x1, x1, HEAP, lsl #32
    // 0x67a0f4: ldr             x0, [fp, #0x10]
    // 0x67a0f8: StoreField: r1->field_2b = r0
    //     0x67a0f8: stur            w0, [x1, #0x2b]
    // 0x67a0fc: r0 = markAsChanged()
    //     0x67a0fc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a100: ldur            x0, [fp, #-8]
    // 0x67a104: LoadField: r1 = r0->field_f
    //     0x67a104: ldur            w1, [x0, #0xf]
    // 0x67a108: DecompressPointer r1
    //     0x67a108: add             x1, x1, HEAP, lsl #32
    // 0x67a10c: r0 = updateUI()
    //     0x67a10c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a110: r0 = Null
    //     0x67a110: mov             x0, NULL
    // 0x67a114: LeaveFrame
    //     0x67a114: mov             SP, fp
    //     0x67a118: ldp             fp, lr, [SP], #0x10
    // 0x67a11c: ret
    //     0x67a11c: ret             
    // 0x67a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a124: b               #0x67a0ec
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67a128, size: 0x64
    // 0x67a128: EnterFrame
    //     0x67a128: stp             fp, lr, [SP, #-0x10]!
    //     0x67a12c: mov             fp, SP
    // 0x67a130: AllocStack(0x8)
    //     0x67a130: sub             SP, SP, #8
    // 0x67a134: SetupParameters([dynamic _ /* r0 */])
    //     0x67a134: ldr             x0, [fp, #0x18]
    //     0x67a138: ldur            w2, [x0, #0x17]
    //     0x67a13c: add             x2, x2, HEAP, lsl #32
    //     0x67a140: stur            x2, [fp, #-8]
    // 0x67a144: CheckStackOverflow
    //     0x67a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a148: cmp             SP, x16
    //     0x67a14c: b.ls            #0x67a184
    // 0x67a150: LoadField: r1 = r2->field_13
    //     0x67a150: ldur            w1, [x2, #0x13]
    // 0x67a154: DecompressPointer r1
    //     0x67a154: add             x1, x1, HEAP, lsl #32
    // 0x67a158: ldr             x0, [fp, #0x10]
    // 0x67a15c: StoreField: r1->field_27 = r0
    //     0x67a15c: stur            w0, [x1, #0x27]
    // 0x67a160: r0 = markAsChanged()
    //     0x67a160: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a164: ldur            x0, [fp, #-8]
    // 0x67a168: LoadField: r1 = r0->field_f
    //     0x67a168: ldur            w1, [x0, #0xf]
    // 0x67a16c: DecompressPointer r1
    //     0x67a16c: add             x1, x1, HEAP, lsl #32
    // 0x67a170: r0 = updateUI()
    //     0x67a170: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a174: r0 = Null
    //     0x67a174: mov             x0, NULL
    // 0x67a178: LeaveFrame
    //     0x67a178: mov             SP, fp
    //     0x67a17c: ldp             fp, lr, [SP], #0x10
    // 0x67a180: ret
    //     0x67a180: ret             
    // 0x67a184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a188: b               #0x67a150
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67a18c, size: 0x68
    // 0x67a18c: EnterFrame
    //     0x67a18c: stp             fp, lr, [SP, #-0x10]!
    //     0x67a190: mov             fp, SP
    // 0x67a194: AllocStack(0x8)
    //     0x67a194: sub             SP, SP, #8
    // 0x67a198: SetupParameters([dynamic _ /* r0 */])
    //     0x67a198: ldr             x0, [fp, #0x18]
    //     0x67a19c: ldur            w2, [x0, #0x17]
    //     0x67a1a0: add             x2, x2, HEAP, lsl #32
    //     0x67a1a4: stur            x2, [fp, #-8]
    // 0x67a1a8: CheckStackOverflow
    //     0x67a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a1ac: cmp             SP, x16
    //     0x67a1b0: b.ls            #0x67a1ec
    // 0x67a1b4: LoadField: r1 = r2->field_13
    //     0x67a1b4: ldur            w1, [x2, #0x13]
    // 0x67a1b8: DecompressPointer r1
    //     0x67a1b8: add             x1, x1, HEAP, lsl #32
    // 0x67a1bc: ldr             x0, [fp, #0x10]
    // 0x67a1c0: StoreField: r1->field_27 = r0
    //     0x67a1c0: stur            w0, [x1, #0x27]
    // 0x67a1c4: StoreField: r1->field_2b = r0
    //     0x67a1c4: stur            w0, [x1, #0x2b]
    // 0x67a1c8: r0 = markAsChanged()
    //     0x67a1c8: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a1cc: ldur            x0, [fp, #-8]
    // 0x67a1d0: LoadField: r1 = r0->field_f
    //     0x67a1d0: ldur            w1, [x0, #0xf]
    // 0x67a1d4: DecompressPointer r1
    //     0x67a1d4: add             x1, x1, HEAP, lsl #32
    // 0x67a1d8: r0 = updateUI()
    //     0x67a1d8: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a1dc: r0 = Null
    //     0x67a1dc: mov             x0, NULL
    // 0x67a1e0: LeaveFrame
    //     0x67a1e0: mov             SP, fp
    //     0x67a1e4: ldp             fp, lr, [SP], #0x10
    // 0x67a1e8: ret
    //     0x67a1e8: ret             
    // 0x67a1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a1ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a1f0: b               #0x67a1b4
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x67a1f4, size: 0x68
    // 0x67a1f4: EnterFrame
    //     0x67a1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x67a1f8: mov             fp, SP
    // 0x67a1fc: AllocStack(0x8)
    //     0x67a1fc: sub             SP, SP, #8
    // 0x67a200: SetupParameters([dynamic _ /* r0 */])
    //     0x67a200: ldr             x0, [fp, #0x18]
    //     0x67a204: ldur            w2, [x0, #0x17]
    //     0x67a208: add             x2, x2, HEAP, lsl #32
    //     0x67a20c: stur            x2, [fp, #-8]
    // 0x67a210: CheckStackOverflow
    //     0x67a210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a214: cmp             SP, x16
    //     0x67a218: b.ls            #0x67a254
    // 0x67a21c: LoadField: r1 = r2->field_13
    //     0x67a21c: ldur            w1, [x2, #0x13]
    // 0x67a220: DecompressPointer r1
    //     0x67a220: add             x1, x1, HEAP, lsl #32
    // 0x67a224: ldr             x0, [fp, #0x10]
    // 0x67a228: StoreField: r1->field_1f = r0
    //     0x67a228: stur            w0, [x1, #0x1f]
    // 0x67a22c: StoreField: r1->field_23 = r0
    //     0x67a22c: stur            w0, [x1, #0x23]
    // 0x67a230: r0 = markAsChanged()
    //     0x67a230: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x67a234: ldur            x0, [fp, #-8]
    // 0x67a238: LoadField: r1 = r0->field_f
    //     0x67a238: ldur            w1, [x0, #0xf]
    // 0x67a23c: DecompressPointer r1
    //     0x67a23c: add             x1, x1, HEAP, lsl #32
    // 0x67a240: r0 = updateUI()
    //     0x67a240: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x67a244: r0 = Null
    //     0x67a244: mov             x0, NULL
    // 0x67a248: LeaveFrame
    //     0x67a248: mov             SP, fp
    //     0x67a24c: ldp             fp, lr, [SP], #0x10
    // 0x67a250: ret
    //     0x67a250: ret             
    // 0x67a254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67a254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67a258: b               #0x67a21c
  }
}
