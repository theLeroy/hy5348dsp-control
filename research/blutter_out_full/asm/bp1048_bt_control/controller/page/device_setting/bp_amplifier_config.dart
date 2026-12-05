// lib: , url: package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart

// class id: 1048650, size: 0x8
class :: {
}

// class id: 3224, size: 0xc, field offset: 0xc
//   const constructor, 
class BpAmplifierConfigPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741c50, size: 0x24
    // 0x741c50: EnterFrame
    //     0x741c50: stp             fp, lr, [SP, #-0x10]!
    //     0x741c54: mov             fp, SP
    // 0x741c58: mov             x0, x1
    // 0x741c5c: r1 = <BpAmplifierConfigPage>
    //     0x741c5c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa90] TypeArguments: <BpAmplifierConfigPage>
    //     0x741c60: ldr             x1, [x1, #0xa90]
    // 0x741c64: r0 = _BpAmplifierConfigPageState()
    //     0x741c64: bl              #0x741c74  ; Allocate_BpAmplifierConfigPageStateStub -> _BpAmplifierConfigPageState (size=0x14)
    // 0x741c68: LeaveFrame
    //     0x741c68: mov             SP, fp
    //     0x741c6c: ldp             fp, lr, [SP], #0x10
    // 0x741c70: ret
    //     0x741c70: ret             
  }
}

