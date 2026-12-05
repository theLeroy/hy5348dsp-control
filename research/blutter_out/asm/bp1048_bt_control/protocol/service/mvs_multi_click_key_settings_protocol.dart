// lib: , url: package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart

// class id: 1048694, size: 0x8
class :: {
}

// class id: 1673, size: 0x8, field offset: 0x8
abstract class MvsMultiClickKeySettingsProtocol extends Object {

  static _ handleMultiClickKeyConfigValue(/* No info */) {
    // ** addr: 0x5dfc8c, size: 0x1ec
    // 0x5dfc8c: EnterFrame
    //     0x5dfc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfc90: mov             fp, SP
    // 0x5dfc94: AllocStack(0x68)
    //     0x5dfc94: sub             SP, SP, #0x68
    // 0x5dfc98: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */)
    //     0x5dfc98: stur            x1, [fp, #-0x48]
    //     0x5dfc9c: stur            x2, [fp, #-0x50]
    // 0x5dfca0: CheckStackOverflow
    //     0x5dfca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfca4: cmp             SP, x16
    //     0x5dfca8: b.ls            #0x5dfe70
    // 0x5dfcac: r0 = LoadClassIdInstr(r1)
    //     0x5dfcac: ldur            x0, [x1, #-1]
    //     0x5dfcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfcb4: str             x1, [SP]
    // 0x5dfcb8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dfcb8: movz            x17, #0x8131
    //     0x5dfcbc: add             lr, x0, x17
    //     0x5dfcc0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfcc4: blr             lr
    // 0x5dfcc8: r1 = LoadInt32Instr(r0)
    //     0x5dfcc8: sbfx            x1, x0, #1, #0x1f
    //     0x5dfccc: tbz             w0, #0, #0x5dfcd4
    //     0x5dfcd0: ldur            x1, [x0, #7]
    // 0x5dfcd4: cmp             x1, #5
    // 0x5dfcd8: b.ge            #0x5dfcec
    // 0x5dfcdc: r0 = Null
    //     0x5dfcdc: mov             x0, NULL
    // 0x5dfce0: LeaveFrame
    //     0x5dfce0: mov             SP, fp
    //     0x5dfce4: ldp             fp, lr, [SP], #0x10
    // 0x5dfce8: ret
    //     0x5dfce8: ret             
    // 0x5dfcec: ldur            x1, [fp, #-0x48]
    // 0x5dfcf0: r0 = LoadClassIdInstr(r1)
    //     0x5dfcf0: ldur            x0, [x1, #-1]
    //     0x5dfcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfcf8: r16 = 8
    //     0x5dfcf8: movz            x16, #0x8
    // 0x5dfcfc: stp             x16, x1, [SP]
    // 0x5dfd00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dfd00: sub             lr, x0, #0xf20
    //     0x5dfd04: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfd08: blr             lr
    // 0x5dfd0c: cmp             w0, #2
    // 0x5dfd10: b.ne            #0x5dfd30
    // 0x5dfd14: ldur            x1, [fp, #-0x48]
    // 0x5dfd18: ldur            x2, [fp, #-0x50]
    // 0x5dfd1c: r0 = handleCallBack()
    //     0x5dfd1c: bl              #0x5e06a0  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::handleCallBack
    // 0x5dfd20: r0 = Null
    //     0x5dfd20: mov             x0, NULL
    // 0x5dfd24: LeaveFrame
    //     0x5dfd24: mov             SP, fp
    //     0x5dfd28: ldp             fp, lr, [SP], #0x10
    // 0x5dfd2c: ret
    //     0x5dfd2c: ret             
    // 0x5dfd30: ldur            x1, [fp, #-0x48]
    // 0x5dfd34: r0 = LoadClassIdInstr(r1)
    //     0x5dfd34: ldur            x0, [x1, #-1]
    //     0x5dfd38: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfd3c: r16 = 8
    //     0x5dfd3c: movz            x16, #0x8
    // 0x5dfd40: stp             x16, x1, [SP]
    // 0x5dfd44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dfd44: sub             lr, x0, #0xf20
    //     0x5dfd48: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfd4c: blr             lr
    // 0x5dfd50: cbnz            w0, #0x5dfe60
    // 0x5dfd54: ldur            x1, [fp, #-0x48]
    // 0x5dfd58: r0 = LoadClassIdInstr(r1)
    //     0x5dfd58: ldur            x0, [x1, #-1]
    //     0x5dfd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x5dfd60: str             x1, [SP]
    // 0x5dfd64: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dfd64: movz            x17, #0x8131
    //     0x5dfd68: add             lr, x0, x17
    //     0x5dfd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfd70: blr             lr
    // 0x5dfd74: r1 = LoadInt32Instr(r0)
    //     0x5dfd74: sbfx            x1, x0, #1, #0x1f
    //     0x5dfd78: tbz             w0, #0, #0x5dfd80
    //     0x5dfd7c: ldur            x1, [x0, #7]
    // 0x5dfd80: sub             x2, x1, #1
    // 0x5dfd84: r0 = BoxInt64Instr(r2)
    //     0x5dfd84: sbfiz           x0, x2, #1, #0x1f
    //     0x5dfd88: cmp             x2, x0, asr #1
    //     0x5dfd8c: b.eq            #0x5dfd98
    //     0x5dfd90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dfd94: stur            x2, [x0, #7]
    // 0x5dfd98: ldur            x1, [fp, #-0x48]
    // 0x5dfd9c: r2 = LoadClassIdInstr(r1)
    //     0x5dfd9c: ldur            x2, [x1, #-1]
    //     0x5dfda0: ubfx            x2, x2, #0xc, #0x14
    // 0x5dfda4: str             x0, [SP]
    // 0x5dfda8: mov             x0, x2
    // 0x5dfdac: r2 = 5
    //     0x5dfdac: movz            x2, #0x5
    // 0x5dfdb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5dfdb0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5dfdb4: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5dfdb4: movz            x17, #0xbbba
    //     0x5dfdb8: add             lr, x0, x17
    //     0x5dfdbc: ldr             lr, [x21, lr, lsl #3]
    //     0x5dfdc0: blr             lr
    // 0x5dfdc4: stur            x0, [fp, #-0x48]
    // 0x5dfdc8: mov             x1, x0
    // 0x5dfdcc: r0 = parseResponse()
    //     0x5dfdcc: bl              #0x5dfec8  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::parseResponse
    // 0x5dfdd0: ldur            x1, [fp, #-0x50]
    // 0x5dfdd4: mov             x2, x0
    // 0x5dfdd8: stur            x0, [fp, #-0x58]
    // 0x5dfddc: r0 = updateMvsMultiClickKeyConfig()
    //     0x5dfddc: bl              #0x5dfe78  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsMultiClickKeyConfig
    // 0x5dfde0: r1 = Null
    //     0x5dfde0: mov             x1, NULL
    // 0x5dfde4: r2 = 4
    //     0x5dfde4: movz            x2, #0x4
    // 0x5dfde8: r0 = AllocateArray()
    //     0x5dfde8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dfdec: r16 = "多连击按键配置已更新: "
    //     0x5dfdec: add             x16, PP, #0x22, lsl #12  ; [pp+0x220b8] "多连击按键配置已更新: "
    //     0x5dfdf0: ldr             x16, [x16, #0xb8]
    // 0x5dfdf4: StoreField: r0->field_f = r16
    //     0x5dfdf4: stur            w16, [x0, #0xf]
    // 0x5dfdf8: ldur            x1, [fp, #-0x58]
    // 0x5dfdfc: StoreField: r0->field_13 = r1
    //     0x5dfdfc: stur            w1, [x0, #0x13]
    // 0x5dfe00: str             x0, [SP]
    // 0x5dfe04: r0 = _interpolate()
    //     0x5dfe04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5dfe08: mov             x1, x0
    // 0x5dfe0c: r0 = print()
    //     0x5dfe0c: bl              #0x35985c  ; [dart:core] ::print
    // 0x5dfe10: b               #0x5dfe60
    // 0x5dfe14: sub             SP, fp, #0x68
    // 0x5dfe18: stur            x0, [fp, #-0x48]
    // 0x5dfe1c: r1 = Null
    //     0x5dfe1c: mov             x1, NULL
    // 0x5dfe20: r2 = 4
    //     0x5dfe20: movz            x2, #0x4
    // 0x5dfe24: r0 = AllocateArray()
    //     0x5dfe24: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dfe28: r16 = "解析多连击按键配置失败: "
    //     0x5dfe28: add             x16, PP, #0x22, lsl #12  ; [pp+0x220c0] "解析多连击按键配置失败: "
    //     0x5dfe2c: ldr             x16, [x16, #0xc0]
    // 0x5dfe30: StoreField: r0->field_f = r16
    //     0x5dfe30: stur            w16, [x0, #0xf]
    // 0x5dfe34: ldur            x1, [fp, #-0x48]
    // 0x5dfe38: StoreField: r0->field_13 = r1
    //     0x5dfe38: stur            w1, [x0, #0x13]
    // 0x5dfe3c: str             x0, [SP]
    // 0x5dfe40: r0 = _interpolate()
    //     0x5dfe40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5dfe44: mov             x1, x0
    // 0x5dfe48: r0 = print()
    //     0x5dfe48: bl              #0x35985c  ; [dart:core] ::print
    // 0x5dfe4c: r1 = "multiClickKeyConfigParseError"
    //     0x5dfe4c: add             x1, PP, #0x22, lsl #12  ; [pp+0x220c8] "multiClickKeyConfigParseError"
    //     0x5dfe50: ldr             x1, [x1, #0xc8]
    // 0x5dfe54: r0 = translateKeywords()
    //     0x5dfe54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5dfe58: mov             x1, x0
    // 0x5dfe5c: r0 = msgError()
    //     0x5dfe5c: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5dfe60: r0 = Null
    //     0x5dfe60: mov             x0, NULL
    // 0x5dfe64: LeaveFrame
    //     0x5dfe64: mov             SP, fp
    //     0x5dfe68: ldp             fp, lr, [SP], #0x10
    // 0x5dfe6c: ret
    //     0x5dfe6c: ret             
    // 0x5dfe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfe70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfe74: b               #0x5dfcac
  }
  static _ handleCallBack(/* No info */) {
    // ** addr: 0x5e06a0, size: 0x12c
    // 0x5e06a0: EnterFrame
    //     0x5e06a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e06a4: mov             fp, SP
    // 0x5e06a8: AllocStack(0x20)
    //     0x5e06a8: sub             SP, SP, #0x20
    // 0x5e06ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5e06ac: stur            x1, [fp, #-8]
    //     0x5e06b0: mov             x16, x2
    //     0x5e06b4: mov             x2, x1
    //     0x5e06b8: mov             x1, x16
    //     0x5e06bc: stur            x1, [fp, #-0x10]
    // 0x5e06c0: CheckStackOverflow
    //     0x5e06c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e06c4: cmp             SP, x16
    //     0x5e06c8: b.ls            #0x5e07c4
    // 0x5e06cc: r0 = LoadClassIdInstr(r2)
    //     0x5e06cc: ldur            x0, [x2, #-1]
    //     0x5e06d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e06d4: str             x2, [SP]
    // 0x5e06d8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5e06d8: movz            x17, #0x8131
    //     0x5e06dc: add             lr, x0, x17
    //     0x5e06e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e06e4: blr             lr
    // 0x5e06e8: r1 = LoadInt32Instr(r0)
    //     0x5e06e8: sbfx            x1, x0, #1, #0x1f
    //     0x5e06ec: tbz             w0, #0, #0x5e06f4
    //     0x5e06f0: ldur            x1, [x0, #7]
    // 0x5e06f4: cmp             x1, #7
    // 0x5e06f8: b.ge            #0x5e070c
    // 0x5e06fc: r0 = Null
    //     0x5e06fc: mov             x0, NULL
    // 0x5e0700: LeaveFrame
    //     0x5e0700: mov             SP, fp
    //     0x5e0704: ldp             fp, lr, [SP], #0x10
    // 0x5e0708: ret
    //     0x5e0708: ret             
    // 0x5e070c: ldur            x0, [fp, #-8]
    // 0x5e0710: r1 = LoadClassIdInstr(r0)
    //     0x5e0710: ldur            x1, [x0, #-1]
    //     0x5e0714: ubfx            x1, x1, #0xc, #0x14
    // 0x5e0718: r16 = 10
    //     0x5e0718: movz            x16, #0xa
    // 0x5e071c: stp             x16, x0, [SP]
    // 0x5e0720: mov             x0, x1
    // 0x5e0724: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5e0724: sub             lr, x0, #0xf20
    //     0x5e0728: ldr             lr, [x21, lr, lsl #3]
    //     0x5e072c: blr             lr
    // 0x5e0730: r1 = LoadInt32Instr(r0)
    //     0x5e0730: sbfx            x1, x0, #1, #0x1f
    //     0x5e0734: tbz             w0, #0, #0x5e073c
    //     0x5e0738: ldur            x1, [x0, #7]
    // 0x5e073c: cbnz            x1, #0x5e0758
    // 0x5e0740: r1 = "multiClickKeyConfigSuccess"
    //     0x5e0740: add             x1, PP, #0x22, lsl #12  ; [pp+0x220e8] "multiClickKeyConfigSuccess"
    //     0x5e0744: ldr             x1, [x1, #0xe8]
    // 0x5e0748: r0 = translateKeywords()
    //     0x5e0748: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5e074c: mov             x1, x0
    // 0x5e0750: r0 = true
    //     0x5e0750: add             x0, NULL, #0x20  ; true
    // 0x5e0754: b               #0x5e079c
    // 0x5e0758: cmp             x1, #0xff
    // 0x5e075c: b.ne            #0x5e0770
    // 0x5e0760: r1 = "multiClickKeyConfigLengthError"
    //     0x5e0760: add             x1, PP, #0x22, lsl #12  ; [pp+0x220f0] "multiClickKeyConfigLengthError"
    //     0x5e0764: ldr             x1, [x1, #0xf0]
    // 0x5e0768: r0 = translateKeywords()
    //     0x5e0768: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5e076c: b               #0x5e0794
    // 0x5e0770: cmp             x1, #0xfe
    // 0x5e0774: b.ne            #0x5e0788
    // 0x5e0778: r1 = "multiClickKeyConfigNotSupported"
    //     0x5e0778: add             x1, PP, #0x22, lsl #12  ; [pp+0x220f8] "multiClickKeyConfigNotSupported"
    //     0x5e077c: ldr             x1, [x1, #0xf8]
    // 0x5e0780: r0 = translateKeywords()
    //     0x5e0780: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5e0784: b               #0x5e0794
    // 0x5e0788: r1 = "multiClickKeyConfigUnknownError"
    //     0x5e0788: add             x1, PP, #0x22, lsl #12  ; [pp+0x22100] "multiClickKeyConfigUnknownError"
    //     0x5e078c: ldr             x1, [x1, #0x100]
    // 0x5e0790: r0 = translateKeywords()
    //     0x5e0790: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5e0794: mov             x1, x0
    // 0x5e0798: r0 = false
    //     0x5e0798: add             x0, NULL, #0x30  ; false
    // 0x5e079c: tbnz            w0, #4, #0x5e07b0
    // 0x5e07a0: r0 = msgSuccess()
    //     0x5e07a0: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x5e07a4: ldur            x1, [fp, #-0x10]
    // 0x5e07a8: r0 = askMultiClickKeySettingsValue()
    //     0x5e07a8: bl              #0x5e07cc  ; [package:bp1048_bt_control/protocol/service/mvs_multi_click_key_settings_protocol.dart] MvsMultiClickKeySettingsProtocol::askMultiClickKeySettingsValue
    // 0x5e07ac: b               #0x5e07b4
    // 0x5e07b0: r0 = msgError()
    //     0x5e07b0: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5e07b4: r0 = Null
    //     0x5e07b4: mov             x0, NULL
    // 0x5e07b8: LeaveFrame
    //     0x5e07b8: mov             SP, fp
    //     0x5e07bc: ldp             fp, lr, [SP], #0x10
    // 0x5e07c0: ret
    //     0x5e07c0: ret             
    // 0x5e07c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e07c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e07c8: b               #0x5e06cc
  }
  static _ askMultiClickKeySettingsValue(/* No info */) {
    // ** addr: 0x5e07cc, size: 0x5c
    // 0x5e07cc: EnterFrame
    //     0x5e07cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e07d0: mov             fp, SP
    // 0x5e07d4: AllocStack(0x10)
    //     0x5e07d4: sub             SP, SP, #0x10
    // 0x5e07d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5e07d8: mov             x0, x1
    //     0x5e07dc: stur            x1, [fp, #-8]
    // 0x5e07e0: CheckStackOverflow
    //     0x5e07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e07e4: cmp             SP, x16
    //     0x5e07e8: b.ls            #0x5e0820
    // 0x5e07ec: LoadField: r1 = r0->field_7f
    //     0x5e07ec: ldur            w1, [x0, #0x7f]
    // 0x5e07f0: DecompressPointer r1
    //     0x5e07f0: add             x1, x1, HEAP, lsl #32
    // 0x5e07f4: r0 = getWriteCharacteristic()
    //     0x5e07f4: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5e07f8: stur            x0, [fp, #-0x10]
    // 0x5e07fc: r0 = buildQuery()
    //     0x5e07fc: bl              #0x5e0828  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::buildQuery
    // 0x5e0800: ldur            x1, [fp, #-8]
    // 0x5e0804: ldur            x2, [fp, #-0x10]
    // 0x5e0808: mov             x3, x0
    // 0x5e080c: r0 = addRequest()
    //     0x5e080c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5e0810: r0 = Null
    //     0x5e0810: mov             x0, NULL
    // 0x5e0814: LeaveFrame
    //     0x5e0814: mov             SP, fp
    //     0x5e0818: ldp             fp, lr, [SP], #0x10
    // 0x5e081c: ret
    //     0x5e081c: ret             
    // 0x5e0820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0824: b               #0x5e07ec
  }
  static _ sendMultiClickKeySettings(/* No info */) {
    // ** addr: 0x6a041c, size: 0x68
    // 0x6a041c: EnterFrame
    //     0x6a041c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0420: mov             fp, SP
    // 0x6a0424: AllocStack(0x10)
    //     0x6a0424: sub             SP, SP, #0x10
    // 0x6a0428: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6a0428: mov             x0, x2
    //     0x6a042c: stur            x2, [fp, #-0x10]
    //     0x6a0430: mov             x2, x1
    //     0x6a0434: stur            x1, [fp, #-8]
    // 0x6a0438: CheckStackOverflow
    //     0x6a0438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a043c: cmp             SP, x16
    //     0x6a0440: b.ls            #0x6a047c
    // 0x6a0444: LoadField: r1 = r2->field_7f
    //     0x6a0444: ldur            w1, [x2, #0x7f]
    // 0x6a0448: DecompressPointer r1
    //     0x6a0448: add             x1, x1, HEAP, lsl #32
    // 0x6a044c: r0 = getWriteCharacteristic()
    //     0x6a044c: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x6a0450: ldur            x1, [fp, #-0x10]
    // 0x6a0454: stur            x0, [fp, #-0x10]
    // 0x6a0458: r0 = build()
    //     0x6a0458: bl              #0x6a0484  ; [package:bp1048_bt_control/protocol/dto/mvs_multi_click_key_config.dart] MvsMultiClickKeyConfig::build
    // 0x6a045c: ldur            x1, [fp, #-8]
    // 0x6a0460: ldur            x2, [fp, #-0x10]
    // 0x6a0464: mov             x3, x0
    // 0x6a0468: r0 = addRequest()
    //     0x6a0468: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x6a046c: r0 = Null
    //     0x6a046c: mov             x0, NULL
    // 0x6a0470: LeaveFrame
    //     0x6a0470: mov             SP, fp
    //     0x6a0474: ldp             fp, lr, [SP], #0x10
    // 0x6a0478: ret
    //     0x6a0478: ret             
    // 0x6a047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a047c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0480: b               #0x6a0444
  }
}