// class id: 3551, size: 0x14, field offset: 0x14
class _BpAmplifierConfigPageState extends State<dynamic> {

  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x694d04, size: 0x20
    // 0x694d04: ldr             x1, [SP]
    // 0x694d08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x694d08: ldur            w2, [x1, #0x17]
    // 0x694d0c: DecompressPointer r2
    //     0x694d0c: add             x2, x2, HEAP, lsl #32
    // 0x694d10: LoadField: r1 = r2->field_b
    //     0x694d10: ldur            w1, [x2, #0xb]
    // 0x694d14: DecompressPointer r1
    //     0x694d14: add             x1, x1, HEAP, lsl #32
    // 0x694d18: LoadField: r0 = r1->field_f
    //     0x694d18: ldur            w0, [x1, #0xf]
    // 0x694d1c: DecompressPointer r0
    //     0x694d1c: add             x0, x0, HEAP, lsl #32
    // 0x694d20: ret
    //     0x694d20: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x694d24, size: 0x2e0
    // 0x694d24: EnterFrame
    //     0x694d24: stp             fp, lr, [SP, #-0x10]!
    //     0x694d28: mov             fp, SP
    // 0x694d2c: AllocStack(0x38)
    //     0x694d2c: sub             SP, SP, #0x38
    // 0x694d30: SetupParameters([dynamic _ /* r0 */])
    //     0x694d30: ldr             x0, [fp, #0x20]
    //     0x694d34: ldur            w1, [x0, #0x17]
    //     0x694d38: add             x1, x1, HEAP, lsl #32
    //     0x694d3c: stur            x1, [fp, #-8]
    // 0x694d40: CheckStackOverflow
    //     0x694d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694d44: cmp             SP, x16
    //     0x694d48: b.ls            #0x694ffc
    // 0x694d4c: r1 = 2
    //     0x694d4c: movz            x1, #0x2
    // 0x694d50: r0 = AllocateContext()
    //     0x694d50: bl              #0x85c120  ; AllocateContextStub
    // 0x694d54: mov             x2, x0
    // 0x694d58: ldur            x0, [fp, #-8]
    // 0x694d5c: stur            x2, [fp, #-0x10]
    // 0x694d60: StoreField: r2->field_b = r0
    //     0x694d60: stur            w0, [x2, #0xb]
    // 0x694d64: ldr             x1, [fp, #0x18]
    // 0x694d68: StoreField: r2->field_f = r1
    //     0x694d68: stur            w1, [x2, #0xf]
    // 0x694d6c: ldr             x1, [fp, #0x10]
    // 0x694d70: StoreField: r2->field_13 = r1
    //     0x694d70: stur            w1, [x2, #0x13]
    // 0x694d74: r1 = "edit"
    //     0x694d74: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "edit"
    //     0x694d78: ldr             x1, [x1, #0x978]
    // 0x694d7c: r0 = translateKeywords()
    //     0x694d7c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x694d80: r1 = Null
    //     0x694d80: mov             x1, NULL
    // 0x694d84: r2 = 6
    //     0x694d84: movz            x2, #0x6
    // 0x694d88: stur            x0, [fp, #-0x18]
    // 0x694d8c: r0 = AllocateArray()
    //     0x694d8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x694d90: mov             x2, x0
    // 0x694d94: ldur            x0, [fp, #-0x18]
    // 0x694d98: stur            x2, [fp, #-0x20]
    // 0x694d9c: StoreField: r2->field_f = r0
    //     0x694d9c: stur            w0, [x2, #0xf]
    // 0x694da0: r16 = " "
    //     0x694da0: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x694da4: StoreField: r2->field_13 = r16
    //     0x694da4: stur            w16, [x2, #0x13]
    // 0x694da8: ldur            x0, [fp, #-8]
    // 0x694dac: LoadField: r3 = r0->field_b
    //     0x694dac: ldur            w3, [x0, #0xb]
    // 0x694db0: DecompressPointer r3
    //     0x694db0: add             x3, x3, HEAP, lsl #32
    // 0x694db4: stur            x3, [fp, #-0x18]
    // 0x694db8: LoadField: r0 = r3->field_13
    //     0x694db8: ldur            w0, [x3, #0x13]
    // 0x694dbc: DecompressPointer r0
    //     0x694dbc: add             x0, x0, HEAP, lsl #32
    // 0x694dc0: LoadField: r1 = r0->field_b
    //     0x694dc0: ldur            w1, [x0, #0xb]
    // 0x694dc4: DecompressPointer r1
    //     0x694dc4: add             x1, x1, HEAP, lsl #32
    // 0x694dc8: cmp             w1, NULL
    // 0x694dcc: b.ne            #0x694dd8
    // 0x694dd0: r0 = Null
    //     0x694dd0: mov             x0, NULL
    // 0x694dd4: b               #0x694de0
    // 0x694dd8: LoadField: r0 = r1->field_f
    //     0x694dd8: ldur            w0, [x1, #0xf]
    // 0x694ddc: DecompressPointer r0
    //     0x694ddc: add             x0, x0, HEAP, lsl #32
    // 0x694de0: cmp             w0, NULL
    // 0x694de4: b.ne            #0x694df0
    // 0x694de8: r1 = ""
    //     0x694de8: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x694dec: b               #0x694df4
    // 0x694df0: mov             x1, x0
    // 0x694df4: r0 = translateKeywords()
    //     0x694df4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x694df8: ldur            x1, [fp, #-0x20]
    // 0x694dfc: ArrayStore: r1[2] = r0  ; List_4
    //     0x694dfc: add             x25, x1, #0x17
    //     0x694e00: str             w0, [x25]
    //     0x694e04: tbz             w0, #0, #0x694e20
    //     0x694e08: ldurb           w16, [x1, #-1]
    //     0x694e0c: ldurb           w17, [x0, #-1]
    //     0x694e10: and             x16, x17, x16, lsr #2
    //     0x694e14: tst             x16, HEAP, lsr #32
    //     0x694e18: b.eq            #0x694e20
    //     0x694e1c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x694e20: ldur            x16, [fp, #-0x20]
    // 0x694e24: str             x16, [SP]
    // 0x694e28: r0 = _interpolate()
    //     0x694e28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x694e2c: stur            x0, [fp, #-8]
    // 0x694e30: r0 = Text()
    //     0x694e30: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694e34: mov             x3, x0
    // 0x694e38: ldur            x0, [fp, #-8]
    // 0x694e3c: stur            x3, [fp, #-0x30]
    // 0x694e40: StoreField: r3->field_b = r0
    //     0x694e40: stur            w0, [x3, #0xb]
    // 0x694e44: ldur            x0, [fp, #-0x18]
    // 0x694e48: LoadField: r4 = r0->field_f
    //     0x694e48: ldur            w4, [x0, #0xf]
    // 0x694e4c: DecompressPointer r4
    //     0x694e4c: add             x4, x4, HEAP, lsl #32
    // 0x694e50: stur            x4, [fp, #-0x28]
    // 0x694e54: LoadField: r5 = r0->field_13
    //     0x694e54: ldur            w5, [x0, #0x13]
    // 0x694e58: DecompressPointer r5
    //     0x694e58: add             x5, x5, HEAP, lsl #32
    // 0x694e5c: stur            x5, [fp, #-0x20]
    // 0x694e60: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x694e60: ldur            w6, [x0, #0x17]
    // 0x694e64: DecompressPointer r6
    //     0x694e64: add             x6, x6, HEAP, lsl #32
    // 0x694e68: ldur            x2, [fp, #-0x10]
    // 0x694e6c: stur            x6, [fp, #-8]
    // 0x694e70: r1 = Function '<anonymous closure>':.
    //     0x694e70: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d980] AnonymousClosure: (0x694d04), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x694e74: ldr             x1, [x1, #0x980]
    // 0x694e78: r0 = AllocateClosure()
    //     0x694e78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694e7c: ldur            x2, [fp, #-0x10]
    // 0x694e80: r1 = Function '<anonymous closure>':.
    //     0x694e80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d988] AnonymousClosure: (0x697248), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x694e84: ldr             x1, [x1, #0x988]
    // 0x694e88: stur            x0, [fp, #-0x18]
    // 0x694e8c: r0 = AllocateClosure()
    //     0x694e8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694e90: ldur            x1, [fp, #-0x28]
    // 0x694e94: ldur            x2, [fp, #-0x20]
    // 0x694e98: ldur            x3, [fp, #-8]
    // 0x694e9c: ldur            x5, [fp, #-0x18]
    // 0x694ea0: mov             x6, x0
    // 0x694ea4: r0 = _buildDialogContent()
    //     0x694ea4: bl              #0x695004  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent
    // 0x694ea8: r1 = "cancel"
    //     0x694ea8: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x694eac: ldr             x1, [x1, #0x248]
    // 0x694eb0: stur            x0, [fp, #-8]
    // 0x694eb4: r0 = translateKeywords()
    //     0x694eb4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x694eb8: stur            x0, [fp, #-0x18]
    // 0x694ebc: r0 = Text()
    //     0x694ebc: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694ec0: mov             x1, x0
    // 0x694ec4: ldur            x0, [fp, #-0x18]
    // 0x694ec8: stur            x1, [fp, #-0x20]
    // 0x694ecc: StoreField: r1->field_b = r0
    //     0x694ecc: stur            w0, [x1, #0xb]
    // 0x694ed0: r0 = TextButton()
    //     0x694ed0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x694ed4: mov             x3, x0
    // 0x694ed8: r0 = false
    //     0x694ed8: add             x0, NULL, #0x30  ; false
    // 0x694edc: stur            x3, [fp, #-0x18]
    // 0x694ee0: StoreField: r3->field_3b = r0
    //     0x694ee0: stur            w0, [x3, #0x3b]
    // 0x694ee4: ldur            x2, [fp, #-0x10]
    // 0x694ee8: r1 = Function '<anonymous closure>':.
    //     0x694ee8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d990] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x694eec: ldr             x1, [x1, #0x990]
    // 0x694ef0: r0 = AllocateClosure()
    //     0x694ef0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694ef4: mov             x1, x0
    // 0x694ef8: ldur            x0, [fp, #-0x18]
    // 0x694efc: StoreField: r0->field_b = r1
    //     0x694efc: stur            w1, [x0, #0xb]
    // 0x694f00: r2 = false
    //     0x694f00: add             x2, NULL, #0x30  ; false
    // 0x694f04: StoreField: r0->field_27 = r2
    //     0x694f04: stur            w2, [x0, #0x27]
    // 0x694f08: r3 = true
    //     0x694f08: add             x3, NULL, #0x20  ; true
    // 0x694f0c: StoreField: r0->field_2f = r3
    //     0x694f0c: stur            w3, [x0, #0x2f]
    // 0x694f10: ldur            x1, [fp, #-0x20]
    // 0x694f14: StoreField: r0->field_37 = r1
    //     0x694f14: stur            w1, [x0, #0x37]
    // 0x694f18: r1 = "save"
    //     0x694f18: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x694f1c: ldr             x1, [x1, #0xf58]
    // 0x694f20: r0 = translateKeywords()
    //     0x694f20: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x694f24: stur            x0, [fp, #-0x20]
    // 0x694f28: r0 = Text()
    //     0x694f28: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694f2c: mov             x1, x0
    // 0x694f30: ldur            x0, [fp, #-0x20]
    // 0x694f34: stur            x1, [fp, #-0x28]
    // 0x694f38: StoreField: r1->field_b = r0
    //     0x694f38: stur            w0, [x1, #0xb]
    // 0x694f3c: r0 = TextButton()
    //     0x694f3c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x694f40: mov             x3, x0
    // 0x694f44: r0 = false
    //     0x694f44: add             x0, NULL, #0x30  ; false
    // 0x694f48: stur            x3, [fp, #-0x20]
    // 0x694f4c: StoreField: r3->field_3b = r0
    //     0x694f4c: stur            w0, [x3, #0x3b]
    // 0x694f50: ldur            x2, [fp, #-0x10]
    // 0x694f54: r1 = Function '<anonymous closure>':.
    //     0x694f54: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d998] AnonymousClosure: (0x696eb4), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x694f58: ldr             x1, [x1, #0x998]
    // 0x694f5c: r0 = AllocateClosure()
    //     0x694f5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694f60: mov             x1, x0
    // 0x694f64: ldur            x0, [fp, #-0x20]
    // 0x694f68: StoreField: r0->field_b = r1
    //     0x694f68: stur            w1, [x0, #0xb]
    // 0x694f6c: r3 = false
    //     0x694f6c: add             x3, NULL, #0x30  ; false
    // 0x694f70: StoreField: r0->field_27 = r3
    //     0x694f70: stur            w3, [x0, #0x27]
    // 0x694f74: r1 = true
    //     0x694f74: add             x1, NULL, #0x20  ; true
    // 0x694f78: StoreField: r0->field_2f = r1
    //     0x694f78: stur            w1, [x0, #0x2f]
    // 0x694f7c: ldur            x1, [fp, #-0x28]
    // 0x694f80: StoreField: r0->field_37 = r1
    //     0x694f80: stur            w1, [x0, #0x37]
    // 0x694f84: r1 = Null
    //     0x694f84: mov             x1, NULL
    // 0x694f88: r2 = 4
    //     0x694f88: movz            x2, #0x4
    // 0x694f8c: r0 = AllocateArray()
    //     0x694f8c: bl              #0x85d210  ; AllocateArrayStub
    // 0x694f90: mov             x2, x0
    // 0x694f94: ldur            x0, [fp, #-0x18]
    // 0x694f98: stur            x2, [fp, #-0x10]
    // 0x694f9c: StoreField: r2->field_f = r0
    //     0x694f9c: stur            w0, [x2, #0xf]
    // 0x694fa0: ldur            x0, [fp, #-0x20]
    // 0x694fa4: StoreField: r2->field_13 = r0
    //     0x694fa4: stur            w0, [x2, #0x13]
    // 0x694fa8: r1 = <Widget>
    //     0x694fa8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x694fac: ldr             x1, [x1, #0xe98]
    // 0x694fb0: r0 = AllocateGrowableArray()
    //     0x694fb0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x694fb4: mov             x1, x0
    // 0x694fb8: ldur            x0, [fp, #-0x10]
    // 0x694fbc: stur            x1, [fp, #-0x18]
    // 0x694fc0: StoreField: r1->field_f = r0
    //     0x694fc0: stur            w0, [x1, #0xf]
    // 0x694fc4: r0 = 4
    //     0x694fc4: movz            x0, #0x4
    // 0x694fc8: StoreField: r1->field_b = r0
    //     0x694fc8: stur            w0, [x1, #0xb]
    // 0x694fcc: r0 = AlertDialog()
    //     0x694fcc: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x694fd0: ldur            x1, [fp, #-0x30]
    // 0x694fd4: StoreField: r0->field_f = r1
    //     0x694fd4: stur            w1, [x0, #0xf]
    // 0x694fd8: ldur            x1, [fp, #-8]
    // 0x694fdc: StoreField: r0->field_1b = r1
    //     0x694fdc: stur            w1, [x0, #0x1b]
    // 0x694fe0: ldur            x1, [fp, #-0x18]
    // 0x694fe4: StoreField: r0->field_27 = r1
    //     0x694fe4: stur            w1, [x0, #0x27]
    // 0x694fe8: r1 = false
    //     0x694fe8: add             x1, NULL, #0x30  ; false
    // 0x694fec: StoreField: r0->field_6b = r1
    //     0x694fec: stur            w1, [x0, #0x6b]
    // 0x694ff0: LeaveFrame
    //     0x694ff0: mov             SP, fp
    //     0x694ff4: ldp             fp, lr, [SP], #0x10
    // 0x694ff8: ret
    //     0x694ff8: ret             
    // 0x694ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695000: b               #0x694d4c
  }
  _ _buildDialogContent(/* No info */) {
    // ** addr: 0x695004, size: 0x2c4
    // 0x695004: EnterFrame
    //     0x695004: stp             fp, lr, [SP, #-0x10]!
    //     0x695008: mov             fp, SP
    // 0x69500c: AllocStack(0x38)
    //     0x69500c: sub             SP, SP, #0x38
    // 0x695010: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, [dynamic _ /* fp-0x28 */])
    //     0x695010: stur            x1, [fp, #-8]
    //     0x695014: mov             x16, x2
    //     0x695018: mov             x2, x1
    //     0x69501c: mov             x1, x16
    //     0x695020: mov             x16, x3
    //     0x695024: mov             x3, x2
    //     0x695028: mov             x2, x16
    //     0x69502c: mov             x0, x5
    //     0x695030: stur            x1, [fp, #-0x10]
    //     0x695034: stur            x2, [fp, #-0x18]
    //     0x695038: stur            x5, [fp, #-0x20]
    //     0x69503c: stur            x6, [fp, #-0x28]
    // 0x695040: CheckStackOverflow
    //     0x695040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695044: cmp             SP, x16
    //     0x695048: b.ls            #0x6952c0
    // 0x69504c: r1 = 3
    //     0x69504c: movz            x1, #0x3
    // 0x695050: r0 = AllocateContext()
    //     0x695050: bl              #0x85c120  ; AllocateContextStub
    // 0x695054: mov             x2, x0
    // 0x695058: ldur            x1, [fp, #-8]
    // 0x69505c: stur            x2, [fp, #-0x30]
    // 0x695060: StoreField: r2->field_f = r1
    //     0x695060: stur            w1, [x2, #0xf]
    // 0x695064: ldur            x0, [fp, #-0x28]
    // 0x695068: StoreField: r2->field_13 = r0
    //     0x695068: stur            w0, [x2, #0x13]
    // 0x69506c: ldur            x16, [fp, #-0x20]
    // 0x695070: str             x16, [SP]
    // 0x695074: ldur            x0, [fp, #-0x20]
    // 0x695078: ClosureCall
    //     0x695078: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69507c: ldur            x2, [x0, #0x1f]
    //     0x695080: blr             x2
    // 0x695084: ldur            x3, [fp, #-0x30]
    // 0x695088: ArrayStore: r3[0] = r0  ; List_4
    //     0x695088: stur            w0, [x3, #0x17]
    //     0x69508c: tbz             w0, #0, #0x6950a8
    //     0x695090: ldurb           w16, [x3, #-1]
    //     0x695094: ldurb           w17, [x0, #-1]
    //     0x695098: and             x16, x17, x16, lsr #2
    //     0x69509c: tst             x16, HEAP, lsr #32
    //     0x6950a0: b.eq            #0x6950a8
    //     0x6950a4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6950a8: ldur            x0, [fp, #-0x10]
    // 0x6950ac: LoadField: r1 = r0->field_b
    //     0x6950ac: ldur            w1, [x0, #0xb]
    // 0x6950b0: DecompressPointer r1
    //     0x6950b0: add             x1, x1, HEAP, lsl #32
    // 0x6950b4: cmp             w1, NULL
    // 0x6950b8: b.ne            #0x6950c4
    // 0x6950bc: r0 = Null
    //     0x6950bc: mov             x0, NULL
    // 0x6950c0: b               #0x6950dc
    // 0x6950c4: LoadField: r2 = r1->field_7
    //     0x6950c4: ldur            x2, [x1, #7]
    // 0x6950c8: r0 = BoxInt64Instr(r2)
    //     0x6950c8: sbfiz           x0, x2, #1, #0x1f
    //     0x6950cc: cmp             x2, x0, asr #1
    //     0x6950d0: b.eq            #0x6950dc
    //     0x6950d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6950d8: stur            x2, [x0, #7]
    // 0x6950dc: cmp             w0, #2
    // 0x6950e0: b.ne            #0x695124
    // 0x6950e4: mov             x2, x3
    // 0x6950e8: r1 = Function '<anonymous closure>':.
    //     0x6950e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9b0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6950ec: ldr             x1, [x1, #0x9b0]
    // 0x6950f0: r0 = AllocateClosure()
    //     0x6950f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6950f4: ldur            x2, [fp, #-0x30]
    // 0x6950f8: r1 = Function '<anonymous closure>':.
    //     0x6950f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9b8] AnonymousClosure: (0x696e30), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6950fc: ldr             x1, [x1, #0x9b8]
    // 0x695100: stur            x0, [fp, #-0x10]
    // 0x695104: r0 = AllocateClosure()
    //     0x695104: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695108: ldur            x1, [fp, #-8]
    // 0x69510c: ldur            x2, [fp, #-0x10]
    // 0x695110: mov             x3, x0
    // 0x695114: r0 = _getControlEnabledView()
    //     0x695114: bl              #0x696584  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getControlEnabledView
    // 0x695118: LeaveFrame
    //     0x695118: mov             SP, fp
    //     0x69511c: ldp             fp, lr, [SP], #0x10
    // 0x695120: ret
    //     0x695120: ret             
    // 0x695124: cmp             w0, #4
    // 0x695128: b.ne            #0x69516c
    // 0x69512c: ldur            x2, [fp, #-0x30]
    // 0x695130: r1 = Function '<anonymous closure>':.
    //     0x695130: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9c0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695134: ldr             x1, [x1, #0x9c0]
    // 0x695138: r0 = AllocateClosure()
    //     0x695138: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69513c: ldur            x2, [fp, #-0x30]
    // 0x695140: r1 = Function '<anonymous closure>':.
    //     0x695140: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] AnonymousClosure: (0x696dac), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695144: ldr             x1, [x1, #0x9c8]
    // 0x695148: stur            x0, [fp, #-0x10]
    // 0x69514c: r0 = AllocateClosure()
    //     0x69514c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695150: ldur            x1, [fp, #-8]
    // 0x695154: ldur            x2, [fp, #-0x10]
    // 0x695158: mov             x3, x0
    // 0x69515c: r0 = _getControlProtocolTypeView()
    //     0x69515c: bl              #0x696330  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getControlProtocolTypeView
    // 0x695160: LeaveFrame
    //     0x695160: mov             SP, fp
    //     0x695164: ldp             fp, lr, [SP], #0x10
    // 0x695168: ret
    //     0x695168: ret             
    // 0x69516c: cmp             w0, #6
    // 0x695170: b.ne            #0x6951b4
    // 0x695174: ldur            x2, [fp, #-0x30]
    // 0x695178: r1 = Function '<anonymous closure>':.
    //     0x695178: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9d0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69517c: ldr             x1, [x1, #0x9d0]
    // 0x695180: r0 = AllocateClosure()
    //     0x695180: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695184: ldur            x2, [fp, #-0x30]
    // 0x695188: r1 = Function '<anonymous closure>':.
    //     0x695188: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] AnonymousClosure: (0x696d28), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69518c: ldr             x1, [x1, #0x9d8]
    // 0x695190: stur            x0, [fp, #-0x10]
    // 0x695194: r0 = AllocateClosure()
    //     0x695194: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695198: ldur            x1, [fp, #-8]
    // 0x69519c: ldur            x2, [fp, #-0x10]
    // 0x6951a0: mov             x3, x0
    // 0x6951a4: r0 = _getSlaveAddressView()
    //     0x6951a4: bl              #0x695c8c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSlaveAddressView
    // 0x6951a8: LeaveFrame
    //     0x6951a8: mov             SP, fp
    //     0x6951ac: ldp             fp, lr, [SP], #0x10
    // 0x6951b0: ret
    //     0x6951b0: ret             
    // 0x6951b4: cmp             w0, #8
    // 0x6951b8: b.ne            #0x695200
    // 0x6951bc: ldur            x2, [fp, #-0x30]
    // 0x6951c0: r1 = Function '<anonymous closure>':.
    //     0x6951c0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9e0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6951c4: ldr             x1, [x1, #0x9e0]
    // 0x6951c8: r0 = AllocateClosure()
    //     0x6951c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6951cc: ldur            x2, [fp, #-0x30]
    // 0x6951d0: r1 = Function '<anonymous closure>':.
    //     0x6951d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] AnonymousClosure: (0x696ca4), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6951d4: ldr             x1, [x1, #0x9e8]
    // 0x6951d8: stur            x0, [fp, #-0x10]
    // 0x6951dc: r0 = AllocateClosure()
    //     0x6951dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6951e0: ldur            x1, [fp, #-8]
    // 0x6951e4: ldur            x2, [fp, #-0x18]
    // 0x6951e8: ldur            x3, [fp, #-0x10]
    // 0x6951ec: mov             x5, x0
    // 0x6951f0: r0 = _getChannelModeView()
    //     0x6951f0: bl              #0x695984  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getChannelModeView
    // 0x6951f4: LeaveFrame
    //     0x6951f4: mov             SP, fp
    //     0x6951f8: ldp             fp, lr, [SP], #0x10
    // 0x6951fc: ret
    //     0x6951fc: ret             
    // 0x695200: cmp             w0, #0xa
    // 0x695204: b.ne            #0x69524c
    // 0x695208: ldur            x2, [fp, #-0x30]
    // 0x69520c: r1 = Function '<anonymous closure>':.
    //     0x69520c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695210: ldr             x1, [x1, #0x9f0]
    // 0x695214: r0 = AllocateClosure()
    //     0x695214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695218: ldur            x2, [fp, #-0x30]
    // 0x69521c: r1 = Function '<anonymous closure>':.
    //     0x69521c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9f8] AnonymousClosure: (0x696c20), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695220: ldr             x1, [x1, #0x9f8]
    // 0x695224: stur            x0, [fp, #-0x10]
    // 0x695228: r0 = AllocateClosure()
    //     0x695228: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69522c: ldur            x1, [fp, #-8]
    // 0x695230: ldur            x2, [fp, #-0x18]
    // 0x695234: ldur            x3, [fp, #-0x10]
    // 0x695238: mov             x5, x0
    // 0x69523c: r0 = _getModulationModeView()
    //     0x69523c: bl              #0x69567c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getModulationModeView
    // 0x695240: LeaveFrame
    //     0x695240: mov             SP, fp
    //     0x695244: ldp             fp, lr, [SP], #0x10
    // 0x695248: ret
    //     0x695248: ret             
    // 0x69524c: cmp             w0, #0xc
    // 0x695250: b.ne            #0x695298
    // 0x695254: ldur            x2, [fp, #-0x30]
    // 0x695258: r1 = Function '<anonymous closure>':.
    //     0x695258: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da00] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69525c: ldr             x1, [x1, #0xa00]
    // 0x695260: r0 = AllocateClosure()
    //     0x695260: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695264: ldur            x2, [fp, #-0x30]
    // 0x695268: r1 = Function '<anonymous closure>':.
    //     0x695268: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da08] AnonymousClosure: (0x696b14), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69526c: ldr             x1, [x1, #0xa08]
    // 0x695270: stur            x0, [fp, #-0x10]
    // 0x695274: r0 = AllocateClosure()
    //     0x695274: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695278: ldur            x1, [fp, #-8]
    // 0x69527c: ldur            x2, [fp, #-0x18]
    // 0x695280: ldur            x3, [fp, #-0x10]
    // 0x695284: mov             x5, x0
    // 0x695288: r0 = _getSwitchFrequencyView()
    //     0x695288: bl              #0x6952c8  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView
    // 0x69528c: LeaveFrame
    //     0x69528c: mov             SP, fp
    //     0x695290: ldp             fp, lr, [SP], #0x10
    // 0x695294: ret
    //     0x695294: ret             
    // 0x695298: r1 = "devAmpTypeMatchError"
    //     0x695298: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da10] "devAmpTypeMatchError"
    //     0x69529c: ldr             x1, [x1, #0xa10]
    // 0x6952a0: r0 = translateKeywords()
    //     0x6952a0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6952a4: stur            x0, [fp, #-8]
    // 0x6952a8: r0 = Text()
    //     0x6952a8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6952ac: ldur            x1, [fp, #-8]
    // 0x6952b0: StoreField: r0->field_b = r1
    //     0x6952b0: stur            w1, [x0, #0xb]
    // 0x6952b4: LeaveFrame
    //     0x6952b4: mov             SP, fp
    //     0x6952b8: ldp             fp, lr, [SP], #0x10
    // 0x6952bc: ret
    //     0x6952bc: ret             
    // 0x6952c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6952c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6952c4: b               #0x69504c
  }
  _ _getSwitchFrequencyView(/* No info */) {
    // ** addr: 0x6952c8, size: 0x284
    // 0x6952c8: EnterFrame
    //     0x6952c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6952cc: mov             fp, SP
    // 0x6952d0: AllocStack(0x48)
    //     0x6952d0: sub             SP, SP, #0x48
    // 0x6952d4: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6952d4: mov             x0, x3
    //     0x6952d8: stur            x1, [fp, #-8]
    //     0x6952dc: stur            x2, [fp, #-0x10]
    //     0x6952e0: stur            x3, [fp, #-0x18]
    //     0x6952e4: stur            x5, [fp, #-0x20]
    // 0x6952e8: CheckStackOverflow
    //     0x6952e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6952ec: cmp             SP, x16
    //     0x6952f0: b.ls            #0x69553c
    // 0x6952f4: r1 = 3
    //     0x6952f4: movz            x1, #0x3
    // 0x6952f8: r0 = AllocateContext()
    //     0x6952f8: bl              #0x85c120  ; AllocateContextStub
    // 0x6952fc: mov             x1, x0
    // 0x695300: ldur            x0, [fp, #-8]
    // 0x695304: stur            x1, [fp, #-0x28]
    // 0x695308: StoreField: r1->field_f = r0
    //     0x695308: stur            w0, [x1, #0xf]
    // 0x69530c: ldur            x0, [fp, #-0x20]
    // 0x695310: StoreField: r1->field_13 = r0
    //     0x695310: stur            w0, [x1, #0x13]
    // 0x695314: ldur            x16, [fp, #-0x18]
    // 0x695318: str             x16, [SP]
    // 0x69531c: ldur            x0, [fp, #-0x18]
    // 0x695320: ClosureCall
    //     0x695320: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x695324: ldur            x2, [x0, #0x1f]
    //     0x695328: blr             x2
    // 0x69532c: ldur            x2, [fp, #-0x28]
    // 0x695330: ArrayStore: r2[0] = r0  ; List_4
    //     0x695330: stur            w0, [x2, #0x17]
    //     0x695334: tbz             w0, #0, #0x695350
    //     0x695338: ldurb           w16, [x2, #-1]
    //     0x69533c: ldurb           w17, [x0, #-1]
    //     0x695340: and             x16, x17, x16, lsr #2
    //     0x695344: tst             x16, HEAP, lsr #32
    //     0x695348: b.eq            #0x695350
    //     0x69534c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x695350: r16 = <int, String>
    //     0x695350: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x695354: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x695358: stp             lr, x16, [SP]
    // 0x69535c: r0 = Map._fromLiteral()
    //     0x69535c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x695360: mov             x3, x0
    // 0x695364: ldur            x0, [fp, #-0x10]
    // 0x695368: stur            x3, [fp, #-0x20]
    // 0x69536c: LoadField: r4 = r0->field_13
    //     0x69536c: ldur            w4, [x0, #0x13]
    // 0x695370: DecompressPointer r4
    //     0x695370: add             x4, x4, HEAP, lsl #32
    // 0x695374: stur            x4, [fp, #-0x18]
    // 0x695378: r1 = 0
    //     0x695378: movz            x1, #0
    // 0x69537c: r0 = const [Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType']
    //     0x69537c: ldr             x0, [PP, #0x42d8]  ; [pp+0x42d8] List<MvsAmplifierPwmFreqType>(7)
    // 0x695380: CheckStackOverflow
    //     0x695380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695384: cmp             SP, x16
    //     0x695388: b.ls            #0x695544
    // 0x69538c: cmp             x1, #7
    // 0x695390: b.ge            #0x695440
    // 0x695394: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x695394: add             x16, x0, x1, lsl #2
    //     0x695398: ldur            w5, [x16, #0xf]
    // 0x69539c: DecompressPointer r5
    //     0x69539c: add             x5, x5, HEAP, lsl #32
    // 0x6953a0: stur            x5, [fp, #-8]
    // 0x6953a4: add             x6, x1, #1
    // 0x6953a8: stur            x6, [fp, #-0x30]
    // 0x6953ac: r16 = Instance_MvsAmplifierPwmFreqType
    //     0x6953ac: ldr             x16, [PP, #0x42e8]  ; [pp+0x42e8] Obj!MvsAmplifierPwmFreqType@88be01
    // 0x6953b0: cmp             w5, w16
    // 0x6953b4: b.ne            #0x6953c0
    // 0x6953b8: mov             x0, x5
    // 0x6953bc: b               #0x6953d4
    // 0x6953c0: mov             x1, x4
    // 0x6953c4: mov             x2, x5
    // 0x6953c8: r0 = contains()
    //     0x6953c8: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6953cc: tbnz            w0, #4, #0x695430
    // 0x6953d0: ldur            x0, [fp, #-8]
    // 0x6953d4: LoadField: r3 = r0->field_13
    //     0x6953d4: ldur            x3, [x0, #0x13]
    // 0x6953d8: stur            x3, [fp, #-0x38]
    // 0x6953dc: LoadField: r1 = r0->field_1b
    //     0x6953dc: ldur            w1, [x0, #0x1b]
    // 0x6953e0: DecompressPointer r1
    //     0x6953e0: add             x1, x1, HEAP, lsl #32
    // 0x6953e4: r2 = Instance_MvsTranslateType
    //     0x6953e4: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x6953e8: r0 = translateWithFormat()
    //     0x6953e8: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x6953ec: mov             x3, x0
    // 0x6953f0: ldur            x2, [fp, #-0x38]
    // 0x6953f4: stur            x3, [fp, #-0x10]
    // 0x6953f8: r0 = BoxInt64Instr(r2)
    //     0x6953f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6953fc: cmp             x2, x0, asr #1
    //     0x695400: b.eq            #0x69540c
    //     0x695404: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x695408: stur            x2, [x0, #7]
    // 0x69540c: ldur            x1, [fp, #-0x20]
    // 0x695410: mov             x2, x0
    // 0x695414: stur            x0, [fp, #-8]
    // 0x695418: r0 = _hashCode()
    //     0x695418: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x69541c: ldur            x1, [fp, #-0x20]
    // 0x695420: ldur            x2, [fp, #-8]
    // 0x695424: ldur            x3, [fp, #-0x10]
    // 0x695428: mov             x5, x0
    // 0x69542c: r0 = _set()
    //     0x69542c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x695430: ldur            x1, [fp, #-0x30]
    // 0x695434: ldur            x3, [fp, #-0x20]
    // 0x695438: ldur            x4, [fp, #-0x18]
    // 0x69543c: b               #0x69537c
    // 0x695440: ldur            x2, [fp, #-0x28]
    // 0x695444: r1 = Function '<anonymous closure>':.
    //     0x695444: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da48] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695448: ldr             x1, [x1, #0xa48]
    // 0x69544c: r0 = AllocateClosure()
    //     0x69544c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695450: ldur            x2, [fp, #-0x28]
    // 0x695454: r1 = Function '<anonymous closure>':.
    //     0x695454: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da50] AnonymousClosure: (0x69554c), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x695458: ldr             x1, [x1, #0xa50]
    // 0x69545c: stur            x0, [fp, #-8]
    // 0x695460: r0 = AllocateClosure()
    //     0x695460: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695464: ldur            x1, [fp, #-0x20]
    // 0x695468: ldur            x2, [fp, #-8]
    // 0x69546c: mov             x3, x0
    // 0x695470: r0 = buildDropdown()
    //     0x695470: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x695474: r1 = Null
    //     0x695474: mov             x1, NULL
    // 0x695478: r2 = 2
    //     0x695478: movz            x2, #0x2
    // 0x69547c: stur            x0, [fp, #-8]
    // 0x695480: r0 = AllocateArray()
    //     0x695480: bl              #0x85d210  ; AllocateArrayStub
    // 0x695484: mov             x2, x0
    // 0x695488: ldur            x0, [fp, #-8]
    // 0x69548c: stur            x2, [fp, #-0x10]
    // 0x695490: StoreField: r2->field_f = r0
    //     0x695490: stur            w0, [x2, #0xf]
    // 0x695494: r1 = <Widget>
    //     0x695494: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x695498: ldr             x1, [x1, #0xe98]
    // 0x69549c: r0 = AllocateGrowableArray()
    //     0x69549c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6954a0: mov             x1, x0
    // 0x6954a4: ldur            x0, [fp, #-0x10]
    // 0x6954a8: stur            x1, [fp, #-8]
    // 0x6954ac: StoreField: r1->field_f = r0
    //     0x6954ac: stur            w0, [x1, #0xf]
    // 0x6954b0: r0 = 2
    //     0x6954b0: movz            x0, #0x2
    // 0x6954b4: StoreField: r1->field_b = r0
    //     0x6954b4: stur            w0, [x1, #0xb]
    // 0x6954b8: r0 = Column()
    //     0x6954b8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6954bc: mov             x1, x0
    // 0x6954c0: r0 = Instance_Axis
    //     0x6954c0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6954c4: ldr             x0, [x0, #0x5a0]
    // 0x6954c8: stur            x1, [fp, #-0x10]
    // 0x6954cc: StoreField: r1->field_f = r0
    //     0x6954cc: stur            w0, [x1, #0xf]
    // 0x6954d0: r0 = Instance_MainAxisAlignment
    //     0x6954d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6954d4: ldr             x0, [x0, #0x248]
    // 0x6954d8: StoreField: r1->field_13 = r0
    //     0x6954d8: stur            w0, [x1, #0x13]
    // 0x6954dc: r0 = Instance_MainAxisSize
    //     0x6954dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6954e0: ldr             x0, [x0, #0x250]
    // 0x6954e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6954e4: stur            w0, [x1, #0x17]
    // 0x6954e8: r0 = Instance_CrossAxisAlignment
    //     0x6954e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6954ec: ldr             x0, [x0, #0x258]
    // 0x6954f0: StoreField: r1->field_1b = r0
    //     0x6954f0: stur            w0, [x1, #0x1b]
    // 0x6954f4: r0 = Instance_VerticalDirection
    //     0x6954f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6954f8: ldr             x0, [x0, #0x260]
    // 0x6954fc: StoreField: r1->field_23 = r0
    //     0x6954fc: stur            w0, [x1, #0x23]
    // 0x695500: r0 = Instance_Clip
    //     0x695500: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x695504: ldr             x0, [x0, #0x268]
    // 0x695508: StoreField: r1->field_2b = r0
    //     0x695508: stur            w0, [x1, #0x2b]
    // 0x69550c: StoreField: r1->field_2f = rZR
    //     0x69550c: stur            xzr, [x1, #0x2f]
    // 0x695510: ldur            x0, [fp, #-8]
    // 0x695514: StoreField: r1->field_b = r0
    //     0x695514: stur            w0, [x1, #0xb]
    // 0x695518: r0 = Padding()
    //     0x695518: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69551c: r1 = Instance_EdgeInsets
    //     0x69551c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x695520: ldr             x1, [x1, #0xa68]
    // 0x695524: StoreField: r0->field_f = r1
    //     0x695524: stur            w1, [x0, #0xf]
    // 0x695528: ldur            x1, [fp, #-0x10]
    // 0x69552c: StoreField: r0->field_b = r1
    //     0x69552c: stur            w1, [x0, #0xb]
    // 0x695530: LeaveFrame
    //     0x695530: mov             SP, fp
    //     0x695534: ldp             fp, lr, [SP], #0x10
    // 0x695538: ret
    //     0x695538: ret             
    // 0x69553c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69553c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695540: b               #0x6952f4
    // 0x695544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695548: b               #0x69538c
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69554c, size: 0x84
    // 0x69554c: EnterFrame
    //     0x69554c: stp             fp, lr, [SP, #-0x10]!
    //     0x695550: mov             fp, SP
    // 0x695554: AllocStack(0x10)
    //     0x695554: sub             SP, SP, #0x10
    // 0x695558: SetupParameters([dynamic _ /* r0 */])
    //     0x695558: ldr             x0, [fp, #0x18]
    //     0x69555c: ldur            w1, [x0, #0x17]
    //     0x695560: add             x1, x1, HEAP, lsl #32
    //     0x695564: stur            x1, [fp, #-8]
    // 0x695568: CheckStackOverflow
    //     0x695568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69556c: cmp             SP, x16
    //     0x695570: b.ls            #0x6955c8
    // 0x695574: r1 = 1
    //     0x695574: movz            x1, #0x1
    // 0x695578: r0 = AllocateContext()
    //     0x695578: bl              #0x85c120  ; AllocateContextStub
    // 0x69557c: mov             x1, x0
    // 0x695580: ldur            x0, [fp, #-8]
    // 0x695584: StoreField: r1->field_b = r0
    //     0x695584: stur            w0, [x1, #0xb]
    // 0x695588: ldr             x2, [fp, #0x10]
    // 0x69558c: StoreField: r1->field_f = r2
    //     0x69558c: stur            w2, [x1, #0xf]
    // 0x695590: LoadField: r3 = r0->field_f
    //     0x695590: ldur            w3, [x0, #0xf]
    // 0x695594: DecompressPointer r3
    //     0x695594: add             x3, x3, HEAP, lsl #32
    // 0x695598: mov             x2, x1
    // 0x69559c: stur            x3, [fp, #-0x10]
    // 0x6955a0: r1 = Function '<anonymous closure>':.
    //     0x6955a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da58] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x6955a4: ldr             x1, [x1, #0xa58]
    // 0x6955a8: r0 = AllocateClosure()
    //     0x6955a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6955ac: ldur            x1, [fp, #-0x10]
    // 0x6955b0: mov             x2, x0
    // 0x6955b4: r0 = setState()
    //     0x6955b4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6955b8: r0 = Null
    //     0x6955b8: mov             x0, NULL
    // 0x6955bc: LeaveFrame
    //     0x6955bc: mov             SP, fp
    //     0x6955c0: ldp             fp, lr, [SP], #0x10
    // 0x6955c4: ret
    //     0x6955c4: ret             
    // 0x6955c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6955c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6955cc: b               #0x695574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6955d0, size: 0x94
    // 0x6955d0: EnterFrame
    //     0x6955d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6955d4: mov             fp, SP
    // 0x6955d8: AllocStack(0x10)
    //     0x6955d8: sub             SP, SP, #0x10
    // 0x6955dc: SetupParameters([dynamic _ /* r0 */])
    //     0x6955dc: ldr             x0, [fp, #0x10]
    //     0x6955e0: ldur            w1, [x0, #0x17]
    //     0x6955e4: add             x1, x1, HEAP, lsl #32
    // 0x6955e8: CheckStackOverflow
    //     0x6955e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6955ec: cmp             SP, x16
    //     0x6955f0: b.ls            #0x695658
    // 0x6955f4: LoadField: r2 = r1->field_f
    //     0x6955f4: ldur            w2, [x1, #0xf]
    // 0x6955f8: DecompressPointer r2
    //     0x6955f8: add             x2, x2, HEAP, lsl #32
    // 0x6955fc: cmp             w2, NULL
    // 0x695600: b.eq            #0x695660
    // 0x695604: LoadField: r3 = r1->field_b
    //     0x695604: ldur            w3, [x1, #0xb]
    // 0x695608: DecompressPointer r3
    //     0x695608: add             x3, x3, HEAP, lsl #32
    // 0x69560c: mov             x0, x2
    // 0x695610: ArrayStore: r3[0] = r0  ; List_4
    //     0x695610: stur            w0, [x3, #0x17]
    //     0x695614: tbz             w0, #0, #0x695630
    //     0x695618: ldurb           w16, [x3, #-1]
    //     0x69561c: ldurb           w17, [x0, #-1]
    //     0x695620: and             x16, x17, x16, lsr #2
    //     0x695624: tst             x16, HEAP, lsr #32
    //     0x695628: b.eq            #0x695630
    //     0x69562c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x695630: LoadField: r0 = r3->field_13
    //     0x695630: ldur            w0, [x3, #0x13]
    // 0x695634: DecompressPointer r0
    //     0x695634: add             x0, x0, HEAP, lsl #32
    // 0x695638: stp             x2, x0, [SP]
    // 0x69563c: ClosureCall
    //     0x69563c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x695640: ldur            x2, [x0, #0x1f]
    //     0x695644: blr             x2
    // 0x695648: r0 = Null
    //     0x695648: mov             x0, NULL
    // 0x69564c: LeaveFrame
    //     0x69564c: mov             SP, fp
    //     0x695650: ldp             fp, lr, [SP], #0x10
    // 0x695654: ret
    //     0x695654: ret             
    // 0x695658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69565c: b               #0x6955f4
    // 0x695660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x695660: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x695664, size: 0x18
    // 0x695664: ldr             x1, [SP]
    // 0x695668: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x695668: ldur            w2, [x1, #0x17]
    // 0x69566c: DecompressPointer r2
    //     0x69566c: add             x2, x2, HEAP, lsl #32
    // 0x695670: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x695670: ldur            w0, [x2, #0x17]
    // 0x695674: DecompressPointer r0
    //     0x695674: add             x0, x0, HEAP, lsl #32
    // 0x695678: ret
    //     0x695678: ret             
  }
  _ _getModulationModeView(/* No info */) {
    // ** addr: 0x69567c, size: 0x284
    // 0x69567c: EnterFrame
    //     0x69567c: stp             fp, lr, [SP, #-0x10]!
    //     0x695680: mov             fp, SP
    // 0x695684: AllocStack(0x48)
    //     0x695684: sub             SP, SP, #0x48
    // 0x695688: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x695688: mov             x0, x3
    //     0x69568c: stur            x1, [fp, #-8]
    //     0x695690: stur            x2, [fp, #-0x10]
    //     0x695694: stur            x3, [fp, #-0x18]
    //     0x695698: stur            x5, [fp, #-0x20]
    // 0x69569c: CheckStackOverflow
    //     0x69569c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6956a0: cmp             SP, x16
    //     0x6956a4: b.ls            #0x6958f0
    // 0x6956a8: r1 = 3
    //     0x6956a8: movz            x1, #0x3
    // 0x6956ac: r0 = AllocateContext()
    //     0x6956ac: bl              #0x85c120  ; AllocateContextStub
    // 0x6956b0: mov             x1, x0
    // 0x6956b4: ldur            x0, [fp, #-8]
    // 0x6956b8: stur            x1, [fp, #-0x28]
    // 0x6956bc: StoreField: r1->field_f = r0
    //     0x6956bc: stur            w0, [x1, #0xf]
    // 0x6956c0: ldur            x0, [fp, #-0x20]
    // 0x6956c4: StoreField: r1->field_13 = r0
    //     0x6956c4: stur            w0, [x1, #0x13]
    // 0x6956c8: ldur            x16, [fp, #-0x18]
    // 0x6956cc: str             x16, [SP]
    // 0x6956d0: ldur            x0, [fp, #-0x18]
    // 0x6956d4: ClosureCall
    //     0x6956d4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6956d8: ldur            x2, [x0, #0x1f]
    //     0x6956dc: blr             x2
    // 0x6956e0: ldur            x2, [fp, #-0x28]
    // 0x6956e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6956e4: stur            w0, [x2, #0x17]
    //     0x6956e8: tbz             w0, #0, #0x695704
    //     0x6956ec: ldurb           w16, [x2, #-1]
    //     0x6956f0: ldurb           w17, [x0, #-1]
    //     0x6956f4: and             x16, x17, x16, lsr #2
    //     0x6956f8: tst             x16, HEAP, lsr #32
    //     0x6956fc: b.eq            #0x695704
    //     0x695700: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x695704: r16 = <int, String>
    //     0x695704: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x695708: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69570c: stp             lr, x16, [SP]
    // 0x695710: r0 = Map._fromLiteral()
    //     0x695710: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x695714: mov             x3, x0
    // 0x695718: ldur            x0, [fp, #-0x10]
    // 0x69571c: stur            x3, [fp, #-0x20]
    // 0x695720: LoadField: r4 = r0->field_f
    //     0x695720: ldur            w4, [x0, #0xf]
    // 0x695724: DecompressPointer r4
    //     0x695724: add             x4, x4, HEAP, lsl #32
    // 0x695728: stur            x4, [fp, #-0x18]
    // 0x69572c: r1 = 0
    //     0x69572c: movz            x1, #0
    // 0x695730: r0 = const [Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType']
    //     0x695730: ldr             x0, [PP, #0x4320]  ; [pp+0x4320] List<MvsAmplifierModulateModeType>(4)
    // 0x695734: CheckStackOverflow
    //     0x695734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695738: cmp             SP, x16
    //     0x69573c: b.ls            #0x6958f8
    // 0x695740: cmp             x1, #4
    // 0x695744: b.ge            #0x6957f4
    // 0x695748: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x695748: add             x16, x0, x1, lsl #2
    //     0x69574c: ldur            w5, [x16, #0xf]
    // 0x695750: DecompressPointer r5
    //     0x695750: add             x5, x5, HEAP, lsl #32
    // 0x695754: stur            x5, [fp, #-8]
    // 0x695758: add             x6, x1, #1
    // 0x69575c: stur            x6, [fp, #-0x30]
    // 0x695760: r16 = Instance_MvsAmplifierModulateModeType
    //     0x695760: ldr             x16, [PP, #0x4328]  ; [pp+0x4328] Obj!MvsAmplifierModulateModeType@88be81
    // 0x695764: cmp             w5, w16
    // 0x695768: b.ne            #0x695774
    // 0x69576c: mov             x0, x5
    // 0x695770: b               #0x695788
    // 0x695774: mov             x1, x4
    // 0x695778: mov             x2, x5
    // 0x69577c: r0 = contains()
    //     0x69577c: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x695780: tbnz            w0, #4, #0x6957e4
    // 0x695784: ldur            x0, [fp, #-8]
    // 0x695788: LoadField: r3 = r0->field_13
    //     0x695788: ldur            x3, [x0, #0x13]
    // 0x69578c: stur            x3, [fp, #-0x38]
    // 0x695790: LoadField: r1 = r0->field_1b
    //     0x695790: ldur            w1, [x0, #0x1b]
    // 0x695794: DecompressPointer r1
    //     0x695794: add             x1, x1, HEAP, lsl #32
    // 0x695798: r2 = Instance_MvsTranslateType
    //     0x695798: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x69579c: r0 = translateWithFormat()
    //     0x69579c: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x6957a0: mov             x3, x0
    // 0x6957a4: ldur            x2, [fp, #-0x38]
    // 0x6957a8: stur            x3, [fp, #-0x10]
    // 0x6957ac: r0 = BoxInt64Instr(r2)
    //     0x6957ac: sbfiz           x0, x2, #1, #0x1f
    //     0x6957b0: cmp             x2, x0, asr #1
    //     0x6957b4: b.eq            #0x6957c0
    //     0x6957b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6957bc: stur            x2, [x0, #7]
    // 0x6957c0: ldur            x1, [fp, #-0x20]
    // 0x6957c4: mov             x2, x0
    // 0x6957c8: stur            x0, [fp, #-8]
    // 0x6957cc: r0 = _hashCode()
    //     0x6957cc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6957d0: ldur            x1, [fp, #-0x20]
    // 0x6957d4: ldur            x2, [fp, #-8]
    // 0x6957d8: ldur            x3, [fp, #-0x10]
    // 0x6957dc: mov             x5, x0
    // 0x6957e0: r0 = _set()
    //     0x6957e0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6957e4: ldur            x1, [fp, #-0x30]
    // 0x6957e8: ldur            x3, [fp, #-0x20]
    // 0x6957ec: ldur            x4, [fp, #-0x18]
    // 0x6957f0: b               #0x695730
    // 0x6957f4: ldur            x2, [fp, #-0x28]
    // 0x6957f8: r1 = Function '<anonymous closure>':.
    //     0x6957f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daa0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6957fc: ldr             x1, [x1, #0xaa0]
    // 0x695800: r0 = AllocateClosure()
    //     0x695800: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695804: ldur            x2, [fp, #-0x28]
    // 0x695808: r1 = Function '<anonymous closure>':.
    //     0x695808: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daa8] AnonymousClosure: (0x695900), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getModulationModeView (0x69567c)
    //     0x69580c: ldr             x1, [x1, #0xaa8]
    // 0x695810: stur            x0, [fp, #-8]
    // 0x695814: r0 = AllocateClosure()
    //     0x695814: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695818: ldur            x1, [fp, #-0x20]
    // 0x69581c: ldur            x2, [fp, #-8]
    // 0x695820: mov             x3, x0
    // 0x695824: r0 = buildDropdown()
    //     0x695824: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x695828: r1 = Null
    //     0x695828: mov             x1, NULL
    // 0x69582c: r2 = 2
    //     0x69582c: movz            x2, #0x2
    // 0x695830: stur            x0, [fp, #-8]
    // 0x695834: r0 = AllocateArray()
    //     0x695834: bl              #0x85d210  ; AllocateArrayStub
    // 0x695838: mov             x2, x0
    // 0x69583c: ldur            x0, [fp, #-8]
    // 0x695840: stur            x2, [fp, #-0x10]
    // 0x695844: StoreField: r2->field_f = r0
    //     0x695844: stur            w0, [x2, #0xf]
    // 0x695848: r1 = <Widget>
    //     0x695848: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69584c: ldr             x1, [x1, #0xe98]
    // 0x695850: r0 = AllocateGrowableArray()
    //     0x695850: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x695854: mov             x1, x0
    // 0x695858: ldur            x0, [fp, #-0x10]
    // 0x69585c: stur            x1, [fp, #-8]
    // 0x695860: StoreField: r1->field_f = r0
    //     0x695860: stur            w0, [x1, #0xf]
    // 0x695864: r0 = 2
    //     0x695864: movz            x0, #0x2
    // 0x695868: StoreField: r1->field_b = r0
    //     0x695868: stur            w0, [x1, #0xb]
    // 0x69586c: r0 = Column()
    //     0x69586c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x695870: mov             x1, x0
    // 0x695874: r0 = Instance_Axis
    //     0x695874: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x695878: ldr             x0, [x0, #0x5a0]
    // 0x69587c: stur            x1, [fp, #-0x10]
    // 0x695880: StoreField: r1->field_f = r0
    //     0x695880: stur            w0, [x1, #0xf]
    // 0x695884: r0 = Instance_MainAxisAlignment
    //     0x695884: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x695888: ldr             x0, [x0, #0x248]
    // 0x69588c: StoreField: r1->field_13 = r0
    //     0x69588c: stur            w0, [x1, #0x13]
    // 0x695890: r0 = Instance_MainAxisSize
    //     0x695890: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x695894: ldr             x0, [x0, #0x250]
    // 0x695898: ArrayStore: r1[0] = r0  ; List_4
    //     0x695898: stur            w0, [x1, #0x17]
    // 0x69589c: r0 = Instance_CrossAxisAlignment
    //     0x69589c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6958a0: ldr             x0, [x0, #0x258]
    // 0x6958a4: StoreField: r1->field_1b = r0
    //     0x6958a4: stur            w0, [x1, #0x1b]
    // 0x6958a8: r0 = Instance_VerticalDirection
    //     0x6958a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6958ac: ldr             x0, [x0, #0x260]
    // 0x6958b0: StoreField: r1->field_23 = r0
    //     0x6958b0: stur            w0, [x1, #0x23]
    // 0x6958b4: r0 = Instance_Clip
    //     0x6958b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6958b8: ldr             x0, [x0, #0x268]
    // 0x6958bc: StoreField: r1->field_2b = r0
    //     0x6958bc: stur            w0, [x1, #0x2b]
    // 0x6958c0: StoreField: r1->field_2f = rZR
    //     0x6958c0: stur            xzr, [x1, #0x2f]
    // 0x6958c4: ldur            x0, [fp, #-8]
    // 0x6958c8: StoreField: r1->field_b = r0
    //     0x6958c8: stur            w0, [x1, #0xb]
    // 0x6958cc: r0 = Padding()
    //     0x6958cc: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6958d0: r1 = Instance_EdgeInsets
    //     0x6958d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6958d4: ldr             x1, [x1, #0xa68]
    // 0x6958d8: StoreField: r0->field_f = r1
    //     0x6958d8: stur            w1, [x0, #0xf]
    // 0x6958dc: ldur            x1, [fp, #-0x10]
    // 0x6958e0: StoreField: r0->field_b = r1
    //     0x6958e0: stur            w1, [x0, #0xb]
    // 0x6958e4: LeaveFrame
    //     0x6958e4: mov             SP, fp
    //     0x6958e8: ldp             fp, lr, [SP], #0x10
    // 0x6958ec: ret
    //     0x6958ec: ret             
    // 0x6958f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6958f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6958f4: b               #0x6956a8
    // 0x6958f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6958f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6958fc: b               #0x695740
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x695900, size: 0x84
    // 0x695900: EnterFrame
    //     0x695900: stp             fp, lr, [SP, #-0x10]!
    //     0x695904: mov             fp, SP
    // 0x695908: AllocStack(0x10)
    //     0x695908: sub             SP, SP, #0x10
    // 0x69590c: SetupParameters([dynamic _ /* r0 */])
    //     0x69590c: ldr             x0, [fp, #0x18]
    //     0x695910: ldur            w1, [x0, #0x17]
    //     0x695914: add             x1, x1, HEAP, lsl #32
    //     0x695918: stur            x1, [fp, #-8]
    // 0x69591c: CheckStackOverflow
    //     0x69591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695920: cmp             SP, x16
    //     0x695924: b.ls            #0x69597c
    // 0x695928: r1 = 1
    //     0x695928: movz            x1, #0x1
    // 0x69592c: r0 = AllocateContext()
    //     0x69592c: bl              #0x85c120  ; AllocateContextStub
    // 0x695930: mov             x1, x0
    // 0x695934: ldur            x0, [fp, #-8]
    // 0x695938: StoreField: r1->field_b = r0
    //     0x695938: stur            w0, [x1, #0xb]
    // 0x69593c: ldr             x2, [fp, #0x10]
    // 0x695940: StoreField: r1->field_f = r2
    //     0x695940: stur            w2, [x1, #0xf]
    // 0x695944: LoadField: r3 = r0->field_f
    //     0x695944: ldur            w3, [x0, #0xf]
    // 0x695948: DecompressPointer r3
    //     0x695948: add             x3, x3, HEAP, lsl #32
    // 0x69594c: mov             x2, x1
    // 0x695950: stur            x3, [fp, #-0x10]
    // 0x695954: r1 = Function '<anonymous closure>':.
    //     0x695954: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dab0] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x695958: ldr             x1, [x1, #0xab0]
    // 0x69595c: r0 = AllocateClosure()
    //     0x69595c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695960: ldur            x1, [fp, #-0x10]
    // 0x695964: mov             x2, x0
    // 0x695968: r0 = setState()
    //     0x695968: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69596c: r0 = Null
    //     0x69596c: mov             x0, NULL
    // 0x695970: LeaveFrame
    //     0x695970: mov             SP, fp
    //     0x695974: ldp             fp, lr, [SP], #0x10
    // 0x695978: ret
    //     0x695978: ret             
    // 0x69597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69597c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695980: b               #0x695928
  }
  _ _getChannelModeView(/* No info */) {
    // ** addr: 0x695984, size: 0x284
    // 0x695984: EnterFrame
    //     0x695984: stp             fp, lr, [SP, #-0x10]!
    //     0x695988: mov             fp, SP
    // 0x69598c: AllocStack(0x48)
    //     0x69598c: sub             SP, SP, #0x48
    // 0x695990: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x695990: mov             x0, x3
    //     0x695994: stur            x1, [fp, #-8]
    //     0x695998: stur            x2, [fp, #-0x10]
    //     0x69599c: stur            x3, [fp, #-0x18]
    //     0x6959a0: stur            x5, [fp, #-0x20]
    // 0x6959a4: CheckStackOverflow
    //     0x6959a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6959a8: cmp             SP, x16
    //     0x6959ac: b.ls            #0x695bf8
    // 0x6959b0: r1 = 3
    //     0x6959b0: movz            x1, #0x3
    // 0x6959b4: r0 = AllocateContext()
    //     0x6959b4: bl              #0x85c120  ; AllocateContextStub
    // 0x6959b8: mov             x1, x0
    // 0x6959bc: ldur            x0, [fp, #-8]
    // 0x6959c0: stur            x1, [fp, #-0x28]
    // 0x6959c4: StoreField: r1->field_f = r0
    //     0x6959c4: stur            w0, [x1, #0xf]
    // 0x6959c8: ldur            x0, [fp, #-0x20]
    // 0x6959cc: StoreField: r1->field_13 = r0
    //     0x6959cc: stur            w0, [x1, #0x13]
    // 0x6959d0: ldur            x16, [fp, #-0x18]
    // 0x6959d4: str             x16, [SP]
    // 0x6959d8: ldur            x0, [fp, #-0x18]
    // 0x6959dc: ClosureCall
    //     0x6959dc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6959e0: ldur            x2, [x0, #0x1f]
    //     0x6959e4: blr             x2
    // 0x6959e8: ldur            x2, [fp, #-0x28]
    // 0x6959ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x6959ec: stur            w0, [x2, #0x17]
    //     0x6959f0: tbz             w0, #0, #0x695a0c
    //     0x6959f4: ldurb           w16, [x2, #-1]
    //     0x6959f8: ldurb           w17, [x0, #-1]
    //     0x6959fc: and             x16, x17, x16, lsr #2
    //     0x695a00: tst             x16, HEAP, lsr #32
    //     0x695a04: b.eq            #0x695a0c
    //     0x695a08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x695a0c: r16 = <int, String>
    //     0x695a0c: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x695a10: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x695a14: stp             lr, x16, [SP]
    // 0x695a18: r0 = Map._fromLiteral()
    //     0x695a18: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x695a1c: mov             x3, x0
    // 0x695a20: ldur            x0, [fp, #-0x10]
    // 0x695a24: stur            x3, [fp, #-0x20]
    // 0x695a28: LoadField: r4 = r0->field_b
    //     0x695a28: ldur            w4, [x0, #0xb]
    // 0x695a2c: DecompressPointer r4
    //     0x695a2c: add             x4, x4, HEAP, lsl #32
    // 0x695a30: stur            x4, [fp, #-0x18]
    // 0x695a34: r1 = 0
    //     0x695a34: movz            x1, #0
    // 0x695a38: r0 = const [Instance of 'MvsAmplifierChannelModeType', Instance of 'MvsAmplifierChannelModeType', Instance of 'MvsAmplifierChannelModeType']
    //     0x695a38: ldr             x0, [PP, #0x4340]  ; [pp+0x4340] List<MvsAmplifierChannelModeType>(3)
    // 0x695a3c: CheckStackOverflow
    //     0x695a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695a40: cmp             SP, x16
    //     0x695a44: b.ls            #0x695c00
    // 0x695a48: cmp             x1, #3
    // 0x695a4c: b.ge            #0x695afc
    // 0x695a50: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x695a50: add             x16, x0, x1, lsl #2
    //     0x695a54: ldur            w5, [x16, #0xf]
    // 0x695a58: DecompressPointer r5
    //     0x695a58: add             x5, x5, HEAP, lsl #32
    // 0x695a5c: stur            x5, [fp, #-8]
    // 0x695a60: add             x6, x1, #1
    // 0x695a64: stur            x6, [fp, #-0x30]
    // 0x695a68: r16 = Instance_MvsAmplifierChannelModeType
    //     0x695a68: ldr             x16, [PP, #0x4348]  ; [pp+0x4348] Obj!MvsAmplifierChannelModeType@88bee1
    // 0x695a6c: cmp             w5, w16
    // 0x695a70: b.ne            #0x695a7c
    // 0x695a74: mov             x0, x5
    // 0x695a78: b               #0x695a90
    // 0x695a7c: mov             x1, x4
    // 0x695a80: mov             x2, x5
    // 0x695a84: r0 = contains()
    //     0x695a84: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x695a88: tbnz            w0, #4, #0x695aec
    // 0x695a8c: ldur            x0, [fp, #-8]
    // 0x695a90: LoadField: r3 = r0->field_13
    //     0x695a90: ldur            x3, [x0, #0x13]
    // 0x695a94: stur            x3, [fp, #-0x38]
    // 0x695a98: LoadField: r1 = r0->field_1b
    //     0x695a98: ldur            w1, [x0, #0x1b]
    // 0x695a9c: DecompressPointer r1
    //     0x695a9c: add             x1, x1, HEAP, lsl #32
    // 0x695aa0: r2 = Instance_MvsTranslateType
    //     0x695aa0: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x695aa4: r0 = translateWithFormat()
    //     0x695aa4: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x695aa8: mov             x3, x0
    // 0x695aac: ldur            x2, [fp, #-0x38]
    // 0x695ab0: stur            x3, [fp, #-0x10]
    // 0x695ab4: r0 = BoxInt64Instr(r2)
    //     0x695ab4: sbfiz           x0, x2, #1, #0x1f
    //     0x695ab8: cmp             x2, x0, asr #1
    //     0x695abc: b.eq            #0x695ac8
    //     0x695ac0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x695ac4: stur            x2, [x0, #7]
    // 0x695ac8: ldur            x1, [fp, #-0x20]
    // 0x695acc: mov             x2, x0
    // 0x695ad0: stur            x0, [fp, #-8]
    // 0x695ad4: r0 = _hashCode()
    //     0x695ad4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x695ad8: ldur            x1, [fp, #-0x20]
    // 0x695adc: ldur            x2, [fp, #-8]
    // 0x695ae0: ldur            x3, [fp, #-0x10]
    // 0x695ae4: mov             x5, x0
    // 0x695ae8: r0 = _set()
    //     0x695ae8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x695aec: ldur            x1, [fp, #-0x30]
    // 0x695af0: ldur            x3, [fp, #-0x20]
    // 0x695af4: ldur            x4, [fp, #-0x18]
    // 0x695af8: b               #0x695a38
    // 0x695afc: ldur            x2, [fp, #-0x28]
    // 0x695b00: r1 = Function '<anonymous closure>':.
    //     0x695b00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dab8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x695b04: ldr             x1, [x1, #0xab8]
    // 0x695b08: r0 = AllocateClosure()
    //     0x695b08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695b0c: ldur            x2, [fp, #-0x28]
    // 0x695b10: r1 = Function '<anonymous closure>':.
    //     0x695b10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac0] AnonymousClosure: (0x695c08), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getChannelModeView (0x695984)
    //     0x695b14: ldr             x1, [x1, #0xac0]
    // 0x695b18: stur            x0, [fp, #-8]
    // 0x695b1c: r0 = AllocateClosure()
    //     0x695b1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695b20: ldur            x1, [fp, #-0x20]
    // 0x695b24: ldur            x2, [fp, #-8]
    // 0x695b28: mov             x3, x0
    // 0x695b2c: r0 = buildDropdown()
    //     0x695b2c: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x695b30: r1 = Null
    //     0x695b30: mov             x1, NULL
    // 0x695b34: r2 = 2
    //     0x695b34: movz            x2, #0x2
    // 0x695b38: stur            x0, [fp, #-8]
    // 0x695b3c: r0 = AllocateArray()
    //     0x695b3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x695b40: mov             x2, x0
    // 0x695b44: ldur            x0, [fp, #-8]
    // 0x695b48: stur            x2, [fp, #-0x10]
    // 0x695b4c: StoreField: r2->field_f = r0
    //     0x695b4c: stur            w0, [x2, #0xf]
    // 0x695b50: r1 = <Widget>
    //     0x695b50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x695b54: ldr             x1, [x1, #0xe98]
    // 0x695b58: r0 = AllocateGrowableArray()
    //     0x695b58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x695b5c: mov             x1, x0
    // 0x695b60: ldur            x0, [fp, #-0x10]
    // 0x695b64: stur            x1, [fp, #-8]
    // 0x695b68: StoreField: r1->field_f = r0
    //     0x695b68: stur            w0, [x1, #0xf]
    // 0x695b6c: r0 = 2
    //     0x695b6c: movz            x0, #0x2
    // 0x695b70: StoreField: r1->field_b = r0
    //     0x695b70: stur            w0, [x1, #0xb]
    // 0x695b74: r0 = Column()
    //     0x695b74: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x695b78: mov             x1, x0
    // 0x695b7c: r0 = Instance_Axis
    //     0x695b7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x695b80: ldr             x0, [x0, #0x5a0]
    // 0x695b84: stur            x1, [fp, #-0x10]
    // 0x695b88: StoreField: r1->field_f = r0
    //     0x695b88: stur            w0, [x1, #0xf]
    // 0x695b8c: r0 = Instance_MainAxisAlignment
    //     0x695b8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x695b90: ldr             x0, [x0, #0x248]
    // 0x695b94: StoreField: r1->field_13 = r0
    //     0x695b94: stur            w0, [x1, #0x13]
    // 0x695b98: r0 = Instance_MainAxisSize
    //     0x695b98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x695b9c: ldr             x0, [x0, #0x250]
    // 0x695ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x695ba0: stur            w0, [x1, #0x17]
    // 0x695ba4: r0 = Instance_CrossAxisAlignment
    //     0x695ba4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x695ba8: ldr             x0, [x0, #0x258]
    // 0x695bac: StoreField: r1->field_1b = r0
    //     0x695bac: stur            w0, [x1, #0x1b]
    // 0x695bb0: r0 = Instance_VerticalDirection
    //     0x695bb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x695bb4: ldr             x0, [x0, #0x260]
    // 0x695bb8: StoreField: r1->field_23 = r0
    //     0x695bb8: stur            w0, [x1, #0x23]
    // 0x695bbc: r0 = Instance_Clip
    //     0x695bbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x695bc0: ldr             x0, [x0, #0x268]
    // 0x695bc4: StoreField: r1->field_2b = r0
    //     0x695bc4: stur            w0, [x1, #0x2b]
    // 0x695bc8: StoreField: r1->field_2f = rZR
    //     0x695bc8: stur            xzr, [x1, #0x2f]
    // 0x695bcc: ldur            x0, [fp, #-8]
    // 0x695bd0: StoreField: r1->field_b = r0
    //     0x695bd0: stur            w0, [x1, #0xb]
    // 0x695bd4: r0 = Padding()
    //     0x695bd4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x695bd8: r1 = Instance_EdgeInsets
    //     0x695bd8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x695bdc: ldr             x1, [x1, #0xa68]
    // 0x695be0: StoreField: r0->field_f = r1
    //     0x695be0: stur            w1, [x0, #0xf]
    // 0x695be4: ldur            x1, [fp, #-0x10]
    // 0x695be8: StoreField: r0->field_b = r1
    //     0x695be8: stur            w1, [x0, #0xb]
    // 0x695bec: LeaveFrame
    //     0x695bec: mov             SP, fp
    //     0x695bf0: ldp             fp, lr, [SP], #0x10
    // 0x695bf4: ret
    //     0x695bf4: ret             
    // 0x695bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695bf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695bfc: b               #0x6959b0
    // 0x695c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695c04: b               #0x695a48
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x695c08, size: 0x84
    // 0x695c08: EnterFrame
    //     0x695c08: stp             fp, lr, [SP, #-0x10]!
    //     0x695c0c: mov             fp, SP
    // 0x695c10: AllocStack(0x10)
    //     0x695c10: sub             SP, SP, #0x10
    // 0x695c14: SetupParameters([dynamic _ /* r0 */])
    //     0x695c14: ldr             x0, [fp, #0x18]
    //     0x695c18: ldur            w1, [x0, #0x17]
    //     0x695c1c: add             x1, x1, HEAP, lsl #32
    //     0x695c20: stur            x1, [fp, #-8]
    // 0x695c24: CheckStackOverflow
    //     0x695c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695c28: cmp             SP, x16
    //     0x695c2c: b.ls            #0x695c84
    // 0x695c30: r1 = 1
    //     0x695c30: movz            x1, #0x1
    // 0x695c34: r0 = AllocateContext()
    //     0x695c34: bl              #0x85c120  ; AllocateContextStub
    // 0x695c38: mov             x1, x0
    // 0x695c3c: ldur            x0, [fp, #-8]
    // 0x695c40: StoreField: r1->field_b = r0
    //     0x695c40: stur            w0, [x1, #0xb]
    // 0x695c44: ldr             x2, [fp, #0x10]
    // 0x695c48: StoreField: r1->field_f = r2
    //     0x695c48: stur            w2, [x1, #0xf]
    // 0x695c4c: LoadField: r3 = r0->field_f
    //     0x695c4c: ldur            w3, [x0, #0xf]
    // 0x695c50: DecompressPointer r3
    //     0x695c50: add             x3, x3, HEAP, lsl #32
    // 0x695c54: mov             x2, x1
    // 0x695c58: stur            x3, [fp, #-0x10]
    // 0x695c5c: r1 = Function '<anonymous closure>':.
    //     0x695c5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac8] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x695c60: ldr             x1, [x1, #0xac8]
    // 0x695c64: r0 = AllocateClosure()
    //     0x695c64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695c68: ldur            x1, [fp, #-0x10]
    // 0x695c6c: mov             x2, x0
    // 0x695c70: r0 = setState()
    //     0x695c70: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x695c74: r0 = Null
    //     0x695c74: mov             x0, NULL
    // 0x695c78: LeaveFrame
    //     0x695c78: mov             SP, fp
    //     0x695c7c: ldp             fp, lr, [SP], #0x10
    // 0x695c80: ret
    //     0x695c80: ret             
    // 0x695c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695c88: b               #0x695c30
  }
  _ _getSlaveAddressView(/* No info */) {
    // ** addr: 0x695c8c, size: 0x1b4
    // 0x695c8c: EnterFrame
    //     0x695c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x695c90: mov             fp, SP
    // 0x695c94: AllocStack(0x28)
    //     0x695c94: sub             SP, SP, #0x28
    // 0x695c98: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x695c98: mov             x0, x2
    //     0x695c9c: stur            x2, [fp, #-0x10]
    //     0x695ca0: mov             x2, x1
    //     0x695ca4: stur            x1, [fp, #-8]
    //     0x695ca8: stur            x3, [fp, #-0x18]
    // 0x695cac: CheckStackOverflow
    //     0x695cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695cb0: cmp             SP, x16
    //     0x695cb4: b.ls            #0x695e38
    // 0x695cb8: r1 = 3
    //     0x695cb8: movz            x1, #0x3
    // 0x695cbc: r0 = AllocateContext()
    //     0x695cbc: bl              #0x85c120  ; AllocateContextStub
    // 0x695cc0: mov             x1, x0
    // 0x695cc4: ldur            x2, [fp, #-8]
    // 0x695cc8: stur            x1, [fp, #-0x20]
    // 0x695ccc: StoreField: r1->field_f = r2
    //     0x695ccc: stur            w2, [x1, #0xf]
    // 0x695cd0: ldur            x0, [fp, #-0x18]
    // 0x695cd4: StoreField: r1->field_13 = r0
    //     0x695cd4: stur            w0, [x1, #0x13]
    // 0x695cd8: ldur            x16, [fp, #-0x10]
    // 0x695cdc: str             x16, [SP]
    // 0x695ce0: ldur            x0, [fp, #-0x10]
    // 0x695ce4: ClosureCall
    //     0x695ce4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x695ce8: ldur            x2, [x0, #0x1f]
    //     0x695cec: blr             x2
    // 0x695cf0: ldur            x2, [fp, #-0x20]
    // 0x695cf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x695cf4: stur            w0, [x2, #0x17]
    //     0x695cf8: tbz             w0, #0, #0x695d14
    //     0x695cfc: ldurb           w16, [x2, #-1]
    //     0x695d00: ldurb           w17, [x0, #-1]
    //     0x695d04: and             x16, x17, x16, lsr #2
    //     0x695d08: tst             x16, HEAP, lsr #32
    //     0x695d0c: b.eq            #0x695d14
    //     0x695d10: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x695d14: r1 = "devAmpHexNote"
    //     0x695d14: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dad0] "devAmpHexNote"
    //     0x695d18: ldr             x1, [x1, #0xad0]
    // 0x695d1c: r0 = translateKeywords()
    //     0x695d1c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x695d20: ldur            x2, [fp, #-0x20]
    // 0x695d24: r1 = Function '<anonymous closure>':.
    //     0x695d24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dad8] AnonymousClosure: (0x6962e0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSlaveAddressView (0x695c8c)
    //     0x695d28: ldr             x1, [x1, #0xad8]
    // 0x695d2c: stur            x0, [fp, #-0x10]
    // 0x695d30: r0 = AllocateClosure()
    //     0x695d30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695d34: ldur            x2, [fp, #-0x20]
    // 0x695d38: r1 = Function '<anonymous closure>':.
    //     0x695d38: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae0] AnonymousClosure: (0x696128), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSlaveAddressView (0x695c8c)
    //     0x695d3c: ldr             x1, [x1, #0xae0]
    // 0x695d40: stur            x0, [fp, #-0x18]
    // 0x695d44: r0 = AllocateClosure()
    //     0x695d44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695d48: ldur            x2, [fp, #-8]
    // 0x695d4c: r1 = Function 'setState':.
    //     0x695d4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x695d50: ldr             x1, [x1, #0xae8]
    // 0x695d54: stur            x0, [fp, #-8]
    // 0x695d58: r0 = AllocateClosure()
    //     0x695d58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x695d5c: ldur            x1, [fp, #-0x10]
    // 0x695d60: ldur            x2, [fp, #-0x18]
    // 0x695d64: ldur            x3, [fp, #-8]
    // 0x695d68: mov             x5, x0
    // 0x695d6c: r0 = buildTextInput()
    //     0x695d6c: bl              #0x695e40  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildTextInput
    // 0x695d70: r1 = Null
    //     0x695d70: mov             x1, NULL
    // 0x695d74: r2 = 2
    //     0x695d74: movz            x2, #0x2
    // 0x695d78: stur            x0, [fp, #-8]
    // 0x695d7c: r0 = AllocateArray()
    //     0x695d7c: bl              #0x85d210  ; AllocateArrayStub
    // 0x695d80: mov             x2, x0
    // 0x695d84: ldur            x0, [fp, #-8]
    // 0x695d88: stur            x2, [fp, #-0x10]
    // 0x695d8c: StoreField: r2->field_f = r0
    //     0x695d8c: stur            w0, [x2, #0xf]
    // 0x695d90: r1 = <Widget>
    //     0x695d90: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x695d94: ldr             x1, [x1, #0xe98]
    // 0x695d98: r0 = AllocateGrowableArray()
    //     0x695d98: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x695d9c: mov             x1, x0
    // 0x695da0: ldur            x0, [fp, #-0x10]
    // 0x695da4: stur            x1, [fp, #-8]
    // 0x695da8: StoreField: r1->field_f = r0
    //     0x695da8: stur            w0, [x1, #0xf]
    // 0x695dac: r0 = 2
    //     0x695dac: movz            x0, #0x2
    // 0x695db0: StoreField: r1->field_b = r0
    //     0x695db0: stur            w0, [x1, #0xb]
    // 0x695db4: r0 = Column()
    //     0x695db4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x695db8: mov             x1, x0
    // 0x695dbc: r0 = Instance_Axis
    //     0x695dbc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x695dc0: ldr             x0, [x0, #0x5a0]
    // 0x695dc4: stur            x1, [fp, #-0x10]
    // 0x695dc8: StoreField: r1->field_f = r0
    //     0x695dc8: stur            w0, [x1, #0xf]
    // 0x695dcc: r0 = Instance_MainAxisAlignment
    //     0x695dcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x695dd0: ldr             x0, [x0, #0x248]
    // 0x695dd4: StoreField: r1->field_13 = r0
    //     0x695dd4: stur            w0, [x1, #0x13]
    // 0x695dd8: r0 = Instance_MainAxisSize
    //     0x695dd8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x695ddc: ldr             x0, [x0, #0x250]
    // 0x695de0: ArrayStore: r1[0] = r0  ; List_4
    //     0x695de0: stur            w0, [x1, #0x17]
    // 0x695de4: r0 = Instance_CrossAxisAlignment
    //     0x695de4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x695de8: ldr             x0, [x0, #0x258]
    // 0x695dec: StoreField: r1->field_1b = r0
    //     0x695dec: stur            w0, [x1, #0x1b]
    // 0x695df0: r0 = Instance_VerticalDirection
    //     0x695df0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x695df4: ldr             x0, [x0, #0x260]
    // 0x695df8: StoreField: r1->field_23 = r0
    //     0x695df8: stur            w0, [x1, #0x23]
    // 0x695dfc: r0 = Instance_Clip
    //     0x695dfc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x695e00: ldr             x0, [x0, #0x268]
    // 0x695e04: StoreField: r1->field_2b = r0
    //     0x695e04: stur            w0, [x1, #0x2b]
    // 0x695e08: StoreField: r1->field_2f = rZR
    //     0x695e08: stur            xzr, [x1, #0x2f]
    // 0x695e0c: ldur            x0, [fp, #-8]
    // 0x695e10: StoreField: r1->field_b = r0
    //     0x695e10: stur            w0, [x1, #0xb]
    // 0x695e14: r0 = Padding()
    //     0x695e14: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x695e18: r1 = Instance_EdgeInsets
    //     0x695e18: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x695e1c: ldr             x1, [x1, #0xa68]
    // 0x695e20: StoreField: r0->field_f = r1
    //     0x695e20: stur            w1, [x0, #0xf]
    // 0x695e24: ldur            x1, [fp, #-0x10]
    // 0x695e28: StoreField: r0->field_b = r1
    //     0x695e28: stur            w1, [x0, #0xb]
    // 0x695e2c: LeaveFrame
    //     0x695e2c: mov             SP, fp
    //     0x695e30: ldp             fp, lr, [SP], #0x10
    // 0x695e34: ret
    //     0x695e34: ret             
    // 0x695e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695e3c: b               #0x695cb8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x696128, size: 0x84
    // 0x696128: EnterFrame
    //     0x696128: stp             fp, lr, [SP, #-0x10]!
    //     0x69612c: mov             fp, SP
    // 0x696130: AllocStack(0x10)
    //     0x696130: sub             SP, SP, #0x10
    // 0x696134: SetupParameters([dynamic _ /* r0 */])
    //     0x696134: ldr             x0, [fp, #0x18]
    //     0x696138: ldur            w1, [x0, #0x17]
    //     0x69613c: add             x1, x1, HEAP, lsl #32
    //     0x696140: stur            x1, [fp, #-8]
    // 0x696144: CheckStackOverflow
    //     0x696144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696148: cmp             SP, x16
    //     0x69614c: b.ls            #0x6961a4
    // 0x696150: r1 = 1
    //     0x696150: movz            x1, #0x1
    // 0x696154: r0 = AllocateContext()
    //     0x696154: bl              #0x85c120  ; AllocateContextStub
    // 0x696158: mov             x1, x0
    // 0x69615c: ldur            x0, [fp, #-8]
    // 0x696160: StoreField: r1->field_b = r0
    //     0x696160: stur            w0, [x1, #0xb]
    // 0x696164: ldr             x2, [fp, #0x10]
    // 0x696168: StoreField: r1->field_f = r2
    //     0x696168: stur            w2, [x1, #0xf]
    // 0x69616c: LoadField: r3 = r0->field_f
    //     0x69616c: ldur            w3, [x0, #0xf]
    // 0x696170: DecompressPointer r3
    //     0x696170: add             x3, x3, HEAP, lsl #32
    // 0x696174: mov             x2, x1
    // 0x696178: stur            x3, [fp, #-0x10]
    // 0x69617c: r1 = Function '<anonymous closure>':.
    //     0x69617c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1daf0] AnonymousClosure: (0x6961ac), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSlaveAddressView (0x695c8c)
    //     0x696180: ldr             x1, [x1, #0xaf0]
    // 0x696184: r0 = AllocateClosure()
    //     0x696184: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696188: ldur            x1, [fp, #-0x10]
    // 0x69618c: mov             x2, x0
    // 0x696190: r0 = setState()
    //     0x696190: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696194: r0 = Null
    //     0x696194: mov             x0, NULL
    // 0x696198: LeaveFrame
    //     0x696198: mov             SP, fp
    //     0x69619c: ldp             fp, lr, [SP], #0x10
    // 0x6961a0: ret
    //     0x6961a0: ret             
    // 0x6961a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6961a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6961a8: b               #0x696150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6961ac, size: 0x134
    // 0x6961ac: EnterFrame
    //     0x6961ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6961b0: mov             fp, SP
    // 0x6961b4: AllocStack(0x18)
    //     0x6961b4: sub             SP, SP, #0x18
    // 0x6961b8: SetupParameters([dynamic _ /* r0 */])
    //     0x6961b8: ldr             x0, [fp, #0x10]
    //     0x6961bc: ldur            w2, [x0, #0x17]
    //     0x6961c0: add             x2, x2, HEAP, lsl #32
    //     0x6961c4: stur            x2, [fp, #-8]
    // 0x6961c8: CheckStackOverflow
    //     0x6961c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6961cc: cmp             SP, x16
    //     0x6961d0: b.ls            #0x6962d8
    // 0x6961d4: LoadField: r1 = r2->field_f
    //     0x6961d4: ldur            w1, [x2, #0xf]
    // 0x6961d8: DecompressPointer r1
    //     0x6961d8: add             x1, x1, HEAP, lsl #32
    // 0x6961dc: r16 = 32
    //     0x6961dc: movz            x16, #0x20
    // 0x6961e0: str             x16, [SP]
    // 0x6961e4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6961e4: ldr             x4, [PP, #0x78e0]  ; [pp+0x78e0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6961e8: r0 = tryParse()
    //     0x6961e8: bl              #0x346004  ; [dart:core] int::tryParse
    // 0x6961ec: mov             x1, x0
    // 0x6961f0: cmp             w1, NULL
    // 0x6961f4: b.eq            #0x696244
    // 0x6961f8: ldur            x2, [fp, #-8]
    // 0x6961fc: LoadField: r3 = r2->field_b
    //     0x6961fc: ldur            w3, [x2, #0xb]
    // 0x696200: DecompressPointer r3
    //     0x696200: add             x3, x3, HEAP, lsl #32
    // 0x696204: mov             x0, x1
    // 0x696208: ArrayStore: r3[0] = r0  ; List_4
    //     0x696208: stur            w0, [x3, #0x17]
    //     0x69620c: tbz             w0, #0, #0x696228
    //     0x696210: ldurb           w16, [x3, #-1]
    //     0x696214: ldurb           w17, [x0, #-1]
    //     0x696218: and             x16, x17, x16, lsr #2
    //     0x69621c: tst             x16, HEAP, lsr #32
    //     0x696220: b.eq            #0x696228
    //     0x696224: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x696228: LoadField: r0 = r3->field_13
    //     0x696228: ldur            w0, [x3, #0x13]
    // 0x69622c: DecompressPointer r0
    //     0x69622c: add             x0, x0, HEAP, lsl #32
    // 0x696230: stp             x1, x0, [SP]
    // 0x696234: ClosureCall
    //     0x696234: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x696238: ldur            x2, [x0, #0x1f]
    //     0x69623c: blr             x2
    // 0x696240: b               #0x6962c8
    // 0x696244: ldur            x2, [fp, #-8]
    // 0x696248: LoadField: r0 = r2->field_f
    //     0x696248: ldur            w0, [x2, #0xf]
    // 0x69624c: DecompressPointer r0
    //     0x69624c: add             x0, x0, HEAP, lsl #32
    // 0x696250: r1 = LoadClassIdInstr(r0)
    //     0x696250: ldur            x1, [x0, #-1]
    //     0x696254: ubfx            x1, x1, #0xc, #0x14
    // 0x696258: r16 = ""
    //     0x696258: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x69625c: stp             x16, x0, [SP]
    // 0x696260: mov             x0, x1
    // 0x696264: mov             lr, x0
    // 0x696268: ldr             lr, [x21, lr, lsl #3]
    // 0x69626c: blr             lr
    // 0x696270: tbnz            w0, #4, #0x69629c
    // 0x696274: ldur            x0, [fp, #-8]
    // 0x696278: LoadField: r1 = r0->field_b
    //     0x696278: ldur            w1, [x0, #0xb]
    // 0x69627c: DecompressPointer r1
    //     0x69627c: add             x1, x1, HEAP, lsl #32
    // 0x696280: LoadField: r0 = r1->field_13
    //     0x696280: ldur            w0, [x1, #0x13]
    // 0x696284: DecompressPointer r0
    //     0x696284: add             x0, x0, HEAP, lsl #32
    // 0x696288: stp             xzr, x0, [SP]
    // 0x69628c: ClosureCall
    //     0x69628c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x696290: ldur            x2, [x0, #0x1f]
    //     0x696294: blr             x2
    // 0x696298: b               #0x6962c8
    // 0x69629c: ldur            x0, [fp, #-8]
    // 0x6962a0: LoadField: r1 = r0->field_b
    //     0x6962a0: ldur            w1, [x0, #0xb]
    // 0x6962a4: DecompressPointer r1
    //     0x6962a4: add             x1, x1, HEAP, lsl #32
    // 0x6962a8: LoadField: r0 = r1->field_13
    //     0x6962a8: ldur            w0, [x1, #0x13]
    // 0x6962ac: DecompressPointer r0
    //     0x6962ac: add             x0, x0, HEAP, lsl #32
    // 0x6962b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6962b0: ldur            w2, [x1, #0x17]
    // 0x6962b4: DecompressPointer r2
    //     0x6962b4: add             x2, x2, HEAP, lsl #32
    // 0x6962b8: stp             x2, x0, [SP]
    // 0x6962bc: ClosureCall
    //     0x6962bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6962c0: ldur            x2, [x0, #0x1f]
    //     0x6962c4: blr             x2
    // 0x6962c8: r0 = Null
    //     0x6962c8: mov             x0, NULL
    // 0x6962cc: LeaveFrame
    //     0x6962cc: mov             SP, fp
    //     0x6962d0: ldp             fp, lr, [SP], #0x10
    // 0x6962d4: ret
    //     0x6962d4: ret             
    // 0x6962d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6962d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6962dc: b               #0x6961d4
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x6962e0, size: 0x50
    // 0x6962e0: EnterFrame
    //     0x6962e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6962e4: mov             fp, SP
    // 0x6962e8: AllocStack(0x8)
    //     0x6962e8: sub             SP, SP, #8
    // 0x6962ec: SetupParameters([dynamic _ /* r0 */])
    //     0x6962ec: ldr             x0, [fp, #0x10]
    //     0x6962f0: ldur            w1, [x0, #0x17]
    //     0x6962f4: add             x1, x1, HEAP, lsl #32
    // 0x6962f8: CheckStackOverflow
    //     0x6962f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6962fc: cmp             SP, x16
    //     0x696300: b.ls            #0x696328
    // 0x696304: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x696304: ldur            w0, [x1, #0x17]
    // 0x696308: DecompressPointer r0
    //     0x696308: add             x0, x0, HEAP, lsl #32
    // 0x69630c: mov             x1, x0
    // 0x696310: r0 = _toPow2String()
    //     0x696310: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x696314: str             x0, [SP]
    // 0x696318: r0 = toUpperCase()
    //     0x696318: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x69631c: LeaveFrame
    //     0x69631c: mov             SP, fp
    //     0x696320: ldp             fp, lr, [SP], #0x10
    // 0x696324: ret
    //     0x696324: ret             
    // 0x696328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69632c: b               #0x696304
  }
  _ _getControlProtocolTypeView(/* No info */) {
    // ** addr: 0x696330, size: 0x1d0
    // 0x696330: EnterFrame
    //     0x696330: stp             fp, lr, [SP, #-0x10]!
    //     0x696334: mov             fp, SP
    // 0x696338: AllocStack(0x28)
    //     0x696338: sub             SP, SP, #0x28
    // 0x69633c: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69633c: mov             x0, x2
    //     0x696340: stur            x1, [fp, #-8]
    //     0x696344: stur            x2, [fp, #-0x10]
    //     0x696348: stur            x3, [fp, #-0x18]
    // 0x69634c: CheckStackOverflow
    //     0x69634c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696350: cmp             SP, x16
    //     0x696354: b.ls            #0x6964f8
    // 0x696358: r1 = 3
    //     0x696358: movz            x1, #0x3
    // 0x69635c: r0 = AllocateContext()
    //     0x69635c: bl              #0x85c120  ; AllocateContextStub
    // 0x696360: mov             x1, x0
    // 0x696364: ldur            x0, [fp, #-8]
    // 0x696368: stur            x1, [fp, #-0x20]
    // 0x69636c: StoreField: r1->field_f = r0
    //     0x69636c: stur            w0, [x1, #0xf]
    // 0x696370: ldur            x0, [fp, #-0x18]
    // 0x696374: StoreField: r1->field_13 = r0
    //     0x696374: stur            w0, [x1, #0x13]
    // 0x696378: ldur            x16, [fp, #-0x10]
    // 0x69637c: str             x16, [SP]
    // 0x696380: ldur            x0, [fp, #-0x10]
    // 0x696384: ClosureCall
    //     0x696384: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x696388: ldur            x2, [x0, #0x1f]
    //     0x69638c: blr             x2
    // 0x696390: ldur            x2, [fp, #-0x20]
    // 0x696394: ArrayStore: r2[0] = r0  ; List_4
    //     0x696394: stur            w0, [x2, #0x17]
    //     0x696398: tbz             w0, #0, #0x6963b4
    //     0x69639c: ldurb           w16, [x2, #-1]
    //     0x6963a0: ldurb           w17, [x0, #-1]
    //     0x6963a4: and             x16, x17, x16, lsr #2
    //     0x6963a8: tst             x16, HEAP, lsr #32
    //     0x6963ac: b.eq            #0x6963b4
    //     0x6963b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6963b4: r0 = LoadStaticField(0xe00)
    //     0x6963b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6963b8: ldr             x0, [x0, #0x1c00]
    // 0x6963bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6963c0: cmp             w0, w16
    // 0x6963c4: b.ne            #0x6963d0
    // 0x6963c8: r2 = amplifierProtocolTypeMap
    //     0x6963c8: ldr             x2, [PP, #0x42c0]  ; [pp+0x42c0] Field <MvsAmplifierService.amplifierProtocolTypeMap>: static late (offset: 0xe00)
    // 0x6963cc: r0 = InitLateStaticField()
    //     0x6963cc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6963d0: mov             x2, x0
    // 0x6963d4: r1 = <int, String>
    //     0x6963d4: ldr             x1, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x6963d8: r0 = LinkedHashMap.from()
    //     0x6963d8: bl              #0x3c0330  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x6963dc: r1 = "unknown"
    //     0x6963dc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x6963e0: ldr             x1, [x1, #0x958]
    // 0x6963e4: stur            x0, [fp, #-8]
    // 0x6963e8: r0 = translateKeywords()
    //     0x6963e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6963ec: ldur            x1, [fp, #-8]
    // 0x6963f0: mov             x3, x0
    // 0x6963f4: r2 = 0
    //     0x6963f4: movz            x2, #0
    // 0x6963f8: r0 = []=()
    //     0x6963f8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6963fc: ldur            x2, [fp, #-0x20]
    // 0x696400: r1 = Function '<anonymous closure>':.
    //     0x696400: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db10] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696404: ldr             x1, [x1, #0xb10]
    // 0x696408: r0 = AllocateClosure()
    //     0x696408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69640c: ldur            x2, [fp, #-0x20]
    // 0x696410: r1 = Function '<anonymous closure>':.
    //     0x696410: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db18] AnonymousClosure: (0x696500), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getControlProtocolTypeView (0x696330)
    //     0x696414: ldr             x1, [x1, #0xb18]
    // 0x696418: stur            x0, [fp, #-0x10]
    // 0x69641c: r0 = AllocateClosure()
    //     0x69641c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696420: ldur            x1, [fp, #-8]
    // 0x696424: ldur            x2, [fp, #-0x10]
    // 0x696428: mov             x3, x0
    // 0x69642c: r0 = buildDropdown()
    //     0x69642c: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x696430: r1 = Null
    //     0x696430: mov             x1, NULL
    // 0x696434: r2 = 2
    //     0x696434: movz            x2, #0x2
    // 0x696438: stur            x0, [fp, #-8]
    // 0x69643c: r0 = AllocateArray()
    //     0x69643c: bl              #0x85d210  ; AllocateArrayStub
    // 0x696440: mov             x2, x0
    // 0x696444: ldur            x0, [fp, #-8]
    // 0x696448: stur            x2, [fp, #-0x10]
    // 0x69644c: StoreField: r2->field_f = r0
    //     0x69644c: stur            w0, [x2, #0xf]
    // 0x696450: r1 = <Widget>
    //     0x696450: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x696454: ldr             x1, [x1, #0xe98]
    // 0x696458: r0 = AllocateGrowableArray()
    //     0x696458: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69645c: mov             x1, x0
    // 0x696460: ldur            x0, [fp, #-0x10]
    // 0x696464: stur            x1, [fp, #-8]
    // 0x696468: StoreField: r1->field_f = r0
    //     0x696468: stur            w0, [x1, #0xf]
    // 0x69646c: r0 = 2
    //     0x69646c: movz            x0, #0x2
    // 0x696470: StoreField: r1->field_b = r0
    //     0x696470: stur            w0, [x1, #0xb]
    // 0x696474: r0 = Column()
    //     0x696474: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x696478: mov             x1, x0
    // 0x69647c: r0 = Instance_Axis
    //     0x69647c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x696480: ldr             x0, [x0, #0x5a0]
    // 0x696484: stur            x1, [fp, #-0x10]
    // 0x696488: StoreField: r1->field_f = r0
    //     0x696488: stur            w0, [x1, #0xf]
    // 0x69648c: r0 = Instance_MainAxisAlignment
    //     0x69648c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x696490: ldr             x0, [x0, #0x248]
    // 0x696494: StoreField: r1->field_13 = r0
    //     0x696494: stur            w0, [x1, #0x13]
    // 0x696498: r0 = Instance_MainAxisSize
    //     0x696498: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69649c: ldr             x0, [x0, #0x250]
    // 0x6964a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6964a0: stur            w0, [x1, #0x17]
    // 0x6964a4: r0 = Instance_CrossAxisAlignment
    //     0x6964a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6964a8: ldr             x0, [x0, #0x258]
    // 0x6964ac: StoreField: r1->field_1b = r0
    //     0x6964ac: stur            w0, [x1, #0x1b]
    // 0x6964b0: r0 = Instance_VerticalDirection
    //     0x6964b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6964b4: ldr             x0, [x0, #0x260]
    // 0x6964b8: StoreField: r1->field_23 = r0
    //     0x6964b8: stur            w0, [x1, #0x23]
    // 0x6964bc: r0 = Instance_Clip
    //     0x6964bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6964c0: ldr             x0, [x0, #0x268]
    // 0x6964c4: StoreField: r1->field_2b = r0
    //     0x6964c4: stur            w0, [x1, #0x2b]
    // 0x6964c8: StoreField: r1->field_2f = rZR
    //     0x6964c8: stur            xzr, [x1, #0x2f]
    // 0x6964cc: ldur            x0, [fp, #-8]
    // 0x6964d0: StoreField: r1->field_b = r0
    //     0x6964d0: stur            w0, [x1, #0xb]
    // 0x6964d4: r0 = Padding()
    //     0x6964d4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6964d8: r1 = Instance_EdgeInsets
    //     0x6964d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6964dc: ldr             x1, [x1, #0xa68]
    // 0x6964e0: StoreField: r0->field_f = r1
    //     0x6964e0: stur            w1, [x0, #0xf]
    // 0x6964e4: ldur            x1, [fp, #-0x10]
    // 0x6964e8: StoreField: r0->field_b = r1
    //     0x6964e8: stur            w1, [x0, #0xb]
    // 0x6964ec: LeaveFrame
    //     0x6964ec: mov             SP, fp
    //     0x6964f0: ldp             fp, lr, [SP], #0x10
    // 0x6964f4: ret
    //     0x6964f4: ret             
    // 0x6964f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6964f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6964fc: b               #0x696358
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x696500, size: 0x84
    // 0x696500: EnterFrame
    //     0x696500: stp             fp, lr, [SP, #-0x10]!
    //     0x696504: mov             fp, SP
    // 0x696508: AllocStack(0x10)
    //     0x696508: sub             SP, SP, #0x10
    // 0x69650c: SetupParameters([dynamic _ /* r0 */])
    //     0x69650c: ldr             x0, [fp, #0x18]
    //     0x696510: ldur            w1, [x0, #0x17]
    //     0x696514: add             x1, x1, HEAP, lsl #32
    //     0x696518: stur            x1, [fp, #-8]
    // 0x69651c: CheckStackOverflow
    //     0x69651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696520: cmp             SP, x16
    //     0x696524: b.ls            #0x69657c
    // 0x696528: r1 = 1
    //     0x696528: movz            x1, #0x1
    // 0x69652c: r0 = AllocateContext()
    //     0x69652c: bl              #0x85c120  ; AllocateContextStub
    // 0x696530: mov             x1, x0
    // 0x696534: ldur            x0, [fp, #-8]
    // 0x696538: StoreField: r1->field_b = r0
    //     0x696538: stur            w0, [x1, #0xb]
    // 0x69653c: ldr             x2, [fp, #0x10]
    // 0x696540: StoreField: r1->field_f = r2
    //     0x696540: stur            w2, [x1, #0xf]
    // 0x696544: LoadField: r3 = r0->field_f
    //     0x696544: ldur            w3, [x0, #0xf]
    // 0x696548: DecompressPointer r3
    //     0x696548: add             x3, x3, HEAP, lsl #32
    // 0x69654c: mov             x2, x1
    // 0x696550: stur            x3, [fp, #-0x10]
    // 0x696554: r1 = Function '<anonymous closure>':.
    //     0x696554: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db20] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x696558: ldr             x1, [x1, #0xb20]
    // 0x69655c: r0 = AllocateClosure()
    //     0x69655c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696560: ldur            x1, [fp, #-0x10]
    // 0x696564: mov             x2, x0
    // 0x696568: r0 = setState()
    //     0x696568: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69656c: r0 = Null
    //     0x69656c: mov             x0, NULL
    // 0x696570: LeaveFrame
    //     0x696570: mov             SP, fp
    //     0x696574: ldp             fp, lr, [SP], #0x10
    // 0x696578: ret
    //     0x696578: ret             
    // 0x69657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69657c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696580: b               #0x696528
  }
  _ _getControlEnabledView(/* No info */) {
    // ** addr: 0x696584, size: 0x23c
    // 0x696584: EnterFrame
    //     0x696584: stp             fp, lr, [SP, #-0x10]!
    //     0x696588: mov             fp, SP
    // 0x69658c: AllocStack(0x30)
    //     0x69658c: sub             SP, SP, #0x30
    // 0x696590: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x696590: mov             x0, x2
    //     0x696594: stur            x2, [fp, #-0x10]
    //     0x696598: mov             x2, x1
    //     0x69659c: stur            x1, [fp, #-8]
    //     0x6965a0: stur            x3, [fp, #-0x18]
    // 0x6965a4: CheckStackOverflow
    //     0x6965a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6965a8: cmp             SP, x16
    //     0x6965ac: b.ls            #0x6967b8
    // 0x6965b0: r1 = 3
    //     0x6965b0: movz            x1, #0x3
    // 0x6965b4: r0 = AllocateContext()
    //     0x6965b4: bl              #0x85c120  ; AllocateContextStub
    // 0x6965b8: mov             x1, x0
    // 0x6965bc: ldur            x2, [fp, #-8]
    // 0x6965c0: stur            x1, [fp, #-0x20]
    // 0x6965c4: StoreField: r1->field_f = r2
    //     0x6965c4: stur            w2, [x1, #0xf]
    // 0x6965c8: ldur            x0, [fp, #-0x18]
    // 0x6965cc: StoreField: r1->field_13 = r0
    //     0x6965cc: stur            w0, [x1, #0x13]
    // 0x6965d0: ldur            x16, [fp, #-0x10]
    // 0x6965d4: str             x16, [SP]
    // 0x6965d8: ldur            x0, [fp, #-0x10]
    // 0x6965dc: ClosureCall
    //     0x6965dc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6965e0: ldur            x2, [x0, #0x1f]
    //     0x6965e4: blr             x2
    // 0x6965e8: ldur            x3, [fp, #-0x20]
    // 0x6965ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x6965ec: stur            w0, [x3, #0x17]
    //     0x6965f0: tbz             w0, #0, #0x69660c
    //     0x6965f4: ldurb           w16, [x3, #-1]
    //     0x6965f8: ldurb           w17, [x0, #-1]
    //     0x6965fc: and             x16, x17, x16, lsr #2
    //     0x696600: tst             x16, HEAP, lsr #32
    //     0x696604: b.eq            #0x69660c
    //     0x696608: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69660c: r1 = Null
    //     0x69660c: mov             x1, NULL
    // 0x696610: r2 = 8
    //     0x696610: movz            x2, #0x8
    // 0x696614: r0 = AllocateArray()
    //     0x696614: bl              #0x85d210  ; AllocateArrayStub
    // 0x696618: stur            x0, [fp, #-0x10]
    // 0x69661c: StoreField: r0->field_f = rZR
    //     0x69661c: stur            wzr, [x0, #0xf]
    // 0x696620: r1 = "disable"
    //     0x696620: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x696624: ldr             x1, [x1, #0xb28]
    // 0x696628: r0 = translateKeywords()
    //     0x696628: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69662c: ldur            x1, [fp, #-0x10]
    // 0x696630: ArrayStore: r1[1] = r0  ; List_4
    //     0x696630: add             x25, x1, #0x13
    //     0x696634: str             w0, [x25]
    //     0x696638: tbz             w0, #0, #0x696654
    //     0x69663c: ldurb           w16, [x1, #-1]
    //     0x696640: ldurb           w17, [x0, #-1]
    //     0x696644: and             x16, x17, x16, lsr #2
    //     0x696648: tst             x16, HEAP, lsr #32
    //     0x69664c: b.eq            #0x696654
    //     0x696650: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x696654: ldur            x0, [fp, #-0x10]
    // 0x696658: r16 = 2
    //     0x696658: movz            x16, #0x2
    // 0x69665c: ArrayStore: r0[0] = r16  ; List_4
    //     0x69665c: stur            w16, [x0, #0x17]
    // 0x696660: r1 = "enable"
    //     0x696660: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x696664: r0 = translateKeywords()
    //     0x696664: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x696668: ldur            x1, [fp, #-0x10]
    // 0x69666c: ArrayStore: r1[3] = r0  ; List_4
    //     0x69666c: add             x25, x1, #0x1b
    //     0x696670: str             w0, [x25]
    //     0x696674: tbz             w0, #0, #0x696690
    //     0x696678: ldurb           w16, [x1, #-1]
    //     0x69667c: ldurb           w17, [x0, #-1]
    //     0x696680: and             x16, x17, x16, lsr #2
    //     0x696684: tst             x16, HEAP, lsr #32
    //     0x696688: b.eq            #0x696690
    //     0x69668c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x696690: r16 = <int, String>
    //     0x696690: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x696694: ldur            lr, [fp, #-0x10]
    // 0x696698: stp             lr, x16, [SP]
    // 0x69669c: r0 = Map._fromLiteral()
    //     0x69669c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6966a0: ldur            x2, [fp, #-0x20]
    // 0x6966a4: r1 = Function '<anonymous closure>':.
    //     0x6966a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db30] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6966a8: ldr             x1, [x1, #0xb30]
    // 0x6966ac: stur            x0, [fp, #-0x10]
    // 0x6966b0: r0 = AllocateClosure()
    //     0x6966b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6966b4: ldur            x2, [fp, #-0x20]
    // 0x6966b8: r1 = Function '<anonymous closure>':.
    //     0x6966b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db38] AnonymousClosure: (0x696a90), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getControlEnabledView (0x696584)
    //     0x6966bc: ldr             x1, [x1, #0xb38]
    // 0x6966c0: stur            x0, [fp, #-0x18]
    // 0x6966c4: r0 = AllocateClosure()
    //     0x6966c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6966c8: ldur            x2, [fp, #-8]
    // 0x6966cc: r1 = Function 'setState':.
    //     0x6966cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x6966d0: ldr             x1, [x1, #0xae8]
    // 0x6966d4: stur            x0, [fp, #-8]
    // 0x6966d8: r0 = AllocateClosure()
    //     0x6966d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6966dc: ldur            x1, [fp, #-0x10]
    // 0x6966e0: ldur            x2, [fp, #-0x18]
    // 0x6966e4: ldur            x3, [fp, #-8]
    // 0x6966e8: mov             x5, x0
    // 0x6966ec: r0 = buildRadioGroup()
    //     0x6966ec: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x6966f0: r1 = Null
    //     0x6966f0: mov             x1, NULL
    // 0x6966f4: r2 = 2
    //     0x6966f4: movz            x2, #0x2
    // 0x6966f8: stur            x0, [fp, #-8]
    // 0x6966fc: r0 = AllocateArray()
    //     0x6966fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x696700: mov             x2, x0
    // 0x696704: ldur            x0, [fp, #-8]
    // 0x696708: stur            x2, [fp, #-0x10]
    // 0x69670c: StoreField: r2->field_f = r0
    //     0x69670c: stur            w0, [x2, #0xf]
    // 0x696710: r1 = <Widget>
    //     0x696710: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x696714: ldr             x1, [x1, #0xe98]
    // 0x696718: r0 = AllocateGrowableArray()
    //     0x696718: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69671c: mov             x1, x0
    // 0x696720: ldur            x0, [fp, #-0x10]
    // 0x696724: stur            x1, [fp, #-8]
    // 0x696728: StoreField: r1->field_f = r0
    //     0x696728: stur            w0, [x1, #0xf]
    // 0x69672c: r0 = 2
    //     0x69672c: movz            x0, #0x2
    // 0x696730: StoreField: r1->field_b = r0
    //     0x696730: stur            w0, [x1, #0xb]
    // 0x696734: r0 = Column()
    //     0x696734: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x696738: mov             x1, x0
    // 0x69673c: r0 = Instance_Axis
    //     0x69673c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x696740: ldr             x0, [x0, #0x5a0]
    // 0x696744: stur            x1, [fp, #-0x10]
    // 0x696748: StoreField: r1->field_f = r0
    //     0x696748: stur            w0, [x1, #0xf]
    // 0x69674c: r0 = Instance_MainAxisAlignment
    //     0x69674c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x696750: ldr             x0, [x0, #0x248]
    // 0x696754: StoreField: r1->field_13 = r0
    //     0x696754: stur            w0, [x1, #0x13]
    // 0x696758: r0 = Instance_MainAxisSize
    //     0x696758: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69675c: ldr             x0, [x0, #0x250]
    // 0x696760: ArrayStore: r1[0] = r0  ; List_4
    //     0x696760: stur            w0, [x1, #0x17]
    // 0x696764: r0 = Instance_CrossAxisAlignment
    //     0x696764: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x696768: ldr             x0, [x0, #0x258]
    // 0x69676c: StoreField: r1->field_1b = r0
    //     0x69676c: stur            w0, [x1, #0x1b]
    // 0x696770: r0 = Instance_VerticalDirection
    //     0x696770: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x696774: ldr             x0, [x0, #0x260]
    // 0x696778: StoreField: r1->field_23 = r0
    //     0x696778: stur            w0, [x1, #0x23]
    // 0x69677c: r0 = Instance_Clip
    //     0x69677c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x696780: ldr             x0, [x0, #0x268]
    // 0x696784: StoreField: r1->field_2b = r0
    //     0x696784: stur            w0, [x1, #0x2b]
    // 0x696788: StoreField: r1->field_2f = rZR
    //     0x696788: stur            xzr, [x1, #0x2f]
    // 0x69678c: ldur            x0, [fp, #-8]
    // 0x696790: StoreField: r1->field_b = r0
    //     0x696790: stur            w0, [x1, #0xb]
    // 0x696794: r0 = Padding()
    //     0x696794: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x696798: r1 = Instance_EdgeInsets
    //     0x696798: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69679c: ldr             x1, [x1, #0xa68]
    // 0x6967a0: StoreField: r0->field_f = r1
    //     0x6967a0: stur            w1, [x0, #0xf]
    // 0x6967a4: ldur            x1, [fp, #-0x10]
    // 0x6967a8: StoreField: r0->field_b = r1
    //     0x6967a8: stur            w1, [x0, #0xb]
    // 0x6967ac: LeaveFrame
    //     0x6967ac: mov             SP, fp
    //     0x6967b0: ldp             fp, lr, [SP], #0x10
    // 0x6967b4: ret
    //     0x6967b4: ret             
    // 0x6967b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6967b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6967bc: b               #0x6965b0
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x696a90, size: 0x84
    // 0x696a90: EnterFrame
    //     0x696a90: stp             fp, lr, [SP, #-0x10]!
    //     0x696a94: mov             fp, SP
    // 0x696a98: AllocStack(0x10)
    //     0x696a98: sub             SP, SP, #0x10
    // 0x696a9c: SetupParameters([dynamic _ /* r0 */])
    //     0x696a9c: ldr             x0, [fp, #0x18]
    //     0x696aa0: ldur            w1, [x0, #0x17]
    //     0x696aa4: add             x1, x1, HEAP, lsl #32
    //     0x696aa8: stur            x1, [fp, #-8]
    // 0x696aac: CheckStackOverflow
    //     0x696aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696ab0: cmp             SP, x16
    //     0x696ab4: b.ls            #0x696b0c
    // 0x696ab8: r1 = 1
    //     0x696ab8: movz            x1, #0x1
    // 0x696abc: r0 = AllocateContext()
    //     0x696abc: bl              #0x85c120  ; AllocateContextStub
    // 0x696ac0: mov             x1, x0
    // 0x696ac4: ldur            x0, [fp, #-8]
    // 0x696ac8: StoreField: r1->field_b = r0
    //     0x696ac8: stur            w0, [x1, #0xb]
    // 0x696acc: ldr             x2, [fp, #0x10]
    // 0x696ad0: StoreField: r1->field_f = r2
    //     0x696ad0: stur            w2, [x1, #0xf]
    // 0x696ad4: LoadField: r3 = r0->field_f
    //     0x696ad4: ldur            w3, [x0, #0xf]
    // 0x696ad8: DecompressPointer r3
    //     0x696ad8: add             x3, x3, HEAP, lsl #32
    // 0x696adc: mov             x2, x1
    // 0x696ae0: stur            x3, [fp, #-0x10]
    // 0x696ae4: r1 = Function '<anonymous closure>':.
    //     0x696ae4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db40] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x696ae8: ldr             x1, [x1, #0xb40]
    // 0x696aec: r0 = AllocateClosure()
    //     0x696aec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696af0: ldur            x1, [fp, #-0x10]
    // 0x696af4: mov             x2, x0
    // 0x696af8: r0 = setState()
    //     0x696af8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696afc: r0 = Null
    //     0x696afc: mov             x0, NULL
    // 0x696b00: LeaveFrame
    //     0x696b00: mov             SP, fp
    //     0x696b04: ldp             fp, lr, [SP], #0x10
    // 0x696b08: ret
    //     0x696b08: ret             
    // 0x696b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696b10: b               #0x696ab8
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696b14, size: 0x84
    // 0x696b14: EnterFrame
    //     0x696b14: stp             fp, lr, [SP, #-0x10]!
    //     0x696b18: mov             fp, SP
    // 0x696b1c: AllocStack(0x10)
    //     0x696b1c: sub             SP, SP, #0x10
    // 0x696b20: SetupParameters([dynamic _ /* r0 */])
    //     0x696b20: ldr             x0, [fp, #0x18]
    //     0x696b24: ldur            w1, [x0, #0x17]
    //     0x696b28: add             x1, x1, HEAP, lsl #32
    //     0x696b2c: stur            x1, [fp, #-8]
    // 0x696b30: CheckStackOverflow
    //     0x696b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696b34: cmp             SP, x16
    //     0x696b38: b.ls            #0x696b90
    // 0x696b3c: r1 = 1
    //     0x696b3c: movz            x1, #0x1
    // 0x696b40: r0 = AllocateContext()
    //     0x696b40: bl              #0x85c120  ; AllocateContextStub
    // 0x696b44: mov             x1, x0
    // 0x696b48: ldur            x0, [fp, #-8]
    // 0x696b4c: StoreField: r1->field_b = r0
    //     0x696b4c: stur            w0, [x1, #0xb]
    // 0x696b50: ldr             x2, [fp, #0x10]
    // 0x696b54: StoreField: r1->field_f = r2
    //     0x696b54: stur            w2, [x1, #0xf]
    // 0x696b58: LoadField: r3 = r0->field_f
    //     0x696b58: ldur            w3, [x0, #0xf]
    // 0x696b5c: DecompressPointer r3
    //     0x696b5c: add             x3, x3, HEAP, lsl #32
    // 0x696b60: mov             x2, x1
    // 0x696b64: stur            x3, [fp, #-0x10]
    // 0x696b68: r1 = Function '<anonymous closure>':.
    //     0x696b68: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da18] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696b6c: ldr             x1, [x1, #0xa18]
    // 0x696b70: r0 = AllocateClosure()
    //     0x696b70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696b74: ldur            x1, [fp, #-0x10]
    // 0x696b78: mov             x2, x0
    // 0x696b7c: r0 = setState()
    //     0x696b7c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696b80: r0 = Null
    //     0x696b80: mov             x0, NULL
    // 0x696b84: LeaveFrame
    //     0x696b84: mov             SP, fp
    //     0x696b88: ldp             fp, lr, [SP], #0x10
    // 0x696b8c: ret
    //     0x696b8c: ret             
    // 0x696b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696b94: b               #0x696b3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x696b98, size: 0x88
    // 0x696b98: EnterFrame
    //     0x696b98: stp             fp, lr, [SP, #-0x10]!
    //     0x696b9c: mov             fp, SP
    // 0x696ba0: AllocStack(0x10)
    //     0x696ba0: sub             SP, SP, #0x10
    // 0x696ba4: SetupParameters([dynamic _ /* r0 */])
    //     0x696ba4: ldr             x0, [fp, #0x10]
    //     0x696ba8: ldur            w1, [x0, #0x17]
    //     0x696bac: add             x1, x1, HEAP, lsl #32
    // 0x696bb0: CheckStackOverflow
    //     0x696bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696bb4: cmp             SP, x16
    //     0x696bb8: b.ls            #0x696c18
    // 0x696bbc: LoadField: r2 = r1->field_f
    //     0x696bbc: ldur            w2, [x1, #0xf]
    // 0x696bc0: DecompressPointer r2
    //     0x696bc0: add             x2, x2, HEAP, lsl #32
    // 0x696bc4: LoadField: r3 = r1->field_b
    //     0x696bc4: ldur            w3, [x1, #0xb]
    // 0x696bc8: DecompressPointer r3
    //     0x696bc8: add             x3, x3, HEAP, lsl #32
    // 0x696bcc: mov             x0, x2
    // 0x696bd0: ArrayStore: r3[0] = r0  ; List_4
    //     0x696bd0: stur            w0, [x3, #0x17]
    //     0x696bd4: tbz             w0, #0, #0x696bf0
    //     0x696bd8: ldurb           w16, [x3, #-1]
    //     0x696bdc: ldurb           w17, [x0, #-1]
    //     0x696be0: and             x16, x17, x16, lsr #2
    //     0x696be4: tst             x16, HEAP, lsr #32
    //     0x696be8: b.eq            #0x696bf0
    //     0x696bec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x696bf0: LoadField: r0 = r3->field_13
    //     0x696bf0: ldur            w0, [x3, #0x13]
    // 0x696bf4: DecompressPointer r0
    //     0x696bf4: add             x0, x0, HEAP, lsl #32
    // 0x696bf8: stp             x2, x0, [SP]
    // 0x696bfc: ClosureCall
    //     0x696bfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x696c00: ldur            x2, [x0, #0x1f]
    //     0x696c04: blr             x2
    // 0x696c08: r0 = Null
    //     0x696c08: mov             x0, NULL
    // 0x696c0c: LeaveFrame
    //     0x696c0c: mov             SP, fp
    //     0x696c10: ldp             fp, lr, [SP], #0x10
    // 0x696c14: ret
    //     0x696c14: ret             
    // 0x696c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696c1c: b               #0x696bbc
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696c20, size: 0x84
    // 0x696c20: EnterFrame
    //     0x696c20: stp             fp, lr, [SP, #-0x10]!
    //     0x696c24: mov             fp, SP
    // 0x696c28: AllocStack(0x10)
    //     0x696c28: sub             SP, SP, #0x10
    // 0x696c2c: SetupParameters([dynamic _ /* r0 */])
    //     0x696c2c: ldr             x0, [fp, #0x18]
    //     0x696c30: ldur            w1, [x0, #0x17]
    //     0x696c34: add             x1, x1, HEAP, lsl #32
    //     0x696c38: stur            x1, [fp, #-8]
    // 0x696c3c: CheckStackOverflow
    //     0x696c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696c40: cmp             SP, x16
    //     0x696c44: b.ls            #0x696c9c
    // 0x696c48: r1 = 1
    //     0x696c48: movz            x1, #0x1
    // 0x696c4c: r0 = AllocateContext()
    //     0x696c4c: bl              #0x85c120  ; AllocateContextStub
    // 0x696c50: mov             x1, x0
    // 0x696c54: ldur            x0, [fp, #-8]
    // 0x696c58: StoreField: r1->field_b = r0
    //     0x696c58: stur            w0, [x1, #0xb]
    // 0x696c5c: ldr             x2, [fp, #0x10]
    // 0x696c60: StoreField: r1->field_f = r2
    //     0x696c60: stur            w2, [x1, #0xf]
    // 0x696c64: LoadField: r3 = r0->field_f
    //     0x696c64: ldur            w3, [x0, #0xf]
    // 0x696c68: DecompressPointer r3
    //     0x696c68: add             x3, x3, HEAP, lsl #32
    // 0x696c6c: mov             x2, x1
    // 0x696c70: stur            x3, [fp, #-0x10]
    // 0x696c74: r1 = Function '<anonymous closure>':.
    //     0x696c74: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da20] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696c78: ldr             x1, [x1, #0xa20]
    // 0x696c7c: r0 = AllocateClosure()
    //     0x696c7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696c80: ldur            x1, [fp, #-0x10]
    // 0x696c84: mov             x2, x0
    // 0x696c88: r0 = setState()
    //     0x696c88: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696c8c: r0 = Null
    //     0x696c8c: mov             x0, NULL
    // 0x696c90: LeaveFrame
    //     0x696c90: mov             SP, fp
    //     0x696c94: ldp             fp, lr, [SP], #0x10
    // 0x696c98: ret
    //     0x696c98: ret             
    // 0x696c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696c9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696ca0: b               #0x696c48
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696ca4, size: 0x84
    // 0x696ca4: EnterFrame
    //     0x696ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x696ca8: mov             fp, SP
    // 0x696cac: AllocStack(0x10)
    //     0x696cac: sub             SP, SP, #0x10
    // 0x696cb0: SetupParameters([dynamic _ /* r0 */])
    //     0x696cb0: ldr             x0, [fp, #0x18]
    //     0x696cb4: ldur            w1, [x0, #0x17]
    //     0x696cb8: add             x1, x1, HEAP, lsl #32
    //     0x696cbc: stur            x1, [fp, #-8]
    // 0x696cc0: CheckStackOverflow
    //     0x696cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696cc4: cmp             SP, x16
    //     0x696cc8: b.ls            #0x696d20
    // 0x696ccc: r1 = 1
    //     0x696ccc: movz            x1, #0x1
    // 0x696cd0: r0 = AllocateContext()
    //     0x696cd0: bl              #0x85c120  ; AllocateContextStub
    // 0x696cd4: mov             x1, x0
    // 0x696cd8: ldur            x0, [fp, #-8]
    // 0x696cdc: StoreField: r1->field_b = r0
    //     0x696cdc: stur            w0, [x1, #0xb]
    // 0x696ce0: ldr             x2, [fp, #0x10]
    // 0x696ce4: StoreField: r1->field_f = r2
    //     0x696ce4: stur            w2, [x1, #0xf]
    // 0x696ce8: LoadField: r3 = r0->field_f
    //     0x696ce8: ldur            w3, [x0, #0xf]
    // 0x696cec: DecompressPointer r3
    //     0x696cec: add             x3, x3, HEAP, lsl #32
    // 0x696cf0: mov             x2, x1
    // 0x696cf4: stur            x3, [fp, #-0x10]
    // 0x696cf8: r1 = Function '<anonymous closure>':.
    //     0x696cf8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da28] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696cfc: ldr             x1, [x1, #0xa28]
    // 0x696d00: r0 = AllocateClosure()
    //     0x696d00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696d04: ldur            x1, [fp, #-0x10]
    // 0x696d08: mov             x2, x0
    // 0x696d0c: r0 = setState()
    //     0x696d0c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696d10: r0 = Null
    //     0x696d10: mov             x0, NULL
    // 0x696d14: LeaveFrame
    //     0x696d14: mov             SP, fp
    //     0x696d18: ldp             fp, lr, [SP], #0x10
    // 0x696d1c: ret
    //     0x696d1c: ret             
    // 0x696d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696d24: b               #0x696ccc
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696d28, size: 0x84
    // 0x696d28: EnterFrame
    //     0x696d28: stp             fp, lr, [SP, #-0x10]!
    //     0x696d2c: mov             fp, SP
    // 0x696d30: AllocStack(0x10)
    //     0x696d30: sub             SP, SP, #0x10
    // 0x696d34: SetupParameters([dynamic _ /* r0 */])
    //     0x696d34: ldr             x0, [fp, #0x18]
    //     0x696d38: ldur            w1, [x0, #0x17]
    //     0x696d3c: add             x1, x1, HEAP, lsl #32
    //     0x696d40: stur            x1, [fp, #-8]
    // 0x696d44: CheckStackOverflow
    //     0x696d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696d48: cmp             SP, x16
    //     0x696d4c: b.ls            #0x696da4
    // 0x696d50: r1 = 1
    //     0x696d50: movz            x1, #0x1
    // 0x696d54: r0 = AllocateContext()
    //     0x696d54: bl              #0x85c120  ; AllocateContextStub
    // 0x696d58: mov             x1, x0
    // 0x696d5c: ldur            x0, [fp, #-8]
    // 0x696d60: StoreField: r1->field_b = r0
    //     0x696d60: stur            w0, [x1, #0xb]
    // 0x696d64: ldr             x2, [fp, #0x10]
    // 0x696d68: StoreField: r1->field_f = r2
    //     0x696d68: stur            w2, [x1, #0xf]
    // 0x696d6c: LoadField: r3 = r0->field_f
    //     0x696d6c: ldur            w3, [x0, #0xf]
    // 0x696d70: DecompressPointer r3
    //     0x696d70: add             x3, x3, HEAP, lsl #32
    // 0x696d74: mov             x2, x1
    // 0x696d78: stur            x3, [fp, #-0x10]
    // 0x696d7c: r1 = Function '<anonymous closure>':.
    //     0x696d7c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da30] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696d80: ldr             x1, [x1, #0xa30]
    // 0x696d84: r0 = AllocateClosure()
    //     0x696d84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696d88: ldur            x1, [fp, #-0x10]
    // 0x696d8c: mov             x2, x0
    // 0x696d90: r0 = setState()
    //     0x696d90: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696d94: r0 = Null
    //     0x696d94: mov             x0, NULL
    // 0x696d98: LeaveFrame
    //     0x696d98: mov             SP, fp
    //     0x696d9c: ldp             fp, lr, [SP], #0x10
    // 0x696da0: ret
    //     0x696da0: ret             
    // 0x696da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696da4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696da8: b               #0x696d50
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696dac, size: 0x84
    // 0x696dac: EnterFrame
    //     0x696dac: stp             fp, lr, [SP, #-0x10]!
    //     0x696db0: mov             fp, SP
    // 0x696db4: AllocStack(0x10)
    //     0x696db4: sub             SP, SP, #0x10
    // 0x696db8: SetupParameters([dynamic _ /* r0 */])
    //     0x696db8: ldr             x0, [fp, #0x18]
    //     0x696dbc: ldur            w1, [x0, #0x17]
    //     0x696dc0: add             x1, x1, HEAP, lsl #32
    //     0x696dc4: stur            x1, [fp, #-8]
    // 0x696dc8: CheckStackOverflow
    //     0x696dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696dcc: cmp             SP, x16
    //     0x696dd0: b.ls            #0x696e28
    // 0x696dd4: r1 = 1
    //     0x696dd4: movz            x1, #0x1
    // 0x696dd8: r0 = AllocateContext()
    //     0x696dd8: bl              #0x85c120  ; AllocateContextStub
    // 0x696ddc: mov             x1, x0
    // 0x696de0: ldur            x0, [fp, #-8]
    // 0x696de4: StoreField: r1->field_b = r0
    //     0x696de4: stur            w0, [x1, #0xb]
    // 0x696de8: ldr             x2, [fp, #0x10]
    // 0x696dec: StoreField: r1->field_f = r2
    //     0x696dec: stur            w2, [x1, #0xf]
    // 0x696df0: LoadField: r3 = r0->field_f
    //     0x696df0: ldur            w3, [x0, #0xf]
    // 0x696df4: DecompressPointer r3
    //     0x696df4: add             x3, x3, HEAP, lsl #32
    // 0x696df8: mov             x2, x1
    // 0x696dfc: stur            x3, [fp, #-0x10]
    // 0x696e00: r1 = Function '<anonymous closure>':.
    //     0x696e00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da38] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696e04: ldr             x1, [x1, #0xa38]
    // 0x696e08: r0 = AllocateClosure()
    //     0x696e08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696e0c: ldur            x1, [fp, #-0x10]
    // 0x696e10: mov             x2, x0
    // 0x696e14: r0 = setState()
    //     0x696e14: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696e18: r0 = Null
    //     0x696e18: mov             x0, NULL
    // 0x696e1c: LeaveFrame
    //     0x696e1c: mov             SP, fp
    //     0x696e20: ldp             fp, lr, [SP], #0x10
    // 0x696e24: ret
    //     0x696e24: ret             
    // 0x696e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696e2c: b               #0x696dd4
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x696e30, size: 0x84
    // 0x696e30: EnterFrame
    //     0x696e30: stp             fp, lr, [SP, #-0x10]!
    //     0x696e34: mov             fp, SP
    // 0x696e38: AllocStack(0x10)
    //     0x696e38: sub             SP, SP, #0x10
    // 0x696e3c: SetupParameters([dynamic _ /* r0 */])
    //     0x696e3c: ldr             x0, [fp, #0x18]
    //     0x696e40: ldur            w1, [x0, #0x17]
    //     0x696e44: add             x1, x1, HEAP, lsl #32
    //     0x696e48: stur            x1, [fp, #-8]
    // 0x696e4c: CheckStackOverflow
    //     0x696e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696e50: cmp             SP, x16
    //     0x696e54: b.ls            #0x696eac
    // 0x696e58: r1 = 1
    //     0x696e58: movz            x1, #0x1
    // 0x696e5c: r0 = AllocateContext()
    //     0x696e5c: bl              #0x85c120  ; AllocateContextStub
    // 0x696e60: mov             x1, x0
    // 0x696e64: ldur            x0, [fp, #-8]
    // 0x696e68: StoreField: r1->field_b = r0
    //     0x696e68: stur            w0, [x1, #0xb]
    // 0x696e6c: ldr             x2, [fp, #0x10]
    // 0x696e70: StoreField: r1->field_f = r2
    //     0x696e70: stur            w2, [x1, #0xf]
    // 0x696e74: LoadField: r3 = r0->field_f
    //     0x696e74: ldur            w3, [x0, #0xf]
    // 0x696e78: DecompressPointer r3
    //     0x696e78: add             x3, x3, HEAP, lsl #32
    // 0x696e7c: mov             x2, x1
    // 0x696e80: stur            x3, [fp, #-0x10]
    // 0x696e84: r1 = Function '<anonymous closure>':.
    //     0x696e84: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da40] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x696e88: ldr             x1, [x1, #0xa40]
    // 0x696e8c: r0 = AllocateClosure()
    //     0x696e8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x696e90: ldur            x1, [fp, #-0x10]
    // 0x696e94: mov             x2, x0
    // 0x696e98: r0 = setState()
    //     0x696e98: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x696e9c: r0 = Null
    //     0x696e9c: mov             x0, NULL
    // 0x696ea0: LeaveFrame
    //     0x696ea0: mov             SP, fp
    //     0x696ea4: ldp             fp, lr, [SP], #0x10
    // 0x696ea8: ret
    //     0x696ea8: ret             
    // 0x696eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696eb0: b               #0x696e58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x696eb4, size: 0x104
    // 0x696eb4: EnterFrame
    //     0x696eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x696eb8: mov             fp, SP
    // 0x696ebc: AllocStack(0x28)
    //     0x696ebc: sub             SP, SP, #0x28
    // 0x696ec0: SetupParameters([dynamic _ /* r0 */])
    //     0x696ec0: ldr             x0, [fp, #0x10]
    //     0x696ec4: ldur            w4, [x0, #0x17]
    //     0x696ec8: add             x4, x4, HEAP, lsl #32
    //     0x696ecc: stur            x4, [fp, #-0x18]
    // 0x696ed0: CheckStackOverflow
    //     0x696ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696ed4: cmp             SP, x16
    //     0x696ed8: b.ls            #0x696fb0
    // 0x696edc: LoadField: r0 = r4->field_b
    //     0x696edc: ldur            w0, [x4, #0xb]
    // 0x696ee0: DecompressPointer r0
    //     0x696ee0: add             x0, x0, HEAP, lsl #32
    // 0x696ee4: stur            x0, [fp, #-0x10]
    // 0x696ee8: LoadField: r5 = r0->field_b
    //     0x696ee8: ldur            w5, [x0, #0xb]
    // 0x696eec: DecompressPointer r5
    //     0x696eec: add             x5, x5, HEAP, lsl #32
    // 0x696ef0: stur            x5, [fp, #-8]
    // 0x696ef4: LoadField: r1 = r5->field_f
    //     0x696ef4: ldur            w1, [x5, #0xf]
    // 0x696ef8: DecompressPointer r1
    //     0x696ef8: add             x1, x1, HEAP, lsl #32
    // 0x696efc: LoadField: r2 = r5->field_13
    //     0x696efc: ldur            w2, [x5, #0x13]
    // 0x696f00: DecompressPointer r2
    //     0x696f00: add             x2, x2, HEAP, lsl #32
    // 0x696f04: LoadField: r3 = r0->field_f
    //     0x696f04: ldur            w3, [x0, #0xf]
    // 0x696f08: DecompressPointer r3
    //     0x696f08: add             x3, x3, HEAP, lsl #32
    // 0x696f0c: r6 = LoadInt32Instr(r3)
    //     0x696f0c: sbfx            x6, x3, #1, #0x1f
    //     0x696f10: tbz             w3, #0, #0x696f18
    //     0x696f14: ldur            x6, [x3, #7]
    // 0x696f18: mov             x3, x6
    // 0x696f1c: r0 = _validValue()
    //     0x696f1c: bl              #0x6971bc  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_validValue
    // 0x696f20: tbnz            w0, #4, #0x696fa0
    // 0x696f24: ldur            x0, [fp, #-0x18]
    // 0x696f28: ldur            x2, [fp, #-0x10]
    // 0x696f2c: ldur            x3, [fp, #-8]
    // 0x696f30: LoadField: r1 = r0->field_f
    //     0x696f30: ldur            w1, [x0, #0xf]
    // 0x696f34: DecompressPointer r1
    //     0x696f34: add             x1, x1, HEAP, lsl #32
    // 0x696f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x696f38: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x696f3c: r0 = of()
    //     0x696f3c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x696f40: r16 = <Object?>
    //     0x696f40: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x696f44: stp             x0, x16, [SP]
    // 0x696f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x696f48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x696f4c: r0 = pop()
    //     0x696f4c: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x696f50: ldur            x1, [fp, #-8]
    // 0x696f54: LoadField: r2 = r1->field_13
    //     0x696f54: ldur            w2, [x1, #0x13]
    // 0x696f58: DecompressPointer r2
    //     0x696f58: add             x2, x2, HEAP, lsl #32
    // 0x696f5c: ldur            x0, [fp, #-0x10]
    // 0x696f60: LoadField: r3 = r0->field_f
    //     0x696f60: ldur            w3, [x0, #0xf]
    // 0x696f64: DecompressPointer r3
    //     0x696f64: add             x3, x3, HEAP, lsl #32
    // 0x696f68: mov             x0, x3
    // 0x696f6c: StoreField: r2->field_f = r0
    //     0x696f6c: stur            w0, [x2, #0xf]
    //     0x696f70: tbz             w0, #0, #0x696f8c
    //     0x696f74: ldurb           w16, [x2, #-1]
    //     0x696f78: ldurb           w17, [x0, #-1]
    //     0x696f7c: and             x16, x17, x16, lsr #2
    //     0x696f80: tst             x16, HEAP, lsr #32
    //     0x696f84: b.eq            #0x696f8c
    //     0x696f88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x696f8c: LoadField: r0 = r1->field_1b
    //     0x696f8c: ldur            w0, [x1, #0x1b]
    // 0x696f90: DecompressPointer r0
    //     0x696f90: add             x0, x0, HEAP, lsl #32
    // 0x696f94: mov             x1, x2
    // 0x696f98: mov             x2, x0
    // 0x696f9c: r0 = bleUpdate()
    //     0x696f9c: bl              #0x696fb8  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierConfigDetail::bleUpdate
    // 0x696fa0: r0 = Null
    //     0x696fa0: mov             x0, NULL
    // 0x696fa4: LeaveFrame
    //     0x696fa4: mov             SP, fp
    //     0x696fa8: ldp             fp, lr, [SP], #0x10
    // 0x696fac: ret
    //     0x696fac: ret             
    // 0x696fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696fb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696fb4: b               #0x696edc
  }
  _ _validValue(/* No info */) {
    // ** addr: 0x6971bc, size: 0x8c
    // 0x6971bc: EnterFrame
    //     0x6971bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6971c0: mov             fp, SP
    // 0x6971c4: CheckStackOverflow
    //     0x6971c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6971c8: cmp             SP, x16
    //     0x6971cc: b.ls            #0x697240
    // 0x6971d0: LoadField: r0 = r2->field_b
    //     0x6971d0: ldur            w0, [x2, #0xb]
    // 0x6971d4: DecompressPointer r0
    //     0x6971d4: add             x0, x0, HEAP, lsl #32
    // 0x6971d8: cmp             w0, NULL
    // 0x6971dc: b.eq            #0x697230
    // 0x6971e0: LoadField: r2 = r0->field_7
    //     0x6971e0: ldur            x2, [x0, #7]
    // 0x6971e4: r0 = BoxInt64Instr(r2)
    //     0x6971e4: sbfiz           x0, x2, #1, #0x1f
    //     0x6971e8: cmp             x2, x0, asr #1
    //     0x6971ec: b.eq            #0x6971f8
    //     0x6971f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6971f4: stur            x2, [x0, #7]
    // 0x6971f8: cmp             w0, #6
    // 0x6971fc: b.ne            #0x697230
    // 0x697200: cmp             x3, #0xff
    // 0x697204: b.gt            #0x69720c
    // 0x697208: tbz             x3, #0x3f, #0x697230
    // 0x69720c: r1 = "devAmpValueError"
    //     0x69720c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9a0] "devAmpValueError"
    //     0x697210: ldr             x1, [x1, #0x9a0]
    // 0x697214: r0 = translateKeywords()
    //     0x697214: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x697218: mov             x1, x0
    // 0x69721c: r0 = msgError()
    //     0x69721c: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x697220: r0 = false
    //     0x697220: add             x0, NULL, #0x30  ; false
    // 0x697224: LeaveFrame
    //     0x697224: mov             SP, fp
    //     0x697228: ldp             fp, lr, [SP], #0x10
    // 0x69722c: ret
    //     0x69722c: ret             
    // 0x697230: r0 = true
    //     0x697230: add             x0, NULL, #0x20  ; true
    // 0x697234: LeaveFrame
    //     0x697234: mov             SP, fp
    //     0x697238: ldp             fp, lr, [SP], #0x10
    // 0x69723c: ret
    //     0x69723c: ret             
    // 0x697240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697244: b               #0x6971d0
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x697248, size: 0x90
    // 0x697248: EnterFrame
    //     0x697248: stp             fp, lr, [SP, #-0x10]!
    //     0x69724c: mov             fp, SP
    // 0x697250: AllocStack(0x20)
    //     0x697250: sub             SP, SP, #0x20
    // 0x697254: SetupParameters([dynamic _ /* r0 */])
    //     0x697254: ldr             x0, [fp, #0x18]
    //     0x697258: ldur            w1, [x0, #0x17]
    //     0x69725c: add             x1, x1, HEAP, lsl #32
    //     0x697260: stur            x1, [fp, #-8]
    // 0x697264: CheckStackOverflow
    //     0x697264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697268: cmp             SP, x16
    //     0x69726c: b.ls            #0x6972d0
    // 0x697270: r1 = 1
    //     0x697270: movz            x1, #0x1
    // 0x697274: r0 = AllocateContext()
    //     0x697274: bl              #0x85c120  ; AllocateContextStub
    // 0x697278: mov             x1, x0
    // 0x69727c: ldur            x0, [fp, #-8]
    // 0x697280: StoreField: r1->field_b = r0
    //     0x697280: stur            w0, [x1, #0xb]
    // 0x697284: ldr             x2, [fp, #0x10]
    // 0x697288: StoreField: r1->field_f = r2
    //     0x697288: stur            w2, [x1, #0xf]
    // 0x69728c: LoadField: r3 = r0->field_13
    //     0x69728c: ldur            w3, [x0, #0x13]
    // 0x697290: DecompressPointer r3
    //     0x697290: add             x3, x3, HEAP, lsl #32
    // 0x697294: mov             x2, x1
    // 0x697298: stur            x3, [fp, #-0x10]
    // 0x69729c: r1 = Function '<anonymous closure>':.
    //     0x69729c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d9a8] AnonymousClosure: (0x6972d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x6972a0: ldr             x1, [x1, #0x9a8]
    // 0x6972a4: r0 = AllocateClosure()
    //     0x6972a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6972a8: ldur            x16, [fp, #-0x10]
    // 0x6972ac: stp             x0, x16, [SP]
    // 0x6972b0: ldur            x0, [fp, #-0x10]
    // 0x6972b4: ClosureCall
    //     0x6972b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6972b8: ldur            x2, [x0, #0x1f]
    //     0x6972bc: blr             x2
    // 0x6972c0: r0 = Null
    //     0x6972c0: mov             x0, NULL
    // 0x6972c4: LeaveFrame
    //     0x6972c4: mov             SP, fp
    //     0x6972c8: ldp             fp, lr, [SP], #0x10
    // 0x6972cc: ret
    //     0x6972cc: ret             
    // 0x6972d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6972d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6972d4: b               #0x697270
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6972d8, size: 0x54
    // 0x6972d8: ldr             x1, [SP]
    // 0x6972dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6972dc: ldur            w2, [x1, #0x17]
    // 0x6972e0: DecompressPointer r2
    //     0x6972e0: add             x2, x2, HEAP, lsl #32
    // 0x6972e4: LoadField: r0 = r2->field_f
    //     0x6972e4: ldur            w0, [x2, #0xf]
    // 0x6972e8: DecompressPointer r0
    //     0x6972e8: add             x0, x0, HEAP, lsl #32
    // 0x6972ec: LoadField: r1 = r2->field_b
    //     0x6972ec: ldur            w1, [x2, #0xb]
    // 0x6972f0: DecompressPointer r1
    //     0x6972f0: add             x1, x1, HEAP, lsl #32
    // 0x6972f4: LoadField: r2 = r1->field_b
    //     0x6972f4: ldur            w2, [x1, #0xb]
    // 0x6972f8: DecompressPointer r2
    //     0x6972f8: add             x2, x2, HEAP, lsl #32
    // 0x6972fc: StoreField: r2->field_f = r0
    //     0x6972fc: stur            w0, [x2, #0xf]
    //     0x697300: tbz             w0, #0, #0x697324
    //     0x697304: ldurb           w16, [x2, #-1]
    //     0x697308: ldurb           w17, [x0, #-1]
    //     0x69730c: and             x16, x17, x16, lsr #2
    //     0x697310: tst             x16, HEAP, lsr #32
    //     0x697314: b.eq            #0x697324
    //     0x697318: str             lr, [SP, #-8]!
    //     0x69731c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x697320: ldr             lr, [SP], #8
    // 0x697324: r0 = Null
    //     0x697324: mov             x0, NULL
    // 0x697328: ret
    //     0x697328: ret             
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x69732c, size: 0xa0
    // 0x69732c: EnterFrame
    //     0x69732c: stp             fp, lr, [SP, #-0x10]!
    //     0x697330: mov             fp, SP
    // 0x697334: AllocStack(0x8)
    //     0x697334: sub             SP, SP, #8
    // 0x697338: SetupParameters([dynamic _ /* r0 */])
    //     0x697338: ldr             x0, [fp, #0x18]
    //     0x69733c: ldur            w1, [x0, #0x17]
    //     0x697340: add             x1, x1, HEAP, lsl #32
    //     0x697344: stur            x1, [fp, #-8]
    // 0x697348: r1 = 1
    //     0x697348: movz            x1, #0x1
    // 0x69734c: r0 = AllocateContext()
    //     0x69734c: bl              #0x85c120  ; AllocateContextStub
    // 0x697350: mov             x2, x0
    // 0x697354: ldur            x0, [fp, #-8]
    // 0x697358: StoreField: r2->field_b = r0
    //     0x697358: stur            w0, [x2, #0xb]
    // 0x69735c: LoadField: r1 = r0->field_13
    //     0x69735c: ldur            w1, [x0, #0x13]
    // 0x697360: DecompressPointer r1
    //     0x697360: add             x1, x1, HEAP, lsl #32
    // 0x697364: LoadField: r0 = r1->field_f
    //     0x697364: ldur            w0, [x1, #0xf]
    // 0x697368: DecompressPointer r0
    //     0x697368: add             x0, x0, HEAP, lsl #32
    // 0x69736c: cmp             w0, NULL
    // 0x697370: b.ne            #0x69737c
    // 0x697374: r3 = 0
    //     0x697374: movz            x3, #0
    // 0x697378: b               #0x69738c
    // 0x69737c: r1 = LoadInt32Instr(r0)
    //     0x69737c: sbfx            x1, x0, #1, #0x1f
    //     0x697380: tbz             w0, #0, #0x697388
    //     0x697384: ldur            x1, [x0, #7]
    // 0x697388: mov             x3, x1
    // 0x69738c: r0 = BoxInt64Instr(r3)
    //     0x69738c: sbfiz           x0, x3, #1, #0x1f
    //     0x697390: cmp             x3, x0, asr #1
    //     0x697394: b.eq            #0x6973a0
    //     0x697398: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69739c: stur            x3, [x0, #7]
    // 0x6973a0: StoreField: r2->field_f = r0
    //     0x6973a0: stur            w0, [x2, #0xf]
    // 0x6973a4: r1 = Function '<anonymous closure>':.
    //     0x6973a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d970] AnonymousClosure: (0x694d24), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x6973a8: ldr             x1, [x1, #0x970]
    // 0x6973ac: r0 = AllocateClosure()
    //     0x6973ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6973b0: stur            x0, [fp, #-8]
    // 0x6973b4: r0 = StatefulBuilder()
    //     0x6973b4: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x6973b8: ldur            x1, [fp, #-8]
    // 0x6973bc: StoreField: r0->field_b = r1
    //     0x6973bc: stur            w1, [x0, #0xb]
    // 0x6973c0: LeaveFrame
    //     0x6973c0: mov             SP, fp
    //     0x6973c4: ldp             fp, lr, [SP], #0x10
    // 0x6973c8: ret
    //     0x6973c8: ret             
  }
  _ _showConfigDialog(/* No info */) {
    // ** addr: 0x6973cc, size: 0xa8
    // 0x6973cc: EnterFrame
    //     0x6973cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6973d0: mov             fp, SP
    // 0x6973d4: AllocStack(0x38)
    //     0x6973d4: sub             SP, SP, #0x38
    // 0x6973d8: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6973d8: stur            x1, [fp, #-8]
    //     0x6973dc: stur            x2, [fp, #-0x10]
    //     0x6973e0: stur            x3, [fp, #-0x18]
    //     0x6973e4: stur            x5, [fp, #-0x20]
    // 0x6973e8: CheckStackOverflow
    //     0x6973e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6973ec: cmp             SP, x16
    //     0x6973f0: b.ls            #0x697468
    // 0x6973f4: r1 = 4
    //     0x6973f4: movz            x1, #0x4
    // 0x6973f8: r0 = AllocateContext()
    //     0x6973f8: bl              #0x85c120  ; AllocateContextStub
    // 0x6973fc: mov             x1, x0
    // 0x697400: ldur            x0, [fp, #-8]
    // 0x697404: StoreField: r1->field_f = r0
    //     0x697404: stur            w0, [x1, #0xf]
    // 0x697408: ldur            x2, [fp, #-0x10]
    // 0x69740c: StoreField: r1->field_13 = r2
    //     0x69740c: stur            w2, [x1, #0x13]
    // 0x697410: ldur            x2, [fp, #-0x18]
    // 0x697414: ArrayStore: r1[0] = r2  ; List_4
    //     0x697414: stur            w2, [x1, #0x17]
    // 0x697418: ldur            x2, [fp, #-0x20]
    // 0x69741c: StoreField: r1->field_1b = r2
    //     0x69741c: stur            w2, [x1, #0x1b]
    // 0x697420: LoadField: r3 = r0->field_f
    //     0x697420: ldur            w3, [x0, #0xf]
    // 0x697424: DecompressPointer r3
    //     0x697424: add             x3, x3, HEAP, lsl #32
    // 0x697428: stur            x3, [fp, #-0x10]
    // 0x69742c: cmp             w3, NULL
    // 0x697430: b.eq            #0x697470
    // 0x697434: mov             x2, x1
    // 0x697438: r1 = Function '<anonymous closure>':.
    //     0x697438: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d968] AnonymousClosure: (0x69732c), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x69743c: ldr             x1, [x1, #0x968]
    // 0x697440: r0 = AllocateClosure()
    //     0x697440: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x697444: stp             x0, NULL, [SP, #8]
    // 0x697448: ldur            x16, [fp, #-0x10]
    // 0x69744c: str             x16, [SP]
    // 0x697450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x697450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x697454: r0 = showDialog()
    //     0x697454: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x697458: r0 = Null
    //     0x697458: mov             x0, NULL
    // 0x69745c: LeaveFrame
    //     0x69745c: mov             SP, fp
    //     0x697460: ldp             fp, lr, [SP], #0x10
    // 0x697464: ret
    //     0x697464: ret             
    // 0x697468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69746c: b               #0x6973f4
    // 0x697470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697470: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x697494, size: 0x3cc
    // 0x697494: EnterFrame
    //     0x697494: stp             fp, lr, [SP, #-0x10]!
    //     0x697498: mov             fp, SP
    // 0x69749c: AllocStack(0x50)
    //     0x69749c: sub             SP, SP, #0x50
    // 0x6974a0: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6974a0: stur            x1, [fp, #-8]
    //     0x6974a4: stur            x2, [fp, #-0x10]
    // 0x6974a8: CheckStackOverflow
    //     0x6974a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6974ac: cmp             SP, x16
    //     0x6974b0: b.ls            #0x697858
    // 0x6974b4: r1 = 3
    //     0x6974b4: movz            x1, #0x3
    // 0x6974b8: r0 = AllocateContext()
    //     0x6974b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6974bc: mov             x1, x0
    // 0x6974c0: ldur            x0, [fp, #-8]
    // 0x6974c4: stur            x1, [fp, #-0x18]
    // 0x6974c8: StoreField: r1->field_f = r0
    //     0x6974c8: stur            w0, [x1, #0xf]
    // 0x6974cc: ldur            x0, [fp, #-0x10]
    // 0x6974d0: StoreField: r1->field_13 = r0
    //     0x6974d0: stur            w0, [x1, #0x13]
    // 0x6974d4: r16 = <BluetoothStateNotifier>
    //     0x6974d4: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6974d8: stp             x0, x16, [SP]
    // 0x6974dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6974dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6974e0: r0 = of()
    //     0x6974e0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6974e4: mov             x1, x0
    // 0x6974e8: ldur            x3, [fp, #-0x18]
    // 0x6974ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x6974ec: stur            w0, [x3, #0x17]
    //     0x6974f0: ldurb           w16, [x3, #-1]
    //     0x6974f4: ldurb           w17, [x0, #-1]
    //     0x6974f8: and             x16, x17, x16, lsr #2
    //     0x6974fc: tst             x16, HEAP, lsr #32
    //     0x697500: b.eq            #0x697508
    //     0x697504: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x697508: LoadField: r0 = r1->field_37
    //     0x697508: ldur            w0, [x1, #0x37]
    // 0x69750c: DecompressPointer r0
    //     0x69750c: add             x0, x0, HEAP, lsl #32
    // 0x697510: stur            x0, [fp, #-0x28]
    // 0x697514: LoadField: r1 = r0->field_b
    //     0x697514: ldur            w1, [x0, #0xb]
    // 0x697518: r4 = LoadInt32Instr(r1)
    //     0x697518: sbfx            x4, x1, #1, #0x1f
    // 0x69751c: stur            x4, [fp, #-0x20]
    // 0x697520: cbnz            x4, #0x697574
    // 0x697524: r1 = "devAmpNotSupported"
    //     0x697524: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] "devAmpNotSupported"
    //     0x697528: ldr             x1, [x1, #0x8f8]
    // 0x69752c: r0 = translateKeywords()
    //     0x69752c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x697530: stur            x0, [fp, #-8]
    // 0x697534: r0 = Text()
    //     0x697534: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x697538: mov             x1, x0
    // 0x69753c: ldur            x0, [fp, #-8]
    // 0x697540: stur            x1, [fp, #-0x10]
    // 0x697544: StoreField: r1->field_b = r0
    //     0x697544: stur            w0, [x1, #0xb]
    // 0x697548: r0 = Center()
    //     0x697548: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x69754c: mov             x1, x0
    // 0x697550: r0 = Instance_Alignment
    //     0x697550: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x697554: ldr             x0, [x0, #0x570]
    // 0x697558: StoreField: r1->field_f = r0
    //     0x697558: stur            w0, [x1, #0xf]
    // 0x69755c: ldur            x0, [fp, #-0x10]
    // 0x697560: StoreField: r1->field_b = r0
    //     0x697560: stur            w0, [x1, #0xb]
    // 0x697564: mov             x0, x1
    // 0x697568: LeaveFrame
    //     0x697568: mov             SP, fp
    //     0x69756c: ldp             fp, lr, [SP], #0x10
    // 0x697570: ret
    //     0x697570: ret             
    // 0x697574: r1 = Function '<anonymous closure>':.
    //     0x697574: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d900] AnonymousClosure: (0x6983b0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::build (0x697494)
    //     0x697578: ldr             x1, [x1, #0x900]
    // 0x69757c: r2 = Null
    //     0x69757c: mov             x2, NULL
    // 0x697580: r0 = AllocateClosure()
    //     0x697580: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x697584: r16 = <Tab>
    //     0x697584: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce40] TypeArguments: <Tab>
    //     0x697588: ldr             x16, [x16, #0xe40]
    // 0x69758c: ldur            lr, [fp, #-0x28]
    // 0x697590: stp             lr, x16, [SP, #8]
    // 0x697594: str             x0, [SP]
    // 0x697598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x697598: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69759c: r0 = map()
    //     0x69759c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6975a0: mov             x1, x0
    // 0x6975a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6975a4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6975a8: r0 = toList()
    //     0x6975a8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6975ac: stur            x0, [fp, #-8]
    // 0x6975b0: r0 = TabBar()
    //     0x6975b0: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x6975b4: mov             x2, x0
    // 0x6975b8: ldur            x0, [fp, #-8]
    // 0x6975bc: stur            x2, [fp, #-0x10]
    // 0x6975c0: StoreField: r2->field_b = r0
    //     0x6975c0: stur            w0, [x2, #0xb]
    // 0x6975c4: r0 = true
    //     0x6975c4: add             x0, NULL, #0x20  ; true
    // 0x6975c8: StoreField: r2->field_13 = r0
    //     0x6975c8: stur            w0, [x2, #0x13]
    // 0x6975cc: StoreField: r2->field_2f = r0
    //     0x6975cc: stur            w0, [x2, #0x2f]
    // 0x6975d0: d0 = 2.000000
    //     0x6975d0: fmov            d0, #2.00000000
    // 0x6975d4: StoreField: r2->field_1f = d0
    //     0x6975d4: stur            d0, [x2, #0x1f]
    // 0x6975d8: r1 = Instance_EdgeInsets
    //     0x6975d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6975dc: ldr             x1, [x1, #0xdb8]
    // 0x6975e0: StoreField: r2->field_27 = r1
    //     0x6975e0: stur            w1, [x2, #0x27]
    // 0x6975e4: r1 = Instance_TabBarIndicatorSize
    //     0x6975e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4b8] Obj!TabBarIndicatorSize@880f61
    //     0x6975e8: ldr             x1, [x1, #0x4b8]
    // 0x6975ec: StoreField: r2->field_33 = r1
    //     0x6975ec: stur            w1, [x2, #0x33]
    // 0x6975f0: r3 = Instance_DragStartBehavior
    //     0x6975f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6975f4: ldr             x3, [x3, #0x298]
    // 0x6975f8: StoreField: r2->field_57 = r3
    //     0x6975f8: stur            w3, [x2, #0x57]
    // 0x6975fc: r1 = Instance_TabAlignment
    //     0x6975fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4c0] Obj!TabAlignment@880ec1
    //     0x697600: ldr             x1, [x1, #0x4c0]
    // 0x697604: StoreField: r2->field_7b = r1
    //     0x697604: stur            w1, [x2, #0x7b]
    // 0x697608: StoreField: r2->field_87 = r0
    //     0x697608: stur            w0, [x2, #0x87]
    // 0x69760c: r1 = <FlexParentData>
    //     0x69760c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x697610: ldr             x1, [x1, #0xbc8]
    // 0x697614: r0 = Expanded()
    //     0x697614: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x697618: mov             x2, x0
    // 0x69761c: r0 = 1
    //     0x69761c: movz            x0, #0x1
    // 0x697620: stur            x2, [fp, #-8]
    // 0x697624: StoreField: r2->field_13 = r0
    //     0x697624: stur            x0, [x2, #0x13]
    // 0x697628: r0 = Instance_FlexFit
    //     0x697628: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x69762c: ldr             x0, [x0, #0xbd0]
    // 0x697630: StoreField: r2->field_1b = r0
    //     0x697630: stur            w0, [x2, #0x1b]
    // 0x697634: ldur            x0, [fp, #-0x10]
    // 0x697638: StoreField: r2->field_b = r0
    //     0x697638: stur            w0, [x2, #0xb]
    // 0x69763c: r1 = "checkAmplifierStatus"
    //     0x69763c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d908] "checkAmplifierStatus"
    //     0x697640: ldr             x1, [x1, #0x908]
    // 0x697644: r0 = translateKeywords()
    //     0x697644: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x697648: ldur            x2, [fp, #-0x18]
    // 0x69764c: r1 = Function '<anonymous closure>':.
    //     0x69764c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d910] AnonymousClosure: (0x6981d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::build (0x697494)
    //     0x697650: ldr             x1, [x1, #0x910]
    // 0x697654: stur            x0, [fp, #-0x10]
    // 0x697658: r0 = AllocateClosure()
    //     0x697658: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69765c: stur            x0, [fp, #-0x30]
    // 0x697660: r0 = IconButton()
    //     0x697660: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x697664: mov             x3, x0
    // 0x697668: ldur            x0, [fp, #-0x30]
    // 0x69766c: stur            x3, [fp, #-0x38]
    // 0x697670: StoreField: r3->field_3b = r0
    //     0x697670: stur            w0, [x3, #0x3b]
    // 0x697674: r0 = false
    //     0x697674: add             x0, NULL, #0x30  ; false
    // 0x697678: StoreField: r3->field_4f = r0
    //     0x697678: stur            w0, [x3, #0x4f]
    // 0x69767c: ldur            x1, [fp, #-0x10]
    // 0x697680: StoreField: r3->field_53 = r1
    //     0x697680: stur            w1, [x3, #0x53]
    // 0x697684: r1 = Instance_Icon
    //     0x697684: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d918] Obj!Icon@87a421
    //     0x697688: ldr             x1, [x1, #0x918]
    // 0x69768c: StoreField: r3->field_1f = r1
    //     0x69768c: stur            w1, [x3, #0x1f]
    // 0x697690: r1 = Instance__IconButtonVariant
    //     0x697690: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x697694: ldr             x1, [x1, #0xf00]
    // 0x697698: StoreField: r3->field_6f = r1
    //     0x697698: stur            w1, [x3, #0x6f]
    // 0x69769c: r1 = Null
    //     0x69769c: mov             x1, NULL
    // 0x6976a0: r2 = 4
    //     0x6976a0: movz            x2, #0x4
    // 0x6976a4: r0 = AllocateArray()
    //     0x6976a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6976a8: mov             x2, x0
    // 0x6976ac: ldur            x0, [fp, #-8]
    // 0x6976b0: stur            x2, [fp, #-0x10]
    // 0x6976b4: StoreField: r2->field_f = r0
    //     0x6976b4: stur            w0, [x2, #0xf]
    // 0x6976b8: ldur            x0, [fp, #-0x38]
    // 0x6976bc: StoreField: r2->field_13 = r0
    //     0x6976bc: stur            w0, [x2, #0x13]
    // 0x6976c0: r1 = <Widget>
    //     0x6976c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6976c4: ldr             x1, [x1, #0xe98]
    // 0x6976c8: r0 = AllocateGrowableArray()
    //     0x6976c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6976cc: mov             x1, x0
    // 0x6976d0: ldur            x0, [fp, #-0x10]
    // 0x6976d4: stur            x1, [fp, #-8]
    // 0x6976d8: StoreField: r1->field_f = r0
    //     0x6976d8: stur            w0, [x1, #0xf]
    // 0x6976dc: r0 = 4
    //     0x6976dc: movz            x0, #0x4
    // 0x6976e0: StoreField: r1->field_b = r0
    //     0x6976e0: stur            w0, [x1, #0xb]
    // 0x6976e4: r0 = Row()
    //     0x6976e4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6976e8: mov             x1, x0
    // 0x6976ec: r0 = Instance_Axis
    //     0x6976ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6976f0: ldr             x0, [x0, #0x5a8]
    // 0x6976f4: stur            x1, [fp, #-0x10]
    // 0x6976f8: StoreField: r1->field_f = r0
    //     0x6976f8: stur            w0, [x1, #0xf]
    // 0x6976fc: r0 = Instance_MainAxisAlignment
    //     0x6976fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x697700: ldr             x0, [x0, #0x248]
    // 0x697704: StoreField: r1->field_13 = r0
    //     0x697704: stur            w0, [x1, #0x13]
    // 0x697708: r0 = Instance_MainAxisSize
    //     0x697708: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x69770c: ldr             x0, [x0, #0xbc0]
    // 0x697710: ArrayStore: r1[0] = r0  ; List_4
    //     0x697710: stur            w0, [x1, #0x17]
    // 0x697714: r0 = Instance_CrossAxisAlignment
    //     0x697714: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x697718: ldr             x0, [x0, #0x258]
    // 0x69771c: StoreField: r1->field_1b = r0
    //     0x69771c: stur            w0, [x1, #0x1b]
    // 0x697720: r0 = Instance_VerticalDirection
    //     0x697720: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x697724: ldr             x0, [x0, #0x260]
    // 0x697728: StoreField: r1->field_23 = r0
    //     0x697728: stur            w0, [x1, #0x23]
    // 0x69772c: r0 = Instance_Clip
    //     0x69772c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x697730: ldr             x0, [x0, #0x268]
    // 0x697734: StoreField: r1->field_2b = r0
    //     0x697734: stur            w0, [x1, #0x2b]
    // 0x697738: StoreField: r1->field_2f = rZR
    //     0x697738: stur            xzr, [x1, #0x2f]
    // 0x69773c: ldur            x0, [fp, #-8]
    // 0x697740: StoreField: r1->field_b = r0
    //     0x697740: stur            w0, [x1, #0xb]
    // 0x697744: r0 = AppBar()
    //     0x697744: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x697748: stur            x0, [fp, #-8]
    // 0x69774c: ldur            x16, [fp, #-0x10]
    // 0x697750: str             x16, [SP]
    // 0x697754: mov             x1, x0
    // 0x697758: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x697758: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d920] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x69775c: ldr             x4, [x4, #0x920]
    // 0x697760: r0 = AppBar()
    //     0x697760: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x697764: ldur            x2, [fp, #-0x18]
    // 0x697768: r1 = Function '<anonymous closure>':.
    //     0x697768: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d928] AnonymousClosure: (0x697860), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::build (0x697494)
    //     0x69776c: ldr             x1, [x1, #0x928]
    // 0x697770: r0 = AllocateClosure()
    //     0x697770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x697774: r16 = <Scaffold>
    //     0x697774: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f60] TypeArguments: <Scaffold>
    //     0x697778: ldr             x16, [x16, #0xf60]
    // 0x69777c: ldur            lr, [fp, #-0x28]
    // 0x697780: stp             lr, x16, [SP, #8]
    // 0x697784: str             x0, [SP]
    // 0x697788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x697788: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69778c: r0 = map()
    //     0x69778c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x697790: mov             x1, x0
    // 0x697794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x697794: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x697798: r0 = toList()
    //     0x697798: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x69779c: stur            x0, [fp, #-0x10]
    // 0x6977a0: r0 = TabBarView()
    //     0x6977a0: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x6977a4: mov             x1, x0
    // 0x6977a8: ldur            x0, [fp, #-0x10]
    // 0x6977ac: stur            x1, [fp, #-0x18]
    // 0x6977b0: StoreField: r1->field_f = r0
    //     0x6977b0: stur            w0, [x1, #0xf]
    // 0x6977b4: r0 = Instance_DragStartBehavior
    //     0x6977b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6977b8: ldr             x0, [x0, #0x298]
    // 0x6977bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6977bc: stur            w0, [x1, #0x17]
    // 0x6977c0: d0 = 1.000000
    //     0x6977c0: fmov            d0, #1.00000000
    // 0x6977c4: StoreField: r1->field_1b = d0
    //     0x6977c4: stur            d0, [x1, #0x1b]
    // 0x6977c8: r2 = Instance_Clip
    //     0x6977c8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6977cc: ldr             x2, [x2, #0x368]
    // 0x6977d0: StoreField: r1->field_23 = r2
    //     0x6977d0: stur            w2, [x1, #0x23]
    // 0x6977d4: r0 = Scaffold()
    //     0x6977d4: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6977d8: mov             x1, x0
    // 0x6977dc: ldur            x0, [fp, #-8]
    // 0x6977e0: stur            x1, [fp, #-0x10]
    // 0x6977e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6977e4: stur            w0, [x1, #0x17]
    // 0x6977e8: ldur            x0, [fp, #-0x18]
    // 0x6977ec: StoreField: r1->field_1b = r0
    //     0x6977ec: stur            w0, [x1, #0x1b]
    // 0x6977f0: r0 = Instance_AlignmentDirectional
    //     0x6977f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6977f4: ldr             x0, [x0, #0x910]
    // 0x6977f8: StoreField: r1->field_2f = r0
    //     0x6977f8: stur            w0, [x1, #0x2f]
    // 0x6977fc: r0 = true
    //     0x6977fc: add             x0, NULL, #0x20  ; true
    // 0x697800: StoreField: r1->field_5f = r0
    //     0x697800: stur            w0, [x1, #0x5f]
    // 0x697804: r2 = Instance_DragStartBehavior
    //     0x697804: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x697808: ldr             x2, [x2, #0x298]
    // 0x69780c: StoreField: r1->field_63 = r2
    //     0x69780c: stur            w2, [x1, #0x63]
    // 0x697810: r2 = false
    //     0x697810: add             x2, NULL, #0x30  ; false
    // 0x697814: StoreField: r1->field_b = r2
    //     0x697814: stur            w2, [x1, #0xb]
    // 0x697818: StoreField: r1->field_f = r0
    //     0x697818: stur            w0, [x1, #0xf]
    // 0x69781c: StoreField: r1->field_13 = r2
    //     0x69781c: stur            w2, [x1, #0x13]
    // 0x697820: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x697820: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x697824: ldr             x2, [x2, #0x920]
    // 0x697828: StoreField: r1->field_4b = r2
    //     0x697828: stur            w2, [x1, #0x4b]
    // 0x69782c: StoreField: r1->field_6b = r0
    //     0x69782c: stur            w0, [x1, #0x6b]
    // 0x697830: StoreField: r1->field_6f = r0
    //     0x697830: stur            w0, [x1, #0x6f]
    // 0x697834: r0 = DefaultTabController()
    //     0x697834: bl              #0x67d684  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0x697838: ldur            x1, [fp, #-0x20]
    // 0x69783c: StoreField: r0->field_b = r1
    //     0x69783c: stur            x1, [x0, #0xb]
    // 0x697840: StoreField: r0->field_13 = rZR
    //     0x697840: stur            xzr, [x0, #0x13]
    // 0x697844: ldur            x1, [fp, #-0x10]
    // 0x697848: StoreField: r0->field_1f = r1
    //     0x697848: stur            w1, [x0, #0x1f]
    // 0x69784c: LeaveFrame
    //     0x69784c: mov             SP, fp
    //     0x697850: ldp             fp, lr, [SP], #0x10
    // 0x697854: ret
    //     0x697854: ret             
    // 0x697858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69785c: b               #0x6974b4
  }
  [closure] Scaffold <anonymous closure>(dynamic, MvsAmplifierConfig) {
    // ** addr: 0x697860, size: 0x2dc
    // 0x697860: EnterFrame
    //     0x697860: stp             fp, lr, [SP, #-0x10]!
    //     0x697864: mov             fp, SP
    // 0x697868: AllocStack(0x50)
    //     0x697868: sub             SP, SP, #0x50
    // 0x69786c: SetupParameters([dynamic _ /* r0 */])
    //     0x69786c: ldr             x0, [fp, #0x18]
    //     0x697870: ldur            w3, [x0, #0x17]
    //     0x697874: add             x3, x3, HEAP, lsl #32
    //     0x697878: stur            x3, [fp, #-8]
    // 0x69787c: CheckStackOverflow
    //     0x69787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697880: cmp             SP, x16
    //     0x697884: b.ls            #0x697b30
    // 0x697888: r1 = _ConstMap len:10
    //     0x697888: add             x1, PP, #0xc, lsl #12  ; [pp+0xc470] Map<int, Color>(10)
    //     0x69788c: ldr             x1, [x1, #0x470]
    // 0x697890: r2 = 100
    //     0x697890: movz            x2, #0x64
    // 0x697894: r0 = []()
    //     0x697894: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x697898: stur            x0, [fp, #-0x10]
    // 0x69789c: cmp             w0, NULL
    // 0x6978a0: b.eq            #0x697b38
    // 0x6978a4: r0 = Icon()
    //     0x6978a4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6978a8: mov             x1, x0
    // 0x6978ac: r0 = Instance_IconData
    //     0x6978ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f30] Obj!IconData@85a951
    //     0x6978b0: ldr             x0, [x0, #0xf30]
    // 0x6978b4: stur            x1, [fp, #-0x18]
    // 0x6978b8: StoreField: r1->field_b = r0
    //     0x6978b8: stur            w0, [x1, #0xb]
    // 0x6978bc: r0 = 20.000000
    //     0x6978bc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6978c0: ldr             x0, [x0, #0x6c0]
    // 0x6978c4: StoreField: r1->field_f = r0
    //     0x6978c4: stur            w0, [x1, #0xf]
    // 0x6978c8: r0 = Instance_MaterialColor
    //     0x6978c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x6978cc: ldr             x0, [x0, #0x468]
    // 0x6978d0: StoreField: r1->field_23 = r0
    //     0x6978d0: stur            w0, [x1, #0x23]
    // 0x6978d4: r0 = SizedBox()
    //     0x6978d4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6978d8: mov             x2, x0
    // 0x6978dc: r0 = 8.000000
    //     0x6978dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6978e0: ldr             x0, [x0, #0x140]
    // 0x6978e4: stur            x2, [fp, #-0x20]
    // 0x6978e8: StoreField: r2->field_f = r0
    //     0x6978e8: stur            w0, [x2, #0xf]
    // 0x6978ec: r1 = "devAmpTypeNote"
    //     0x6978ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d930] "devAmpTypeNote"
    //     0x6978f0: ldr             x1, [x1, #0x930]
    // 0x6978f4: r0 = translateKeywords()
    //     0x6978f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6978f8: stur            x0, [fp, #-0x28]
    // 0x6978fc: r0 = TextStyle()
    //     0x6978fc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x697900: mov             x1, x0
    // 0x697904: r0 = true
    //     0x697904: add             x0, NULL, #0x20  ; true
    // 0x697908: stur            x1, [fp, #-0x30]
    // 0x69790c: StoreField: r1->field_7 = r0
    //     0x69790c: stur            w0, [x1, #7]
    // 0x697910: r2 = Instance_MaterialColor
    //     0x697910: add             x2, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x697914: ldr             x2, [x2, #0x468]
    // 0x697918: StoreField: r1->field_b = r2
    //     0x697918: stur            w2, [x1, #0xb]
    // 0x69791c: r2 = 13.000000
    //     0x69791c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16168] 13
    //     0x697920: ldr             x2, [x2, #0x168]
    // 0x697924: StoreField: r1->field_1f = r2
    //     0x697924: stur            w2, [x1, #0x1f]
    // 0x697928: r0 = Text()
    //     0x697928: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69792c: mov             x2, x0
    // 0x697930: ldur            x0, [fp, #-0x28]
    // 0x697934: stur            x2, [fp, #-0x38]
    // 0x697938: StoreField: r2->field_b = r0
    //     0x697938: stur            w0, [x2, #0xb]
    // 0x69793c: ldur            x0, [fp, #-0x30]
    // 0x697940: StoreField: r2->field_13 = r0
    //     0x697940: stur            w0, [x2, #0x13]
    // 0x697944: r1 = <FlexParentData>
    //     0x697944: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x697948: ldr             x1, [x1, #0xbc8]
    // 0x69794c: r0 = Expanded()
    //     0x69794c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x697950: mov             x3, x0
    // 0x697954: r0 = 1
    //     0x697954: movz            x0, #0x1
    // 0x697958: stur            x3, [fp, #-0x28]
    // 0x69795c: StoreField: r3->field_13 = r0
    //     0x69795c: stur            x0, [x3, #0x13]
    // 0x697960: r0 = Instance_FlexFit
    //     0x697960: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x697964: ldr             x0, [x0, #0xbd0]
    // 0x697968: StoreField: r3->field_1b = r0
    //     0x697968: stur            w0, [x3, #0x1b]
    // 0x69796c: ldur            x0, [fp, #-0x38]
    // 0x697970: StoreField: r3->field_b = r0
    //     0x697970: stur            w0, [x3, #0xb]
    // 0x697974: r1 = Null
    //     0x697974: mov             x1, NULL
    // 0x697978: r2 = 6
    //     0x697978: movz            x2, #0x6
    // 0x69797c: r0 = AllocateArray()
    //     0x69797c: bl              #0x85d210  ; AllocateArrayStub
    // 0x697980: mov             x2, x0
    // 0x697984: ldur            x0, [fp, #-0x18]
    // 0x697988: stur            x2, [fp, #-0x30]
    // 0x69798c: StoreField: r2->field_f = r0
    //     0x69798c: stur            w0, [x2, #0xf]
    // 0x697990: ldur            x0, [fp, #-0x20]
    // 0x697994: StoreField: r2->field_13 = r0
    //     0x697994: stur            w0, [x2, #0x13]
    // 0x697998: ldur            x0, [fp, #-0x28]
    // 0x69799c: ArrayStore: r2[0] = r0  ; List_4
    //     0x69799c: stur            w0, [x2, #0x17]
    // 0x6979a0: r1 = <Widget>
    //     0x6979a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6979a4: ldr             x1, [x1, #0xe98]
    // 0x6979a8: r0 = AllocateGrowableArray()
    //     0x6979a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6979ac: mov             x1, x0
    // 0x6979b0: ldur            x0, [fp, #-0x30]
    // 0x6979b4: stur            x1, [fp, #-0x18]
    // 0x6979b8: StoreField: r1->field_f = r0
    //     0x6979b8: stur            w0, [x1, #0xf]
    // 0x6979bc: r0 = 6
    //     0x6979bc: movz            x0, #0x6
    // 0x6979c0: StoreField: r1->field_b = r0
    //     0x6979c0: stur            w0, [x1, #0xb]
    // 0x6979c4: r0 = Row()
    //     0x6979c4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6979c8: mov             x1, x0
    // 0x6979cc: r0 = Instance_Axis
    //     0x6979cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6979d0: ldr             x0, [x0, #0x5a8]
    // 0x6979d4: stur            x1, [fp, #-0x20]
    // 0x6979d8: StoreField: r1->field_f = r0
    //     0x6979d8: stur            w0, [x1, #0xf]
    // 0x6979dc: r0 = Instance_MainAxisAlignment
    //     0x6979dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6979e0: ldr             x0, [x0, #0x248]
    // 0x6979e4: StoreField: r1->field_13 = r0
    //     0x6979e4: stur            w0, [x1, #0x13]
    // 0x6979e8: r0 = Instance_MainAxisSize
    //     0x6979e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6979ec: ldr             x0, [x0, #0xbc0]
    // 0x6979f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6979f0: stur            w0, [x1, #0x17]
    // 0x6979f4: r0 = Instance_CrossAxisAlignment
    //     0x6979f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6979f8: ldr             x0, [x0, #0x258]
    // 0x6979fc: StoreField: r1->field_1b = r0
    //     0x6979fc: stur            w0, [x1, #0x1b]
    // 0x697a00: r0 = Instance_VerticalDirection
    //     0x697a00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x697a04: ldr             x0, [x0, #0x260]
    // 0x697a08: StoreField: r1->field_23 = r0
    //     0x697a08: stur            w0, [x1, #0x23]
    // 0x697a0c: r0 = Instance_Clip
    //     0x697a0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x697a10: ldr             x0, [x0, #0x268]
    // 0x697a14: StoreField: r1->field_2b = r0
    //     0x697a14: stur            w0, [x1, #0x2b]
    // 0x697a18: StoreField: r1->field_2f = rZR
    //     0x697a18: stur            xzr, [x1, #0x2f]
    // 0x697a1c: ldur            x0, [fp, #-0x18]
    // 0x697a20: StoreField: r1->field_b = r0
    //     0x697a20: stur            w0, [x1, #0xb]
    // 0x697a24: r0 = Container()
    //     0x697a24: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x697a28: stur            x0, [fp, #-0x18]
    // 0x697a2c: ldur            x16, [fp, #-0x10]
    // 0x697a30: r30 = Instance_EdgeInsets
    //     0x697a30: add             lr, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x697a34: ldr             lr, [lr, #0xec0]
    // 0x697a38: stp             lr, x16, [SP, #8]
    // 0x697a3c: ldur            x16, [fp, #-0x20]
    // 0x697a40: str             x16, [SP]
    // 0x697a44: mov             x1, x0
    // 0x697a48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x697a48: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x697a4c: ldr             x4, [x4, #0x938]
    // 0x697a50: r0 = Container()
    //     0x697a50: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x697a54: r1 = Null
    //     0x697a54: mov             x1, NULL
    // 0x697a58: r2 = 2
    //     0x697a58: movz            x2, #0x2
    // 0x697a5c: r0 = AllocateArray()
    //     0x697a5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x697a60: mov             x2, x0
    // 0x697a64: ldur            x0, [fp, #-0x18]
    // 0x697a68: stur            x2, [fp, #-0x10]
    // 0x697a6c: StoreField: r2->field_f = r0
    //     0x697a6c: stur            w0, [x2, #0xf]
    // 0x697a70: r1 = <Widget>
    //     0x697a70: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x697a74: ldr             x1, [x1, #0xe98]
    // 0x697a78: r0 = AllocateGrowableArray()
    //     0x697a78: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x697a7c: mov             x4, x0
    // 0x697a80: ldur            x0, [fp, #-0x10]
    // 0x697a84: stur            x4, [fp, #-0x18]
    // 0x697a88: StoreField: r4->field_f = r0
    //     0x697a88: stur            w0, [x4, #0xf]
    // 0x697a8c: r0 = 2
    //     0x697a8c: movz            x0, #0x2
    // 0x697a90: StoreField: r4->field_b = r0
    //     0x697a90: stur            w0, [x4, #0xb]
    // 0x697a94: ldur            x0, [fp, #-8]
    // 0x697a98: LoadField: r1 = r0->field_f
    //     0x697a98: ldur            w1, [x0, #0xf]
    // 0x697a9c: DecompressPointer r1
    //     0x697a9c: add             x1, x1, HEAP, lsl #32
    // 0x697aa0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x697aa0: ldur            w3, [x0, #0x17]
    // 0x697aa4: DecompressPointer r3
    //     0x697aa4: add             x3, x3, HEAP, lsl #32
    // 0x697aa8: ldr             x2, [fp, #0x10]
    // 0x697aac: r0 = getTabBarViews()
    //     0x697aac: bl              #0x697b3c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::getTabBarViews
    // 0x697ab0: ldur            x1, [fp, #-0x18]
    // 0x697ab4: mov             x2, x0
    // 0x697ab8: r0 = addAll()
    //     0x697ab8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x697abc: r0 = ListView()
    //     0x697abc: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x697ac0: mov             x1, x0
    // 0x697ac4: ldur            x2, [fp, #-0x18]
    // 0x697ac8: stur            x0, [fp, #-8]
    // 0x697acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x697acc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x697ad0: r0 = ListView()
    //     0x697ad0: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x697ad4: r0 = Scaffold()
    //     0x697ad4: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x697ad8: ldur            x1, [fp, #-8]
    // 0x697adc: StoreField: r0->field_1b = r1
    //     0x697adc: stur            w1, [x0, #0x1b]
    // 0x697ae0: r1 = Instance_AlignmentDirectional
    //     0x697ae0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x697ae4: ldr             x1, [x1, #0x910]
    // 0x697ae8: StoreField: r0->field_2f = r1
    //     0x697ae8: stur            w1, [x0, #0x2f]
    // 0x697aec: r1 = true
    //     0x697aec: add             x1, NULL, #0x20  ; true
    // 0x697af0: StoreField: r0->field_5f = r1
    //     0x697af0: stur            w1, [x0, #0x5f]
    // 0x697af4: r2 = Instance_DragStartBehavior
    //     0x697af4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x697af8: ldr             x2, [x2, #0x298]
    // 0x697afc: StoreField: r0->field_63 = r2
    //     0x697afc: stur            w2, [x0, #0x63]
    // 0x697b00: r2 = false
    //     0x697b00: add             x2, NULL, #0x30  ; false
    // 0x697b04: StoreField: r0->field_b = r2
    //     0x697b04: stur            w2, [x0, #0xb]
    // 0x697b08: StoreField: r0->field_f = r1
    //     0x697b08: stur            w1, [x0, #0xf]
    // 0x697b0c: StoreField: r0->field_13 = r2
    //     0x697b0c: stur            w2, [x0, #0x13]
    // 0x697b10: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x697b10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x697b14: ldr             x2, [x2, #0x920]
    // 0x697b18: StoreField: r0->field_4b = r2
    //     0x697b18: stur            w2, [x0, #0x4b]
    // 0x697b1c: StoreField: r0->field_6b = r1
    //     0x697b1c: stur            w1, [x0, #0x6b]
    // 0x697b20: StoreField: r0->field_6f = r1
    //     0x697b20: stur            w1, [x0, #0x6f]
    // 0x697b24: LeaveFrame
    //     0x697b24: mov             SP, fp
    //     0x697b28: ldp             fp, lr, [SP], #0x10
    // 0x697b2c: ret
    //     0x697b2c: ret             
    // 0x697b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697b34: b               #0x697888
    // 0x697b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x697b38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTabBarViews(/* No info */) {
    // ** addr: 0x697b3c, size: 0x500
    // 0x697b3c: EnterFrame
    //     0x697b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x697b40: mov             fp, SP
    // 0x697b44: AllocStack(0x60)
    //     0x697b44: sub             SP, SP, #0x60
    // 0x697b48: SetupParameters(_BpAmplifierConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x697b48: stur            x1, [fp, #-8]
    //     0x697b4c: stur            x2, [fp, #-0x10]
    //     0x697b50: stur            x3, [fp, #-0x18]
    // 0x697b54: CheckStackOverflow
    //     0x697b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697b58: cmp             SP, x16
    //     0x697b5c: b.ls            #0x69802c
    // 0x697b60: r1 = 2
    //     0x697b60: movz            x1, #0x2
    // 0x697b64: r0 = AllocateContext()
    //     0x697b64: bl              #0x85c120  ; AllocateContextStub
    // 0x697b68: mov             x3, x0
    // 0x697b6c: ldur            x0, [fp, #-8]
    // 0x697b70: stur            x3, [fp, #-0x20]
    // 0x697b74: StoreField: r3->field_f = r0
    //     0x697b74: stur            w0, [x3, #0xf]
    // 0x697b78: ldur            x0, [fp, #-0x18]
    // 0x697b7c: StoreField: r3->field_13 = r0
    //     0x697b7c: stur            w0, [x3, #0x13]
    // 0x697b80: r1 = <Widget>
    //     0x697b80: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x697b84: ldr             x1, [x1, #0xe98]
    // 0x697b88: r2 = 0
    //     0x697b88: movz            x2, #0
    // 0x697b8c: r0 = _GrowableList()
    //     0x697b8c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x697b90: mov             x2, x0
    // 0x697b94: ldur            x0, [fp, #-0x10]
    // 0x697b98: stur            x2, [fp, #-0x18]
    // 0x697b9c: LoadField: r3 = r0->field_f
    //     0x697b9c: ldur            w3, [x0, #0xf]
    // 0x697ba0: DecompressPointer r3
    //     0x697ba0: add             x3, x3, HEAP, lsl #32
    // 0x697ba4: mov             x1, x3
    // 0x697ba8: stur            x3, [fp, #-8]
    // 0x697bac: r0 = getAmplifierType()
    //     0x697bac: bl              #0x698068  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::getAmplifierType
    // 0x697bb0: mov             x3, x0
    // 0x697bb4: ldur            x2, [fp, #-8]
    // 0x697bb8: LoadField: r0 = r2->field_b
    //     0x697bb8: ldur            w0, [x2, #0xb]
    // 0x697bbc: r4 = LoadInt32Instr(r0)
    //     0x697bbc: sbfx            x4, x0, #1, #0x1f
    // 0x697bc0: stur            x4, [fp, #-0x38]
    // 0x697bc4: r0 = BoxInt64Instr(r3)
    //     0x697bc4: sbfiz           x0, x3, #1, #0x1f
    //     0x697bc8: cmp             x3, x0, asr #1
    //     0x697bcc: b.eq            #0x697bd8
    //     0x697bd0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x697bd4: stur            x3, [x0, #7]
    // 0x697bd8: stur            x0, [fp, #-0x30]
    // 0x697bdc: ldur            x1, [fp, #-0x18]
    // 0x697be0: r5 = 0
    //     0x697be0: movz            x5, #0
    // 0x697be4: ldur            x3, [fp, #-0x20]
    // 0x697be8: CheckStackOverflow
    //     0x697be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697bec: cmp             SP, x16
    //     0x697bf0: b.ls            #0x698034
    // 0x697bf4: LoadField: r6 = r2->field_b
    //     0x697bf4: ldur            w6, [x2, #0xb]
    // 0x697bf8: r7 = LoadInt32Instr(r6)
    //     0x697bf8: sbfx            x7, x6, #1, #0x1f
    // 0x697bfc: cmp             x4, x7
    // 0x697c00: b.ne            #0x69800c
    // 0x697c04: cmp             x5, x7
    // 0x697c08: b.ge            #0x697ff8
    // 0x697c0c: LoadField: r6 = r2->field_f
    //     0x697c0c: ldur            w6, [x2, #0xf]
    // 0x697c10: DecompressPointer r6
    //     0x697c10: add             x6, x6, HEAP, lsl #32
    // 0x697c14: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x697c14: add             x16, x6, x5, lsl #2
    //     0x697c18: ldur            w7, [x16, #0xf]
    // 0x697c1c: DecompressPointer r7
    //     0x697c1c: add             x7, x7, HEAP, lsl #32
    // 0x697c20: stur            x7, [fp, #-0x10]
    // 0x697c24: add             x6, x5, #1
    // 0x697c28: stur            x6, [fp, #-0x28]
    // 0x697c2c: r1 = 2
    //     0x697c2c: movz            x1, #0x2
    // 0x697c30: r0 = AllocateContext()
    //     0x697c30: bl              #0x85c120  ; AllocateContextStub
    // 0x697c34: mov             x1, x0
    // 0x697c38: ldur            x0, [fp, #-0x20]
    // 0x697c3c: stur            x1, [fp, #-0x40]
    // 0x697c40: StoreField: r1->field_b = r0
    //     0x697c40: stur            w0, [x1, #0xb]
    // 0x697c44: ldur            x2, [fp, #-0x10]
    // 0x697c48: StoreField: r1->field_f = r2
    //     0x697c48: stur            w2, [x1, #0xf]
    // 0x697c4c: r0 = LoadStaticField(0xdfc)
    //     0x697c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x697c50: ldr             x0, [x0, #0x1bf8]
    // 0x697c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x697c58: cmp             w0, w16
    // 0x697c5c: b.ne            #0x697c68
    // 0x697c60: r2 = amplifierAvailableOptionData
    //     0x697c60: ldr             x2, [PP, #0x4270]  ; [pp+0x4270] Field <MvsAmplifierService.amplifierAvailableOptionData>: static late (offset: 0xdfc)
    // 0x697c64: r0 = InitLateStaticField()
    //     0x697c64: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x697c68: mov             x1, x0
    // 0x697c6c: ldur            x2, [fp, #-0x30]
    // 0x697c70: stur            x0, [fp, #-0x10]
    // 0x697c74: r0 = _getValueOrData()
    //     0x697c74: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x697c78: mov             x1, x0
    // 0x697c7c: ldur            x0, [fp, #-0x10]
    // 0x697c80: LoadField: r2 = r0->field_f
    //     0x697c80: ldur            w2, [x0, #0xf]
    // 0x697c84: DecompressPointer r2
    //     0x697c84: add             x2, x2, HEAP, lsl #32
    // 0x697c88: cmp             w2, w1
    // 0x697c8c: b.ne            #0x697c98
    // 0x697c90: r0 = Null
    //     0x697c90: mov             x0, NULL
    // 0x697c94: b               #0x697c9c
    // 0x697c98: mov             x0, x1
    // 0x697c9c: cmp             w0, NULL
    // 0x697ca0: b.ne            #0x697ce0
    // 0x697ca4: r0 = MvsAmplifierAvailableOption()
    //     0x697ca4: bl              #0x69803c  ; AllocateMvsAmplifierAvailableOptionStub -> MvsAmplifierAvailableOption (size=0x18)
    // 0x697ca8: r3 = const []
    //     0x697ca8: add             x3, PP, #0x10, lsl #12  ; [pp+0x104a8] List<int>(0)
    //     0x697cac: ldr             x3, [x3, #0x4a8]
    // 0x697cb0: StoreField: r0->field_7 = r3
    //     0x697cb0: stur            w3, [x0, #7]
    // 0x697cb4: r4 = const []
    //     0x697cb4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d940] List<MvsAmplifierChannelModeType>(0)
    //     0x697cb8: ldr             x4, [x4, #0x940]
    // 0x697cbc: StoreField: r0->field_b = r4
    //     0x697cbc: stur            w4, [x0, #0xb]
    // 0x697cc0: r5 = const []
    //     0x697cc0: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d948] List<MvsAmplifierModulateModeType>(0)
    //     0x697cc4: ldr             x5, [x5, #0x948]
    // 0x697cc8: StoreField: r0->field_f = r5
    //     0x697cc8: stur            w5, [x0, #0xf]
    // 0x697ccc: r6 = const []
    //     0x697ccc: add             x6, PP, #0x1d, lsl #12  ; [pp+0x1d950] List<MvsAmplifierPwmFreqType>(0)
    //     0x697cd0: ldr             x6, [x6, #0x950]
    // 0x697cd4: StoreField: r0->field_13 = r6
    //     0x697cd4: stur            w6, [x0, #0x13]
    // 0x697cd8: mov             x2, x0
    // 0x697cdc: b               #0x697d04
    // 0x697ce0: r3 = const []
    //     0x697ce0: add             x3, PP, #0x10, lsl #12  ; [pp+0x104a8] List<int>(0)
    //     0x697ce4: ldr             x3, [x3, #0x4a8]
    // 0x697ce8: r4 = const []
    //     0x697ce8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d940] List<MvsAmplifierChannelModeType>(0)
    //     0x697cec: ldr             x4, [x4, #0x940]
    // 0x697cf0: r5 = const []
    //     0x697cf0: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d948] List<MvsAmplifierModulateModeType>(0)
    //     0x697cf4: ldr             x5, [x5, #0x948]
    // 0x697cf8: r6 = const []
    //     0x697cf8: add             x6, PP, #0x1d, lsl #12  ; [pp+0x1d950] List<MvsAmplifierPwmFreqType>(0)
    //     0x697cfc: ldr             x6, [x6, #0x950]
    // 0x697d00: mov             x2, x0
    // 0x697d04: ldur            x7, [fp, #-0x40]
    // 0x697d08: mov             x0, x2
    // 0x697d0c: StoreField: r7->field_13 = r0
    //     0x697d0c: stur            w0, [x7, #0x13]
    //     0x697d10: ldurb           w16, [x7, #-1]
    //     0x697d14: ldurb           w17, [x0, #-1]
    //     0x697d18: and             x16, x17, x16, lsr #2
    //     0x697d1c: tst             x16, HEAP, lsr #32
    //     0x697d20: b.eq            #0x697d28
    //     0x697d24: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x697d28: LoadField: r0 = r7->field_f
    //     0x697d28: ldur            w0, [x7, #0xf]
    // 0x697d2c: DecompressPointer r0
    //     0x697d2c: add             x0, x0, HEAP, lsl #32
    // 0x697d30: LoadField: r8 = r0->field_b
    //     0x697d30: ldur            w8, [x0, #0xb]
    // 0x697d34: DecompressPointer r8
    //     0x697d34: add             x8, x8, HEAP, lsl #32
    // 0x697d38: cmp             w8, NULL
    // 0x697d3c: b.eq            #0x697d68
    // 0x697d40: LoadField: r9 = r8->field_7
    //     0x697d40: ldur            x9, [x8, #7]
    // 0x697d44: r0 = BoxInt64Instr(r9)
    //     0x697d44: sbfiz           x0, x9, #1, #0x1f
    //     0x697d48: cmp             x9, x0, asr #1
    //     0x697d4c: b.eq            #0x697d58
    //     0x697d50: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x697d54: stur            x9, [x0, #7]
    // 0x697d58: cmp             w0, #2
    // 0x697d5c: b.ne            #0x697d68
    // 0x697d60: mov             x2, x7
    // 0x697d64: b               #0x697e0c
    // 0x697d68: cmp             w8, NULL
    // 0x697d6c: b.eq            #0x697d98
    // 0x697d70: LoadField: r9 = r8->field_7
    //     0x697d70: ldur            x9, [x8, #7]
    // 0x697d74: r0 = BoxInt64Instr(r9)
    //     0x697d74: sbfiz           x0, x9, #1, #0x1f
    //     0x697d78: cmp             x9, x0, asr #1
    //     0x697d7c: b.eq            #0x697d88
    //     0x697d80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x697d84: stur            x9, [x0, #7]
    // 0x697d88: cmp             w0, #4
    // 0x697d8c: b.ne            #0x697d98
    // 0x697d90: mov             x2, x7
    // 0x697d94: b               #0x697e0c
    // 0x697d98: cmp             w8, NULL
    // 0x697d9c: b.eq            #0x697dc8
    // 0x697da0: LoadField: r9 = r8->field_7
    //     0x697da0: ldur            x9, [x8, #7]
    // 0x697da4: r0 = BoxInt64Instr(r9)
    //     0x697da4: sbfiz           x0, x9, #1, #0x1f
    //     0x697da8: cmp             x9, x0, asr #1
    //     0x697dac: b.eq            #0x697db8
    //     0x697db0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x697db4: stur            x9, [x0, #7]
    // 0x697db8: cmp             w0, #6
    // 0x697dbc: b.ne            #0x697dc8
    // 0x697dc0: mov             x2, x7
    // 0x697dc4: b               #0x697e0c
    // 0x697dc8: LoadField: r9 = r2->field_7
    //     0x697dc8: ldur            w9, [x2, #7]
    // 0x697dcc: DecompressPointer r9
    //     0x697dcc: add             x9, x9, HEAP, lsl #32
    // 0x697dd0: cmp             w8, NULL
    // 0x697dd4: b.ne            #0x697de0
    // 0x697dd8: r2 = Null
    //     0x697dd8: mov             x2, NULL
    // 0x697ddc: b               #0x697dfc
    // 0x697de0: LoadField: r2 = r8->field_7
    //     0x697de0: ldur            x2, [x8, #7]
    // 0x697de4: r0 = BoxInt64Instr(r2)
    //     0x697de4: sbfiz           x0, x2, #1, #0x1f
    //     0x697de8: cmp             x2, x0, asr #1
    //     0x697dec: b.eq            #0x697df8
    //     0x697df0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x697df4: stur            x2, [x0, #7]
    // 0x697df8: mov             x2, x0
    // 0x697dfc: mov             x1, x9
    // 0x697e00: r0 = contains()
    //     0x697e00: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x697e04: tbnz            w0, #4, #0x697fdc
    // 0x697e08: ldur            x2, [fp, #-0x40]
    // 0x697e0c: LoadField: r0 = r2->field_f
    //     0x697e0c: ldur            w0, [x2, #0xf]
    // 0x697e10: DecompressPointer r0
    //     0x697e10: add             x0, x0, HEAP, lsl #32
    // 0x697e14: LoadField: r1 = r0->field_b
    //     0x697e14: ldur            w1, [x0, #0xb]
    // 0x697e18: DecompressPointer r1
    //     0x697e18: add             x1, x1, HEAP, lsl #32
    // 0x697e1c: stur            x1, [fp, #-0x48]
    // 0x697e20: cmp             w1, NULL
    // 0x697e24: b.ne            #0x697e30
    // 0x697e28: r0 = Null
    //     0x697e28: mov             x0, NULL
    // 0x697e2c: b               #0x697e38
    // 0x697e30: LoadField: r0 = r1->field_13
    //     0x697e30: ldur            w0, [x1, #0x13]
    // 0x697e34: DecompressPointer r0
    //     0x697e34: add             x0, x0, HEAP, lsl #32
    // 0x697e38: stur            x0, [fp, #-0x10]
    // 0x697e3c: r0 = Icon()
    //     0x697e3c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x697e40: mov             x3, x0
    // 0x697e44: ldur            x0, [fp, #-0x10]
    // 0x697e48: stur            x3, [fp, #-0x50]
    // 0x697e4c: StoreField: r3->field_b = r0
    //     0x697e4c: stur            w0, [x3, #0xb]
    // 0x697e50: ldur            x0, [fp, #-0x48]
    // 0x697e54: cmp             w0, NULL
    // 0x697e58: b.ne            #0x697e64
    // 0x697e5c: r0 = Null
    //     0x697e5c: mov             x0, NULL
    // 0x697e60: b               #0x697e70
    // 0x697e64: LoadField: r1 = r0->field_f
    //     0x697e64: ldur            w1, [x0, #0xf]
    // 0x697e68: DecompressPointer r1
    //     0x697e68: add             x1, x1, HEAP, lsl #32
    // 0x697e6c: mov             x0, x1
    // 0x697e70: cmp             w0, NULL
    // 0x697e74: b.ne            #0x697e80
    // 0x697e78: r1 = ""
    //     0x697e78: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x697e7c: b               #0x697e84
    // 0x697e80: mov             x1, x0
    // 0x697e84: ldur            x0, [fp, #-0x40]
    // 0x697e88: r2 = Instance_MvsTranslateType
    //     0x697e88: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x697e8c: r0 = translateWithFormat()
    //     0x697e8c: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x697e90: stur            x0, [fp, #-0x10]
    // 0x697e94: r0 = Text()
    //     0x697e94: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x697e98: mov             x3, x0
    // 0x697e9c: ldur            x0, [fp, #-0x10]
    // 0x697ea0: stur            x3, [fp, #-0x48]
    // 0x697ea4: StoreField: r3->field_b = r0
    //     0x697ea4: stur            w0, [x3, #0xb]
    // 0x697ea8: ldur            x0, [fp, #-0x40]
    // 0x697eac: LoadField: r1 = r0->field_f
    //     0x697eac: ldur            w1, [x0, #0xf]
    // 0x697eb0: DecompressPointer r1
    //     0x697eb0: add             x1, x1, HEAP, lsl #32
    // 0x697eb4: LoadField: r2 = r1->field_13
    //     0x697eb4: ldur            w2, [x1, #0x13]
    // 0x697eb8: DecompressPointer r2
    //     0x697eb8: add             x2, x2, HEAP, lsl #32
    // 0x697ebc: cmp             w2, NULL
    // 0x697ec0: b.ne            #0x697edc
    // 0x697ec4: r1 = "unknown"
    //     0x697ec4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x697ec8: ldr             x1, [x1, #0x958]
    // 0x697ecc: r2 = Instance_MvsTranslateType
    //     0x697ecc: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x697ed0: r0 = translateWithFormat()
    //     0x697ed0: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x697ed4: mov             x3, x0
    // 0x697ed8: b               #0x697ee0
    // 0x697edc: mov             x3, x2
    // 0x697ee0: ldur            x2, [fp, #-0x18]
    // 0x697ee4: ldur            x1, [fp, #-0x50]
    // 0x697ee8: ldur            x0, [fp, #-0x48]
    // 0x697eec: stur            x3, [fp, #-0x10]
    // 0x697ef0: r0 = Text()
    //     0x697ef0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x697ef4: mov             x1, x0
    // 0x697ef8: ldur            x0, [fp, #-0x10]
    // 0x697efc: stur            x1, [fp, #-0x58]
    // 0x697f00: StoreField: r1->field_b = r0
    //     0x697f00: stur            w0, [x1, #0xb]
    // 0x697f04: r0 = ListTile()
    //     0x697f04: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x697f08: mov             x3, x0
    // 0x697f0c: ldur            x0, [fp, #-0x50]
    // 0x697f10: stur            x3, [fp, #-0x10]
    // 0x697f14: StoreField: r3->field_b = r0
    //     0x697f14: stur            w0, [x3, #0xb]
    // 0x697f18: ldur            x0, [fp, #-0x48]
    // 0x697f1c: StoreField: r3->field_f = r0
    //     0x697f1c: stur            w0, [x3, #0xf]
    // 0x697f20: ldur            x0, [fp, #-0x58]
    // 0x697f24: StoreField: r3->field_13 = r0
    //     0x697f24: stur            w0, [x3, #0x13]
    // 0x697f28: r0 = true
    //     0x697f28: add             x0, NULL, #0x20  ; true
    // 0x697f2c: StoreField: r3->field_4b = r0
    //     0x697f2c: stur            w0, [x3, #0x4b]
    // 0x697f30: ldur            x2, [fp, #-0x40]
    // 0x697f34: r1 = Function '<anonymous closure>':.
    //     0x697f34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d960] AnonymousClosure: (0x69812c), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::getTabBarViews (0x697b3c)
    //     0x697f38: ldr             x1, [x1, #0x960]
    // 0x697f3c: r0 = AllocateClosure()
    //     0x697f3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x697f40: mov             x1, x0
    // 0x697f44: ldur            x0, [fp, #-0x10]
    // 0x697f48: StoreField: r0->field_4f = r1
    //     0x697f48: stur            w1, [x0, #0x4f]
    // 0x697f4c: r2 = false
    //     0x697f4c: add             x2, NULL, #0x30  ; false
    // 0x697f50: StoreField: r0->field_5f = r2
    //     0x697f50: stur            w2, [x0, #0x5f]
    // 0x697f54: StoreField: r0->field_73 = r2
    //     0x697f54: stur            w2, [x0, #0x73]
    // 0x697f58: r3 = true
    //     0x697f58: add             x3, NULL, #0x20  ; true
    // 0x697f5c: StoreField: r0->field_93 = r3
    //     0x697f5c: stur            w3, [x0, #0x93]
    // 0x697f60: ldur            x4, [fp, #-0x18]
    // 0x697f64: LoadField: r1 = r4->field_b
    //     0x697f64: ldur            w1, [x4, #0xb]
    // 0x697f68: LoadField: r5 = r4->field_f
    //     0x697f68: ldur            w5, [x4, #0xf]
    // 0x697f6c: DecompressPointer r5
    //     0x697f6c: add             x5, x5, HEAP, lsl #32
    // 0x697f70: LoadField: r6 = r5->field_b
    //     0x697f70: ldur            w6, [x5, #0xb]
    // 0x697f74: r5 = LoadInt32Instr(r1)
    //     0x697f74: sbfx            x5, x1, #1, #0x1f
    // 0x697f78: stur            x5, [fp, #-0x60]
    // 0x697f7c: r1 = LoadInt32Instr(r6)
    //     0x697f7c: sbfx            x1, x6, #1, #0x1f
    // 0x697f80: cmp             x5, x1
    // 0x697f84: b.ne            #0x697f90
    // 0x697f88: mov             x1, x4
    // 0x697f8c: r0 = _growToNextCapacity()
    //     0x697f8c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x697f90: ldur            x2, [fp, #-0x18]
    // 0x697f94: ldur            x3, [fp, #-0x60]
    // 0x697f98: add             x0, x3, #1
    // 0x697f9c: lsl             x1, x0, #1
    // 0x697fa0: StoreField: r2->field_b = r1
    //     0x697fa0: stur            w1, [x2, #0xb]
    // 0x697fa4: LoadField: r1 = r2->field_f
    //     0x697fa4: ldur            w1, [x2, #0xf]
    // 0x697fa8: DecompressPointer r1
    //     0x697fa8: add             x1, x1, HEAP, lsl #32
    // 0x697fac: ldur            x0, [fp, #-0x10]
    // 0x697fb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x697fb0: add             x25, x1, x3, lsl #2
    //     0x697fb4: add             x25, x25, #0xf
    //     0x697fb8: str             w0, [x25]
    //     0x697fbc: tbz             w0, #0, #0x697fd8
    //     0x697fc0: ldurb           w16, [x1, #-1]
    //     0x697fc4: ldurb           w17, [x0, #-1]
    //     0x697fc8: and             x16, x17, x16, lsr #2
    //     0x697fcc: tst             x16, HEAP, lsr #32
    //     0x697fd0: b.eq            #0x697fd8
    //     0x697fd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x697fd8: b               #0x697fe0
    // 0x697fdc: ldur            x2, [fp, #-0x18]
    // 0x697fe0: ldur            x5, [fp, #-0x28]
    // 0x697fe4: mov             x1, x2
    // 0x697fe8: ldur            x2, [fp, #-8]
    // 0x697fec: ldur            x0, [fp, #-0x30]
    // 0x697ff0: ldur            x4, [fp, #-0x38]
    // 0x697ff4: b               #0x697be4
    // 0x697ff8: mov             x2, x1
    // 0x697ffc: mov             x0, x2
    // 0x698000: LeaveFrame
    //     0x698000: mov             SP, fp
    //     0x698004: ldp             fp, lr, [SP], #0x10
    // 0x698008: ret
    //     0x698008: ret             
    // 0x69800c: mov             x0, x2
    // 0x698010: r0 = ConcurrentModificationError()
    //     0x698010: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x698014: mov             x1, x0
    // 0x698018: ldur            x0, [fp, #-8]
    // 0x69801c: StoreField: r1->field_b = r0
    //     0x69801c: stur            w0, [x1, #0xb]
    // 0x698020: mov             x0, x1
    // 0x698024: r0 = Throw()
    //     0x698024: bl              #0x85b414  ; ThrowStub
    // 0x698028: brk             #0
    // 0x69802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69802c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698030: b               #0x697b60
    // 0x698034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698038: b               #0x697bf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69812c, size: 0x70
    // 0x69812c: EnterFrame
    //     0x69812c: stp             fp, lr, [SP, #-0x10]!
    //     0x698130: mov             fp, SP
    // 0x698134: ldr             x0, [fp, #0x10]
    // 0x698138: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x698138: ldur            w1, [x0, #0x17]
    // 0x69813c: DecompressPointer r1
    //     0x69813c: add             x1, x1, HEAP, lsl #32
    // 0x698140: CheckStackOverflow
    //     0x698140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698144: cmp             SP, x16
    //     0x698148: b.ls            #0x698194
    // 0x69814c: LoadField: r0 = r1->field_b
    //     0x69814c: ldur            w0, [x1, #0xb]
    // 0x698150: DecompressPointer r0
    //     0x698150: add             x0, x0, HEAP, lsl #32
    // 0x698154: LoadField: r2 = r0->field_f
    //     0x698154: ldur            w2, [x0, #0xf]
    // 0x698158: DecompressPointer r2
    //     0x698158: add             x2, x2, HEAP, lsl #32
    // 0x69815c: LoadField: r3 = r1->field_f
    //     0x69815c: ldur            w3, [x1, #0xf]
    // 0x698160: DecompressPointer r3
    //     0x698160: add             x3, x3, HEAP, lsl #32
    // 0x698164: LoadField: r4 = r1->field_13
    //     0x698164: ldur            w4, [x1, #0x13]
    // 0x698168: DecompressPointer r4
    //     0x698168: add             x4, x4, HEAP, lsl #32
    // 0x69816c: LoadField: r5 = r0->field_13
    //     0x69816c: ldur            w5, [x0, #0x13]
    // 0x698170: DecompressPointer r5
    //     0x698170: add             x5, x5, HEAP, lsl #32
    // 0x698174: mov             x1, x2
    // 0x698178: mov             x2, x3
    // 0x69817c: mov             x3, x4
    // 0x698180: r0 = _showConfigDialog()
    //     0x698180: bl              #0x6973cc  ; [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog
    // 0x698184: r0 = Null
    //     0x698184: mov             x0, NULL
    // 0x698188: LeaveFrame
    //     0x698188: mov             SP, fp
    //     0x69818c: ldp             fp, lr, [SP], #0x10
    // 0x698190: ret
    //     0x698190: ret             
    // 0x698194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698198: b               #0x69814c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6981d8, size: 0x90
    // 0x6981d8: EnterFrame
    //     0x6981d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6981dc: mov             fp, SP
    // 0x6981e0: AllocStack(0x28)
    //     0x6981e0: sub             SP, SP, #0x28
    // 0x6981e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6981e4: ldr             x0, [fp, #0x10]
    //     0x6981e8: ldur            w1, [x0, #0x17]
    //     0x6981ec: add             x1, x1, HEAP, lsl #32
    // 0x6981f0: CheckStackOverflow
    //     0x6981f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6981f4: cmp             SP, x16
    //     0x6981f8: b.ls            #0x698260
    // 0x6981fc: LoadField: r0 = r1->field_13
    //     0x6981fc: ldur            w0, [x1, #0x13]
    // 0x698200: DecompressPointer r0
    //     0x698200: add             x0, x0, HEAP, lsl #32
    // 0x698204: stur            x0, [fp, #-8]
    // 0x698208: r1 = Function '<anonymous closure>':.
    //     0x698208: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db68] AnonymousClosure: (0x6983a4), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::build (0x697494)
    //     0x69820c: ldr             x1, [x1, #0xb68]
    // 0x698210: r2 = Null
    //     0x698210: mov             x2, NULL
    // 0x698214: r0 = AllocateClosure()
    //     0x698214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698218: r1 = Null
    //     0x698218: mov             x1, NULL
    // 0x69821c: stur            x0, [fp, #-0x10]
    // 0x698220: r0 = MaterialPageRoute()
    //     0x698220: bl              #0x698398  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x698224: mov             x1, x0
    // 0x698228: ldur            x2, [fp, #-0x10]
    // 0x69822c: stur            x0, [fp, #-0x10]
    // 0x698230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x698230: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x698234: r0 = MaterialPageRoute()
    //     0x698234: bl              #0x6982ec  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x698238: ldur            x16, [fp, #-8]
    // 0x69823c: stp             x16, NULL, [SP, #8]
    // 0x698240: ldur            x16, [fp, #-0x10]
    // 0x698244: str             x16, [SP]
    // 0x698248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x698248: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69824c: r0 = push()
    //     0x69824c: bl              #0x698268  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x698250: r0 = Null
    //     0x698250: mov             x0, NULL
    // 0x698254: LeaveFrame
    //     0x698254: mov             SP, fp
    //     0x698258: ldp             fp, lr, [SP], #0x10
    // 0x69825c: ret
    //     0x69825c: ret             
    // 0x698260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698264: b               #0x6981fc
  }
  [closure] BpAmplifierStatusPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6983a4, size: 0xc
    // 0x6983a4: r0 = Instance_BpAmplifierStatusPage
    //     0x6983a4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db70] Obj!BpAmplifierStatusPage@87aab1
    //     0x6983a8: ldr             x0, [x0, #0xb70]
    // 0x6983ac: ret
    //     0x6983ac: ret             
  }
  [closure] Tab <anonymous closure>(dynamic, MvsAmplifierConfig) {
    // ** addr: 0x6983b0, size: 0x34
    // 0x6983b0: EnterFrame
    //     0x6983b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6983b4: mov             fp, SP
    // 0x6983b8: AllocStack(0x8)
    //     0x6983b8: sub             SP, SP, #8
    // 0x6983bc: ldr             x0, [fp, #0x10]
    // 0x6983c0: LoadField: r1 = r0->field_b
    //     0x6983c0: ldur            w1, [x0, #0xb]
    // 0x6983c4: DecompressPointer r1
    //     0x6983c4: add             x1, x1, HEAP, lsl #32
    // 0x6983c8: stur            x1, [fp, #-8]
    // 0x6983cc: r0 = Tab()
    //     0x6983cc: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6983d0: ldur            x1, [fp, #-8]
    // 0x6983d4: StoreField: r0->field_b = r1
    //     0x6983d4: stur            w1, [x0, #0xb]
    // 0x6983d8: LeaveFrame
    //     0x6983d8: mov             SP, fp
    //     0x6983dc: ldp             fp, lr, [SP], #0x10
    // 0x6983e0: ret
    //     0x6983e0: ret             
  }
}
