// lib: , url: package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart

// class id: 1048636, size: 0x8
class :: {
}

// class id: 3018, size: 0xc, field offset: 0xc
//   const constructor, 
class I2S1ConfigTab extends StatelessWidget {

  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x503b50, size: 0xc4
    // 0x503b50: EnterFrame
    //     0x503b50: stp             fp, lr, [SP, #-0x10]!
    //     0x503b54: mov             fp, SP
    // 0x503b58: AllocStack(0x8)
    //     0x503b58: sub             SP, SP, #8
    // 0x503b5c: SetupParameters([dynamic _ /* r0 */])
    //     0x503b5c: ldr             x0, [fp, #0x18]
    //     0x503b60: ldur            w2, [x0, #0x17]
    //     0x503b64: add             x2, x2, HEAP, lsl #32
    //     0x503b68: stur            x2, [fp, #-8]
    // 0x503b6c: CheckStackOverflow
    //     0x503b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503b70: cmp             SP, x16
    //     0x503b74: b.ls            #0x503be8
    // 0x503b78: LoadField: r1 = r2->field_13
    //     0x503b78: ldur            w1, [x2, #0x13]
    // 0x503b7c: DecompressPointer r1
    //     0x503b7c: add             x1, x1, HEAP, lsl #32
    // 0x503b80: ldr             x0, [fp, #0x10]
    // 0x503b84: LoadField: d0 = r0->field_7
    //     0x503b84: ldur            d0, [x0, #7]
    // 0x503b88: fcmp            d0, d0
    // 0x503b8c: b.vs            #0x503bf0
    // 0x503b90: fcvtzs          x0, d0
    // 0x503b94: asr             x16, x0, #0x1e
    // 0x503b98: cmp             x16, x0, asr #63
    // 0x503b9c: b.ne            #0x503bf0
    // 0x503ba0: lsl             x0, x0, #1
    // 0x503ba4: StoreField: r1->field_3b = r0
    //     0x503ba4: stur            w0, [x1, #0x3b]
    //     0x503ba8: tbz             w0, #0, #0x503bc4
    //     0x503bac: ldurb           w16, [x1, #-1]
    //     0x503bb0: ldurb           w17, [x0, #-1]
    //     0x503bb4: and             x16, x17, x16, lsr #2
    //     0x503bb8: tst             x16, HEAP, lsr #32
    //     0x503bbc: b.eq            #0x503bc4
    //     0x503bc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x503bc4: r0 = markAsChanged()
    //     0x503bc4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503bc8: ldur            x0, [fp, #-8]
    // 0x503bcc: LoadField: r1 = r0->field_f
    //     0x503bcc: ldur            w1, [x0, #0xf]
    // 0x503bd0: DecompressPointer r1
    //     0x503bd0: add             x1, x1, HEAP, lsl #32
    // 0x503bd4: r0 = updateUI()
    //     0x503bd4: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503bd8: r0 = Null
    //     0x503bd8: mov             x0, NULL
    // 0x503bdc: LeaveFrame
    //     0x503bdc: mov             SP, fp
    //     0x503be0: ldp             fp, lr, [SP], #0x10
    // 0x503be4: ret
    //     0x503be4: ret             
    // 0x503be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503bec: b               #0x503b78
    // 0x503bf0: SaveReg d0
    //     0x503bf0: str             q0, [SP, #-0x10]!
    // 0x503bf4: stp             x1, x2, [SP, #-0x10]!
    // 0x503bf8: r0 = 76
    //     0x503bf8: movz            x0, #0x4c
    // 0x503bfc: r30 = DoubleToIntegerStub
    //     0x503bfc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x503c00: LoadField: r30 = r30->field_7
    //     0x503c00: ldur            lr, [lr, #7]
    // 0x503c04: blr             lr
    // 0x503c08: ldp             x1, x2, [SP], #0x10
    // 0x503c0c: RestoreReg d0
    //     0x503c0c: ldr             q0, [SP], #0x10
    // 0x503c10: b               #0x503ba4
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x503c98, size: 0x70
    // 0x503c98: EnterFrame
    //     0x503c98: stp             fp, lr, [SP, #-0x10]!
    //     0x503c9c: mov             fp, SP
    // 0x503ca0: AllocStack(0x8)
    //     0x503ca0: sub             SP, SP, #8
    // 0x503ca4: SetupParameters([dynamic _ /* r0 */])
    //     0x503ca4: ldr             x0, [fp, #0x18]
    //     0x503ca8: ldur            w2, [x0, #0x17]
    //     0x503cac: add             x2, x2, HEAP, lsl #32
    //     0x503cb0: stur            x2, [fp, #-8]
    // 0x503cb4: CheckStackOverflow
    //     0x503cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503cb8: cmp             SP, x16
    //     0x503cbc: b.ls            #0x503d00
    // 0x503cc0: LoadField: r1 = r2->field_13
    //     0x503cc0: ldur            w1, [x2, #0x13]
    // 0x503cc4: DecompressPointer r1
    //     0x503cc4: add             x1, x1, HEAP, lsl #32
    // 0x503cc8: ldr             x0, [fp, #0x10]
    // 0x503ccc: tst             x0, #0x10
    // 0x503cd0: cset            x3, eq
    // 0x503cd4: lsl             x3, x3, #1
    // 0x503cd8: StoreField: r1->field_3b = r3
    //     0x503cd8: stur            w3, [x1, #0x3b]
    // 0x503cdc: r0 = markAsChanged()
    //     0x503cdc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503ce0: ldur            x0, [fp, #-8]
    // 0x503ce4: LoadField: r1 = r0->field_f
    //     0x503ce4: ldur            w1, [x0, #0xf]
    // 0x503ce8: DecompressPointer r1
    //     0x503ce8: add             x1, x1, HEAP, lsl #32
    // 0x503cec: r0 = updateUI()
    //     0x503cec: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503cf0: r0 = Null
    //     0x503cf0: mov             x0, NULL
    // 0x503cf4: LeaveFrame
    //     0x503cf4: mov             SP, fp
    //     0x503cf8: ldp             fp, lr, [SP], #0x10
    // 0x503cfc: ret
    //     0x503cfc: ret             
    // 0x503d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503d04: b               #0x503cc0
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemI2sChannelMode?) {
    // ** addr: 0x503d08, size: 0x84
    // 0x503d08: EnterFrame
    //     0x503d08: stp             fp, lr, [SP, #-0x10]!
    //     0x503d0c: mov             fp, SP
    // 0x503d10: AllocStack(0x8)
    //     0x503d10: sub             SP, SP, #8
    // 0x503d14: SetupParameters([dynamic _ /* r0 */])
    //     0x503d14: ldr             x0, [fp, #0x18]
    //     0x503d18: ldur            w2, [x0, #0x17]
    //     0x503d1c: add             x2, x2, HEAP, lsl #32
    //     0x503d20: stur            x2, [fp, #-8]
    // 0x503d24: CheckStackOverflow
    //     0x503d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503d28: cmp             SP, x16
    //     0x503d2c: b.ls            #0x503d84
    // 0x503d30: ldr             x0, [fp, #0x10]
    // 0x503d34: cmp             w0, NULL
    // 0x503d38: b.eq            #0x503d74
    // 0x503d3c: LoadField: r1 = r2->field_13
    //     0x503d3c: ldur            w1, [x2, #0x13]
    // 0x503d40: DecompressPointer r1
    //     0x503d40: add             x1, x1, HEAP, lsl #32
    // 0x503d44: StoreField: r1->field_37 = r0
    //     0x503d44: stur            w0, [x1, #0x37]
    //     0x503d48: ldurb           w16, [x1, #-1]
    //     0x503d4c: ldurb           w17, [x0, #-1]
    //     0x503d50: and             x16, x17, x16, lsr #2
    //     0x503d54: tst             x16, HEAP, lsr #32
    //     0x503d58: b.eq            #0x503d60
    //     0x503d5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x503d60: r0 = markAsChanged()
    //     0x503d60: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503d64: ldur            x0, [fp, #-8]
    // 0x503d68: LoadField: r1 = r0->field_f
    //     0x503d68: ldur            w1, [x0, #0xf]
    // 0x503d6c: DecompressPointer r1
    //     0x503d6c: add             x1, x1, HEAP, lsl #32
    // 0x503d70: r0 = updateUI()
    //     0x503d70: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503d74: r0 = Null
    //     0x503d74: mov             x0, NULL
    // 0x503d78: LeaveFrame
    //     0x503d78: mov             SP, fp
    //     0x503d7c: ldp             fp, lr, [SP], #0x10
    // 0x503d80: ret
    //     0x503d80: ret             
    // 0x503d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503d88: b               #0x503d30
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x503e1c, size: 0x64
    // 0x503e1c: EnterFrame
    //     0x503e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x503e20: mov             fp, SP
    // 0x503e24: AllocStack(0x8)
    //     0x503e24: sub             SP, SP, #8
    // 0x503e28: SetupParameters([dynamic _ /* r0 */])
    //     0x503e28: ldr             x0, [fp, #0x18]
    //     0x503e2c: ldur            w2, [x0, #0x17]
    //     0x503e30: add             x2, x2, HEAP, lsl #32
    //     0x503e34: stur            x2, [fp, #-8]
    // 0x503e38: CheckStackOverflow
    //     0x503e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503e3c: cmp             SP, x16
    //     0x503e40: b.ls            #0x503e78
    // 0x503e44: LoadField: r1 = r2->field_13
    //     0x503e44: ldur            w1, [x2, #0x13]
    // 0x503e48: DecompressPointer r1
    //     0x503e48: add             x1, x1, HEAP, lsl #32
    // 0x503e4c: ldr             x0, [fp, #0x10]
    // 0x503e50: StoreField: r1->field_43 = r0
    //     0x503e50: stur            w0, [x1, #0x43]
    // 0x503e54: r0 = markAsChanged()
    //     0x503e54: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503e58: ldur            x0, [fp, #-8]
    // 0x503e5c: LoadField: r1 = r0->field_f
    //     0x503e5c: ldur            w1, [x0, #0xf]
    // 0x503e60: DecompressPointer r1
    //     0x503e60: add             x1, x1, HEAP, lsl #32
    // 0x503e64: r0 = updateUI()
    //     0x503e64: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503e68: r0 = Null
    //     0x503e68: mov             x0, NULL
    // 0x503e6c: LeaveFrame
    //     0x503e6c: mov             SP, fp
    //     0x503e70: ldp             fp, lr, [SP], #0x10
    // 0x503e74: ret
    //     0x503e74: ret             
    // 0x503e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503e78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503e7c: b               #0x503e44
  }
  [closure] Null <anonymous closure>(dynamic, MvsI2sDataFormat?) {
    // ** addr: 0x503f04, size: 0x84
    // 0x503f04: EnterFrame
    //     0x503f04: stp             fp, lr, [SP, #-0x10]!
    //     0x503f08: mov             fp, SP
    // 0x503f0c: AllocStack(0x8)
    //     0x503f0c: sub             SP, SP, #8
    // 0x503f10: SetupParameters([dynamic _ /* r0 */])
    //     0x503f10: ldr             x0, [fp, #0x18]
    //     0x503f14: ldur            w2, [x0, #0x17]
    //     0x503f18: add             x2, x2, HEAP, lsl #32
    //     0x503f1c: stur            x2, [fp, #-8]
    // 0x503f20: CheckStackOverflow
    //     0x503f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503f24: cmp             SP, x16
    //     0x503f28: b.ls            #0x503f80
    // 0x503f2c: ldr             x0, [fp, #0x10]
    // 0x503f30: cmp             w0, NULL
    // 0x503f34: b.eq            #0x503f70
    // 0x503f38: LoadField: r1 = r2->field_13
    //     0x503f38: ldur            w1, [x2, #0x13]
    // 0x503f3c: DecompressPointer r1
    //     0x503f3c: add             x1, x1, HEAP, lsl #32
    // 0x503f40: StoreField: r1->field_3f = r0
    //     0x503f40: stur            w0, [x1, #0x3f]
    //     0x503f44: ldurb           w16, [x1, #-1]
    //     0x503f48: ldurb           w17, [x0, #-1]
    //     0x503f4c: and             x16, x17, x16, lsr #2
    //     0x503f50: tst             x16, HEAP, lsr #32
    //     0x503f54: b.eq            #0x503f5c
    //     0x503f58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x503f5c: r0 = markAsChanged()
    //     0x503f5c: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x503f60: ldur            x0, [fp, #-8]
    // 0x503f64: LoadField: r1 = r0->field_f
    //     0x503f64: ldur            w1, [x0, #0xf]
    // 0x503f68: DecompressPointer r1
    //     0x503f68: add             x1, x1, HEAP, lsl #32
    // 0x503f6c: r0 = updateUI()
    //     0x503f6c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x503f70: r0 = Null
    //     0x503f70: mov             x0, NULL
    // 0x503f74: LeaveFrame
    //     0x503f74: mov             SP, fp
    //     0x503f78: ldp             fp, lr, [SP], #0x10
    // 0x503f7c: ret
    //     0x503f7c: ret             
    // 0x503f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503f84: b               #0x503f2c
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemI2sMode?) {
    // ** addr: 0x503fd0, size: 0x84
    // 0x503fd0: EnterFrame
    //     0x503fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x503fd4: mov             fp, SP
    // 0x503fd8: AllocStack(0x8)
    //     0x503fd8: sub             SP, SP, #8
    // 0x503fdc: SetupParameters([dynamic _ /* r0 */])
    //     0x503fdc: ldr             x0, [fp, #0x18]
    //     0x503fe0: ldur            w2, [x0, #0x17]
    //     0x503fe4: add             x2, x2, HEAP, lsl #32
    //     0x503fe8: stur            x2, [fp, #-8]
    // 0x503fec: CheckStackOverflow
    //     0x503fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503ff0: cmp             SP, x16
    //     0x503ff4: b.ls            #0x50404c
    // 0x503ff8: ldr             x0, [fp, #0x10]
    // 0x503ffc: cmp             w0, NULL
    // 0x504000: b.eq            #0x50403c
    // 0x504004: LoadField: r1 = r2->field_13
    //     0x504004: ldur            w1, [x2, #0x13]
    // 0x504008: DecompressPointer r1
    //     0x504008: add             x1, x1, HEAP, lsl #32
    // 0x50400c: StoreField: r1->field_2f = r0
    //     0x50400c: stur            w0, [x1, #0x2f]
    //     0x504010: ldurb           w16, [x1, #-1]
    //     0x504014: ldurb           w17, [x0, #-1]
    //     0x504018: and             x16, x17, x16, lsr #2
    //     0x50401c: tst             x16, HEAP, lsr #32
    //     0x504020: b.eq            #0x504028
    //     0x504024: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x504028: r0 = markAsChanged()
    //     0x504028: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x50402c: ldur            x0, [fp, #-8]
    // 0x504030: LoadField: r1 = r0->field_f
    //     0x504030: ldur            w1, [x0, #0xf]
    // 0x504034: DecompressPointer r1
    //     0x504034: add             x1, x1, HEAP, lsl #32
    // 0x504038: r0 = updateUI()
    //     0x504038: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x50403c: r0 = Null
    //     0x50403c: mov             x0, NULL
    // 0x504040: LeaveFrame
    //     0x504040: mov             SP, fp
    //     0x504044: ldp             fp, lr, [SP], #0x10
    // 0x504048: ret
    //     0x504048: ret             
    // 0x50404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50404c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504050: b               #0x503ff8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5067c4, size: 0x64
    // 0x5067c4: EnterFrame
    //     0x5067c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5067c8: mov             fp, SP
    // 0x5067cc: AllocStack(0x8)
    //     0x5067cc: sub             SP, SP, #8
    // 0x5067d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5067d0: ldr             x0, [fp, #0x18]
    //     0x5067d4: ldur            w2, [x0, #0x17]
    //     0x5067d8: add             x2, x2, HEAP, lsl #32
    //     0x5067dc: stur            x2, [fp, #-8]
    // 0x5067e0: CheckStackOverflow
    //     0x5067e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5067e4: cmp             SP, x16
    //     0x5067e8: b.ls            #0x506820
    // 0x5067ec: LoadField: r1 = r2->field_13
    //     0x5067ec: ldur            w1, [x2, #0x13]
    // 0x5067f0: DecompressPointer r1
    //     0x5067f0: add             x1, x1, HEAP, lsl #32
    // 0x5067f4: ldr             x0, [fp, #0x10]
    // 0x5067f8: StoreField: r1->field_47 = r0
    //     0x5067f8: stur            w0, [x1, #0x47]
    // 0x5067fc: r0 = markAsChanged()
    //     0x5067fc: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x506800: ldur            x0, [fp, #-8]
    // 0x506804: LoadField: r1 = r0->field_f
    //     0x506804: ldur            w1, [x0, #0xf]
    // 0x506808: DecompressPointer r1
    //     0x506808: add             x1, x1, HEAP, lsl #32
    // 0x50680c: r0 = updateUI()
    //     0x50680c: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x506810: r0 = Null
    //     0x506810: mov             x0, NULL
    // 0x506814: LeaveFrame
    //     0x506814: mov             SP, fp
    //     0x506818: ldp             fp, lr, [SP], #0x10
    // 0x50681c: ret
    //     0x50681c: ret             
    // 0x506820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506824: b               #0x5067ec
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemI2sWordLength?) {
    // ** addr: 0x506828, size: 0x84
    // 0x506828: EnterFrame
    //     0x506828: stp             fp, lr, [SP, #-0x10]!
    //     0x50682c: mov             fp, SP
    // 0x506830: AllocStack(0x8)
    //     0x506830: sub             SP, SP, #8
    // 0x506834: SetupParameters([dynamic _ /* r0 */])
    //     0x506834: ldr             x0, [fp, #0x18]
    //     0x506838: ldur            w2, [x0, #0x17]
    //     0x50683c: add             x2, x2, HEAP, lsl #32
    //     0x506840: stur            x2, [fp, #-8]
    // 0x506844: CheckStackOverflow
    //     0x506844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506848: cmp             SP, x16
    //     0x50684c: b.ls            #0x5068a4
    // 0x506850: ldr             x0, [fp, #0x10]
    // 0x506854: cmp             w0, NULL
    // 0x506858: b.eq            #0x506894
    // 0x50685c: LoadField: r1 = r2->field_13
    //     0x50685c: ldur            w1, [x2, #0x13]
    // 0x506860: DecompressPointer r1
    //     0x506860: add             x1, x1, HEAP, lsl #32
    // 0x506864: StoreField: r1->field_33 = r0
    //     0x506864: stur            w0, [x1, #0x33]
    //     0x506868: ldurb           w16, [x1, #-1]
    //     0x50686c: ldurb           w17, [x0, #-1]
    //     0x506870: and             x16, x17, x16, lsr #2
    //     0x506874: tst             x16, HEAP, lsr #32
    //     0x506878: b.eq            #0x506880
    //     0x50687c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x506880: r0 = markAsChanged()
    //     0x506880: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x506884: ldur            x0, [fp, #-8]
    // 0x506888: LoadField: r1 = r0->field_f
    //     0x506888: ldur            w1, [x0, #0xf]
    // 0x50688c: DecompressPointer r1
    //     0x50688c: add             x1, x1, HEAP, lsl #32
    // 0x506890: r0 = updateUI()
    //     0x506890: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x506894: r0 = Null
    //     0x506894: mov             x0, NULL
    // 0x506898: LeaveFrame
    //     0x506898: mov             SP, fp
    //     0x50689c: ldp             fp, lr, [SP], #0x10
    // 0x5068a0: ret
    //     0x5068a0: ret             
    // 0x5068a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5068a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5068a8: b               #0x506850
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemSampleRate?) {
    // ** addr: 0x5068d0, size: 0x84
    // 0x5068d0: EnterFrame
    //     0x5068d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5068d4: mov             fp, SP
    // 0x5068d8: AllocStack(0x8)
    //     0x5068d8: sub             SP, SP, #8
    // 0x5068dc: SetupParameters([dynamic _ /* r0 */])
    //     0x5068dc: ldr             x0, [fp, #0x18]
    //     0x5068e0: ldur            w2, [x0, #0x17]
    //     0x5068e4: add             x2, x2, HEAP, lsl #32
    //     0x5068e8: stur            x2, [fp, #-8]
    // 0x5068ec: CheckStackOverflow
    //     0x5068ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5068f0: cmp             SP, x16
    //     0x5068f4: b.ls            #0x50694c
    // 0x5068f8: ldr             x0, [fp, #0x10]
    // 0x5068fc: cmp             w0, NULL
    // 0x506900: b.eq            #0x50693c
    // 0x506904: LoadField: r1 = r2->field_13
    //     0x506904: ldur            w1, [x2, #0x13]
    // 0x506908: DecompressPointer r1
    //     0x506908: add             x1, x1, HEAP, lsl #32
    // 0x50690c: StoreField: r1->field_27 = r0
    //     0x50690c: stur            w0, [x1, #0x27]
    //     0x506910: ldurb           w16, [x1, #-1]
    //     0x506914: ldurb           w17, [x0, #-1]
    //     0x506918: and             x16, x17, x16, lsr #2
    //     0x50691c: tst             x16, HEAP, lsr #32
    //     0x506920: b.eq            #0x506928
    //     0x506924: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x506928: r0 = markAsChanged()
    //     0x506928: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x50692c: ldur            x0, [fp, #-8]
    // 0x506930: LoadField: r1 = r0->field_f
    //     0x506930: ldur            w1, [x0, #0xf]
    // 0x506934: DecompressPointer r1
    //     0x506934: add             x1, x1, HEAP, lsl #32
    // 0x506938: r0 = updateUI()
    //     0x506938: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x50693c: r0 = Null
    //     0x50693c: mov             x0, NULL
    // 0x506940: LeaveFrame
    //     0x506940: mov             SP, fp
    //     0x506944: ldp             fp, lr, [SP], #0x10
    // 0x506948: ret
    //     0x506948: ret             
    // 0x50694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50694c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506950: b               #0x5068f8
  }
  _ build(/* No info */) {
    // ** addr: 0x506a1c, size: 0xb1c
    // 0x506a1c: EnterFrame
    //     0x506a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x506a20: mov             fp, SP
    // 0x506a24: AllocStack(0x58)
    //     0x506a24: sub             SP, SP, #0x58
    // 0x506a28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x506a28: stur            x2, [fp, #-8]
    // 0x506a2c: CheckStackOverflow
    //     0x506a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x506a30: cmp             SP, x16
    //     0x506a34: b.ls            #0x507530
    // 0x506a38: r16 = <BluetoothStateNotifier>
    //     0x506a38: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x506a3c: stp             x2, x16, [SP]
    // 0x506a40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x506a40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x506a44: r0 = of()
    //     0x506a44: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x506a48: stur            x0, [fp, #-0x10]
    // 0x506a4c: r1 = 2
    //     0x506a4c: movz            x1, #0x2
    // 0x506a50: r0 = AllocateContext()
    //     0x506a50: bl              #0x85c120  ; AllocateContextStub
    // 0x506a54: mov             x3, x0
    // 0x506a58: ldur            x0, [fp, #-0x10]
    // 0x506a5c: stur            x3, [fp, #-0x18]
    // 0x506a60: StoreField: r3->field_f = r0
    //     0x506a60: stur            w0, [x3, #0xf]
    // 0x506a64: LoadField: r1 = r0->field_57
    //     0x506a64: ldur            w1, [x0, #0x57]
    // 0x506a68: DecompressPointer r1
    //     0x506a68: add             x1, x1, HEAP, lsl #32
    // 0x506a6c: LoadField: r0 = r1->field_2f
    //     0x506a6c: ldur            w0, [x1, #0x2f]
    // 0x506a70: DecompressPointer r0
    //     0x506a70: add             x0, x0, HEAP, lsl #32
    // 0x506a74: stur            x0, [fp, #-0x10]
    // 0x506a78: StoreField: r3->field_13 = r0
    //     0x506a78: stur            w0, [x3, #0x13]
    // 0x506a7c: r1 = Null
    //     0x506a7c: mov             x1, NULL
    // 0x506a80: r2 = 4
    //     0x506a80: movz            x2, #0x4
    // 0x506a84: r0 = AllocateArray()
    //     0x506a84: bl              #0x85d210  ; AllocateArrayStub
    // 0x506a88: stur            x0, [fp, #-0x20]
    // 0x506a8c: r16 = "I2S1 "
    //     0x506a8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28368] "I2S1 "
    //     0x506a90: ldr             x16, [x16, #0x368]
    // 0x506a94: StoreField: r0->field_f = r16
    //     0x506a94: stur            w16, [x0, #0xf]
    // 0x506a98: r1 = "basicConfig"
    //     0x506a98: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x506a9c: ldr             x1, [x1, #0x370]
    // 0x506aa0: r0 = translateKeywords()
    //     0x506aa0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x506aa4: ldur            x1, [fp, #-0x20]
    // 0x506aa8: ArrayStore: r1[1] = r0  ; List_4
    //     0x506aa8: add             x25, x1, #0x13
    //     0x506aac: str             w0, [x25]
    //     0x506ab0: tbz             w0, #0, #0x506acc
    //     0x506ab4: ldurb           w16, [x1, #-1]
    //     0x506ab8: ldurb           w17, [x0, #-1]
    //     0x506abc: and             x16, x17, x16, lsr #2
    //     0x506ac0: tst             x16, HEAP, lsr #32
    //     0x506ac4: b.eq            #0x506acc
    //     0x506ac8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506acc: ldur            x16, [fp, #-0x20]
    // 0x506ad0: str             x16, [SP]
    // 0x506ad4: r0 = _interpolate()
    //     0x506ad4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506ad8: ldur            x2, [fp, #-8]
    // 0x506adc: r1 = "i2s"
    //     0x506adc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a38] "i2s"
    //     0x506ae0: ldr             x1, [x1, #0xa38]
    // 0x506ae4: stur            x0, [fp, #-8]
    // 0x506ae8: r0 = getMvsColor()
    //     0x506ae8: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x506aec: r1 = "Tx Enabled"
    //     0x506aec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28378] "Tx Enabled"
    //     0x506af0: ldr             x1, [x1, #0x378]
    // 0x506af4: stur            x0, [fp, #-0x20]
    // 0x506af8: r0 = translateAudioModelLabel()
    //     0x506af8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506afc: mov             x1, x0
    // 0x506b00: ldur            x0, [fp, #-0x10]
    // 0x506b04: stur            x1, [fp, #-0x30]
    // 0x506b08: LoadField: r2 = r0->field_1f
    //     0x506b08: ldur            w2, [x0, #0x1f]
    // 0x506b0c: DecompressPointer r2
    //     0x506b0c: add             x2, x2, HEAP, lsl #32
    // 0x506b10: cmp             w2, NULL
    // 0x506b14: b.ne            #0x506b1c
    // 0x506b18: r2 = false
    //     0x506b18: add             x2, NULL, #0x30  ; false
    // 0x506b1c: stur            x2, [fp, #-0x28]
    // 0x506b20: r0 = RowSwitch()
    //     0x506b20: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x506b24: mov             x3, x0
    // 0x506b28: ldur            x0, [fp, #-0x30]
    // 0x506b2c: stur            x3, [fp, #-0x38]
    // 0x506b30: StoreField: r3->field_b = r0
    //     0x506b30: stur            w0, [x3, #0xb]
    // 0x506b34: ldur            x0, [fp, #-0x28]
    // 0x506b38: StoreField: r3->field_f = r0
    //     0x506b38: stur            w0, [x3, #0xf]
    // 0x506b3c: ldur            x2, [fp, #-0x18]
    // 0x506b40: r1 = Function '<anonymous closure>':.
    //     0x506b40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28380] AnonymousClosure: (0x5069b8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x506b44: ldr             x1, [x1, #0x380]
    // 0x506b48: r0 = AllocateClosure()
    //     0x506b48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506b4c: mov             x1, x0
    // 0x506b50: ldur            x0, [fp, #-0x38]
    // 0x506b54: StoreField: r0->field_13 = r1
    //     0x506b54: stur            w1, [x0, #0x13]
    // 0x506b58: r3 = false
    //     0x506b58: add             x3, NULL, #0x30  ; false
    // 0x506b5c: ArrayStore: r0[0] = r3  ; List_4
    //     0x506b5c: stur            w3, [x0, #0x17]
    // 0x506b60: r1 = <Widget>
    //     0x506b60: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x506b64: ldr             x1, [x1, #0xe98]
    // 0x506b68: r2 = 42
    //     0x506b68: movz            x2, #0x2a
    // 0x506b6c: r0 = AllocateArray()
    //     0x506b6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x506b70: mov             x2, x0
    // 0x506b74: ldur            x0, [fp, #-0x38]
    // 0x506b78: stur            x2, [fp, #-0x28]
    // 0x506b7c: StoreField: r2->field_f = r0
    //     0x506b7c: stur            w0, [x2, #0xf]
    // 0x506b80: r16 = Instance_SizedBox
    //     0x506b80: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506b84: ldr             x16, [x16, #0xe98]
    // 0x506b88: StoreField: r2->field_13 = r16
    //     0x506b88: stur            w16, [x2, #0x13]
    // 0x506b8c: r1 = "Rx Enabled"
    //     0x506b8c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28388] "Rx Enabled"
    //     0x506b90: ldr             x1, [x1, #0x388]
    // 0x506b94: r0 = translateAudioModelLabel()
    //     0x506b94: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506b98: mov             x1, x0
    // 0x506b9c: ldur            x0, [fp, #-0x10]
    // 0x506ba0: stur            x1, [fp, #-0x38]
    // 0x506ba4: LoadField: r2 = r0->field_23
    //     0x506ba4: ldur            w2, [x0, #0x23]
    // 0x506ba8: DecompressPointer r2
    //     0x506ba8: add             x2, x2, HEAP, lsl #32
    // 0x506bac: cmp             w2, NULL
    // 0x506bb0: b.ne            #0x506bbc
    // 0x506bb4: r3 = false
    //     0x506bb4: add             x3, NULL, #0x30  ; false
    // 0x506bb8: b               #0x506bc0
    // 0x506bbc: mov             x3, x2
    // 0x506bc0: ldur            x2, [fp, #-0x28]
    // 0x506bc4: stur            x3, [fp, #-0x30]
    // 0x506bc8: r0 = RowSwitch()
    //     0x506bc8: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x506bcc: mov             x3, x0
    // 0x506bd0: ldur            x0, [fp, #-0x38]
    // 0x506bd4: stur            x3, [fp, #-0x40]
    // 0x506bd8: StoreField: r3->field_b = r0
    //     0x506bd8: stur            w0, [x3, #0xb]
    // 0x506bdc: ldur            x0, [fp, #-0x30]
    // 0x506be0: StoreField: r3->field_f = r0
    //     0x506be0: stur            w0, [x3, #0xf]
    // 0x506be4: ldur            x2, [fp, #-0x18]
    // 0x506be8: r1 = Function '<anonymous closure>':.
    //     0x506be8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28390] AnonymousClosure: (0x506954), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x506bec: ldr             x1, [x1, #0x390]
    // 0x506bf0: r0 = AllocateClosure()
    //     0x506bf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506bf4: mov             x1, x0
    // 0x506bf8: ldur            x0, [fp, #-0x40]
    // 0x506bfc: StoreField: r0->field_13 = r1
    //     0x506bfc: stur            w1, [x0, #0x13]
    // 0x506c00: r2 = false
    //     0x506c00: add             x2, NULL, #0x30  ; false
    // 0x506c04: ArrayStore: r0[0] = r2  ; List_4
    //     0x506c04: stur            w2, [x0, #0x17]
    // 0x506c08: ldur            x1, [fp, #-0x28]
    // 0x506c0c: ArrayStore: r1[2] = r0  ; List_4
    //     0x506c0c: add             x25, x1, #0x17
    //     0x506c10: str             w0, [x25]
    //     0x506c14: tbz             w0, #0, #0x506c30
    //     0x506c18: ldurb           w16, [x1, #-1]
    //     0x506c1c: ldurb           w17, [x0, #-1]
    //     0x506c20: and             x16, x17, x16, lsr #2
    //     0x506c24: tst             x16, HEAP, lsr #32
    //     0x506c28: b.eq            #0x506c30
    //     0x506c2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506c30: ldur            x1, [fp, #-0x28]
    // 0x506c34: r16 = Instance_SizedBox
    //     0x506c34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506c38: ldr             x16, [x16, #0xe98]
    // 0x506c3c: StoreField: r1->field_1b = r16
    //     0x506c3c: stur            w16, [x1, #0x1b]
    // 0x506c40: ldur            x0, [fp, #-0x10]
    // 0x506c44: LoadField: r3 = r0->field_27
    //     0x506c44: ldur            w3, [x0, #0x27]
    // 0x506c48: DecompressPointer r3
    //     0x506c48: add             x3, x3, HEAP, lsl #32
    // 0x506c4c: cmp             w3, NULL
    // 0x506c50: b.ne            #0x506c5c
    // 0x506c54: r3 = Instance_MvsSystemSampleRate
    //     0x506c54: add             x3, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x506c58: ldr             x3, [x3, #0x168]
    // 0x506c5c: stur            x3, [fp, #-0x30]
    // 0x506c60: r0 = SampleRateSelector()
    //     0x506c60: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x506c64: mov             x3, x0
    // 0x506c68: r0 = true
    //     0x506c68: add             x0, NULL, #0x20  ; true
    // 0x506c6c: stur            x3, [fp, #-0x38]
    // 0x506c70: StoreField: r3->field_f = r0
    //     0x506c70: stur            w0, [x3, #0xf]
    // 0x506c74: ldur            x1, [fp, #-0x30]
    // 0x506c78: StoreField: r3->field_b = r1
    //     0x506c78: stur            w1, [x3, #0xb]
    // 0x506c7c: ldur            x2, [fp, #-0x18]
    // 0x506c80: r1 = Function '<anonymous closure>':.
    //     0x506c80: add             x1, PP, #0x28, lsl #12  ; [pp+0x28398] AnonymousClosure: (0x5068d0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506c84: ldr             x1, [x1, #0x398]
    // 0x506c88: r0 = AllocateClosure()
    //     0x506c88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506c8c: mov             x1, x0
    // 0x506c90: ldur            x0, [fp, #-0x38]
    // 0x506c94: StoreField: r0->field_13 = r1
    //     0x506c94: stur            w1, [x0, #0x13]
    // 0x506c98: ldur            x1, [fp, #-0x28]
    // 0x506c9c: ArrayStore: r1[4] = r0  ; List_4
    //     0x506c9c: add             x25, x1, #0x1f
    //     0x506ca0: str             w0, [x25]
    //     0x506ca4: tbz             w0, #0, #0x506cc0
    //     0x506ca8: ldurb           w16, [x1, #-1]
    //     0x506cac: ldurb           w17, [x0, #-1]
    //     0x506cb0: and             x16, x17, x16, lsr #2
    //     0x506cb4: tst             x16, HEAP, lsr #32
    //     0x506cb8: b.eq            #0x506cc0
    //     0x506cbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506cc0: ldur            x0, [fp, #-0x28]
    // 0x506cc4: r16 = Instance_SizedBox
    //     0x506cc4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506cc8: ldr             x16, [x16, #0xe98]
    // 0x506ccc: StoreField: r0->field_23 = r16
    //     0x506ccc: stur            w16, [x0, #0x23]
    // 0x506cd0: r1 = "I2s Mode"
    //     0x506cd0: add             x1, PP, #0x28, lsl #12  ; [pp+0x283a0] "I2s Mode"
    //     0x506cd4: ldr             x1, [x1, #0x3a0]
    // 0x506cd8: r0 = translateAudioModelLabel()
    //     0x506cd8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506cdc: r1 = Null
    //     0x506cdc: mov             x1, NULL
    // 0x506ce0: r2 = 4
    //     0x506ce0: movz            x2, #0x4
    // 0x506ce4: stur            x0, [fp, #-0x30]
    // 0x506ce8: r0 = AllocateArray()
    //     0x506ce8: bl              #0x85d210  ; AllocateArrayStub
    // 0x506cec: mov             x1, x0
    // 0x506cf0: ldur            x0, [fp, #-0x30]
    // 0x506cf4: StoreField: r1->field_f = r0
    //     0x506cf4: stur            w0, [x1, #0xf]
    // 0x506cf8: r16 = ":"
    //     0x506cf8: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506cfc: StoreField: r1->field_13 = r16
    //     0x506cfc: stur            w16, [x1, #0x13]
    // 0x506d00: str             x1, [SP]
    // 0x506d04: r0 = _interpolate()
    //     0x506d04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506d08: mov             x2, x0
    // 0x506d0c: ldur            x0, [fp, #-0x10]
    // 0x506d10: stur            x2, [fp, #-0x38]
    // 0x506d14: LoadField: r1 = r0->field_2f
    //     0x506d14: ldur            w1, [x0, #0x2f]
    // 0x506d18: DecompressPointer r1
    //     0x506d18: add             x1, x1, HEAP, lsl #32
    // 0x506d1c: cmp             w1, NULL
    // 0x506d20: b.ne            #0x506d30
    // 0x506d24: r4 = Instance_MvsSystemI2sMode
    //     0x506d24: add             x4, PP, #0x22, lsl #12  ; [pp+0x22208] Obj!MvsSystemI2sMode@884fe1
    //     0x506d28: ldr             x4, [x4, #0x208]
    // 0x506d2c: b               #0x506d34
    // 0x506d30: mov             x4, x1
    // 0x506d34: ldur            x3, [fp, #-0x28]
    // 0x506d38: stur            x4, [fp, #-0x30]
    // 0x506d3c: r1 = <MvsSystemI2sMode>
    //     0x506d3c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283a8] TypeArguments: <MvsSystemI2sMode>
    //     0x506d40: ldr             x1, [x1, #0x3a8]
    // 0x506d44: r0 = EnumSelector()
    //     0x506d44: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x506d48: mov             x3, x0
    // 0x506d4c: r0 = false
    //     0x506d4c: add             x0, NULL, #0x30  ; false
    // 0x506d50: stur            x3, [fp, #-0x40]
    // 0x506d54: ArrayStore: r3[0] = r0  ; List_4
    //     0x506d54: stur            w0, [x3, #0x17]
    // 0x506d58: ldur            x1, [fp, #-0x38]
    // 0x506d5c: StoreField: r3->field_f = r1
    //     0x506d5c: stur            w1, [x3, #0xf]
    // 0x506d60: ldur            x1, [fp, #-0x30]
    // 0x506d64: StoreField: r3->field_13 = r1
    //     0x506d64: stur            w1, [x3, #0x13]
    // 0x506d68: r1 = const [Instance of 'MvsSystemI2sMode', Instance of 'MvsSystemI2sMode']
    //     0x506d68: add             x1, PP, #0x22, lsl #12  ; [pp+0x22200] List<MvsSystemI2sMode>(2)
    //     0x506d6c: ldr             x1, [x1, #0x200]
    // 0x506d70: StoreField: r3->field_1b = r1
    //     0x506d70: stur            w1, [x3, #0x1b]
    // 0x506d74: ldur            x2, [fp, #-0x18]
    // 0x506d78: r1 = Function '<anonymous closure>':.
    //     0x506d78: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] AnonymousClosure: (0x503fd0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506d7c: ldr             x1, [x1, #0x3b0]
    // 0x506d80: r0 = AllocateClosure()
    //     0x506d80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506d84: mov             x1, x0
    // 0x506d88: ldur            x0, [fp, #-0x40]
    // 0x506d8c: StoreField: r0->field_1f = r1
    //     0x506d8c: stur            w1, [x0, #0x1f]
    // 0x506d90: ldur            x1, [fp, #-0x28]
    // 0x506d94: ArrayStore: r1[6] = r0  ; List_4
    //     0x506d94: add             x25, x1, #0x27
    //     0x506d98: str             w0, [x25]
    //     0x506d9c: tbz             w0, #0, #0x506db8
    //     0x506da0: ldurb           w16, [x1, #-1]
    //     0x506da4: ldurb           w17, [x0, #-1]
    //     0x506da8: and             x16, x17, x16, lsr #2
    //     0x506dac: tst             x16, HEAP, lsr #32
    //     0x506db0: b.eq            #0x506db8
    //     0x506db4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506db8: ldur            x0, [fp, #-0x28]
    // 0x506dbc: r16 = Instance_SizedBox
    //     0x506dbc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506dc0: ldr             x16, [x16, #0xe98]
    // 0x506dc4: StoreField: r0->field_2b = r16
    //     0x506dc4: stur            w16, [x0, #0x2b]
    // 0x506dc8: r1 = "Word Length"
    //     0x506dc8: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b8] "Word Length"
    //     0x506dcc: ldr             x1, [x1, #0x3b8]
    // 0x506dd0: r0 = translateAudioModelLabel()
    //     0x506dd0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506dd4: r1 = Null
    //     0x506dd4: mov             x1, NULL
    // 0x506dd8: r2 = 4
    //     0x506dd8: movz            x2, #0x4
    // 0x506ddc: stur            x0, [fp, #-0x30]
    // 0x506de0: r0 = AllocateArray()
    //     0x506de0: bl              #0x85d210  ; AllocateArrayStub
    // 0x506de4: mov             x1, x0
    // 0x506de8: ldur            x0, [fp, #-0x30]
    // 0x506dec: StoreField: r1->field_f = r0
    //     0x506dec: stur            w0, [x1, #0xf]
    // 0x506df0: r16 = ":"
    //     0x506df0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506df4: StoreField: r1->field_13 = r16
    //     0x506df4: stur            w16, [x1, #0x13]
    // 0x506df8: str             x1, [SP]
    // 0x506dfc: r0 = _interpolate()
    //     0x506dfc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506e00: mov             x2, x0
    // 0x506e04: ldur            x0, [fp, #-0x10]
    // 0x506e08: stur            x2, [fp, #-0x38]
    // 0x506e0c: LoadField: r1 = r0->field_33
    //     0x506e0c: ldur            w1, [x0, #0x33]
    // 0x506e10: DecompressPointer r1
    //     0x506e10: add             x1, x1, HEAP, lsl #32
    // 0x506e14: cmp             w1, NULL
    // 0x506e18: b.ne            #0x506e28
    // 0x506e1c: r4 = Instance_MvsSystemI2sWordLength
    //     0x506e1c: add             x4, PP, #0x28, lsl #12  ; [pp+0x283c0] Obj!MvsSystemI2sWordLength@884fa1
    //     0x506e20: ldr             x4, [x4, #0x3c0]
    // 0x506e24: b               #0x506e2c
    // 0x506e28: mov             x4, x1
    // 0x506e2c: ldur            x3, [fp, #-0x28]
    // 0x506e30: stur            x4, [fp, #-0x30]
    // 0x506e34: r1 = <MvsSystemI2sWordLength>
    //     0x506e34: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c8] TypeArguments: <MvsSystemI2sWordLength>
    //     0x506e38: ldr             x1, [x1, #0x3c8]
    // 0x506e3c: r0 = EnumSelector()
    //     0x506e3c: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x506e40: mov             x3, x0
    // 0x506e44: r0 = true
    //     0x506e44: add             x0, NULL, #0x20  ; true
    // 0x506e48: stur            x3, [fp, #-0x40]
    // 0x506e4c: ArrayStore: r3[0] = r0  ; List_4
    //     0x506e4c: stur            w0, [x3, #0x17]
    // 0x506e50: ldur            x1, [fp, #-0x38]
    // 0x506e54: StoreField: r3->field_f = r1
    //     0x506e54: stur            w1, [x3, #0xf]
    // 0x506e58: ldur            x1, [fp, #-0x30]
    // 0x506e5c: StoreField: r3->field_13 = r1
    //     0x506e5c: stur            w1, [x3, #0x13]
    // 0x506e60: r1 = const [Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength']
    //     0x506e60: add             x1, PP, #0x22, lsl #12  ; [pp+0x221e0] List<MvsSystemI2sWordLength>(4)
    //     0x506e64: ldr             x1, [x1, #0x1e0]
    // 0x506e68: StoreField: r3->field_1b = r1
    //     0x506e68: stur            w1, [x3, #0x1b]
    // 0x506e6c: ldur            x2, [fp, #-0x18]
    // 0x506e70: r1 = Function '<anonymous closure>':.
    //     0x506e70: add             x1, PP, #0x28, lsl #12  ; [pp+0x283d0] AnonymousClosure: (0x506828), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506e74: ldr             x1, [x1, #0x3d0]
    // 0x506e78: r0 = AllocateClosure()
    //     0x506e78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506e7c: mov             x1, x0
    // 0x506e80: ldur            x0, [fp, #-0x40]
    // 0x506e84: StoreField: r0->field_1f = r1
    //     0x506e84: stur            w1, [x0, #0x1f]
    // 0x506e88: ldur            x1, [fp, #-0x28]
    // 0x506e8c: ArrayStore: r1[8] = r0  ; List_4
    //     0x506e8c: add             x25, x1, #0x2f
    //     0x506e90: str             w0, [x25]
    //     0x506e94: tbz             w0, #0, #0x506eb0
    //     0x506e98: ldurb           w16, [x1, #-1]
    //     0x506e9c: ldurb           w17, [x0, #-1]
    //     0x506ea0: and             x16, x17, x16, lsr #2
    //     0x506ea4: tst             x16, HEAP, lsr #32
    //     0x506ea8: b.eq            #0x506eb0
    //     0x506eac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506eb0: ldur            x0, [fp, #-0x28]
    // 0x506eb4: r16 = Instance_SizedBox
    //     0x506eb4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506eb8: ldr             x16, [x16, #0xe98]
    // 0x506ebc: StoreField: r0->field_33 = r16
    //     0x506ebc: stur            w16, [x0, #0x33]
    // 0x506ec0: r1 = "Data Format"
    //     0x506ec0: add             x1, PP, #0x28, lsl #12  ; [pp+0x283d8] "Data Format"
    //     0x506ec4: ldr             x1, [x1, #0x3d8]
    // 0x506ec8: r0 = translateAudioModelLabel()
    //     0x506ec8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506ecc: r1 = Null
    //     0x506ecc: mov             x1, NULL
    // 0x506ed0: r2 = 4
    //     0x506ed0: movz            x2, #0x4
    // 0x506ed4: stur            x0, [fp, #-0x30]
    // 0x506ed8: r0 = AllocateArray()
    //     0x506ed8: bl              #0x85d210  ; AllocateArrayStub
    // 0x506edc: mov             x1, x0
    // 0x506ee0: ldur            x0, [fp, #-0x30]
    // 0x506ee4: StoreField: r1->field_f = r0
    //     0x506ee4: stur            w0, [x1, #0xf]
    // 0x506ee8: r16 = ":"
    //     0x506ee8: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506eec: StoreField: r1->field_13 = r16
    //     0x506eec: stur            w16, [x1, #0x13]
    // 0x506ef0: str             x1, [SP]
    // 0x506ef4: r0 = _interpolate()
    //     0x506ef4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506ef8: mov             x2, x0
    // 0x506efc: ldur            x0, [fp, #-0x10]
    // 0x506f00: stur            x2, [fp, #-0x38]
    // 0x506f04: LoadField: r1 = r0->field_3f
    //     0x506f04: ldur            w1, [x0, #0x3f]
    // 0x506f08: DecompressPointer r1
    //     0x506f08: add             x1, x1, HEAP, lsl #32
    // 0x506f0c: cmp             w1, NULL
    // 0x506f10: b.ne            #0x506f20
    // 0x506f14: r4 = Instance_MvsI2sDataFormat
    //     0x506f14: add             x4, PP, #0x22, lsl #12  ; [pp+0x221a8] Obj!MvsI2sDataFormat@884891
    //     0x506f18: ldr             x4, [x4, #0x1a8]
    // 0x506f1c: b               #0x506f24
    // 0x506f20: mov             x4, x1
    // 0x506f24: ldur            x3, [fp, #-0x28]
    // 0x506f28: stur            x4, [fp, #-0x30]
    // 0x506f2c: r1 = <MvsI2sDataFormat>
    //     0x506f2c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283e0] TypeArguments: <MvsI2sDataFormat>
    //     0x506f30: ldr             x1, [x1, #0x3e0]
    // 0x506f34: r0 = EnumSelector()
    //     0x506f34: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x506f38: mov             x3, x0
    // 0x506f3c: r0 = false
    //     0x506f3c: add             x0, NULL, #0x30  ; false
    // 0x506f40: stur            x3, [fp, #-0x40]
    // 0x506f44: ArrayStore: r3[0] = r0  ; List_4
    //     0x506f44: stur            w0, [x3, #0x17]
    // 0x506f48: ldur            x1, [fp, #-0x38]
    // 0x506f4c: StoreField: r3->field_f = r1
    //     0x506f4c: stur            w1, [x3, #0xf]
    // 0x506f50: ldur            x1, [fp, #-0x30]
    // 0x506f54: StoreField: r3->field_13 = r1
    //     0x506f54: stur            w1, [x3, #0x13]
    // 0x506f58: r1 = const [Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat']
    //     0x506f58: add             x1, PP, #0x22, lsl #12  ; [pp+0x221a0] List<MvsI2sDataFormat>(5)
    //     0x506f5c: ldr             x1, [x1, #0x1a0]
    // 0x506f60: StoreField: r3->field_1b = r1
    //     0x506f60: stur            w1, [x3, #0x1b]
    // 0x506f64: ldur            x2, [fp, #-0x18]
    // 0x506f68: r1 = Function '<anonymous closure>':.
    //     0x506f68: add             x1, PP, #0x28, lsl #12  ; [pp+0x283e8] AnonymousClosure: (0x503f04), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506f6c: ldr             x1, [x1, #0x3e8]
    // 0x506f70: r0 = AllocateClosure()
    //     0x506f70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506f74: mov             x1, x0
    // 0x506f78: ldur            x0, [fp, #-0x40]
    // 0x506f7c: StoreField: r0->field_1f = r1
    //     0x506f7c: stur            w1, [x0, #0x1f]
    // 0x506f80: ldur            x1, [fp, #-0x28]
    // 0x506f84: ArrayStore: r1[10] = r0  ; List_4
    //     0x506f84: add             x25, x1, #0x37
    //     0x506f88: str             w0, [x25]
    //     0x506f8c: tbz             w0, #0, #0x506fa8
    //     0x506f90: ldurb           w16, [x1, #-1]
    //     0x506f94: ldurb           w17, [x0, #-1]
    //     0x506f98: and             x16, x17, x16, lsr #2
    //     0x506f9c: tst             x16, HEAP, lsr #32
    //     0x506fa0: b.eq            #0x506fa8
    //     0x506fa4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506fa8: ldur            x0, [fp, #-0x28]
    // 0x506fac: r16 = Instance_SizedBox
    //     0x506fac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506fb0: ldr             x16, [x16, #0xe98]
    // 0x506fb4: StoreField: r0->field_3b = r16
    //     0x506fb4: stur            w16, [x0, #0x3b]
    // 0x506fb8: r1 = "Channel Mode"
    //     0x506fb8: add             x1, PP, #0x28, lsl #12  ; [pp+0x283f0] "Channel Mode"
    //     0x506fbc: ldr             x1, [x1, #0x3f0]
    // 0x506fc0: r0 = translateAudioModelLabel()
    //     0x506fc0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506fc4: r1 = Null
    //     0x506fc4: mov             x1, NULL
    // 0x506fc8: r2 = 4
    //     0x506fc8: movz            x2, #0x4
    // 0x506fcc: stur            x0, [fp, #-0x30]
    // 0x506fd0: r0 = AllocateArray()
    //     0x506fd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x506fd4: mov             x1, x0
    // 0x506fd8: ldur            x0, [fp, #-0x30]
    // 0x506fdc: StoreField: r1->field_f = r0
    //     0x506fdc: stur            w0, [x1, #0xf]
    // 0x506fe0: r16 = ":"
    //     0x506fe0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506fe4: StoreField: r1->field_13 = r16
    //     0x506fe4: stur            w16, [x1, #0x13]
    // 0x506fe8: str             x1, [SP]
    // 0x506fec: r0 = _interpolate()
    //     0x506fec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506ff0: mov             x2, x0
    // 0x506ff4: ldur            x0, [fp, #-0x10]
    // 0x506ff8: stur            x2, [fp, #-0x38]
    // 0x506ffc: LoadField: r1 = r0->field_37
    //     0x506ffc: ldur            w1, [x0, #0x37]
    // 0x507000: DecompressPointer r1
    //     0x507000: add             x1, x1, HEAP, lsl #32
    // 0x507004: cmp             w1, NULL
    // 0x507008: b.ne            #0x507018
    // 0x50700c: r4 = Instance_MvsSystemI2sChannelMode
    //     0x50700c: add             x4, PP, #0x22, lsl #12  ; [pp+0x221c8] Obj!MvsSystemI2sChannelMode@884f21
    //     0x507010: ldr             x4, [x4, #0x1c8]
    // 0x507014: b               #0x50701c
    // 0x507018: mov             x4, x1
    // 0x50701c: ldur            x3, [fp, #-0x28]
    // 0x507020: stur            x4, [fp, #-0x30]
    // 0x507024: r1 = <MvsSystemI2sChannelMode>
    //     0x507024: add             x1, PP, #0x28, lsl #12  ; [pp+0x283f8] TypeArguments: <MvsSystemI2sChannelMode>
    //     0x507028: ldr             x1, [x1, #0x3f8]
    // 0x50702c: r0 = EnumSelector()
    //     0x50702c: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x507030: mov             x3, x0
    // 0x507034: r0 = false
    //     0x507034: add             x0, NULL, #0x30  ; false
    // 0x507038: stur            x3, [fp, #-0x40]
    // 0x50703c: ArrayStore: r3[0] = r0  ; List_4
    //     0x50703c: stur            w0, [x3, #0x17]
    // 0x507040: ldur            x1, [fp, #-0x38]
    // 0x507044: StoreField: r3->field_f = r1
    //     0x507044: stur            w1, [x3, #0xf]
    // 0x507048: ldur            x1, [fp, #-0x30]
    // 0x50704c: StoreField: r3->field_13 = r1
    //     0x50704c: stur            w1, [x3, #0x13]
    // 0x507050: r1 = const [Instance of 'MvsSystemI2sChannelMode', Instance of 'MvsSystemI2sChannelMode']
    //     0x507050: add             x1, PP, #0x22, lsl #12  ; [pp+0x221c0] List<MvsSystemI2sChannelMode>(2)
    //     0x507054: ldr             x1, [x1, #0x1c0]
    // 0x507058: StoreField: r3->field_1b = r1
    //     0x507058: stur            w1, [x3, #0x1b]
    // 0x50705c: ldur            x2, [fp, #-0x18]
    // 0x507060: r1 = Function '<anonymous closure>':.
    //     0x507060: add             x1, PP, #0x28, lsl #12  ; [pp+0x28400] AnonymousClosure: (0x503d08), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x507064: ldr             x1, [x1, #0x400]
    // 0x507068: r0 = AllocateClosure()
    //     0x507068: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50706c: mov             x1, x0
    // 0x507070: ldur            x0, [fp, #-0x40]
    // 0x507074: StoreField: r0->field_1f = r1
    //     0x507074: stur            w1, [x0, #0x1f]
    // 0x507078: ldur            x1, [fp, #-0x28]
    // 0x50707c: ArrayStore: r1[12] = r0  ; List_4
    //     0x50707c: add             x25, x1, #0x3f
    //     0x507080: str             w0, [x25]
    //     0x507084: tbz             w0, #0, #0x5070a0
    //     0x507088: ldurb           w16, [x1, #-1]
    //     0x50708c: ldurb           w17, [x0, #-1]
    //     0x507090: and             x16, x17, x16, lsr #2
    //     0x507094: tst             x16, HEAP, lsr #32
    //     0x507098: b.eq            #0x5070a0
    //     0x50709c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5070a0: ldur            x0, [fp, #-0x28]
    // 0x5070a4: r16 = Instance_SizedBox
    //     0x5070a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5070a8: ldr             x16, [x16, #0xe98]
    // 0x5070ac: StoreField: r0->field_43 = r16
    //     0x5070ac: stur            w16, [x0, #0x43]
    // 0x5070b0: r1 = "BClk Invert"
    //     0x5070b0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28408] "BClk Invert"
    //     0x5070b4: ldr             x1, [x1, #0x408]
    // 0x5070b8: r0 = translateAudioModelLabel()
    //     0x5070b8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5070bc: mov             x1, x0
    // 0x5070c0: ldur            x0, [fp, #-0x10]
    // 0x5070c4: stur            x1, [fp, #-0x38]
    // 0x5070c8: LoadField: r2 = r0->field_43
    //     0x5070c8: ldur            w2, [x0, #0x43]
    // 0x5070cc: DecompressPointer r2
    //     0x5070cc: add             x2, x2, HEAP, lsl #32
    // 0x5070d0: cmp             w2, NULL
    // 0x5070d4: b.ne            #0x5070e0
    // 0x5070d8: r3 = false
    //     0x5070d8: add             x3, NULL, #0x30  ; false
    // 0x5070dc: b               #0x5070e4
    // 0x5070e0: mov             x3, x2
    // 0x5070e4: ldur            x2, [fp, #-0x28]
    // 0x5070e8: stur            x3, [fp, #-0x30]
    // 0x5070ec: r0 = RowSwitch()
    //     0x5070ec: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x5070f0: mov             x3, x0
    // 0x5070f4: ldur            x0, [fp, #-0x38]
    // 0x5070f8: stur            x3, [fp, #-0x40]
    // 0x5070fc: StoreField: r3->field_b = r0
    //     0x5070fc: stur            w0, [x3, #0xb]
    // 0x507100: ldur            x0, [fp, #-0x30]
    // 0x507104: StoreField: r3->field_f = r0
    //     0x507104: stur            w0, [x3, #0xf]
    // 0x507108: ldur            x2, [fp, #-0x18]
    // 0x50710c: r1 = Function '<anonymous closure>':.
    //     0x50710c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28410] AnonymousClosure: (0x503e1c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x507110: ldr             x1, [x1, #0x410]
    // 0x507114: r0 = AllocateClosure()
    //     0x507114: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x507118: mov             x1, x0
    // 0x50711c: ldur            x0, [fp, #-0x40]
    // 0x507120: StoreField: r0->field_13 = r1
    //     0x507120: stur            w1, [x0, #0x13]
    // 0x507124: r2 = true
    //     0x507124: add             x2, NULL, #0x20  ; true
    // 0x507128: ArrayStore: r0[0] = r2  ; List_4
    //     0x507128: stur            w2, [x0, #0x17]
    // 0x50712c: ldur            x1, [fp, #-0x28]
    // 0x507130: ArrayStore: r1[14] = r0  ; List_4
    //     0x507130: add             x25, x1, #0x47
    //     0x507134: str             w0, [x25]
    //     0x507138: tbz             w0, #0, #0x507154
    //     0x50713c: ldurb           w16, [x1, #-1]
    //     0x507140: ldurb           w17, [x0, #-1]
    //     0x507144: and             x16, x17, x16, lsr #2
    //     0x507148: tst             x16, HEAP, lsr #32
    //     0x50714c: b.eq            #0x507154
    //     0x507150: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x507154: ldur            x0, [fp, #-0x28]
    // 0x507158: r16 = Instance_SizedBox
    //     0x507158: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x50715c: ldr             x16, [x16, #0xe98]
    // 0x507160: StoreField: r0->field_4b = r16
    //     0x507160: stur            w16, [x0, #0x4b]
    // 0x507164: r1 = "LRClk Invert"
    //     0x507164: add             x1, PP, #0x28, lsl #12  ; [pp+0x28418] "LRClk Invert"
    //     0x507168: ldr             x1, [x1, #0x418]
    // 0x50716c: r0 = translateAudioModelLabel()
    //     0x50716c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x507170: mov             x1, x0
    // 0x507174: ldur            x0, [fp, #-0x10]
    // 0x507178: stur            x1, [fp, #-0x38]
    // 0x50717c: LoadField: r2 = r0->field_47
    //     0x50717c: ldur            w2, [x0, #0x47]
    // 0x507180: DecompressPointer r2
    //     0x507180: add             x2, x2, HEAP, lsl #32
    // 0x507184: cmp             w2, NULL
    // 0x507188: b.ne            #0x507194
    // 0x50718c: r3 = false
    //     0x50718c: add             x3, NULL, #0x30  ; false
    // 0x507190: b               #0x507198
    // 0x507194: mov             x3, x2
    // 0x507198: ldur            x2, [fp, #-0x28]
    // 0x50719c: stur            x3, [fp, #-0x30]
    // 0x5071a0: r0 = RowSwitch()
    //     0x5071a0: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x5071a4: mov             x3, x0
    // 0x5071a8: ldur            x0, [fp, #-0x38]
    // 0x5071ac: stur            x3, [fp, #-0x40]
    // 0x5071b0: StoreField: r3->field_b = r0
    //     0x5071b0: stur            w0, [x3, #0xb]
    // 0x5071b4: ldur            x0, [fp, #-0x30]
    // 0x5071b8: StoreField: r3->field_f = r0
    //     0x5071b8: stur            w0, [x3, #0xf]
    // 0x5071bc: ldur            x2, [fp, #-0x18]
    // 0x5071c0: r1 = Function '<anonymous closure>':.
    //     0x5071c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28420] AnonymousClosure: (0x5067c4), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x5071c4: ldr             x1, [x1, #0x420]
    // 0x5071c8: r0 = AllocateClosure()
    //     0x5071c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5071cc: mov             x1, x0
    // 0x5071d0: ldur            x0, [fp, #-0x40]
    // 0x5071d4: StoreField: r0->field_13 = r1
    //     0x5071d4: stur            w1, [x0, #0x13]
    // 0x5071d8: r2 = true
    //     0x5071d8: add             x2, NULL, #0x20  ; true
    // 0x5071dc: ArrayStore: r0[0] = r2  ; List_4
    //     0x5071dc: stur            w2, [x0, #0x17]
    // 0x5071e0: ldur            x1, [fp, #-0x28]
    // 0x5071e4: ArrayStore: r1[16] = r0  ; List_4
    //     0x5071e4: add             x25, x1, #0x4f
    //     0x5071e8: str             w0, [x25]
    //     0x5071ec: tbz             w0, #0, #0x507208
    //     0x5071f0: ldurb           w16, [x1, #-1]
    //     0x5071f4: ldurb           w17, [x0, #-1]
    //     0x5071f8: and             x16, x17, x16, lsr #2
    //     0x5071fc: tst             x16, HEAP, lsr #32
    //     0x507200: b.eq            #0x507208
    //     0x507204: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x507208: ldur            x1, [fp, #-0x28]
    // 0x50720c: r16 = Instance_SizedBox
    //     0x50720c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x507210: ldr             x16, [x16, #0xe98]
    // 0x507214: StoreField: r1->field_53 = r16
    //     0x507214: stur            w16, [x1, #0x53]
    // 0x507218: ldur            x0, [fp, #-0x10]
    // 0x50721c: LoadField: r3 = r0->field_3b
    //     0x50721c: ldur            w3, [x0, #0x3b]
    // 0x507220: DecompressPointer r3
    //     0x507220: add             x3, x3, HEAP, lsl #32
    // 0x507224: cmp             w3, NULL
    // 0x507228: b.eq            #0x50724c
    // 0x50722c: r4 = LoadInt32Instr(r3)
    //     0x50722c: sbfx            x4, x3, #1, #0x1f
    //     0x507230: tbz             w3, #0, #0x507238
    //     0x507234: ldur            x4, [x3, #7]
    // 0x507238: cmp             x4, #0
    // 0x50723c: r16 = true
    //     0x50723c: add             x16, NULL, #0x20  ; true
    // 0x507240: r17 = false
    //     0x507240: add             x17, NULL, #0x30  ; false
    // 0x507244: csel            x3, x16, x17, gt
    // 0x507248: b               #0x507250
    // 0x50724c: r3 = false
    //     0x50724c: add             x3, NULL, #0x30  ; false
    // 0x507250: stur            x3, [fp, #-0x30]
    // 0x507254: r0 = RowSwitch()
    //     0x507254: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x507258: mov             x3, x0
    // 0x50725c: r0 = "Fade Enabled"
    //     0x50725c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x507260: ldr             x0, [x0, #0x428]
    // 0x507264: stur            x3, [fp, #-0x38]
    // 0x507268: StoreField: r3->field_b = r0
    //     0x507268: stur            w0, [x3, #0xb]
    // 0x50726c: ldur            x0, [fp, #-0x30]
    // 0x507270: StoreField: r3->field_f = r0
    //     0x507270: stur            w0, [x3, #0xf]
    // 0x507274: ldur            x2, [fp, #-0x18]
    // 0x507278: r1 = Function '<anonymous closure>':.
    //     0x507278: add             x1, PP, #0x28, lsl #12  ; [pp+0x28430] AnonymousClosure: (0x503c98), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x50727c: ldr             x1, [x1, #0x430]
    // 0x507280: r0 = AllocateClosure()
    //     0x507280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x507284: mov             x1, x0
    // 0x507288: ldur            x0, [fp, #-0x38]
    // 0x50728c: StoreField: r0->field_13 = r1
    //     0x50728c: stur            w1, [x0, #0x13]
    // 0x507290: r1 = true
    //     0x507290: add             x1, NULL, #0x20  ; true
    // 0x507294: ArrayStore: r0[0] = r1  ; List_4
    //     0x507294: stur            w1, [x0, #0x17]
    // 0x507298: ldur            x1, [fp, #-0x28]
    // 0x50729c: ArrayStore: r1[18] = r0  ; List_4
    //     0x50729c: add             x25, x1, #0x57
    //     0x5072a0: str             w0, [x25]
    //     0x5072a4: tbz             w0, #0, #0x5072c0
    //     0x5072a8: ldurb           w16, [x1, #-1]
    //     0x5072ac: ldurb           w17, [x0, #-1]
    //     0x5072b0: and             x16, x17, x16, lsr #2
    //     0x5072b4: tst             x16, HEAP, lsr #32
    //     0x5072b8: b.eq            #0x5072c0
    //     0x5072bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5072c0: ldur            x0, [fp, #-0x28]
    // 0x5072c4: r16 = Instance_SizedBox
    //     0x5072c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5072c8: ldr             x16, [x16, #0xe98]
    // 0x5072cc: StoreField: r0->field_5b = r16
    //     0x5072cc: stur            w16, [x0, #0x5b]
    // 0x5072d0: r1 = "Fade Time"
    //     0x5072d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x5072d4: ldr             x1, [x1, #0x438]
    // 0x5072d8: r0 = translateAudioModelLabel()
    //     0x5072d8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5072dc: mov             x1, x0
    // 0x5072e0: ldur            x0, [fp, #-0x10]
    // 0x5072e4: stur            x1, [fp, #-0x30]
    // 0x5072e8: LoadField: r2 = r0->field_3b
    //     0x5072e8: ldur            w2, [x0, #0x3b]
    // 0x5072ec: DecompressPointer r2
    //     0x5072ec: add             x2, x2, HEAP, lsl #32
    // 0x5072f0: cmp             w2, NULL
    // 0x5072f4: b.ne            #0x507300
    // 0x5072f8: r0 = Null
    //     0x5072f8: mov             x0, NULL
    // 0x5072fc: b               #0x507308
    // 0x507300: stp             x2, NULL, [SP]
    // 0x507304: r0 = _Double.fromInteger()
    //     0x507304: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x507308: cmp             w0, NULL
    // 0x50730c: b.ne            #0x507318
    // 0x507310: d0 = 0.000000
    //     0x507310: eor             v0.16b, v0.16b, v0.16b
    // 0x507314: b               #0x50731c
    // 0x507318: LoadField: d0 = r0->field_7
    //     0x507318: ldur            d0, [x0, #7]
    // 0x50731c: ldur            x0, [fp, #-0x10]
    // 0x507320: ldur            x4, [fp, #-8]
    // 0x507324: ldur            x3, [fp, #-0x20]
    // 0x507328: ldur            x2, [fp, #-0x28]
    // 0x50732c: ldur            x1, [fp, #-0x30]
    // 0x507330: stur            d0, [fp, #-0x48]
    // 0x507334: LoadField: r5 = r0->field_3b
    //     0x507334: ldur            w5, [x0, #0x3b]
    // 0x507338: DecompressPointer r5
    //     0x507338: add             x5, x5, HEAP, lsl #32
    // 0x50733c: cbz             w5, #0x507348
    // 0x507340: r0 = false
    //     0x507340: add             x0, NULL, #0x30  ; false
    // 0x507344: b               #0x50734c
    // 0x507348: r0 = true
    //     0x507348: add             x0, NULL, #0x20  ; true
    // 0x50734c: stur            x0, [fp, #-0x10]
    // 0x507350: r0 = generatePossibleVal()
    //     0x507350: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x507354: stur            x0, [fp, #-0x38]
    // 0x507358: r0 = GainSlider()
    //     0x507358: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x50735c: mov             x3, x0
    // 0x507360: ldur            x0, [fp, #-0x30]
    // 0x507364: stur            x3, [fp, #-0x40]
    // 0x507368: StoreField: r3->field_b = r0
    //     0x507368: stur            w0, [x3, #0xb]
    // 0x50736c: ldur            d0, [fp, #-0x48]
    // 0x507370: StoreField: r3->field_f = d0
    //     0x507370: stur            d0, [x3, #0xf]
    // 0x507374: ArrayStore: r3[0] = rZR  ; List_8
    //     0x507374: stur            xzr, [x3, #0x17]
    // 0x507378: d0 = 255.000000
    //     0x507378: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x50737c: ldr             d0, [x17, #0x48]
    // 0x507380: StoreField: r3->field_1f = d0
    //     0x507380: stur            d0, [x3, #0x1f]
    // 0x507384: ldur            x0, [fp, #-0x38]
    // 0x507388: StoreField: r3->field_27 = r0
    //     0x507388: stur            w0, [x3, #0x27]
    // 0x50738c: ldur            x2, [fp, #-0x18]
    // 0x507390: r1 = Function '<anonymous closure>':.
    //     0x507390: add             x1, PP, #0x28, lsl #12  ; [pp+0x28440] AnonymousClosure: (0x503b50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x507394: ldr             x1, [x1, #0x440]
    // 0x507398: r0 = AllocateClosure()
    //     0x507398: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50739c: mov             x1, x0
    // 0x5073a0: ldur            x0, [fp, #-0x40]
    // 0x5073a4: StoreField: r0->field_2b = r1
    //     0x5073a4: stur            w1, [x0, #0x2b]
    // 0x5073a8: r1 = "ms"
    //     0x5073a8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x5073ac: ldr             x1, [x1, #0x1e8]
    // 0x5073b0: StoreField: r0->field_2f = r1
    //     0x5073b0: stur            w1, [x0, #0x2f]
    // 0x5073b4: ldur            x1, [fp, #-0x10]
    // 0x5073b8: StoreField: r0->field_33 = r1
    //     0x5073b8: stur            w1, [x0, #0x33]
    // 0x5073bc: r1 = 1
    //     0x5073bc: movz            x1, #0x1
    // 0x5073c0: StoreField: r0->field_37 = r1
    //     0x5073c0: stur            x1, [x0, #0x37]
    // 0x5073c4: ldur            x1, [fp, #-0x28]
    // 0x5073c8: ArrayStore: r1[20] = r0  ; List_4
    //     0x5073c8: add             x25, x1, #0x5f
    //     0x5073cc: str             w0, [x25]
    //     0x5073d0: tbz             w0, #0, #0x5073ec
    //     0x5073d4: ldurb           w16, [x1, #-1]
    //     0x5073d8: ldurb           w17, [x0, #-1]
    //     0x5073dc: and             x16, x17, x16, lsr #2
    //     0x5073e0: tst             x16, HEAP, lsr #32
    //     0x5073e4: b.eq            #0x5073ec
    //     0x5073e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5073ec: r1 = <Widget>
    //     0x5073ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5073f0: ldr             x1, [x1, #0xe98]
    // 0x5073f4: r0 = AllocateGrowableArray()
    //     0x5073f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5073f8: mov             x1, x0
    // 0x5073fc: ldur            x0, [fp, #-0x28]
    // 0x507400: stur            x1, [fp, #-0x10]
    // 0x507404: StoreField: r1->field_f = r0
    //     0x507404: stur            w0, [x1, #0xf]
    // 0x507408: r0 = 42
    //     0x507408: movz            x0, #0x2a
    // 0x50740c: StoreField: r1->field_b = r0
    //     0x50740c: stur            w0, [x1, #0xb]
    // 0x507410: r0 = ModuleCard()
    //     0x507410: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x507414: mov             x3, x0
    // 0x507418: ldur            x0, [fp, #-8]
    // 0x50741c: stur            x3, [fp, #-0x18]
    // 0x507420: StoreField: r3->field_b = r0
    //     0x507420: stur            w0, [x3, #0xb]
    // 0x507424: ldur            x0, [fp, #-0x10]
    // 0x507428: StoreField: r3->field_f = r0
    //     0x507428: stur            w0, [x3, #0xf]
    // 0x50742c: ldur            x0, [fp, #-0x20]
    // 0x507430: StoreField: r3->field_13 = r0
    //     0x507430: stur            w0, [x3, #0x13]
    // 0x507434: r1 = Null
    //     0x507434: mov             x1, NULL
    // 0x507438: r2 = 2
    //     0x507438: movz            x2, #0x2
    // 0x50743c: r0 = AllocateArray()
    //     0x50743c: bl              #0x85d210  ; AllocateArrayStub
    // 0x507440: mov             x2, x0
    // 0x507444: ldur            x0, [fp, #-0x18]
    // 0x507448: stur            x2, [fp, #-8]
    // 0x50744c: StoreField: r2->field_f = r0
    //     0x50744c: stur            w0, [x2, #0xf]
    // 0x507450: r1 = <Widget>
    //     0x507450: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x507454: ldr             x1, [x1, #0xe98]
    // 0x507458: r0 = AllocateGrowableArray()
    //     0x507458: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50745c: mov             x1, x0
    // 0x507460: ldur            x0, [fp, #-8]
    // 0x507464: stur            x1, [fp, #-0x10]
    // 0x507468: StoreField: r1->field_f = r0
    //     0x507468: stur            w0, [x1, #0xf]
    // 0x50746c: r0 = 2
    //     0x50746c: movz            x0, #0x2
    // 0x507470: StoreField: r1->field_b = r0
    //     0x507470: stur            w0, [x1, #0xb]
    // 0x507474: r0 = Column()
    //     0x507474: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x507478: mov             x1, x0
    // 0x50747c: r0 = Instance_Axis
    //     0x50747c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x507480: ldr             x0, [x0, #0x5a0]
    // 0x507484: stur            x1, [fp, #-8]
    // 0x507488: StoreField: r1->field_f = r0
    //     0x507488: stur            w0, [x1, #0xf]
    // 0x50748c: r2 = Instance_MainAxisAlignment
    //     0x50748c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x507490: ldr             x2, [x2, #0x248]
    // 0x507494: StoreField: r1->field_13 = r2
    //     0x507494: stur            w2, [x1, #0x13]
    // 0x507498: r2 = Instance_MainAxisSize
    //     0x507498: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50749c: ldr             x2, [x2, #0xbc0]
    // 0x5074a0: ArrayStore: r1[0] = r2  ; List_4
    //     0x5074a0: stur            w2, [x1, #0x17]
    // 0x5074a4: r2 = Instance_CrossAxisAlignment
    //     0x5074a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x5074a8: ldr             x2, [x2, #0x868]
    // 0x5074ac: StoreField: r1->field_1b = r2
    //     0x5074ac: stur            w2, [x1, #0x1b]
    // 0x5074b0: r2 = Instance_VerticalDirection
    //     0x5074b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5074b4: ldr             x2, [x2, #0x260]
    // 0x5074b8: StoreField: r1->field_23 = r2
    //     0x5074b8: stur            w2, [x1, #0x23]
    // 0x5074bc: r2 = Instance_Clip
    //     0x5074bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5074c0: ldr             x2, [x2, #0x268]
    // 0x5074c4: StoreField: r1->field_2b = r2
    //     0x5074c4: stur            w2, [x1, #0x2b]
    // 0x5074c8: StoreField: r1->field_2f = rZR
    //     0x5074c8: stur            xzr, [x1, #0x2f]
    // 0x5074cc: ldur            x2, [fp, #-0x10]
    // 0x5074d0: StoreField: r1->field_b = r2
    //     0x5074d0: stur            w2, [x1, #0xb]
    // 0x5074d4: r0 = SingleChildScrollView()
    //     0x5074d4: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x5074d8: r1 = Instance_Axis
    //     0x5074d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5074dc: ldr             x1, [x1, #0x5a0]
    // 0x5074e0: StoreField: r0->field_b = r1
    //     0x5074e0: stur            w1, [x0, #0xb]
    // 0x5074e4: r1 = false
    //     0x5074e4: add             x1, NULL, #0x30  ; false
    // 0x5074e8: StoreField: r0->field_f = r1
    //     0x5074e8: stur            w1, [x0, #0xf]
    // 0x5074ec: r1 = Instance_EdgeInsets
    //     0x5074ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x5074f0: ldr             x1, [x1, #0xf48]
    // 0x5074f4: StoreField: r0->field_13 = r1
    //     0x5074f4: stur            w1, [x0, #0x13]
    // 0x5074f8: ldur            x1, [fp, #-8]
    // 0x5074fc: StoreField: r0->field_23 = r1
    //     0x5074fc: stur            w1, [x0, #0x23]
    // 0x507500: r1 = Instance_DragStartBehavior
    //     0x507500: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x507504: ldr             x1, [x1, #0x298]
    // 0x507508: StoreField: r0->field_27 = r1
    //     0x507508: stur            w1, [x0, #0x27]
    // 0x50750c: r1 = Instance_Clip
    //     0x50750c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x507510: ldr             x1, [x1, #0x368]
    // 0x507514: StoreField: r0->field_2b = r1
    //     0x507514: stur            w1, [x0, #0x2b]
    // 0x507518: r1 = Instance_HitTestBehavior
    //     0x507518: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x50751c: ldr             x1, [x1, #0xf88]
    // 0x507520: StoreField: r0->field_2f = r1
    //     0x507520: stur            w1, [x0, #0x2f]
    // 0x507524: LeaveFrame
    //     0x507524: mov             SP, fp
    //     0x507528: ldp             fp, lr, [SP], #0x10
    // 0x50752c: ret
    //     0x50752c: ret             
    // 0x507530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507534: b               #0x506a38
  }
}

// class id: 3019, size: 0xc, field offset: 0xc
//   const constructor, 
class I2S0ConfigTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x505c90, size: 0xb34
    // 0x505c90: EnterFrame
    //     0x505c90: stp             fp, lr, [SP, #-0x10]!
    //     0x505c94: mov             fp, SP
    // 0x505c98: AllocStack(0x58)
    //     0x505c98: sub             SP, SP, #0x58
    // 0x505c9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x505c9c: stur            x2, [fp, #-8]
    // 0x505ca0: CheckStackOverflow
    //     0x505ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505ca4: cmp             SP, x16
    //     0x505ca8: b.ls            #0x5067bc
    // 0x505cac: r16 = <BluetoothStateNotifier>
    //     0x505cac: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x505cb0: stp             x2, x16, [SP]
    // 0x505cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x505cb4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x505cb8: r0 = of()
    //     0x505cb8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x505cbc: stur            x0, [fp, #-0x10]
    // 0x505cc0: r1 = 2
    //     0x505cc0: movz            x1, #0x2
    // 0x505cc4: r0 = AllocateContext()
    //     0x505cc4: bl              #0x85c120  ; AllocateContextStub
    // 0x505cc8: mov             x3, x0
    // 0x505ccc: ldur            x0, [fp, #-0x10]
    // 0x505cd0: stur            x3, [fp, #-0x18]
    // 0x505cd4: StoreField: r3->field_f = r0
    //     0x505cd4: stur            w0, [x3, #0xf]
    // 0x505cd8: LoadField: r1 = r0->field_57
    //     0x505cd8: ldur            w1, [x0, #0x57]
    // 0x505cdc: DecompressPointer r1
    //     0x505cdc: add             x1, x1, HEAP, lsl #32
    // 0x505ce0: LoadField: r0 = r1->field_2b
    //     0x505ce0: ldur            w0, [x1, #0x2b]
    // 0x505ce4: DecompressPointer r0
    //     0x505ce4: add             x0, x0, HEAP, lsl #32
    // 0x505ce8: stur            x0, [fp, #-0x10]
    // 0x505cec: StoreField: r3->field_13 = r0
    //     0x505cec: stur            w0, [x3, #0x13]
    // 0x505cf0: r1 = Null
    //     0x505cf0: mov             x1, NULL
    // 0x505cf4: r2 = 4
    //     0x505cf4: movz            x2, #0x4
    // 0x505cf8: r0 = AllocateArray()
    //     0x505cf8: bl              #0x85d210  ; AllocateArrayStub
    // 0x505cfc: stur            x0, [fp, #-0x20]
    // 0x505d00: r16 = "I2S0 "
    //     0x505d00: add             x16, PP, #0x28, lsl #12  ; [pp+0x28448] "I2S0 "
    //     0x505d04: ldr             x16, [x16, #0x448]
    // 0x505d08: StoreField: r0->field_f = r16
    //     0x505d08: stur            w16, [x0, #0xf]
    // 0x505d0c: r1 = "basicConfig"
    //     0x505d0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x505d10: ldr             x1, [x1, #0x370]
    // 0x505d14: r0 = translateKeywords()
    //     0x505d14: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x505d18: ldur            x1, [fp, #-0x20]
    // 0x505d1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x505d1c: add             x25, x1, #0x13
    //     0x505d20: str             w0, [x25]
    //     0x505d24: tbz             w0, #0, #0x505d40
    //     0x505d28: ldurb           w16, [x1, #-1]
    //     0x505d2c: ldurb           w17, [x0, #-1]
    //     0x505d30: and             x16, x17, x16, lsr #2
    //     0x505d34: tst             x16, HEAP, lsr #32
    //     0x505d38: b.eq            #0x505d40
    //     0x505d3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505d40: ldur            x16, [fp, #-0x20]
    // 0x505d44: str             x16, [SP]
    // 0x505d48: r0 = _interpolate()
    //     0x505d48: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x505d4c: ldur            x2, [fp, #-8]
    // 0x505d50: r1 = "i2s"
    //     0x505d50: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a38] "i2s"
    //     0x505d54: ldr             x1, [x1, #0xa38]
    // 0x505d58: stur            x0, [fp, #-8]
    // 0x505d5c: r0 = getMvsColor()
    //     0x505d5c: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x505d60: r1 = "Tx Enabled"
    //     0x505d60: add             x1, PP, #0x28, lsl #12  ; [pp+0x28378] "Tx Enabled"
    //     0x505d64: ldr             x1, [x1, #0x378]
    // 0x505d68: stur            x0, [fp, #-0x20]
    // 0x505d6c: r0 = translateAudioModelLabel()
    //     0x505d6c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505d70: mov             x1, x0
    // 0x505d74: ldur            x0, [fp, #-0x10]
    // 0x505d78: stur            x1, [fp, #-0x30]
    // 0x505d7c: LoadField: r2 = r0->field_1f
    //     0x505d7c: ldur            w2, [x0, #0x1f]
    // 0x505d80: DecompressPointer r2
    //     0x505d80: add             x2, x2, HEAP, lsl #32
    // 0x505d84: cmp             w2, NULL
    // 0x505d88: b.ne            #0x505d90
    // 0x505d8c: r2 = false
    //     0x505d8c: add             x2, NULL, #0x30  ; false
    // 0x505d90: stur            x2, [fp, #-0x28]
    // 0x505d94: r0 = RowSwitch()
    //     0x505d94: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x505d98: mov             x3, x0
    // 0x505d9c: ldur            x0, [fp, #-0x30]
    // 0x505da0: stur            x3, [fp, #-0x38]
    // 0x505da4: StoreField: r3->field_b = r0
    //     0x505da4: stur            w0, [x3, #0xb]
    // 0x505da8: ldur            x0, [fp, #-0x28]
    // 0x505dac: StoreField: r3->field_f = r0
    //     0x505dac: stur            w0, [x3, #0xf]
    // 0x505db0: ldur            x2, [fp, #-0x18]
    // 0x505db4: r1 = Function '<anonymous closure>':.
    //     0x505db4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28450] AnonymousClosure: (0x5069b8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x505db8: ldr             x1, [x1, #0x450]
    // 0x505dbc: r0 = AllocateClosure()
    //     0x505dbc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505dc0: mov             x1, x0
    // 0x505dc4: ldur            x0, [fp, #-0x38]
    // 0x505dc8: StoreField: r0->field_13 = r1
    //     0x505dc8: stur            w1, [x0, #0x13]
    // 0x505dcc: r3 = false
    //     0x505dcc: add             x3, NULL, #0x30  ; false
    // 0x505dd0: ArrayStore: r0[0] = r3  ; List_4
    //     0x505dd0: stur            w3, [x0, #0x17]
    // 0x505dd4: r1 = <Widget>
    //     0x505dd4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x505dd8: ldr             x1, [x1, #0xe98]
    // 0x505ddc: r2 = 42
    //     0x505ddc: movz            x2, #0x2a
    // 0x505de0: r0 = AllocateArray()
    //     0x505de0: bl              #0x85d210  ; AllocateArrayStub
    // 0x505de4: mov             x2, x0
    // 0x505de8: ldur            x0, [fp, #-0x38]
    // 0x505dec: stur            x2, [fp, #-0x28]
    // 0x505df0: StoreField: r2->field_f = r0
    //     0x505df0: stur            w0, [x2, #0xf]
    // 0x505df4: r16 = Instance_SizedBox
    //     0x505df4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505df8: ldr             x16, [x16, #0xe98]
    // 0x505dfc: StoreField: r2->field_13 = r16
    //     0x505dfc: stur            w16, [x2, #0x13]
    // 0x505e00: r1 = "Rx Enabled"
    //     0x505e00: add             x1, PP, #0x28, lsl #12  ; [pp+0x28388] "Rx Enabled"
    //     0x505e04: ldr             x1, [x1, #0x388]
    // 0x505e08: r0 = translateAudioModelLabel()
    //     0x505e08: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505e0c: mov             x1, x0
    // 0x505e10: ldur            x0, [fp, #-0x10]
    // 0x505e14: stur            x1, [fp, #-0x38]
    // 0x505e18: LoadField: r2 = r0->field_23
    //     0x505e18: ldur            w2, [x0, #0x23]
    // 0x505e1c: DecompressPointer r2
    //     0x505e1c: add             x2, x2, HEAP, lsl #32
    // 0x505e20: cmp             w2, NULL
    // 0x505e24: b.ne            #0x505e30
    // 0x505e28: r3 = false
    //     0x505e28: add             x3, NULL, #0x30  ; false
    // 0x505e2c: b               #0x505e34
    // 0x505e30: mov             x3, x2
    // 0x505e34: ldur            x2, [fp, #-0x28]
    // 0x505e38: stur            x3, [fp, #-0x30]
    // 0x505e3c: r0 = RowSwitch()
    //     0x505e3c: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x505e40: mov             x3, x0
    // 0x505e44: ldur            x0, [fp, #-0x38]
    // 0x505e48: stur            x3, [fp, #-0x40]
    // 0x505e4c: StoreField: r3->field_b = r0
    //     0x505e4c: stur            w0, [x3, #0xb]
    // 0x505e50: ldur            x0, [fp, #-0x30]
    // 0x505e54: StoreField: r3->field_f = r0
    //     0x505e54: stur            w0, [x3, #0xf]
    // 0x505e58: ldur            x2, [fp, #-0x18]
    // 0x505e5c: r1 = Function '<anonymous closure>':.
    //     0x505e5c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28458] AnonymousClosure: (0x506954), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x505e60: ldr             x1, [x1, #0x458]
    // 0x505e64: r0 = AllocateClosure()
    //     0x505e64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505e68: mov             x1, x0
    // 0x505e6c: ldur            x0, [fp, #-0x40]
    // 0x505e70: StoreField: r0->field_13 = r1
    //     0x505e70: stur            w1, [x0, #0x13]
    // 0x505e74: r2 = false
    //     0x505e74: add             x2, NULL, #0x30  ; false
    // 0x505e78: ArrayStore: r0[0] = r2  ; List_4
    //     0x505e78: stur            w2, [x0, #0x17]
    // 0x505e7c: ldur            x1, [fp, #-0x28]
    // 0x505e80: ArrayStore: r1[2] = r0  ; List_4
    //     0x505e80: add             x25, x1, #0x17
    //     0x505e84: str             w0, [x25]
    //     0x505e88: tbz             w0, #0, #0x505ea4
    //     0x505e8c: ldurb           w16, [x1, #-1]
    //     0x505e90: ldurb           w17, [x0, #-1]
    //     0x505e94: and             x16, x17, x16, lsr #2
    //     0x505e98: tst             x16, HEAP, lsr #32
    //     0x505e9c: b.eq            #0x505ea4
    //     0x505ea0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505ea4: ldur            x1, [fp, #-0x28]
    // 0x505ea8: r16 = Instance_SizedBox
    //     0x505ea8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505eac: ldr             x16, [x16, #0xe98]
    // 0x505eb0: StoreField: r1->field_1b = r16
    //     0x505eb0: stur            w16, [x1, #0x1b]
    // 0x505eb4: ldur            x0, [fp, #-0x10]
    // 0x505eb8: LoadField: r3 = r0->field_27
    //     0x505eb8: ldur            w3, [x0, #0x27]
    // 0x505ebc: DecompressPointer r3
    //     0x505ebc: add             x3, x3, HEAP, lsl #32
    // 0x505ec0: cmp             w3, NULL
    // 0x505ec4: b.ne            #0x505ed0
    // 0x505ec8: r3 = Instance_MvsSystemSampleRate
    //     0x505ec8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x505ecc: ldr             x3, [x3, #0x168]
    // 0x505ed0: stur            x3, [fp, #-0x30]
    // 0x505ed4: r0 = SampleRateSelector()
    //     0x505ed4: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x505ed8: mov             x3, x0
    // 0x505edc: r0 = true
    //     0x505edc: add             x0, NULL, #0x20  ; true
    // 0x505ee0: stur            x3, [fp, #-0x38]
    // 0x505ee4: StoreField: r3->field_f = r0
    //     0x505ee4: stur            w0, [x3, #0xf]
    // 0x505ee8: ldur            x1, [fp, #-0x30]
    // 0x505eec: StoreField: r3->field_b = r1
    //     0x505eec: stur            w1, [x3, #0xb]
    // 0x505ef0: ldur            x2, [fp, #-0x18]
    // 0x505ef4: r1 = Function '<anonymous closure>':.
    //     0x505ef4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28460] AnonymousClosure: (0x5068d0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x505ef8: ldr             x1, [x1, #0x460]
    // 0x505efc: r0 = AllocateClosure()
    //     0x505efc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505f00: mov             x1, x0
    // 0x505f04: ldur            x0, [fp, #-0x38]
    // 0x505f08: StoreField: r0->field_13 = r1
    //     0x505f08: stur            w1, [x0, #0x13]
    // 0x505f0c: ldur            x1, [fp, #-0x28]
    // 0x505f10: ArrayStore: r1[4] = r0  ; List_4
    //     0x505f10: add             x25, x1, #0x1f
    //     0x505f14: str             w0, [x25]
    //     0x505f18: tbz             w0, #0, #0x505f34
    //     0x505f1c: ldurb           w16, [x1, #-1]
    //     0x505f20: ldurb           w17, [x0, #-1]
    //     0x505f24: and             x16, x17, x16, lsr #2
    //     0x505f28: tst             x16, HEAP, lsr #32
    //     0x505f2c: b.eq            #0x505f34
    //     0x505f30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505f34: ldur            x0, [fp, #-0x28]
    // 0x505f38: r16 = Instance_SizedBox
    //     0x505f38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505f3c: ldr             x16, [x16, #0xe98]
    // 0x505f40: StoreField: r0->field_23 = r16
    //     0x505f40: stur            w16, [x0, #0x23]
    // 0x505f44: r1 = "I2s Mode"
    //     0x505f44: add             x1, PP, #0x28, lsl #12  ; [pp+0x283a0] "I2s Mode"
    //     0x505f48: ldr             x1, [x1, #0x3a0]
    // 0x505f4c: r0 = translateAudioModelLabel()
    //     0x505f4c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505f50: r1 = Null
    //     0x505f50: mov             x1, NULL
    // 0x505f54: r2 = 4
    //     0x505f54: movz            x2, #0x4
    // 0x505f58: stur            x0, [fp, #-0x30]
    // 0x505f5c: r0 = AllocateArray()
    //     0x505f5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x505f60: mov             x1, x0
    // 0x505f64: ldur            x0, [fp, #-0x30]
    // 0x505f68: StoreField: r1->field_f = r0
    //     0x505f68: stur            w0, [x1, #0xf]
    // 0x505f6c: r16 = ":"
    //     0x505f6c: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x505f70: StoreField: r1->field_13 = r16
    //     0x505f70: stur            w16, [x1, #0x13]
    // 0x505f74: str             x1, [SP]
    // 0x505f78: r0 = _interpolate()
    //     0x505f78: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x505f7c: mov             x2, x0
    // 0x505f80: ldur            x0, [fp, #-0x10]
    // 0x505f84: stur            x2, [fp, #-0x38]
    // 0x505f88: LoadField: r1 = r0->field_2f
    //     0x505f88: ldur            w1, [x0, #0x2f]
    // 0x505f8c: DecompressPointer r1
    //     0x505f8c: add             x1, x1, HEAP, lsl #32
    // 0x505f90: cmp             w1, NULL
    // 0x505f94: b.ne            #0x505fa4
    // 0x505f98: r4 = Instance_MvsSystemI2sMode
    //     0x505f98: add             x4, PP, #0x22, lsl #12  ; [pp+0x22208] Obj!MvsSystemI2sMode@884fe1
    //     0x505f9c: ldr             x4, [x4, #0x208]
    // 0x505fa0: b               #0x505fa8
    // 0x505fa4: mov             x4, x1
    // 0x505fa8: ldur            x3, [fp, #-0x28]
    // 0x505fac: stur            x4, [fp, #-0x30]
    // 0x505fb0: r1 = <MvsSystemI2sMode>
    //     0x505fb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x283a8] TypeArguments: <MvsSystemI2sMode>
    //     0x505fb4: ldr             x1, [x1, #0x3a8]
    // 0x505fb8: r0 = EnumSelector()
    //     0x505fb8: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x505fbc: mov             x3, x0
    // 0x505fc0: r0 = false
    //     0x505fc0: add             x0, NULL, #0x30  ; false
    // 0x505fc4: stur            x3, [fp, #-0x40]
    // 0x505fc8: ArrayStore: r3[0] = r0  ; List_4
    //     0x505fc8: stur            w0, [x3, #0x17]
    // 0x505fcc: ldur            x1, [fp, #-0x38]
    // 0x505fd0: StoreField: r3->field_f = r1
    //     0x505fd0: stur            w1, [x3, #0xf]
    // 0x505fd4: ldur            x1, [fp, #-0x30]
    // 0x505fd8: StoreField: r3->field_13 = r1
    //     0x505fd8: stur            w1, [x3, #0x13]
    // 0x505fdc: r1 = const [Instance of 'MvsSystemI2sMode', Instance of 'MvsSystemI2sMode']
    //     0x505fdc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22200] List<MvsSystemI2sMode>(2)
    //     0x505fe0: ldr             x1, [x1, #0x200]
    // 0x505fe4: StoreField: r3->field_1b = r1
    //     0x505fe4: stur            w1, [x3, #0x1b]
    // 0x505fe8: ldur            x2, [fp, #-0x18]
    // 0x505fec: r1 = Function '<anonymous closure>':.
    //     0x505fec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28468] AnonymousClosure: (0x503fd0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x505ff0: ldr             x1, [x1, #0x468]
    // 0x505ff4: r0 = AllocateClosure()
    //     0x505ff4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505ff8: mov             x1, x0
    // 0x505ffc: ldur            x0, [fp, #-0x40]
    // 0x506000: StoreField: r0->field_1f = r1
    //     0x506000: stur            w1, [x0, #0x1f]
    // 0x506004: ldur            x1, [fp, #-0x28]
    // 0x506008: ArrayStore: r1[6] = r0  ; List_4
    //     0x506008: add             x25, x1, #0x27
    //     0x50600c: str             w0, [x25]
    //     0x506010: tbz             w0, #0, #0x50602c
    //     0x506014: ldurb           w16, [x1, #-1]
    //     0x506018: ldurb           w17, [x0, #-1]
    //     0x50601c: and             x16, x17, x16, lsr #2
    //     0x506020: tst             x16, HEAP, lsr #32
    //     0x506024: b.eq            #0x50602c
    //     0x506028: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50602c: ldur            x0, [fp, #-0x28]
    // 0x506030: r16 = Instance_SizedBox
    //     0x506030: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506034: ldr             x16, [x16, #0xe98]
    // 0x506038: StoreField: r0->field_2b = r16
    //     0x506038: stur            w16, [x0, #0x2b]
    // 0x50603c: r1 = "Word Length"
    //     0x50603c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b8] "Word Length"
    //     0x506040: ldr             x1, [x1, #0x3b8]
    // 0x506044: r0 = translateAudioModelLabel()
    //     0x506044: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506048: r1 = Null
    //     0x506048: mov             x1, NULL
    // 0x50604c: r2 = 4
    //     0x50604c: movz            x2, #0x4
    // 0x506050: stur            x0, [fp, #-0x30]
    // 0x506054: r0 = AllocateArray()
    //     0x506054: bl              #0x85d210  ; AllocateArrayStub
    // 0x506058: mov             x1, x0
    // 0x50605c: ldur            x0, [fp, #-0x30]
    // 0x506060: StoreField: r1->field_f = r0
    //     0x506060: stur            w0, [x1, #0xf]
    // 0x506064: r16 = ":"
    //     0x506064: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506068: StoreField: r1->field_13 = r16
    //     0x506068: stur            w16, [x1, #0x13]
    // 0x50606c: str             x1, [SP]
    // 0x506070: r0 = _interpolate()
    //     0x506070: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506074: mov             x2, x0
    // 0x506078: ldur            x0, [fp, #-0x10]
    // 0x50607c: stur            x2, [fp, #-0x38]
    // 0x506080: LoadField: r1 = r0->field_33
    //     0x506080: ldur            w1, [x0, #0x33]
    // 0x506084: DecompressPointer r1
    //     0x506084: add             x1, x1, HEAP, lsl #32
    // 0x506088: cmp             w1, NULL
    // 0x50608c: b.ne            #0x50609c
    // 0x506090: r4 = Instance_MvsSystemI2sWordLength
    //     0x506090: add             x4, PP, #0x28, lsl #12  ; [pp+0x283c0] Obj!MvsSystemI2sWordLength@884fa1
    //     0x506094: ldr             x4, [x4, #0x3c0]
    // 0x506098: b               #0x5060a0
    // 0x50609c: mov             x4, x1
    // 0x5060a0: ldur            x3, [fp, #-0x28]
    // 0x5060a4: stur            x4, [fp, #-0x30]
    // 0x5060a8: r1 = <MvsSystemI2sWordLength>
    //     0x5060a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c8] TypeArguments: <MvsSystemI2sWordLength>
    //     0x5060ac: ldr             x1, [x1, #0x3c8]
    // 0x5060b0: r0 = EnumSelector()
    //     0x5060b0: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x5060b4: mov             x3, x0
    // 0x5060b8: r0 = true
    //     0x5060b8: add             x0, NULL, #0x20  ; true
    // 0x5060bc: stur            x3, [fp, #-0x40]
    // 0x5060c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5060c0: stur            w0, [x3, #0x17]
    // 0x5060c4: ldur            x1, [fp, #-0x38]
    // 0x5060c8: StoreField: r3->field_f = r1
    //     0x5060c8: stur            w1, [x3, #0xf]
    // 0x5060cc: ldur            x1, [fp, #-0x30]
    // 0x5060d0: StoreField: r3->field_13 = r1
    //     0x5060d0: stur            w1, [x3, #0x13]
    // 0x5060d4: r1 = const [Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength', Instance of 'MvsSystemI2sWordLength']
    //     0x5060d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x221e0] List<MvsSystemI2sWordLength>(4)
    //     0x5060d8: ldr             x1, [x1, #0x1e0]
    // 0x5060dc: StoreField: r3->field_1b = r1
    //     0x5060dc: stur            w1, [x3, #0x1b]
    // 0x5060e0: ldur            x2, [fp, #-0x18]
    // 0x5060e4: r1 = Function '<anonymous closure>':.
    //     0x5060e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28470] AnonymousClosure: (0x506828), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x5060e8: ldr             x1, [x1, #0x470]
    // 0x5060ec: r0 = AllocateClosure()
    //     0x5060ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5060f0: mov             x1, x0
    // 0x5060f4: ldur            x0, [fp, #-0x40]
    // 0x5060f8: StoreField: r0->field_1f = r1
    //     0x5060f8: stur            w1, [x0, #0x1f]
    // 0x5060fc: ldur            x1, [fp, #-0x28]
    // 0x506100: ArrayStore: r1[8] = r0  ; List_4
    //     0x506100: add             x25, x1, #0x2f
    //     0x506104: str             w0, [x25]
    //     0x506108: tbz             w0, #0, #0x506124
    //     0x50610c: ldurb           w16, [x1, #-1]
    //     0x506110: ldurb           w17, [x0, #-1]
    //     0x506114: and             x16, x17, x16, lsr #2
    //     0x506118: tst             x16, HEAP, lsr #32
    //     0x50611c: b.eq            #0x506124
    //     0x506120: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506124: ldur            x0, [fp, #-0x28]
    // 0x506128: r16 = Instance_SizedBox
    //     0x506128: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x50612c: ldr             x16, [x16, #0xe98]
    // 0x506130: StoreField: r0->field_33 = r16
    //     0x506130: stur            w16, [x0, #0x33]
    // 0x506134: r1 = "Data Format"
    //     0x506134: add             x1, PP, #0x28, lsl #12  ; [pp+0x283d8] "Data Format"
    //     0x506138: ldr             x1, [x1, #0x3d8]
    // 0x50613c: r0 = translateAudioModelLabel()
    //     0x50613c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506140: r1 = Null
    //     0x506140: mov             x1, NULL
    // 0x506144: r2 = 4
    //     0x506144: movz            x2, #0x4
    // 0x506148: stur            x0, [fp, #-0x30]
    // 0x50614c: r0 = AllocateArray()
    //     0x50614c: bl              #0x85d210  ; AllocateArrayStub
    // 0x506150: mov             x1, x0
    // 0x506154: ldur            x0, [fp, #-0x30]
    // 0x506158: StoreField: r1->field_f = r0
    //     0x506158: stur            w0, [x1, #0xf]
    // 0x50615c: r16 = ":"
    //     0x50615c: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506160: StoreField: r1->field_13 = r16
    //     0x506160: stur            w16, [x1, #0x13]
    // 0x506164: str             x1, [SP]
    // 0x506168: r0 = _interpolate()
    //     0x506168: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50616c: mov             x2, x0
    // 0x506170: ldur            x0, [fp, #-0x10]
    // 0x506174: stur            x2, [fp, #-0x38]
    // 0x506178: LoadField: r1 = r0->field_3f
    //     0x506178: ldur            w1, [x0, #0x3f]
    // 0x50617c: DecompressPointer r1
    //     0x50617c: add             x1, x1, HEAP, lsl #32
    // 0x506180: cmp             w1, NULL
    // 0x506184: b.ne            #0x506194
    // 0x506188: r4 = Instance_MvsI2sDataFormat
    //     0x506188: add             x4, PP, #0x22, lsl #12  ; [pp+0x221a8] Obj!MvsI2sDataFormat@884891
    //     0x50618c: ldr             x4, [x4, #0x1a8]
    // 0x506190: b               #0x506198
    // 0x506194: mov             x4, x1
    // 0x506198: ldur            x3, [fp, #-0x28]
    // 0x50619c: stur            x4, [fp, #-0x30]
    // 0x5061a0: r1 = <MvsI2sDataFormat>
    //     0x5061a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x283e0] TypeArguments: <MvsI2sDataFormat>
    //     0x5061a4: ldr             x1, [x1, #0x3e0]
    // 0x5061a8: r0 = EnumSelector()
    //     0x5061a8: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x5061ac: mov             x3, x0
    // 0x5061b0: r0 = false
    //     0x5061b0: add             x0, NULL, #0x30  ; false
    // 0x5061b4: stur            x3, [fp, #-0x40]
    // 0x5061b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x5061b8: stur            w0, [x3, #0x17]
    // 0x5061bc: ldur            x1, [fp, #-0x38]
    // 0x5061c0: StoreField: r3->field_f = r1
    //     0x5061c0: stur            w1, [x3, #0xf]
    // 0x5061c4: ldur            x1, [fp, #-0x30]
    // 0x5061c8: StoreField: r3->field_13 = r1
    //     0x5061c8: stur            w1, [x3, #0x13]
    // 0x5061cc: r1 = const [Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat', Instance of 'MvsI2sDataFormat']
    //     0x5061cc: add             x1, PP, #0x22, lsl #12  ; [pp+0x221a0] List<MvsI2sDataFormat>(5)
    //     0x5061d0: ldr             x1, [x1, #0x1a0]
    // 0x5061d4: StoreField: r3->field_1b = r1
    //     0x5061d4: stur            w1, [x3, #0x1b]
    // 0x5061d8: ldur            x2, [fp, #-0x18]
    // 0x5061dc: r1 = Function '<anonymous closure>':.
    //     0x5061dc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28478] AnonymousClosure: (0x503f04), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x5061e0: ldr             x1, [x1, #0x478]
    // 0x5061e4: r0 = AllocateClosure()
    //     0x5061e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5061e8: mov             x1, x0
    // 0x5061ec: ldur            x0, [fp, #-0x40]
    // 0x5061f0: StoreField: r0->field_1f = r1
    //     0x5061f0: stur            w1, [x0, #0x1f]
    // 0x5061f4: ldur            x1, [fp, #-0x28]
    // 0x5061f8: ArrayStore: r1[10] = r0  ; List_4
    //     0x5061f8: add             x25, x1, #0x37
    //     0x5061fc: str             w0, [x25]
    //     0x506200: tbz             w0, #0, #0x50621c
    //     0x506204: ldurb           w16, [x1, #-1]
    //     0x506208: ldurb           w17, [x0, #-1]
    //     0x50620c: and             x16, x17, x16, lsr #2
    //     0x506210: tst             x16, HEAP, lsr #32
    //     0x506214: b.eq            #0x50621c
    //     0x506218: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50621c: ldur            x0, [fp, #-0x28]
    // 0x506220: r16 = Instance_SizedBox
    //     0x506220: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506224: ldr             x16, [x16, #0xe98]
    // 0x506228: StoreField: r0->field_3b = r16
    //     0x506228: stur            w16, [x0, #0x3b]
    // 0x50622c: r1 = "Channel Mode"
    //     0x50622c: add             x1, PP, #0x28, lsl #12  ; [pp+0x283f0] "Channel Mode"
    //     0x506230: ldr             x1, [x1, #0x3f0]
    // 0x506234: r0 = translateAudioModelLabel()
    //     0x506234: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506238: r1 = Null
    //     0x506238: mov             x1, NULL
    // 0x50623c: r2 = 4
    //     0x50623c: movz            x2, #0x4
    // 0x506240: stur            x0, [fp, #-0x30]
    // 0x506244: r0 = AllocateArray()
    //     0x506244: bl              #0x85d210  ; AllocateArrayStub
    // 0x506248: mov             x1, x0
    // 0x50624c: ldur            x0, [fp, #-0x30]
    // 0x506250: StoreField: r1->field_f = r0
    //     0x506250: stur            w0, [x1, #0xf]
    // 0x506254: r16 = ":"
    //     0x506254: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x506258: StoreField: r1->field_13 = r16
    //     0x506258: stur            w16, [x1, #0x13]
    // 0x50625c: str             x1, [SP]
    // 0x506260: r0 = _interpolate()
    //     0x506260: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x506264: mov             x2, x0
    // 0x506268: ldur            x0, [fp, #-0x10]
    // 0x50626c: stur            x2, [fp, #-0x38]
    // 0x506270: LoadField: r1 = r0->field_37
    //     0x506270: ldur            w1, [x0, #0x37]
    // 0x506274: DecompressPointer r1
    //     0x506274: add             x1, x1, HEAP, lsl #32
    // 0x506278: cmp             w1, NULL
    // 0x50627c: b.ne            #0x50628c
    // 0x506280: r4 = Instance_MvsSystemI2sChannelMode
    //     0x506280: add             x4, PP, #0x22, lsl #12  ; [pp+0x221c8] Obj!MvsSystemI2sChannelMode@884f21
    //     0x506284: ldr             x4, [x4, #0x1c8]
    // 0x506288: b               #0x506290
    // 0x50628c: mov             x4, x1
    // 0x506290: ldur            x3, [fp, #-0x28]
    // 0x506294: stur            x4, [fp, #-0x30]
    // 0x506298: r1 = <MvsSystemI2sChannelMode>
    //     0x506298: add             x1, PP, #0x28, lsl #12  ; [pp+0x283f8] TypeArguments: <MvsSystemI2sChannelMode>
    //     0x50629c: ldr             x1, [x1, #0x3f8]
    // 0x5062a0: r0 = EnumSelector()
    //     0x5062a0: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x5062a4: mov             x3, x0
    // 0x5062a8: r0 = false
    //     0x5062a8: add             x0, NULL, #0x30  ; false
    // 0x5062ac: stur            x3, [fp, #-0x40]
    // 0x5062b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5062b0: stur            w0, [x3, #0x17]
    // 0x5062b4: ldur            x1, [fp, #-0x38]
    // 0x5062b8: StoreField: r3->field_f = r1
    //     0x5062b8: stur            w1, [x3, #0xf]
    // 0x5062bc: ldur            x1, [fp, #-0x30]
    // 0x5062c0: StoreField: r3->field_13 = r1
    //     0x5062c0: stur            w1, [x3, #0x13]
    // 0x5062c4: r1 = const [Instance of 'MvsSystemI2sChannelMode', Instance of 'MvsSystemI2sChannelMode']
    //     0x5062c4: add             x1, PP, #0x22, lsl #12  ; [pp+0x221c0] List<MvsSystemI2sChannelMode>(2)
    //     0x5062c8: ldr             x1, [x1, #0x1c0]
    // 0x5062cc: StoreField: r3->field_1b = r1
    //     0x5062cc: stur            w1, [x3, #0x1b]
    // 0x5062d0: ldur            x2, [fp, #-0x18]
    // 0x5062d4: r1 = Function '<anonymous closure>':.
    //     0x5062d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28480] AnonymousClosure: (0x503d08), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x5062d8: ldr             x1, [x1, #0x480]
    // 0x5062dc: r0 = AllocateClosure()
    //     0x5062dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5062e0: mov             x1, x0
    // 0x5062e4: ldur            x0, [fp, #-0x40]
    // 0x5062e8: StoreField: r0->field_1f = r1
    //     0x5062e8: stur            w1, [x0, #0x1f]
    // 0x5062ec: ldur            x1, [fp, #-0x28]
    // 0x5062f0: ArrayStore: r1[12] = r0  ; List_4
    //     0x5062f0: add             x25, x1, #0x3f
    //     0x5062f4: str             w0, [x25]
    //     0x5062f8: tbz             w0, #0, #0x506314
    //     0x5062fc: ldurb           w16, [x1, #-1]
    //     0x506300: ldurb           w17, [x0, #-1]
    //     0x506304: and             x16, x17, x16, lsr #2
    //     0x506308: tst             x16, HEAP, lsr #32
    //     0x50630c: b.eq            #0x506314
    //     0x506310: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506314: ldur            x0, [fp, #-0x28]
    // 0x506318: r16 = Instance_SizedBox
    //     0x506318: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x50631c: ldr             x16, [x16, #0xe98]
    // 0x506320: StoreField: r0->field_43 = r16
    //     0x506320: stur            w16, [x0, #0x43]
    // 0x506324: r1 = "BClk Invert"
    //     0x506324: add             x1, PP, #0x28, lsl #12  ; [pp+0x28408] "BClk Invert"
    //     0x506328: ldr             x1, [x1, #0x408]
    // 0x50632c: r0 = translateAudioModelLabel()
    //     0x50632c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506330: mov             x1, x0
    // 0x506334: ldur            x0, [fp, #-0x10]
    // 0x506338: stur            x1, [fp, #-0x38]
    // 0x50633c: LoadField: r2 = r0->field_43
    //     0x50633c: ldur            w2, [x0, #0x43]
    // 0x506340: DecompressPointer r2
    //     0x506340: add             x2, x2, HEAP, lsl #32
    // 0x506344: cmp             w2, NULL
    // 0x506348: b.ne            #0x506354
    // 0x50634c: r3 = false
    //     0x50634c: add             x3, NULL, #0x30  ; false
    // 0x506350: b               #0x506358
    // 0x506354: mov             x3, x2
    // 0x506358: ldur            x2, [fp, #-0x28]
    // 0x50635c: stur            x3, [fp, #-0x30]
    // 0x506360: r0 = RowSwitch()
    //     0x506360: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x506364: mov             x3, x0
    // 0x506368: ldur            x0, [fp, #-0x38]
    // 0x50636c: stur            x3, [fp, #-0x40]
    // 0x506370: StoreField: r3->field_b = r0
    //     0x506370: stur            w0, [x3, #0xb]
    // 0x506374: ldur            x0, [fp, #-0x30]
    // 0x506378: StoreField: r3->field_f = r0
    //     0x506378: stur            w0, [x3, #0xf]
    // 0x50637c: ldur            x2, [fp, #-0x18]
    // 0x506380: r1 = Function '<anonymous closure>':.
    //     0x506380: add             x1, PP, #0x28, lsl #12  ; [pp+0x28488] AnonymousClosure: (0x503e1c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506384: ldr             x1, [x1, #0x488]
    // 0x506388: r0 = AllocateClosure()
    //     0x506388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50638c: mov             x1, x0
    // 0x506390: ldur            x0, [fp, #-0x40]
    // 0x506394: StoreField: r0->field_13 = r1
    //     0x506394: stur            w1, [x0, #0x13]
    // 0x506398: r2 = true
    //     0x506398: add             x2, NULL, #0x20  ; true
    // 0x50639c: ArrayStore: r0[0] = r2  ; List_4
    //     0x50639c: stur            w2, [x0, #0x17]
    // 0x5063a0: ldur            x1, [fp, #-0x28]
    // 0x5063a4: ArrayStore: r1[14] = r0  ; List_4
    //     0x5063a4: add             x25, x1, #0x47
    //     0x5063a8: str             w0, [x25]
    //     0x5063ac: tbz             w0, #0, #0x5063c8
    //     0x5063b0: ldurb           w16, [x1, #-1]
    //     0x5063b4: ldurb           w17, [x0, #-1]
    //     0x5063b8: and             x16, x17, x16, lsr #2
    //     0x5063bc: tst             x16, HEAP, lsr #32
    //     0x5063c0: b.eq            #0x5063c8
    //     0x5063c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5063c8: ldur            x0, [fp, #-0x28]
    // 0x5063cc: r16 = Instance_SizedBox
    //     0x5063cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5063d0: ldr             x16, [x16, #0xe98]
    // 0x5063d4: StoreField: r0->field_4b = r16
    //     0x5063d4: stur            w16, [x0, #0x4b]
    // 0x5063d8: r1 = "LRClk Invert"
    //     0x5063d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28418] "LRClk Invert"
    //     0x5063dc: ldr             x1, [x1, #0x418]
    // 0x5063e0: r0 = translateAudioModelLabel()
    //     0x5063e0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5063e4: mov             x1, x0
    // 0x5063e8: ldur            x0, [fp, #-0x10]
    // 0x5063ec: stur            x1, [fp, #-0x38]
    // 0x5063f0: LoadField: r2 = r0->field_47
    //     0x5063f0: ldur            w2, [x0, #0x47]
    // 0x5063f4: DecompressPointer r2
    //     0x5063f4: add             x2, x2, HEAP, lsl #32
    // 0x5063f8: cmp             w2, NULL
    // 0x5063fc: b.ne            #0x506408
    // 0x506400: r3 = false
    //     0x506400: add             x3, NULL, #0x30  ; false
    // 0x506404: b               #0x50640c
    // 0x506408: mov             x3, x2
    // 0x50640c: ldur            x2, [fp, #-0x28]
    // 0x506410: stur            x3, [fp, #-0x30]
    // 0x506414: r0 = RowSwitch()
    //     0x506414: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x506418: mov             x3, x0
    // 0x50641c: ldur            x0, [fp, #-0x38]
    // 0x506420: stur            x3, [fp, #-0x40]
    // 0x506424: StoreField: r3->field_b = r0
    //     0x506424: stur            w0, [x3, #0xb]
    // 0x506428: ldur            x0, [fp, #-0x30]
    // 0x50642c: StoreField: r3->field_f = r0
    //     0x50642c: stur            w0, [x3, #0xf]
    // 0x506430: ldur            x2, [fp, #-0x18]
    // 0x506434: r1 = Function '<anonymous closure>':.
    //     0x506434: add             x1, PP, #0x28, lsl #12  ; [pp+0x28490] AnonymousClosure: (0x5067c4), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506438: ldr             x1, [x1, #0x490]
    // 0x50643c: r0 = AllocateClosure()
    //     0x50643c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506440: mov             x1, x0
    // 0x506444: ldur            x0, [fp, #-0x40]
    // 0x506448: StoreField: r0->field_13 = r1
    //     0x506448: stur            w1, [x0, #0x13]
    // 0x50644c: r2 = true
    //     0x50644c: add             x2, NULL, #0x20  ; true
    // 0x506450: ArrayStore: r0[0] = r2  ; List_4
    //     0x506450: stur            w2, [x0, #0x17]
    // 0x506454: ldur            x1, [fp, #-0x28]
    // 0x506458: ArrayStore: r1[16] = r0  ; List_4
    //     0x506458: add             x25, x1, #0x4f
    //     0x50645c: str             w0, [x25]
    //     0x506460: tbz             w0, #0, #0x50647c
    //     0x506464: ldurb           w16, [x1, #-1]
    //     0x506468: ldurb           w17, [x0, #-1]
    //     0x50646c: and             x16, x17, x16, lsr #2
    //     0x506470: tst             x16, HEAP, lsr #32
    //     0x506474: b.eq            #0x50647c
    //     0x506478: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50647c: ldur            x0, [fp, #-0x28]
    // 0x506480: r16 = Instance_SizedBox
    //     0x506480: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506484: ldr             x16, [x16, #0xe98]
    // 0x506488: StoreField: r0->field_53 = r16
    //     0x506488: stur            w16, [x0, #0x53]
    // 0x50648c: r1 = "Fade Enabled"
    //     0x50648c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x506490: ldr             x1, [x1, #0x428]
    // 0x506494: r0 = translateAudioModelLabel()
    //     0x506494: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506498: mov             x1, x0
    // 0x50649c: ldur            x0, [fp, #-0x10]
    // 0x5064a0: stur            x1, [fp, #-0x38]
    // 0x5064a4: LoadField: r2 = r0->field_3b
    //     0x5064a4: ldur            w2, [x0, #0x3b]
    // 0x5064a8: DecompressPointer r2
    //     0x5064a8: add             x2, x2, HEAP, lsl #32
    // 0x5064ac: cmp             w2, NULL
    // 0x5064b0: b.eq            #0x5064d8
    // 0x5064b4: r3 = LoadInt32Instr(r2)
    //     0x5064b4: sbfx            x3, x2, #1, #0x1f
    //     0x5064b8: tbz             w2, #0, #0x5064c0
    //     0x5064bc: ldur            x3, [x2, #7]
    // 0x5064c0: cmp             x3, #0
    // 0x5064c4: r16 = true
    //     0x5064c4: add             x16, NULL, #0x20  ; true
    // 0x5064c8: r17 = false
    //     0x5064c8: add             x17, NULL, #0x30  ; false
    // 0x5064cc: csel            x2, x16, x17, gt
    // 0x5064d0: mov             x3, x2
    // 0x5064d4: b               #0x5064dc
    // 0x5064d8: r3 = false
    //     0x5064d8: add             x3, NULL, #0x30  ; false
    // 0x5064dc: ldur            x2, [fp, #-0x28]
    // 0x5064e0: stur            x3, [fp, #-0x30]
    // 0x5064e4: r0 = RowSwitch()
    //     0x5064e4: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x5064e8: mov             x3, x0
    // 0x5064ec: ldur            x0, [fp, #-0x38]
    // 0x5064f0: stur            x3, [fp, #-0x40]
    // 0x5064f4: StoreField: r3->field_b = r0
    //     0x5064f4: stur            w0, [x3, #0xb]
    // 0x5064f8: ldur            x0, [fp, #-0x30]
    // 0x5064fc: StoreField: r3->field_f = r0
    //     0x5064fc: stur            w0, [x3, #0xf]
    // 0x506500: ldur            x2, [fp, #-0x18]
    // 0x506504: r1 = Function '<anonymous closure>':.
    //     0x506504: add             x1, PP, #0x28, lsl #12  ; [pp+0x28498] AnonymousClosure: (0x503c98), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506508: ldr             x1, [x1, #0x498]
    // 0x50650c: r0 = AllocateClosure()
    //     0x50650c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506510: mov             x1, x0
    // 0x506514: ldur            x0, [fp, #-0x40]
    // 0x506518: StoreField: r0->field_13 = r1
    //     0x506518: stur            w1, [x0, #0x13]
    // 0x50651c: r1 = true
    //     0x50651c: add             x1, NULL, #0x20  ; true
    // 0x506520: ArrayStore: r0[0] = r1  ; List_4
    //     0x506520: stur            w1, [x0, #0x17]
    // 0x506524: ldur            x1, [fp, #-0x28]
    // 0x506528: ArrayStore: r1[18] = r0  ; List_4
    //     0x506528: add             x25, x1, #0x57
    //     0x50652c: str             w0, [x25]
    //     0x506530: tbz             w0, #0, #0x50654c
    //     0x506534: ldurb           w16, [x1, #-1]
    //     0x506538: ldurb           w17, [x0, #-1]
    //     0x50653c: and             x16, x17, x16, lsr #2
    //     0x506540: tst             x16, HEAP, lsr #32
    //     0x506544: b.eq            #0x50654c
    //     0x506548: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x50654c: ldur            x0, [fp, #-0x28]
    // 0x506550: r16 = Instance_SizedBox
    //     0x506550: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x506554: ldr             x16, [x16, #0xe98]
    // 0x506558: StoreField: r0->field_5b = r16
    //     0x506558: stur            w16, [x0, #0x5b]
    // 0x50655c: r1 = "Fade Time"
    //     0x50655c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x506560: ldr             x1, [x1, #0x438]
    // 0x506564: r0 = translateAudioModelLabel()
    //     0x506564: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x506568: mov             x1, x0
    // 0x50656c: ldur            x0, [fp, #-0x10]
    // 0x506570: stur            x1, [fp, #-0x30]
    // 0x506574: LoadField: r2 = r0->field_3b
    //     0x506574: ldur            w2, [x0, #0x3b]
    // 0x506578: DecompressPointer r2
    //     0x506578: add             x2, x2, HEAP, lsl #32
    // 0x50657c: cmp             w2, NULL
    // 0x506580: b.ne            #0x50658c
    // 0x506584: r0 = Null
    //     0x506584: mov             x0, NULL
    // 0x506588: b               #0x506594
    // 0x50658c: stp             x2, NULL, [SP]
    // 0x506590: r0 = _Double.fromInteger()
    //     0x506590: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x506594: cmp             w0, NULL
    // 0x506598: b.ne            #0x5065a4
    // 0x50659c: d0 = 0.000000
    //     0x50659c: eor             v0.16b, v0.16b, v0.16b
    // 0x5065a0: b               #0x5065a8
    // 0x5065a4: LoadField: d0 = r0->field_7
    //     0x5065a4: ldur            d0, [x0, #7]
    // 0x5065a8: ldur            x0, [fp, #-0x10]
    // 0x5065ac: ldur            x4, [fp, #-8]
    // 0x5065b0: ldur            x3, [fp, #-0x20]
    // 0x5065b4: ldur            x2, [fp, #-0x28]
    // 0x5065b8: ldur            x1, [fp, #-0x30]
    // 0x5065bc: stur            d0, [fp, #-0x48]
    // 0x5065c0: LoadField: r5 = r0->field_3b
    //     0x5065c0: ldur            w5, [x0, #0x3b]
    // 0x5065c4: DecompressPointer r5
    //     0x5065c4: add             x5, x5, HEAP, lsl #32
    // 0x5065c8: cbz             w5, #0x5065d4
    // 0x5065cc: r0 = false
    //     0x5065cc: add             x0, NULL, #0x30  ; false
    // 0x5065d0: b               #0x5065d8
    // 0x5065d4: r0 = true
    //     0x5065d4: add             x0, NULL, #0x20  ; true
    // 0x5065d8: stur            x0, [fp, #-0x10]
    // 0x5065dc: r0 = generatePossibleVal()
    //     0x5065dc: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x5065e0: stur            x0, [fp, #-0x38]
    // 0x5065e4: r0 = GainSlider()
    //     0x5065e4: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x5065e8: mov             x3, x0
    // 0x5065ec: ldur            x0, [fp, #-0x30]
    // 0x5065f0: stur            x3, [fp, #-0x40]
    // 0x5065f4: StoreField: r3->field_b = r0
    //     0x5065f4: stur            w0, [x3, #0xb]
    // 0x5065f8: ldur            d0, [fp, #-0x48]
    // 0x5065fc: StoreField: r3->field_f = d0
    //     0x5065fc: stur            d0, [x3, #0xf]
    // 0x506600: ArrayStore: r3[0] = rZR  ; List_8
    //     0x506600: stur            xzr, [x3, #0x17]
    // 0x506604: d0 = 255.000000
    //     0x506604: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x506608: ldr             d0, [x17, #0x48]
    // 0x50660c: StoreField: r3->field_1f = d0
    //     0x50660c: stur            d0, [x3, #0x1f]
    // 0x506610: ldur            x0, [fp, #-0x38]
    // 0x506614: StoreField: r3->field_27 = r0
    //     0x506614: stur            w0, [x3, #0x27]
    // 0x506618: ldur            x2, [fp, #-0x18]
    // 0x50661c: r1 = Function '<anonymous closure>':.
    //     0x50661c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a0] AnonymousClosure: (0x503b50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x506620: ldr             x1, [x1, #0x4a0]
    // 0x506624: r0 = AllocateClosure()
    //     0x506624: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x506628: mov             x1, x0
    // 0x50662c: ldur            x0, [fp, #-0x40]
    // 0x506630: StoreField: r0->field_2b = r1
    //     0x506630: stur            w1, [x0, #0x2b]
    // 0x506634: r1 = "ms"
    //     0x506634: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x506638: ldr             x1, [x1, #0x1e8]
    // 0x50663c: StoreField: r0->field_2f = r1
    //     0x50663c: stur            w1, [x0, #0x2f]
    // 0x506640: ldur            x1, [fp, #-0x10]
    // 0x506644: StoreField: r0->field_33 = r1
    //     0x506644: stur            w1, [x0, #0x33]
    // 0x506648: r1 = 1
    //     0x506648: movz            x1, #0x1
    // 0x50664c: StoreField: r0->field_37 = r1
    //     0x50664c: stur            x1, [x0, #0x37]
    // 0x506650: ldur            x1, [fp, #-0x28]
    // 0x506654: ArrayStore: r1[20] = r0  ; List_4
    //     0x506654: add             x25, x1, #0x5f
    //     0x506658: str             w0, [x25]
    //     0x50665c: tbz             w0, #0, #0x506678
    //     0x506660: ldurb           w16, [x1, #-1]
    //     0x506664: ldurb           w17, [x0, #-1]
    //     0x506668: and             x16, x17, x16, lsr #2
    //     0x50666c: tst             x16, HEAP, lsr #32
    //     0x506670: b.eq            #0x506678
    //     0x506674: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x506678: r1 = <Widget>
    //     0x506678: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50667c: ldr             x1, [x1, #0xe98]
    // 0x506680: r0 = AllocateGrowableArray()
    //     0x506680: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x506684: mov             x1, x0
    // 0x506688: ldur            x0, [fp, #-0x28]
    // 0x50668c: stur            x1, [fp, #-0x10]
    // 0x506690: StoreField: r1->field_f = r0
    //     0x506690: stur            w0, [x1, #0xf]
    // 0x506694: r0 = 42
    //     0x506694: movz            x0, #0x2a
    // 0x506698: StoreField: r1->field_b = r0
    //     0x506698: stur            w0, [x1, #0xb]
    // 0x50669c: r0 = ModuleCard()
    //     0x50669c: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x5066a0: mov             x3, x0
    // 0x5066a4: ldur            x0, [fp, #-8]
    // 0x5066a8: stur            x3, [fp, #-0x18]
    // 0x5066ac: StoreField: r3->field_b = r0
    //     0x5066ac: stur            w0, [x3, #0xb]
    // 0x5066b0: ldur            x0, [fp, #-0x10]
    // 0x5066b4: StoreField: r3->field_f = r0
    //     0x5066b4: stur            w0, [x3, #0xf]
    // 0x5066b8: ldur            x0, [fp, #-0x20]
    // 0x5066bc: StoreField: r3->field_13 = r0
    //     0x5066bc: stur            w0, [x3, #0x13]
    // 0x5066c0: r1 = Null
    //     0x5066c0: mov             x1, NULL
    // 0x5066c4: r2 = 2
    //     0x5066c4: movz            x2, #0x2
    // 0x5066c8: r0 = AllocateArray()
    //     0x5066c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5066cc: mov             x2, x0
    // 0x5066d0: ldur            x0, [fp, #-0x18]
    // 0x5066d4: stur            x2, [fp, #-8]
    // 0x5066d8: StoreField: r2->field_f = r0
    //     0x5066d8: stur            w0, [x2, #0xf]
    // 0x5066dc: r1 = <Widget>
    //     0x5066dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5066e0: ldr             x1, [x1, #0xe98]
    // 0x5066e4: r0 = AllocateGrowableArray()
    //     0x5066e4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5066e8: mov             x1, x0
    // 0x5066ec: ldur            x0, [fp, #-8]
    // 0x5066f0: stur            x1, [fp, #-0x10]
    // 0x5066f4: StoreField: r1->field_f = r0
    //     0x5066f4: stur            w0, [x1, #0xf]
    // 0x5066f8: r0 = 2
    //     0x5066f8: movz            x0, #0x2
    // 0x5066fc: StoreField: r1->field_b = r0
    //     0x5066fc: stur            w0, [x1, #0xb]
    // 0x506700: r0 = Column()
    //     0x506700: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x506704: mov             x1, x0
    // 0x506708: r0 = Instance_Axis
    //     0x506708: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50670c: ldr             x0, [x0, #0x5a0]
    // 0x506710: stur            x1, [fp, #-8]
    // 0x506714: StoreField: r1->field_f = r0
    //     0x506714: stur            w0, [x1, #0xf]
    // 0x506718: r2 = Instance_MainAxisAlignment
    //     0x506718: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50671c: ldr             x2, [x2, #0x248]
    // 0x506720: StoreField: r1->field_13 = r2
    //     0x506720: stur            w2, [x1, #0x13]
    // 0x506724: r2 = Instance_MainAxisSize
    //     0x506724: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x506728: ldr             x2, [x2, #0xbc0]
    // 0x50672c: ArrayStore: r1[0] = r2  ; List_4
    //     0x50672c: stur            w2, [x1, #0x17]
    // 0x506730: r2 = Instance_CrossAxisAlignment
    //     0x506730: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x506734: ldr             x2, [x2, #0x868]
    // 0x506738: StoreField: r1->field_1b = r2
    //     0x506738: stur            w2, [x1, #0x1b]
    // 0x50673c: r2 = Instance_VerticalDirection
    //     0x50673c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x506740: ldr             x2, [x2, #0x260]
    // 0x506744: StoreField: r1->field_23 = r2
    //     0x506744: stur            w2, [x1, #0x23]
    // 0x506748: r2 = Instance_Clip
    //     0x506748: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50674c: ldr             x2, [x2, #0x268]
    // 0x506750: StoreField: r1->field_2b = r2
    //     0x506750: stur            w2, [x1, #0x2b]
    // 0x506754: StoreField: r1->field_2f = rZR
    //     0x506754: stur            xzr, [x1, #0x2f]
    // 0x506758: ldur            x2, [fp, #-0x10]
    // 0x50675c: StoreField: r1->field_b = r2
    //     0x50675c: stur            w2, [x1, #0xb]
    // 0x506760: r0 = SingleChildScrollView()
    //     0x506760: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x506764: r1 = Instance_Axis
    //     0x506764: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x506768: ldr             x1, [x1, #0x5a0]
    // 0x50676c: StoreField: r0->field_b = r1
    //     0x50676c: stur            w1, [x0, #0xb]
    // 0x506770: r1 = false
    //     0x506770: add             x1, NULL, #0x30  ; false
    // 0x506774: StoreField: r0->field_f = r1
    //     0x506774: stur            w1, [x0, #0xf]
    // 0x506778: r1 = Instance_EdgeInsets
    //     0x506778: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x50677c: ldr             x1, [x1, #0xf48]
    // 0x506780: StoreField: r0->field_13 = r1
    //     0x506780: stur            w1, [x0, #0x13]
    // 0x506784: ldur            x1, [fp, #-8]
    // 0x506788: StoreField: r0->field_23 = r1
    //     0x506788: stur            w1, [x0, #0x23]
    // 0x50678c: r1 = Instance_DragStartBehavior
    //     0x50678c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x506790: ldr             x1, [x1, #0x298]
    // 0x506794: StoreField: r0->field_27 = r1
    //     0x506794: stur            w1, [x0, #0x27]
    // 0x506798: r1 = Instance_Clip
    //     0x506798: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x50679c: ldr             x1, [x1, #0x368]
    // 0x5067a0: StoreField: r0->field_2b = r1
    //     0x5067a0: stur            w1, [x0, #0x2b]
    // 0x5067a4: r1 = Instance_HitTestBehavior
    //     0x5067a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x5067a8: ldr             x1, [x1, #0xf88]
    // 0x5067ac: StoreField: r0->field_2f = r1
    //     0x5067ac: stur            w1, [x0, #0x2f]
    // 0x5067b0: LeaveFrame
    //     0x5067b0: mov             SP, fp
    //     0x5067b4: ldp             fp, lr, [SP], #0x10
    // 0x5067b8: ret
    //     0x5067b8: ret             
    // 0x5067bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5067bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5067c0: b               #0x505cac
  }
}

// class id: 3020, size: 0xc, field offset: 0xc
//   const constructor, 
class DAC1ConfigTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50563c, size: 0x654
    // 0x50563c: EnterFrame
    //     0x50563c: stp             fp, lr, [SP, #-0x10]!
    //     0x505640: mov             fp, SP
    // 0x505644: AllocStack(0x58)
    //     0x505644: sub             SP, SP, #0x58
    // 0x505648: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x505648: stur            x2, [fp, #-8]
    // 0x50564c: CheckStackOverflow
    //     0x50564c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505650: cmp             SP, x16
    //     0x505654: b.ls            #0x505c88
    // 0x505658: r16 = <BluetoothStateNotifier>
    //     0x505658: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50565c: stp             x2, x16, [SP]
    // 0x505660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x505660: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x505664: r0 = of()
    //     0x505664: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x505668: stur            x0, [fp, #-0x10]
    // 0x50566c: r1 = 2
    //     0x50566c: movz            x1, #0x2
    // 0x505670: r0 = AllocateContext()
    //     0x505670: bl              #0x85c120  ; AllocateContextStub
    // 0x505674: mov             x3, x0
    // 0x505678: ldur            x0, [fp, #-0x10]
    // 0x50567c: stur            x3, [fp, #-0x18]
    // 0x505680: StoreField: r3->field_f = r0
    //     0x505680: stur            w0, [x3, #0xf]
    // 0x505684: LoadField: r1 = r0->field_57
    //     0x505684: ldur            w1, [x0, #0x57]
    // 0x505688: DecompressPointer r1
    //     0x505688: add             x1, x1, HEAP, lsl #32
    // 0x50568c: LoadField: r0 = r1->field_27
    //     0x50568c: ldur            w0, [x1, #0x27]
    // 0x505690: DecompressPointer r0
    //     0x505690: add             x0, x0, HEAP, lsl #32
    // 0x505694: stur            x0, [fp, #-0x10]
    // 0x505698: StoreField: r3->field_13 = r0
    //     0x505698: stur            w0, [x3, #0x13]
    // 0x50569c: r1 = Null
    //     0x50569c: mov             x1, NULL
    // 0x5056a0: r2 = 4
    //     0x5056a0: movz            x2, #0x4
    // 0x5056a4: r0 = AllocateArray()
    //     0x5056a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5056a8: stur            x0, [fp, #-0x20]
    // 0x5056ac: r16 = "DAC1 "
    //     0x5056ac: add             x16, PP, #0x22, lsl #12  ; [pp+0x229d8] "DAC1 "
    //     0x5056b0: ldr             x16, [x16, #0x9d8]
    // 0x5056b4: StoreField: r0->field_f = r16
    //     0x5056b4: stur            w16, [x0, #0xf]
    // 0x5056b8: r1 = "basicConfig"
    //     0x5056b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x5056bc: ldr             x1, [x1, #0x370]
    // 0x5056c0: r0 = translateKeywords()
    //     0x5056c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5056c4: ldur            x1, [fp, #-0x20]
    // 0x5056c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5056c8: add             x25, x1, #0x13
    //     0x5056cc: str             w0, [x25]
    //     0x5056d0: tbz             w0, #0, #0x5056ec
    //     0x5056d4: ldurb           w16, [x1, #-1]
    //     0x5056d8: ldurb           w17, [x0, #-1]
    //     0x5056dc: and             x16, x17, x16, lsr #2
    //     0x5056e0: tst             x16, HEAP, lsr #32
    //     0x5056e4: b.eq            #0x5056ec
    //     0x5056e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5056ec: ldur            x16, [fp, #-0x20]
    // 0x5056f0: str             x16, [SP]
    // 0x5056f4: r0 = _interpolate()
    //     0x5056f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5056f8: ldur            x2, [fp, #-8]
    // 0x5056fc: r1 = "dac"
    //     0x5056fc: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b0] "dac"
    //     0x505700: ldr             x1, [x1, #0x9b0]
    // 0x505704: stur            x0, [fp, #-8]
    // 0x505708: r0 = getMvsColor()
    //     0x505708: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x50570c: r1 = "Channel Status"
    //     0x50570c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] "Channel Status"
    //     0x505710: ldr             x1, [x1, #0x4a8]
    // 0x505714: stur            x0, [fp, #-0x20]
    // 0x505718: r0 = translateAudioModelLabel()
    //     0x505718: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x50571c: r1 = Null
    //     0x50571c: mov             x1, NULL
    // 0x505720: r2 = 4
    //     0x505720: movz            x2, #0x4
    // 0x505724: stur            x0, [fp, #-0x28]
    // 0x505728: r0 = AllocateArray()
    //     0x505728: bl              #0x85d210  ; AllocateArrayStub
    // 0x50572c: mov             x1, x0
    // 0x505730: ldur            x0, [fp, #-0x28]
    // 0x505734: StoreField: r1->field_f = r0
    //     0x505734: stur            w0, [x1, #0xf]
    // 0x505738: r16 = ":"
    //     0x505738: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x50573c: StoreField: r1->field_13 = r16
    //     0x50573c: stur            w16, [x1, #0x13]
    // 0x505740: str             x1, [SP]
    // 0x505744: r0 = _interpolate()
    //     0x505744: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x505748: mov             x2, x0
    // 0x50574c: ldur            x0, [fp, #-0x10]
    // 0x505750: stur            x2, [fp, #-0x30]
    // 0x505754: LoadField: r1 = r0->field_1f
    //     0x505754: ldur            w1, [x0, #0x1f]
    // 0x505758: DecompressPointer r1
    //     0x505758: add             x1, x1, HEAP, lsl #32
    // 0x50575c: cmp             w1, NULL
    // 0x505760: b.ne            #0x505770
    // 0x505764: r3 = Instance_MvsSystemDigitalEnable
    //     0x505764: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] Obj!MvsSystemDigitalEnable@884bb1
    //     0x505768: ldr             x3, [x3, #0x268]
    // 0x50576c: b               #0x505774
    // 0x505770: mov             x3, x1
    // 0x505774: stur            x3, [fp, #-0x28]
    // 0x505778: r1 = <MvsSystemDigitalEnable>
    //     0x505778: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b0] TypeArguments: <MvsSystemDigitalEnable>
    //     0x50577c: ldr             x1, [x1, #0x4b0]
    // 0x505780: r0 = EnumSelector()
    //     0x505780: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x505784: mov             x3, x0
    // 0x505788: r0 = true
    //     0x505788: add             x0, NULL, #0x20  ; true
    // 0x50578c: stur            x3, [fp, #-0x38]
    // 0x505790: ArrayStore: r3[0] = r0  ; List_4
    //     0x505790: stur            w0, [x3, #0x17]
    // 0x505794: ldur            x1, [fp, #-0x30]
    // 0x505798: StoreField: r3->field_f = r1
    //     0x505798: stur            w1, [x3, #0xf]
    // 0x50579c: ldur            x1, [fp, #-0x28]
    // 0x5057a0: StoreField: r3->field_13 = r1
    //     0x5057a0: stur            w1, [x3, #0x13]
    // 0x5057a4: r1 = const [Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable']
    //     0x5057a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] List<MvsSystemDigitalEnable>(4)
    //     0x5057a8: ldr             x1, [x1, #0x260]
    // 0x5057ac: StoreField: r3->field_1b = r1
    //     0x5057ac: stur            w1, [x3, #0x1b]
    // 0x5057b0: ldur            x2, [fp, #-0x18]
    // 0x5057b4: r1 = Function '<anonymous closure>':.
    //     0x5057b4: add             x1, PP, #0x28, lsl #12  ; [pp+0x285b0] AnonymousClosure: (0x50409c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] ADC1ConfigTab::build (0x504144)
    //     0x5057b8: ldr             x1, [x1, #0x5b0]
    // 0x5057bc: r0 = AllocateClosure()
    //     0x5057bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5057c0: mov             x1, x0
    // 0x5057c4: ldur            x0, [fp, #-0x38]
    // 0x5057c8: StoreField: r0->field_1f = r1
    //     0x5057c8: stur            w1, [x0, #0x1f]
    // 0x5057cc: r1 = <Widget>
    //     0x5057cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5057d0: ldr             x1, [x1, #0xe98]
    // 0x5057d4: r2 = 18
    //     0x5057d4: movz            x2, #0x12
    // 0x5057d8: r0 = AllocateArray()
    //     0x5057d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5057dc: mov             x1, x0
    // 0x5057e0: ldur            x0, [fp, #-0x38]
    // 0x5057e4: stur            x1, [fp, #-0x30]
    // 0x5057e8: StoreField: r1->field_f = r0
    //     0x5057e8: stur            w0, [x1, #0xf]
    // 0x5057ec: r16 = Instance_SizedBox
    //     0x5057ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5057f0: ldr             x16, [x16, #0xe98]
    // 0x5057f4: StoreField: r1->field_13 = r16
    //     0x5057f4: stur            w16, [x1, #0x13]
    // 0x5057f8: ldur            x0, [fp, #-0x10]
    // 0x5057fc: LoadField: r2 = r0->field_23
    //     0x5057fc: ldur            w2, [x0, #0x23]
    // 0x505800: DecompressPointer r2
    //     0x505800: add             x2, x2, HEAP, lsl #32
    // 0x505804: cmp             w2, NULL
    // 0x505808: b.ne            #0x505814
    // 0x50580c: r2 = Instance_MvsSystemSampleRate
    //     0x50580c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x505810: ldr             x2, [x2, #0x168]
    // 0x505814: stur            x2, [fp, #-0x28]
    // 0x505818: r0 = SampleRateSelector()
    //     0x505818: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x50581c: mov             x3, x0
    // 0x505820: r0 = true
    //     0x505820: add             x0, NULL, #0x20  ; true
    // 0x505824: stur            x3, [fp, #-0x38]
    // 0x505828: StoreField: r3->field_f = r0
    //     0x505828: stur            w0, [x3, #0xf]
    // 0x50582c: ldur            x1, [fp, #-0x28]
    // 0x505830: StoreField: r3->field_b = r1
    //     0x505830: stur            w1, [x3, #0xb]
    // 0x505834: ldur            x2, [fp, #-0x18]
    // 0x505838: r1 = Function '<anonymous closure>':.
    //     0x505838: add             x1, PP, #0x28, lsl #12  ; [pp+0x285b8] AnonymousClosure: (0x5055b8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x50583c: ldr             x1, [x1, #0x5b8]
    // 0x505840: r0 = AllocateClosure()
    //     0x505840: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505844: mov             x1, x0
    // 0x505848: ldur            x0, [fp, #-0x38]
    // 0x50584c: StoreField: r0->field_13 = r1
    //     0x50584c: stur            w1, [x0, #0x13]
    // 0x505850: ldur            x1, [fp, #-0x30]
    // 0x505854: ArrayStore: r1[2] = r0  ; List_4
    //     0x505854: add             x25, x1, #0x17
    //     0x505858: str             w0, [x25]
    //     0x50585c: tbz             w0, #0, #0x505878
    //     0x505860: ldurb           w16, [x1, #-1]
    //     0x505864: ldurb           w17, [x0, #-1]
    //     0x505868: and             x16, x17, x16, lsr #2
    //     0x50586c: tst             x16, HEAP, lsr #32
    //     0x505870: b.eq            #0x505878
    //     0x505874: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505878: ldur            x0, [fp, #-0x30]
    // 0x50587c: r16 = Instance_SizedBox
    //     0x50587c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505880: ldr             x16, [x16, #0xe98]
    // 0x505884: StoreField: r0->field_1b = r16
    //     0x505884: stur            w16, [x0, #0x1b]
    // 0x505888: r1 = "Dither"
    //     0x505888: add             x1, PP, #0x28, lsl #12  ; [pp+0x28590] "Dither"
    //     0x50588c: ldr             x1, [x1, #0x590]
    // 0x505890: r0 = translateAudioModelLabel()
    //     0x505890: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505894: mov             x1, x0
    // 0x505898: ldur            x0, [fp, #-0x10]
    // 0x50589c: stur            x1, [fp, #-0x38]
    // 0x5058a0: LoadField: r2 = r0->field_33
    //     0x5058a0: ldur            w2, [x0, #0x33]
    // 0x5058a4: DecompressPointer r2
    //     0x5058a4: add             x2, x2, HEAP, lsl #32
    // 0x5058a8: cmp             w2, NULL
    // 0x5058ac: b.eq            #0x5058d4
    // 0x5058b0: r3 = LoadInt32Instr(r2)
    //     0x5058b0: sbfx            x3, x2, #1, #0x1f
    //     0x5058b4: tbz             w2, #0, #0x5058bc
    //     0x5058b8: ldur            x3, [x2, #7]
    // 0x5058bc: cmp             x3, #0
    // 0x5058c0: r16 = true
    //     0x5058c0: add             x16, NULL, #0x20  ; true
    // 0x5058c4: r17 = false
    //     0x5058c4: add             x17, NULL, #0x30  ; false
    // 0x5058c8: csel            x2, x16, x17, gt
    // 0x5058cc: mov             x3, x2
    // 0x5058d0: b               #0x5058d8
    // 0x5058d4: r3 = false
    //     0x5058d4: add             x3, NULL, #0x30  ; false
    // 0x5058d8: ldur            x2, [fp, #-0x30]
    // 0x5058dc: stur            x3, [fp, #-0x28]
    // 0x5058e0: r0 = RowSwitch()
    //     0x5058e0: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x5058e4: mov             x3, x0
    // 0x5058e8: ldur            x0, [fp, #-0x38]
    // 0x5058ec: stur            x3, [fp, #-0x40]
    // 0x5058f0: StoreField: r3->field_b = r0
    //     0x5058f0: stur            w0, [x3, #0xb]
    // 0x5058f4: ldur            x0, [fp, #-0x28]
    // 0x5058f8: StoreField: r3->field_f = r0
    //     0x5058f8: stur            w0, [x3, #0xf]
    // 0x5058fc: ldur            x2, [fp, #-0x18]
    // 0x505900: r1 = Function '<anonymous closure>':.
    //     0x505900: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c0] AnonymousClosure: (0x5054a0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x505904: ldr             x1, [x1, #0x5c0]
    // 0x505908: r0 = AllocateClosure()
    //     0x505908: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50590c: mov             x1, x0
    // 0x505910: ldur            x0, [fp, #-0x40]
    // 0x505914: StoreField: r0->field_13 = r1
    //     0x505914: stur            w1, [x0, #0x13]
    // 0x505918: r2 = true
    //     0x505918: add             x2, NULL, #0x20  ; true
    // 0x50591c: ArrayStore: r0[0] = r2  ; List_4
    //     0x50591c: stur            w2, [x0, #0x17]
    // 0x505920: ldur            x1, [fp, #-0x30]
    // 0x505924: ArrayStore: r1[4] = r0  ; List_4
    //     0x505924: add             x25, x1, #0x1f
    //     0x505928: str             w0, [x25]
    //     0x50592c: tbz             w0, #0, #0x505948
    //     0x505930: ldurb           w16, [x1, #-1]
    //     0x505934: ldurb           w17, [x0, #-1]
    //     0x505938: and             x16, x17, x16, lsr #2
    //     0x50593c: tst             x16, HEAP, lsr #32
    //     0x505940: b.eq            #0x505948
    //     0x505944: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505948: ldur            x0, [fp, #-0x30]
    // 0x50594c: r16 = Instance_SizedBox
    //     0x50594c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505950: ldr             x16, [x16, #0xe98]
    // 0x505954: StoreField: r0->field_23 = r16
    //     0x505954: stur            w16, [x0, #0x23]
    // 0x505958: r1 = "Fade Enabled"
    //     0x505958: add             x1, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x50595c: ldr             x1, [x1, #0x428]
    // 0x505960: r0 = translateAudioModelLabel()
    //     0x505960: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505964: mov             x1, x0
    // 0x505968: ldur            x0, [fp, #-0x10]
    // 0x50596c: stur            x1, [fp, #-0x38]
    // 0x505970: LoadField: r2 = r0->field_4b
    //     0x505970: ldur            w2, [x0, #0x4b]
    // 0x505974: DecompressPointer r2
    //     0x505974: add             x2, x2, HEAP, lsl #32
    // 0x505978: cmp             w2, NULL
    // 0x50597c: b.eq            #0x5059a4
    // 0x505980: r3 = LoadInt32Instr(r2)
    //     0x505980: sbfx            x3, x2, #1, #0x1f
    //     0x505984: tbz             w2, #0, #0x50598c
    //     0x505988: ldur            x3, [x2, #7]
    // 0x50598c: cmp             x3, #0
    // 0x505990: r16 = true
    //     0x505990: add             x16, NULL, #0x20  ; true
    // 0x505994: r17 = false
    //     0x505994: add             x17, NULL, #0x30  ; false
    // 0x505998: csel            x2, x16, x17, gt
    // 0x50599c: mov             x3, x2
    // 0x5059a0: b               #0x5059a8
    // 0x5059a4: r3 = false
    //     0x5059a4: add             x3, NULL, #0x30  ; false
    // 0x5059a8: ldur            x2, [fp, #-0x30]
    // 0x5059ac: stur            x3, [fp, #-0x28]
    // 0x5059b0: r0 = RowSwitch()
    //     0x5059b0: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x5059b4: mov             x3, x0
    // 0x5059b8: ldur            x0, [fp, #-0x38]
    // 0x5059bc: stur            x3, [fp, #-0x40]
    // 0x5059c0: StoreField: r3->field_b = r0
    //     0x5059c0: stur            w0, [x3, #0xb]
    // 0x5059c4: ldur            x0, [fp, #-0x28]
    // 0x5059c8: StoreField: r3->field_f = r0
    //     0x5059c8: stur            w0, [x3, #0xf]
    // 0x5059cc: ldur            x2, [fp, #-0x18]
    // 0x5059d0: r1 = Function '<anonymous closure>':.
    //     0x5059d0: add             x1, PP, #0x28, lsl #12  ; [pp+0x285c8] AnonymousClosure: (0x505430), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x5059d4: ldr             x1, [x1, #0x5c8]
    // 0x5059d8: r0 = AllocateClosure()
    //     0x5059d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5059dc: mov             x1, x0
    // 0x5059e0: ldur            x0, [fp, #-0x40]
    // 0x5059e4: StoreField: r0->field_13 = r1
    //     0x5059e4: stur            w1, [x0, #0x13]
    // 0x5059e8: r1 = true
    //     0x5059e8: add             x1, NULL, #0x20  ; true
    // 0x5059ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x5059ec: stur            w1, [x0, #0x17]
    // 0x5059f0: ldur            x1, [fp, #-0x30]
    // 0x5059f4: ArrayStore: r1[6] = r0  ; List_4
    //     0x5059f4: add             x25, x1, #0x27
    //     0x5059f8: str             w0, [x25]
    //     0x5059fc: tbz             w0, #0, #0x505a18
    //     0x505a00: ldurb           w16, [x1, #-1]
    //     0x505a04: ldurb           w17, [x0, #-1]
    //     0x505a08: and             x16, x17, x16, lsr #2
    //     0x505a0c: tst             x16, HEAP, lsr #32
    //     0x505a10: b.eq            #0x505a18
    //     0x505a14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505a18: ldur            x0, [fp, #-0x30]
    // 0x505a1c: r16 = Instance_SizedBox
    //     0x505a1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x505a20: ldr             x16, [x16, #0xe98]
    // 0x505a24: StoreField: r0->field_2b = r16
    //     0x505a24: stur            w16, [x0, #0x2b]
    // 0x505a28: r1 = "Fade Time"
    //     0x505a28: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x505a2c: ldr             x1, [x1, #0x438]
    // 0x505a30: r0 = translateAudioModelLabel()
    //     0x505a30: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505a34: mov             x1, x0
    // 0x505a38: ldur            x0, [fp, #-0x10]
    // 0x505a3c: stur            x1, [fp, #-0x28]
    // 0x505a40: LoadField: r2 = r0->field_4b
    //     0x505a40: ldur            w2, [x0, #0x4b]
    // 0x505a44: DecompressPointer r2
    //     0x505a44: add             x2, x2, HEAP, lsl #32
    // 0x505a48: cmp             w2, NULL
    // 0x505a4c: b.ne            #0x505a58
    // 0x505a50: r0 = Null
    //     0x505a50: mov             x0, NULL
    // 0x505a54: b               #0x505a60
    // 0x505a58: stp             x2, NULL, [SP]
    // 0x505a5c: r0 = _Double.fromInteger()
    //     0x505a5c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x505a60: cmp             w0, NULL
    // 0x505a64: b.ne            #0x505a70
    // 0x505a68: d0 = 0.000000
    //     0x505a68: eor             v0.16b, v0.16b, v0.16b
    // 0x505a6c: b               #0x505a74
    // 0x505a70: LoadField: d0 = r0->field_7
    //     0x505a70: ldur            d0, [x0, #7]
    // 0x505a74: ldur            x0, [fp, #-0x10]
    // 0x505a78: ldur            x4, [fp, #-8]
    // 0x505a7c: ldur            x3, [fp, #-0x20]
    // 0x505a80: ldur            x2, [fp, #-0x30]
    // 0x505a84: ldur            x1, [fp, #-0x28]
    // 0x505a88: stur            d0, [fp, #-0x48]
    // 0x505a8c: LoadField: r5 = r0->field_4b
    //     0x505a8c: ldur            w5, [x0, #0x4b]
    // 0x505a90: DecompressPointer r5
    //     0x505a90: add             x5, x5, HEAP, lsl #32
    // 0x505a94: cbz             w5, #0x505aa0
    // 0x505a98: r0 = false
    //     0x505a98: add             x0, NULL, #0x30  ; false
    // 0x505a9c: b               #0x505aa4
    // 0x505aa0: r0 = true
    //     0x505aa0: add             x0, NULL, #0x20  ; true
    // 0x505aa4: stur            x0, [fp, #-0x10]
    // 0x505aa8: r0 = generatePossibleVal()
    //     0x505aa8: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x505aac: stur            x0, [fp, #-0x38]
    // 0x505ab0: r0 = GainSlider()
    //     0x505ab0: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x505ab4: mov             x3, x0
    // 0x505ab8: ldur            x0, [fp, #-0x28]
    // 0x505abc: stur            x3, [fp, #-0x40]
    // 0x505ac0: StoreField: r3->field_b = r0
    //     0x505ac0: stur            w0, [x3, #0xb]
    // 0x505ac4: ldur            d0, [fp, #-0x48]
    // 0x505ac8: StoreField: r3->field_f = d0
    //     0x505ac8: stur            d0, [x3, #0xf]
    // 0x505acc: ArrayStore: r3[0] = rZR  ; List_8
    //     0x505acc: stur            xzr, [x3, #0x17]
    // 0x505ad0: d0 = 255.000000
    //     0x505ad0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x505ad4: ldr             d0, [x17, #0x48]
    // 0x505ad8: StoreField: r3->field_1f = d0
    //     0x505ad8: stur            d0, [x3, #0x1f]
    // 0x505adc: ldur            x0, [fp, #-0x38]
    // 0x505ae0: StoreField: r3->field_27 = r0
    //     0x505ae0: stur            w0, [x3, #0x27]
    // 0x505ae4: ldur            x2, [fp, #-0x18]
    // 0x505ae8: r1 = Function '<anonymous closure>':.
    //     0x505ae8: add             x1, PP, #0x28, lsl #12  ; [pp+0x285d0] AnonymousClosure: (0x50536c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x505aec: ldr             x1, [x1, #0x5d0]
    // 0x505af0: r0 = AllocateClosure()
    //     0x505af0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x505af4: mov             x1, x0
    // 0x505af8: ldur            x0, [fp, #-0x40]
    // 0x505afc: StoreField: r0->field_2b = r1
    //     0x505afc: stur            w1, [x0, #0x2b]
    // 0x505b00: r1 = "ms"
    //     0x505b00: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x505b04: ldr             x1, [x1, #0x1e8]
    // 0x505b08: StoreField: r0->field_2f = r1
    //     0x505b08: stur            w1, [x0, #0x2f]
    // 0x505b0c: ldur            x1, [fp, #-0x10]
    // 0x505b10: StoreField: r0->field_33 = r1
    //     0x505b10: stur            w1, [x0, #0x33]
    // 0x505b14: r1 = 1
    //     0x505b14: movz            x1, #0x1
    // 0x505b18: StoreField: r0->field_37 = r1
    //     0x505b18: stur            x1, [x0, #0x37]
    // 0x505b1c: ldur            x1, [fp, #-0x30]
    // 0x505b20: ArrayStore: r1[8] = r0  ; List_4
    //     0x505b20: add             x25, x1, #0x2f
    //     0x505b24: str             w0, [x25]
    //     0x505b28: tbz             w0, #0, #0x505b44
    //     0x505b2c: ldurb           w16, [x1, #-1]
    //     0x505b30: ldurb           w17, [x0, #-1]
    //     0x505b34: and             x16, x17, x16, lsr #2
    //     0x505b38: tst             x16, HEAP, lsr #32
    //     0x505b3c: b.eq            #0x505b44
    //     0x505b40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505b44: r1 = <Widget>
    //     0x505b44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x505b48: ldr             x1, [x1, #0xe98]
    // 0x505b4c: r0 = AllocateGrowableArray()
    //     0x505b4c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x505b50: mov             x1, x0
    // 0x505b54: ldur            x0, [fp, #-0x30]
    // 0x505b58: stur            x1, [fp, #-0x10]
    // 0x505b5c: StoreField: r1->field_f = r0
    //     0x505b5c: stur            w0, [x1, #0xf]
    // 0x505b60: r0 = 18
    //     0x505b60: movz            x0, #0x12
    // 0x505b64: StoreField: r1->field_b = r0
    //     0x505b64: stur            w0, [x1, #0xb]
    // 0x505b68: r0 = ModuleCard()
    //     0x505b68: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x505b6c: mov             x3, x0
    // 0x505b70: ldur            x0, [fp, #-8]
    // 0x505b74: stur            x3, [fp, #-0x18]
    // 0x505b78: StoreField: r3->field_b = r0
    //     0x505b78: stur            w0, [x3, #0xb]
    // 0x505b7c: ldur            x0, [fp, #-0x10]
    // 0x505b80: StoreField: r3->field_f = r0
    //     0x505b80: stur            w0, [x3, #0xf]
    // 0x505b84: ldur            x0, [fp, #-0x20]
    // 0x505b88: StoreField: r3->field_13 = r0
    //     0x505b88: stur            w0, [x3, #0x13]
    // 0x505b8c: r1 = Null
    //     0x505b8c: mov             x1, NULL
    // 0x505b90: r2 = 2
    //     0x505b90: movz            x2, #0x2
    // 0x505b94: r0 = AllocateArray()
    //     0x505b94: bl              #0x85d210  ; AllocateArrayStub
    // 0x505b98: mov             x2, x0
    // 0x505b9c: ldur            x0, [fp, #-0x18]
    // 0x505ba0: stur            x2, [fp, #-8]
    // 0x505ba4: StoreField: r2->field_f = r0
    //     0x505ba4: stur            w0, [x2, #0xf]
    // 0x505ba8: r1 = <Widget>
    //     0x505ba8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x505bac: ldr             x1, [x1, #0xe98]
    // 0x505bb0: r0 = AllocateGrowableArray()
    //     0x505bb0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x505bb4: mov             x1, x0
    // 0x505bb8: ldur            x0, [fp, #-8]
    // 0x505bbc: stur            x1, [fp, #-0x10]
    // 0x505bc0: StoreField: r1->field_f = r0
    //     0x505bc0: stur            w0, [x1, #0xf]
    // 0x505bc4: r0 = 2
    //     0x505bc4: movz            x0, #0x2
    // 0x505bc8: StoreField: r1->field_b = r0
    //     0x505bc8: stur            w0, [x1, #0xb]
    // 0x505bcc: r0 = Column()
    //     0x505bcc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x505bd0: mov             x1, x0
    // 0x505bd4: r0 = Instance_Axis
    //     0x505bd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x505bd8: ldr             x0, [x0, #0x5a0]
    // 0x505bdc: stur            x1, [fp, #-8]
    // 0x505be0: StoreField: r1->field_f = r0
    //     0x505be0: stur            w0, [x1, #0xf]
    // 0x505be4: r2 = Instance_MainAxisAlignment
    //     0x505be4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x505be8: ldr             x2, [x2, #0x248]
    // 0x505bec: StoreField: r1->field_13 = r2
    //     0x505bec: stur            w2, [x1, #0x13]
    // 0x505bf0: r2 = Instance_MainAxisSize
    //     0x505bf0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x505bf4: ldr             x2, [x2, #0xbc0]
    // 0x505bf8: ArrayStore: r1[0] = r2  ; List_4
    //     0x505bf8: stur            w2, [x1, #0x17]
    // 0x505bfc: r2 = Instance_CrossAxisAlignment
    //     0x505bfc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x505c00: ldr             x2, [x2, #0x868]
    // 0x505c04: StoreField: r1->field_1b = r2
    //     0x505c04: stur            w2, [x1, #0x1b]
    // 0x505c08: r2 = Instance_VerticalDirection
    //     0x505c08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x505c0c: ldr             x2, [x2, #0x260]
    // 0x505c10: StoreField: r1->field_23 = r2
    //     0x505c10: stur            w2, [x1, #0x23]
    // 0x505c14: r2 = Instance_Clip
    //     0x505c14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x505c18: ldr             x2, [x2, #0x268]
    // 0x505c1c: StoreField: r1->field_2b = r2
    //     0x505c1c: stur            w2, [x1, #0x2b]
    // 0x505c20: StoreField: r1->field_2f = rZR
    //     0x505c20: stur            xzr, [x1, #0x2f]
    // 0x505c24: ldur            x2, [fp, #-0x10]
    // 0x505c28: StoreField: r1->field_b = r2
    //     0x505c28: stur            w2, [x1, #0xb]
    // 0x505c2c: r0 = SingleChildScrollView()
    //     0x505c2c: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x505c30: r1 = Instance_Axis
    //     0x505c30: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x505c34: ldr             x1, [x1, #0x5a0]
    // 0x505c38: StoreField: r0->field_b = r1
    //     0x505c38: stur            w1, [x0, #0xb]
    // 0x505c3c: r1 = false
    //     0x505c3c: add             x1, NULL, #0x30  ; false
    // 0x505c40: StoreField: r0->field_f = r1
    //     0x505c40: stur            w1, [x0, #0xf]
    // 0x505c44: r1 = Instance_EdgeInsets
    //     0x505c44: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x505c48: ldr             x1, [x1, #0xf48]
    // 0x505c4c: StoreField: r0->field_13 = r1
    //     0x505c4c: stur            w1, [x0, #0x13]
    // 0x505c50: ldur            x1, [fp, #-8]
    // 0x505c54: StoreField: r0->field_23 = r1
    //     0x505c54: stur            w1, [x0, #0x23]
    // 0x505c58: r1 = Instance_DragStartBehavior
    //     0x505c58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x505c5c: ldr             x1, [x1, #0x298]
    // 0x505c60: StoreField: r0->field_27 = r1
    //     0x505c60: stur            w1, [x0, #0x27]
    // 0x505c64: r1 = Instance_Clip
    //     0x505c64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x505c68: ldr             x1, [x1, #0x368]
    // 0x505c6c: StoreField: r0->field_2b = r1
    //     0x505c6c: stur            w1, [x0, #0x2b]
    // 0x505c70: r1 = Instance_HitTestBehavior
    //     0x505c70: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x505c74: ldr             x1, [x1, #0xf88]
    // 0x505c78: StoreField: r0->field_2f = r1
    //     0x505c78: stur            w1, [x0, #0x2f]
    // 0x505c7c: LeaveFrame
    //     0x505c7c: mov             SP, fp
    //     0x505c80: ldp             fp, lr, [SP], #0x10
    // 0x505c84: ret
    //     0x505c84: ret             
    // 0x505c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505c88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505c8c: b               #0x505658
  }
}

// class id: 3021, size: 0xc, field offset: 0xc
//   const constructor, 
class DAC0ConfigTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x504c20, size: 0x74c
    // 0x504c20: EnterFrame
    //     0x504c20: stp             fp, lr, [SP, #-0x10]!
    //     0x504c24: mov             fp, SP
    // 0x504c28: AllocStack(0x58)
    //     0x504c28: sub             SP, SP, #0x58
    // 0x504c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x504c2c: stur            x2, [fp, #-8]
    // 0x504c30: CheckStackOverflow
    //     0x504c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504c34: cmp             SP, x16
    //     0x504c38: b.ls            #0x505364
    // 0x504c3c: r16 = <BluetoothStateNotifier>
    //     0x504c3c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x504c40: stp             x2, x16, [SP]
    // 0x504c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x504c44: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x504c48: r0 = of()
    //     0x504c48: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x504c4c: stur            x0, [fp, #-0x10]
    // 0x504c50: r1 = 2
    //     0x504c50: movz            x1, #0x2
    // 0x504c54: r0 = AllocateContext()
    //     0x504c54: bl              #0x85c120  ; AllocateContextStub
    // 0x504c58: mov             x3, x0
    // 0x504c5c: ldur            x0, [fp, #-0x10]
    // 0x504c60: stur            x3, [fp, #-0x18]
    // 0x504c64: StoreField: r3->field_f = r0
    //     0x504c64: stur            w0, [x3, #0xf]
    // 0x504c68: LoadField: r1 = r0->field_57
    //     0x504c68: ldur            w1, [x0, #0x57]
    // 0x504c6c: DecompressPointer r1
    //     0x504c6c: add             x1, x1, HEAP, lsl #32
    // 0x504c70: LoadField: r0 = r1->field_23
    //     0x504c70: ldur            w0, [x1, #0x23]
    // 0x504c74: DecompressPointer r0
    //     0x504c74: add             x0, x0, HEAP, lsl #32
    // 0x504c78: stur            x0, [fp, #-0x10]
    // 0x504c7c: StoreField: r3->field_13 = r0
    //     0x504c7c: stur            w0, [x3, #0x13]
    // 0x504c80: r1 = Null
    //     0x504c80: mov             x1, NULL
    // 0x504c84: r2 = 4
    //     0x504c84: movz            x2, #0x4
    // 0x504c88: r0 = AllocateArray()
    //     0x504c88: bl              #0x85d210  ; AllocateArrayStub
    // 0x504c8c: stur            x0, [fp, #-0x20]
    // 0x504c90: r16 = "DAC0 "
    //     0x504c90: add             x16, PP, #0x22, lsl #12  ; [pp+0x229a8] "DAC0 "
    //     0x504c94: ldr             x16, [x16, #0x9a8]
    // 0x504c98: StoreField: r0->field_f = r16
    //     0x504c98: stur            w16, [x0, #0xf]
    // 0x504c9c: r1 = "basicConfig"
    //     0x504c9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x504ca0: ldr             x1, [x1, #0x370]
    // 0x504ca4: r0 = translateKeywords()
    //     0x504ca4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x504ca8: ldur            x1, [fp, #-0x20]
    // 0x504cac: ArrayStore: r1[1] = r0  ; List_4
    //     0x504cac: add             x25, x1, #0x13
    //     0x504cb0: str             w0, [x25]
    //     0x504cb4: tbz             w0, #0, #0x504cd0
    //     0x504cb8: ldurb           w16, [x1, #-1]
    //     0x504cbc: ldurb           w17, [x0, #-1]
    //     0x504cc0: and             x16, x17, x16, lsr #2
    //     0x504cc4: tst             x16, HEAP, lsr #32
    //     0x504cc8: b.eq            #0x504cd0
    //     0x504ccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504cd0: ldur            x16, [fp, #-0x20]
    // 0x504cd4: str             x16, [SP]
    // 0x504cd8: r0 = _interpolate()
    //     0x504cd8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504cdc: ldur            x2, [fp, #-8]
    // 0x504ce0: r1 = "dac"
    //     0x504ce0: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b0] "dac"
    //     0x504ce4: ldr             x1, [x1, #0x9b0]
    // 0x504ce8: stur            x0, [fp, #-8]
    // 0x504cec: r0 = getMvsColor()
    //     0x504cec: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x504cf0: r1 = "Channel Status"
    //     0x504cf0: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] "Channel Status"
    //     0x504cf4: ldr             x1, [x1, #0x4a8]
    // 0x504cf8: stur            x0, [fp, #-0x20]
    // 0x504cfc: r0 = translateAudioModelLabel()
    //     0x504cfc: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504d00: r1 = Null
    //     0x504d00: mov             x1, NULL
    // 0x504d04: r2 = 4
    //     0x504d04: movz            x2, #0x4
    // 0x504d08: stur            x0, [fp, #-0x28]
    // 0x504d0c: r0 = AllocateArray()
    //     0x504d0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x504d10: mov             x1, x0
    // 0x504d14: ldur            x0, [fp, #-0x28]
    // 0x504d18: StoreField: r1->field_f = r0
    //     0x504d18: stur            w0, [x1, #0xf]
    // 0x504d1c: r16 = ":"
    //     0x504d1c: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x504d20: StoreField: r1->field_13 = r16
    //     0x504d20: stur            w16, [x1, #0x13]
    // 0x504d24: str             x1, [SP]
    // 0x504d28: r0 = _interpolate()
    //     0x504d28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504d2c: mov             x2, x0
    // 0x504d30: ldur            x0, [fp, #-0x10]
    // 0x504d34: stur            x2, [fp, #-0x30]
    // 0x504d38: LoadField: r1 = r0->field_1f
    //     0x504d38: ldur            w1, [x0, #0x1f]
    // 0x504d3c: DecompressPointer r1
    //     0x504d3c: add             x1, x1, HEAP, lsl #32
    // 0x504d40: cmp             w1, NULL
    // 0x504d44: b.ne            #0x504d54
    // 0x504d48: r3 = Instance_MvsSystemDigitalEnable
    //     0x504d48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] Obj!MvsSystemDigitalEnable@884bb1
    //     0x504d4c: ldr             x3, [x3, #0x268]
    // 0x504d50: b               #0x504d58
    // 0x504d54: mov             x3, x1
    // 0x504d58: stur            x3, [fp, #-0x28]
    // 0x504d5c: r1 = <MvsSystemDigitalEnable>
    //     0x504d5c: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b0] TypeArguments: <MvsSystemDigitalEnable>
    //     0x504d60: ldr             x1, [x1, #0x4b0]
    // 0x504d64: r0 = EnumSelector()
    //     0x504d64: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x504d68: mov             x3, x0
    // 0x504d6c: r0 = true
    //     0x504d6c: add             x0, NULL, #0x20  ; true
    // 0x504d70: stur            x3, [fp, #-0x38]
    // 0x504d74: ArrayStore: r3[0] = r0  ; List_4
    //     0x504d74: stur            w0, [x3, #0x17]
    // 0x504d78: ldur            x1, [fp, #-0x30]
    // 0x504d7c: StoreField: r3->field_f = r1
    //     0x504d7c: stur            w1, [x3, #0xf]
    // 0x504d80: ldur            x1, [fp, #-0x28]
    // 0x504d84: StoreField: r3->field_13 = r1
    //     0x504d84: stur            w1, [x3, #0x13]
    // 0x504d88: r1 = const [Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable']
    //     0x504d88: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] List<MvsSystemDigitalEnable>(4)
    //     0x504d8c: ldr             x1, [x1, #0x260]
    // 0x504d90: StoreField: r3->field_1b = r1
    //     0x504d90: stur            w1, [x3, #0x1b]
    // 0x504d94: ldur            x2, [fp, #-0x18]
    // 0x504d98: r1 = Function '<anonymous closure>':.
    //     0x504d98: add             x1, PP, #0x28, lsl #12  ; [pp+0x28568] AnonymousClosure: (0x50409c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] ADC1ConfigTab::build (0x504144)
    //     0x504d9c: ldr             x1, [x1, #0x568]
    // 0x504da0: r0 = AllocateClosure()
    //     0x504da0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504da4: mov             x1, x0
    // 0x504da8: ldur            x0, [fp, #-0x38]
    // 0x504dac: StoreField: r0->field_1f = r1
    //     0x504dac: stur            w1, [x0, #0x1f]
    // 0x504db0: r1 = <Widget>
    //     0x504db0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x504db4: ldr             x1, [x1, #0xe98]
    // 0x504db8: r2 = 22
    //     0x504db8: movz            x2, #0x16
    // 0x504dbc: r0 = AllocateArray()
    //     0x504dbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x504dc0: mov             x1, x0
    // 0x504dc4: ldur            x0, [fp, #-0x38]
    // 0x504dc8: stur            x1, [fp, #-0x30]
    // 0x504dcc: StoreField: r1->field_f = r0
    //     0x504dcc: stur            w0, [x1, #0xf]
    // 0x504dd0: r16 = Instance_SizedBox
    //     0x504dd0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504dd4: ldr             x16, [x16, #0xe98]
    // 0x504dd8: StoreField: r1->field_13 = r16
    //     0x504dd8: stur            w16, [x1, #0x13]
    // 0x504ddc: ldur            x0, [fp, #-0x10]
    // 0x504de0: LoadField: r2 = r0->field_23
    //     0x504de0: ldur            w2, [x0, #0x23]
    // 0x504de4: DecompressPointer r2
    //     0x504de4: add             x2, x2, HEAP, lsl #32
    // 0x504de8: cmp             w2, NULL
    // 0x504dec: b.ne            #0x504df8
    // 0x504df0: r2 = Instance_MvsSystemSampleRate
    //     0x504df0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x504df4: ldr             x2, [x2, #0x168]
    // 0x504df8: stur            x2, [fp, #-0x28]
    // 0x504dfc: r0 = SampleRateSelector()
    //     0x504dfc: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x504e00: mov             x3, x0
    // 0x504e04: r0 = true
    //     0x504e04: add             x0, NULL, #0x20  ; true
    // 0x504e08: stur            x3, [fp, #-0x38]
    // 0x504e0c: StoreField: r3->field_f = r0
    //     0x504e0c: stur            w0, [x3, #0xf]
    // 0x504e10: ldur            x1, [fp, #-0x28]
    // 0x504e14: StoreField: r3->field_b = r1
    //     0x504e14: stur            w1, [x3, #0xb]
    // 0x504e18: ldur            x2, [fp, #-0x18]
    // 0x504e1c: r1 = Function '<anonymous closure>':.
    //     0x504e1c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28570] AnonymousClosure: (0x5055b8), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x504e20: ldr             x1, [x1, #0x570]
    // 0x504e24: r0 = AllocateClosure()
    //     0x504e24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504e28: mov             x1, x0
    // 0x504e2c: ldur            x0, [fp, #-0x38]
    // 0x504e30: StoreField: r0->field_13 = r1
    //     0x504e30: stur            w1, [x0, #0x13]
    // 0x504e34: ldur            x1, [fp, #-0x30]
    // 0x504e38: ArrayStore: r1[2] = r0  ; List_4
    //     0x504e38: add             x25, x1, #0x17
    //     0x504e3c: str             w0, [x25]
    //     0x504e40: tbz             w0, #0, #0x504e5c
    //     0x504e44: ldurb           w16, [x1, #-1]
    //     0x504e48: ldurb           w17, [x0, #-1]
    //     0x504e4c: and             x16, x17, x16, lsr #2
    //     0x504e50: tst             x16, HEAP, lsr #32
    //     0x504e54: b.eq            #0x504e5c
    //     0x504e58: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504e5c: ldur            x0, [fp, #-0x30]
    // 0x504e60: r16 = Instance_SizedBox
    //     0x504e60: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504e64: ldr             x16, [x16, #0xe98]
    // 0x504e68: StoreField: r0->field_1b = r16
    //     0x504e68: stur            w16, [x0, #0x1b]
    // 0x504e6c: r1 = "Output Mode"
    //     0x504e6c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28578] "Output Mode"
    //     0x504e70: ldr             x1, [x1, #0x578]
    // 0x504e74: r0 = translateAudioModelLabel()
    //     0x504e74: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504e78: r1 = Null
    //     0x504e78: mov             x1, NULL
    // 0x504e7c: r2 = 4
    //     0x504e7c: movz            x2, #0x4
    // 0x504e80: stur            x0, [fp, #-0x28]
    // 0x504e84: r0 = AllocateArray()
    //     0x504e84: bl              #0x85d210  ; AllocateArrayStub
    // 0x504e88: mov             x1, x0
    // 0x504e8c: ldur            x0, [fp, #-0x28]
    // 0x504e90: StoreField: r1->field_f = r0
    //     0x504e90: stur            w0, [x1, #0xf]
    // 0x504e94: r16 = ":"
    //     0x504e94: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x504e98: StoreField: r1->field_13 = r16
    //     0x504e98: stur            w16, [x1, #0x13]
    // 0x504e9c: str             x1, [SP]
    // 0x504ea0: r0 = _interpolate()
    //     0x504ea0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504ea4: mov             x2, x0
    // 0x504ea8: ldur            x0, [fp, #-0x10]
    // 0x504eac: stur            x2, [fp, #-0x38]
    // 0x504eb0: LoadField: r1 = r0->field_3b
    //     0x504eb0: ldur            w1, [x0, #0x3b]
    // 0x504eb4: DecompressPointer r1
    //     0x504eb4: add             x1, x1, HEAP, lsl #32
    // 0x504eb8: cmp             w1, NULL
    // 0x504ebc: b.ne            #0x504ecc
    // 0x504ec0: r4 = Instance_MvsSystemDacOutMode
    //     0x504ec0: add             x4, PP, #0x22, lsl #12  ; [pp+0x22228] Obj!MvsSystemDacOutMode@884ab1
    //     0x504ec4: ldr             x4, [x4, #0x228]
    // 0x504ec8: b               #0x504ed0
    // 0x504ecc: mov             x4, x1
    // 0x504ed0: ldur            x3, [fp, #-0x30]
    // 0x504ed4: stur            x4, [fp, #-0x28]
    // 0x504ed8: r1 = <MvsSystemDacOutMode>
    //     0x504ed8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28580] TypeArguments: <MvsSystemDacOutMode>
    //     0x504edc: ldr             x1, [x1, #0x580]
    // 0x504ee0: r0 = EnumSelector()
    //     0x504ee0: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x504ee4: mov             x3, x0
    // 0x504ee8: r0 = false
    //     0x504ee8: add             x0, NULL, #0x30  ; false
    // 0x504eec: stur            x3, [fp, #-0x40]
    // 0x504ef0: ArrayStore: r3[0] = r0  ; List_4
    //     0x504ef0: stur            w0, [x3, #0x17]
    // 0x504ef4: ldur            x1, [fp, #-0x38]
    // 0x504ef8: StoreField: r3->field_f = r1
    //     0x504ef8: stur            w1, [x3, #0xf]
    // 0x504efc: ldur            x1, [fp, #-0x28]
    // 0x504f00: StoreField: r3->field_13 = r1
    //     0x504f00: stur            w1, [x3, #0x13]
    // 0x504f04: r1 = const [Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode', Instance of 'MvsSystemDacOutMode']
    //     0x504f04: add             x1, PP, #0x22, lsl #12  ; [pp+0x22220] List<MvsSystemDacOutMode>(4)
    //     0x504f08: ldr             x1, [x1, #0x220]
    // 0x504f0c: StoreField: r3->field_1b = r1
    //     0x504f0c: stur            w1, [x3, #0x1b]
    // 0x504f10: ldur            x2, [fp, #-0x18]
    // 0x504f14: r1 = Function '<anonymous closure>':.
    //     0x504f14: add             x1, PP, #0x28, lsl #12  ; [pp+0x28588] AnonymousClosure: (0x505510), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x504f18: ldr             x1, [x1, #0x588]
    // 0x504f1c: r0 = AllocateClosure()
    //     0x504f1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504f20: mov             x1, x0
    // 0x504f24: ldur            x0, [fp, #-0x40]
    // 0x504f28: StoreField: r0->field_1f = r1
    //     0x504f28: stur            w1, [x0, #0x1f]
    // 0x504f2c: ldur            x1, [fp, #-0x30]
    // 0x504f30: ArrayStore: r1[4] = r0  ; List_4
    //     0x504f30: add             x25, x1, #0x1f
    //     0x504f34: str             w0, [x25]
    //     0x504f38: tbz             w0, #0, #0x504f54
    //     0x504f3c: ldurb           w16, [x1, #-1]
    //     0x504f40: ldurb           w17, [x0, #-1]
    //     0x504f44: and             x16, x17, x16, lsr #2
    //     0x504f48: tst             x16, HEAP, lsr #32
    //     0x504f4c: b.eq            #0x504f54
    //     0x504f50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504f54: ldur            x0, [fp, #-0x30]
    // 0x504f58: r16 = Instance_SizedBox
    //     0x504f58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504f5c: ldr             x16, [x16, #0xe98]
    // 0x504f60: StoreField: r0->field_23 = r16
    //     0x504f60: stur            w16, [x0, #0x23]
    // 0x504f64: r1 = "Dither"
    //     0x504f64: add             x1, PP, #0x28, lsl #12  ; [pp+0x28590] "Dither"
    //     0x504f68: ldr             x1, [x1, #0x590]
    // 0x504f6c: r0 = translateAudioModelLabel()
    //     0x504f6c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504f70: mov             x1, x0
    // 0x504f74: ldur            x0, [fp, #-0x10]
    // 0x504f78: stur            x1, [fp, #-0x38]
    // 0x504f7c: LoadField: r2 = r0->field_33
    //     0x504f7c: ldur            w2, [x0, #0x33]
    // 0x504f80: DecompressPointer r2
    //     0x504f80: add             x2, x2, HEAP, lsl #32
    // 0x504f84: cmp             w2, NULL
    // 0x504f88: b.eq            #0x504fb0
    // 0x504f8c: r3 = LoadInt32Instr(r2)
    //     0x504f8c: sbfx            x3, x2, #1, #0x1f
    //     0x504f90: tbz             w2, #0, #0x504f98
    //     0x504f94: ldur            x3, [x2, #7]
    // 0x504f98: cmp             x3, #0
    // 0x504f9c: r16 = true
    //     0x504f9c: add             x16, NULL, #0x20  ; true
    // 0x504fa0: r17 = false
    //     0x504fa0: add             x17, NULL, #0x30  ; false
    // 0x504fa4: csel            x2, x16, x17, gt
    // 0x504fa8: mov             x3, x2
    // 0x504fac: b               #0x504fb4
    // 0x504fb0: r3 = false
    //     0x504fb0: add             x3, NULL, #0x30  ; false
    // 0x504fb4: ldur            x2, [fp, #-0x30]
    // 0x504fb8: stur            x3, [fp, #-0x28]
    // 0x504fbc: r0 = RowSwitch()
    //     0x504fbc: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x504fc0: mov             x3, x0
    // 0x504fc4: ldur            x0, [fp, #-0x38]
    // 0x504fc8: stur            x3, [fp, #-0x40]
    // 0x504fcc: StoreField: r3->field_b = r0
    //     0x504fcc: stur            w0, [x3, #0xb]
    // 0x504fd0: ldur            x0, [fp, #-0x28]
    // 0x504fd4: StoreField: r3->field_f = r0
    //     0x504fd4: stur            w0, [x3, #0xf]
    // 0x504fd8: ldur            x2, [fp, #-0x18]
    // 0x504fdc: r1 = Function '<anonymous closure>':.
    //     0x504fdc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28598] AnonymousClosure: (0x5054a0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x504fe0: ldr             x1, [x1, #0x598]
    // 0x504fe4: r0 = AllocateClosure()
    //     0x504fe4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504fe8: mov             x1, x0
    // 0x504fec: ldur            x0, [fp, #-0x40]
    // 0x504ff0: StoreField: r0->field_13 = r1
    //     0x504ff0: stur            w1, [x0, #0x13]
    // 0x504ff4: r2 = true
    //     0x504ff4: add             x2, NULL, #0x20  ; true
    // 0x504ff8: ArrayStore: r0[0] = r2  ; List_4
    //     0x504ff8: stur            w2, [x0, #0x17]
    // 0x504ffc: ldur            x1, [fp, #-0x30]
    // 0x505000: ArrayStore: r1[6] = r0  ; List_4
    //     0x505000: add             x25, x1, #0x27
    //     0x505004: str             w0, [x25]
    //     0x505008: tbz             w0, #0, #0x505024
    //     0x50500c: ldurb           w16, [x1, #-1]
    //     0x505010: ldurb           w17, [x0, #-1]
    //     0x505014: and             x16, x17, x16, lsr #2
    //     0x505018: tst             x16, HEAP, lsr #32
    //     0x50501c: b.eq            #0x505024
    //     0x505020: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505024: ldur            x0, [fp, #-0x30]
    // 0x505028: r16 = Instance_SizedBox
    //     0x505028: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x50502c: ldr             x16, [x16, #0xe98]
    // 0x505030: StoreField: r0->field_2b = r16
    //     0x505030: stur            w16, [x0, #0x2b]
    // 0x505034: r1 = "Fade Enabled"
    //     0x505034: add             x1, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x505038: ldr             x1, [x1, #0x428]
    // 0x50503c: r0 = translateAudioModelLabel()
    //     0x50503c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505040: mov             x1, x0
    // 0x505044: ldur            x0, [fp, #-0x10]
    // 0x505048: stur            x1, [fp, #-0x38]
    // 0x50504c: LoadField: r2 = r0->field_4b
    //     0x50504c: ldur            w2, [x0, #0x4b]
    // 0x505050: DecompressPointer r2
    //     0x505050: add             x2, x2, HEAP, lsl #32
    // 0x505054: cmp             w2, NULL
    // 0x505058: b.eq            #0x505080
    // 0x50505c: r3 = LoadInt32Instr(r2)
    //     0x50505c: sbfx            x3, x2, #1, #0x1f
    //     0x505060: tbz             w2, #0, #0x505068
    //     0x505064: ldur            x3, [x2, #7]
    // 0x505068: cmp             x3, #0
    // 0x50506c: r16 = true
    //     0x50506c: add             x16, NULL, #0x20  ; true
    // 0x505070: r17 = false
    //     0x505070: add             x17, NULL, #0x30  ; false
    // 0x505074: csel            x2, x16, x17, gt
    // 0x505078: mov             x3, x2
    // 0x50507c: b               #0x505084
    // 0x505080: r3 = false
    //     0x505080: add             x3, NULL, #0x30  ; false
    // 0x505084: ldur            x2, [fp, #-0x30]
    // 0x505088: stur            x3, [fp, #-0x28]
    // 0x50508c: r0 = RowSwitch()
    //     0x50508c: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x505090: mov             x3, x0
    // 0x505094: ldur            x0, [fp, #-0x38]
    // 0x505098: stur            x3, [fp, #-0x40]
    // 0x50509c: StoreField: r3->field_b = r0
    //     0x50509c: stur            w0, [x3, #0xb]
    // 0x5050a0: ldur            x0, [fp, #-0x28]
    // 0x5050a4: StoreField: r3->field_f = r0
    //     0x5050a4: stur            w0, [x3, #0xf]
    // 0x5050a8: ldur            x2, [fp, #-0x18]
    // 0x5050ac: r1 = Function '<anonymous closure>':.
    //     0x5050ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x285a0] AnonymousClosure: (0x505430), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x5050b0: ldr             x1, [x1, #0x5a0]
    // 0x5050b4: r0 = AllocateClosure()
    //     0x5050b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5050b8: mov             x1, x0
    // 0x5050bc: ldur            x0, [fp, #-0x40]
    // 0x5050c0: StoreField: r0->field_13 = r1
    //     0x5050c0: stur            w1, [x0, #0x13]
    // 0x5050c4: r1 = true
    //     0x5050c4: add             x1, NULL, #0x20  ; true
    // 0x5050c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x5050c8: stur            w1, [x0, #0x17]
    // 0x5050cc: ldur            x1, [fp, #-0x30]
    // 0x5050d0: ArrayStore: r1[8] = r0  ; List_4
    //     0x5050d0: add             x25, x1, #0x2f
    //     0x5050d4: str             w0, [x25]
    //     0x5050d8: tbz             w0, #0, #0x5050f4
    //     0x5050dc: ldurb           w16, [x1, #-1]
    //     0x5050e0: ldurb           w17, [x0, #-1]
    //     0x5050e4: and             x16, x17, x16, lsr #2
    //     0x5050e8: tst             x16, HEAP, lsr #32
    //     0x5050ec: b.eq            #0x5050f4
    //     0x5050f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5050f4: ldur            x0, [fp, #-0x30]
    // 0x5050f8: r16 = Instance_SizedBox
    //     0x5050f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5050fc: ldr             x16, [x16, #0xe98]
    // 0x505100: StoreField: r0->field_33 = r16
    //     0x505100: stur            w16, [x0, #0x33]
    // 0x505104: r1 = "Fade Time"
    //     0x505104: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x505108: ldr             x1, [x1, #0x438]
    // 0x50510c: r0 = translateAudioModelLabel()
    //     0x50510c: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x505110: mov             x1, x0
    // 0x505114: ldur            x0, [fp, #-0x10]
    // 0x505118: stur            x1, [fp, #-0x28]
    // 0x50511c: LoadField: r2 = r0->field_4b
    //     0x50511c: ldur            w2, [x0, #0x4b]
    // 0x505120: DecompressPointer r2
    //     0x505120: add             x2, x2, HEAP, lsl #32
    // 0x505124: cmp             w2, NULL
    // 0x505128: b.ne            #0x505134
    // 0x50512c: r0 = Null
    //     0x50512c: mov             x0, NULL
    // 0x505130: b               #0x50513c
    // 0x505134: stp             x2, NULL, [SP]
    // 0x505138: r0 = _Double.fromInteger()
    //     0x505138: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x50513c: cmp             w0, NULL
    // 0x505140: b.ne            #0x50514c
    // 0x505144: d0 = 0.000000
    //     0x505144: eor             v0.16b, v0.16b, v0.16b
    // 0x505148: b               #0x505150
    // 0x50514c: LoadField: d0 = r0->field_7
    //     0x50514c: ldur            d0, [x0, #7]
    // 0x505150: ldur            x0, [fp, #-0x10]
    // 0x505154: ldur            x4, [fp, #-8]
    // 0x505158: ldur            x3, [fp, #-0x20]
    // 0x50515c: ldur            x2, [fp, #-0x30]
    // 0x505160: ldur            x1, [fp, #-0x28]
    // 0x505164: stur            d0, [fp, #-0x48]
    // 0x505168: LoadField: r5 = r0->field_4b
    //     0x505168: ldur            w5, [x0, #0x4b]
    // 0x50516c: DecompressPointer r5
    //     0x50516c: add             x5, x5, HEAP, lsl #32
    // 0x505170: cbz             w5, #0x50517c
    // 0x505174: r0 = false
    //     0x505174: add             x0, NULL, #0x30  ; false
    // 0x505178: b               #0x505180
    // 0x50517c: r0 = true
    //     0x50517c: add             x0, NULL, #0x20  ; true
    // 0x505180: stur            x0, [fp, #-0x10]
    // 0x505184: r0 = generatePossibleVal()
    //     0x505184: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x505188: stur            x0, [fp, #-0x38]
    // 0x50518c: r0 = GainSlider()
    //     0x50518c: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x505190: mov             x3, x0
    // 0x505194: ldur            x0, [fp, #-0x28]
    // 0x505198: stur            x3, [fp, #-0x40]
    // 0x50519c: StoreField: r3->field_b = r0
    //     0x50519c: stur            w0, [x3, #0xb]
    // 0x5051a0: ldur            d0, [fp, #-0x48]
    // 0x5051a4: StoreField: r3->field_f = d0
    //     0x5051a4: stur            d0, [x3, #0xf]
    // 0x5051a8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x5051a8: stur            xzr, [x3, #0x17]
    // 0x5051ac: d0 = 255.000000
    //     0x5051ac: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5051b0: ldr             d0, [x17, #0x48]
    // 0x5051b4: StoreField: r3->field_1f = d0
    //     0x5051b4: stur            d0, [x3, #0x1f]
    // 0x5051b8: ldur            x0, [fp, #-0x38]
    // 0x5051bc: StoreField: r3->field_27 = r0
    //     0x5051bc: stur            w0, [x3, #0x27]
    // 0x5051c0: ldur            x2, [fp, #-0x18]
    // 0x5051c4: r1 = Function '<anonymous closure>':.
    //     0x5051c4: add             x1, PP, #0x28, lsl #12  ; [pp+0x285a8] AnonymousClosure: (0x50536c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] DAC0ConfigTab::build (0x504c20)
    //     0x5051c8: ldr             x1, [x1, #0x5a8]
    // 0x5051cc: r0 = AllocateClosure()
    //     0x5051cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5051d0: mov             x1, x0
    // 0x5051d4: ldur            x0, [fp, #-0x40]
    // 0x5051d8: StoreField: r0->field_2b = r1
    //     0x5051d8: stur            w1, [x0, #0x2b]
    // 0x5051dc: r1 = "ms"
    //     0x5051dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x5051e0: ldr             x1, [x1, #0x1e8]
    // 0x5051e4: StoreField: r0->field_2f = r1
    //     0x5051e4: stur            w1, [x0, #0x2f]
    // 0x5051e8: ldur            x1, [fp, #-0x10]
    // 0x5051ec: StoreField: r0->field_33 = r1
    //     0x5051ec: stur            w1, [x0, #0x33]
    // 0x5051f0: r1 = 1
    //     0x5051f0: movz            x1, #0x1
    // 0x5051f4: StoreField: r0->field_37 = r1
    //     0x5051f4: stur            x1, [x0, #0x37]
    // 0x5051f8: ldur            x1, [fp, #-0x30]
    // 0x5051fc: ArrayStore: r1[10] = r0  ; List_4
    //     0x5051fc: add             x25, x1, #0x37
    //     0x505200: str             w0, [x25]
    //     0x505204: tbz             w0, #0, #0x505220
    //     0x505208: ldurb           w16, [x1, #-1]
    //     0x50520c: ldurb           w17, [x0, #-1]
    //     0x505210: and             x16, x17, x16, lsr #2
    //     0x505214: tst             x16, HEAP, lsr #32
    //     0x505218: b.eq            #0x505220
    //     0x50521c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x505220: r1 = <Widget>
    //     0x505220: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x505224: ldr             x1, [x1, #0xe98]
    // 0x505228: r0 = AllocateGrowableArray()
    //     0x505228: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50522c: mov             x1, x0
    // 0x505230: ldur            x0, [fp, #-0x30]
    // 0x505234: stur            x1, [fp, #-0x10]
    // 0x505238: StoreField: r1->field_f = r0
    //     0x505238: stur            w0, [x1, #0xf]
    // 0x50523c: r0 = 22
    //     0x50523c: movz            x0, #0x16
    // 0x505240: StoreField: r1->field_b = r0
    //     0x505240: stur            w0, [x1, #0xb]
    // 0x505244: r0 = ModuleCard()
    //     0x505244: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x505248: mov             x3, x0
    // 0x50524c: ldur            x0, [fp, #-8]
    // 0x505250: stur            x3, [fp, #-0x18]
    // 0x505254: StoreField: r3->field_b = r0
    //     0x505254: stur            w0, [x3, #0xb]
    // 0x505258: ldur            x0, [fp, #-0x10]
    // 0x50525c: StoreField: r3->field_f = r0
    //     0x50525c: stur            w0, [x3, #0xf]
    // 0x505260: ldur            x0, [fp, #-0x20]
    // 0x505264: StoreField: r3->field_13 = r0
    //     0x505264: stur            w0, [x3, #0x13]
    // 0x505268: r1 = Null
    //     0x505268: mov             x1, NULL
    // 0x50526c: r2 = 2
    //     0x50526c: movz            x2, #0x2
    // 0x505270: r0 = AllocateArray()
    //     0x505270: bl              #0x85d210  ; AllocateArrayStub
    // 0x505274: mov             x2, x0
    // 0x505278: ldur            x0, [fp, #-0x18]
    // 0x50527c: stur            x2, [fp, #-8]
    // 0x505280: StoreField: r2->field_f = r0
    //     0x505280: stur            w0, [x2, #0xf]
    // 0x505284: r1 = <Widget>
    //     0x505284: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x505288: ldr             x1, [x1, #0xe98]
    // 0x50528c: r0 = AllocateGrowableArray()
    //     0x50528c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x505290: mov             x1, x0
    // 0x505294: ldur            x0, [fp, #-8]
    // 0x505298: stur            x1, [fp, #-0x10]
    // 0x50529c: StoreField: r1->field_f = r0
    //     0x50529c: stur            w0, [x1, #0xf]
    // 0x5052a0: r0 = 2
    //     0x5052a0: movz            x0, #0x2
    // 0x5052a4: StoreField: r1->field_b = r0
    //     0x5052a4: stur            w0, [x1, #0xb]
    // 0x5052a8: r0 = Column()
    //     0x5052a8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5052ac: mov             x1, x0
    // 0x5052b0: r0 = Instance_Axis
    //     0x5052b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5052b4: ldr             x0, [x0, #0x5a0]
    // 0x5052b8: stur            x1, [fp, #-8]
    // 0x5052bc: StoreField: r1->field_f = r0
    //     0x5052bc: stur            w0, [x1, #0xf]
    // 0x5052c0: r2 = Instance_MainAxisAlignment
    //     0x5052c0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5052c4: ldr             x2, [x2, #0x248]
    // 0x5052c8: StoreField: r1->field_13 = r2
    //     0x5052c8: stur            w2, [x1, #0x13]
    // 0x5052cc: r2 = Instance_MainAxisSize
    //     0x5052cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5052d0: ldr             x2, [x2, #0xbc0]
    // 0x5052d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x5052d4: stur            w2, [x1, #0x17]
    // 0x5052d8: r2 = Instance_CrossAxisAlignment
    //     0x5052d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x5052dc: ldr             x2, [x2, #0x868]
    // 0x5052e0: StoreField: r1->field_1b = r2
    //     0x5052e0: stur            w2, [x1, #0x1b]
    // 0x5052e4: r2 = Instance_VerticalDirection
    //     0x5052e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5052e8: ldr             x2, [x2, #0x260]
    // 0x5052ec: StoreField: r1->field_23 = r2
    //     0x5052ec: stur            w2, [x1, #0x23]
    // 0x5052f0: r2 = Instance_Clip
    //     0x5052f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5052f4: ldr             x2, [x2, #0x268]
    // 0x5052f8: StoreField: r1->field_2b = r2
    //     0x5052f8: stur            w2, [x1, #0x2b]
    // 0x5052fc: StoreField: r1->field_2f = rZR
    //     0x5052fc: stur            xzr, [x1, #0x2f]
    // 0x505300: ldur            x2, [fp, #-0x10]
    // 0x505304: StoreField: r1->field_b = r2
    //     0x505304: stur            w2, [x1, #0xb]
    // 0x505308: r0 = SingleChildScrollView()
    //     0x505308: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x50530c: r1 = Instance_Axis
    //     0x50530c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x505310: ldr             x1, [x1, #0x5a0]
    // 0x505314: StoreField: r0->field_b = r1
    //     0x505314: stur            w1, [x0, #0xb]
    // 0x505318: r1 = false
    //     0x505318: add             x1, NULL, #0x30  ; false
    // 0x50531c: StoreField: r0->field_f = r1
    //     0x50531c: stur            w1, [x0, #0xf]
    // 0x505320: r1 = Instance_EdgeInsets
    //     0x505320: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x505324: ldr             x1, [x1, #0xf48]
    // 0x505328: StoreField: r0->field_13 = r1
    //     0x505328: stur            w1, [x0, #0x13]
    // 0x50532c: ldur            x1, [fp, #-8]
    // 0x505330: StoreField: r0->field_23 = r1
    //     0x505330: stur            w1, [x0, #0x23]
    // 0x505334: r1 = Instance_DragStartBehavior
    //     0x505334: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x505338: ldr             x1, [x1, #0x298]
    // 0x50533c: StoreField: r0->field_27 = r1
    //     0x50533c: stur            w1, [x0, #0x27]
    // 0x505340: r1 = Instance_Clip
    //     0x505340: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x505344: ldr             x1, [x1, #0x368]
    // 0x505348: StoreField: r0->field_2b = r1
    //     0x505348: stur            w1, [x0, #0x2b]
    // 0x50534c: r1 = Instance_HitTestBehavior
    //     0x50534c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x505350: ldr             x1, [x1, #0xf88]
    // 0x505354: StoreField: r0->field_2f = r1
    //     0x505354: stur            w1, [x0, #0x2f]
    // 0x505358: LeaveFrame
    //     0x505358: mov             SP, fp
    //     0x50535c: ldp             fp, lr, [SP], #0x10
    // 0x505360: ret
    //     0x505360: ret             
    // 0x505364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505368: b               #0x504c3c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x50536c, size: 0xc4
    // 0x50536c: EnterFrame
    //     0x50536c: stp             fp, lr, [SP, #-0x10]!
    //     0x505370: mov             fp, SP
    // 0x505374: AllocStack(0x8)
    //     0x505374: sub             SP, SP, #8
    // 0x505378: SetupParameters([dynamic _ /* r0 */])
    //     0x505378: ldr             x0, [fp, #0x18]
    //     0x50537c: ldur            w2, [x0, #0x17]
    //     0x505380: add             x2, x2, HEAP, lsl #32
    //     0x505384: stur            x2, [fp, #-8]
    // 0x505388: CheckStackOverflow
    //     0x505388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50538c: cmp             SP, x16
    //     0x505390: b.ls            #0x505404
    // 0x505394: LoadField: r1 = r2->field_13
    //     0x505394: ldur            w1, [x2, #0x13]
    // 0x505398: DecompressPointer r1
    //     0x505398: add             x1, x1, HEAP, lsl #32
    // 0x50539c: ldr             x0, [fp, #0x10]
    // 0x5053a0: LoadField: d0 = r0->field_7
    //     0x5053a0: ldur            d0, [x0, #7]
    // 0x5053a4: fcmp            d0, d0
    // 0x5053a8: b.vs            #0x50540c
    // 0x5053ac: fcvtzs          x0, d0
    // 0x5053b0: asr             x16, x0, #0x1e
    // 0x5053b4: cmp             x16, x0, asr #63
    // 0x5053b8: b.ne            #0x50540c
    // 0x5053bc: lsl             x0, x0, #1
    // 0x5053c0: StoreField: r1->field_4b = r0
    //     0x5053c0: stur            w0, [x1, #0x4b]
    //     0x5053c4: tbz             w0, #0, #0x5053e0
    //     0x5053c8: ldurb           w16, [x1, #-1]
    //     0x5053cc: ldurb           w17, [x0, #-1]
    //     0x5053d0: and             x16, x17, x16, lsr #2
    //     0x5053d4: tst             x16, HEAP, lsr #32
    //     0x5053d8: b.eq            #0x5053e0
    //     0x5053dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5053e0: r0 = markAsChanged()
    //     0x5053e0: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x5053e4: ldur            x0, [fp, #-8]
    // 0x5053e8: LoadField: r1 = r0->field_f
    //     0x5053e8: ldur            w1, [x0, #0xf]
    // 0x5053ec: DecompressPointer r1
    //     0x5053ec: add             x1, x1, HEAP, lsl #32
    // 0x5053f0: r0 = updateUI()
    //     0x5053f0: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5053f4: r0 = Null
    //     0x5053f4: mov             x0, NULL
    // 0x5053f8: LeaveFrame
    //     0x5053f8: mov             SP, fp
    //     0x5053fc: ldp             fp, lr, [SP], #0x10
    // 0x505400: ret
    //     0x505400: ret             
    // 0x505404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505408: b               #0x505394
    // 0x50540c: SaveReg d0
    //     0x50540c: str             q0, [SP, #-0x10]!
    // 0x505410: stp             x1, x2, [SP, #-0x10]!
    // 0x505414: r0 = 76
    //     0x505414: movz            x0, #0x4c
    // 0x505418: r30 = DoubleToIntegerStub
    //     0x505418: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x50541c: LoadField: r30 = r30->field_7
    //     0x50541c: ldur            lr, [lr, #7]
    // 0x505420: blr             lr
    // 0x505424: ldp             x1, x2, [SP], #0x10
    // 0x505428: RestoreReg d0
    //     0x505428: ldr             q0, [SP], #0x10
    // 0x50542c: b               #0x5053c0
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x505430, size: 0x70
    // 0x505430: EnterFrame
    //     0x505430: stp             fp, lr, [SP, #-0x10]!
    //     0x505434: mov             fp, SP
    // 0x505438: AllocStack(0x8)
    //     0x505438: sub             SP, SP, #8
    // 0x50543c: SetupParameters([dynamic _ /* r0 */])
    //     0x50543c: ldr             x0, [fp, #0x18]
    //     0x505440: ldur            w2, [x0, #0x17]
    //     0x505444: add             x2, x2, HEAP, lsl #32
    //     0x505448: stur            x2, [fp, #-8]
    // 0x50544c: CheckStackOverflow
    //     0x50544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505450: cmp             SP, x16
    //     0x505454: b.ls            #0x505498
    // 0x505458: LoadField: r1 = r2->field_13
    //     0x505458: ldur            w1, [x2, #0x13]
    // 0x50545c: DecompressPointer r1
    //     0x50545c: add             x1, x1, HEAP, lsl #32
    // 0x505460: ldr             x0, [fp, #0x10]
    // 0x505464: tst             x0, #0x10
    // 0x505468: cset            x3, eq
    // 0x50546c: lsl             x3, x3, #1
    // 0x505470: StoreField: r1->field_4b = r3
    //     0x505470: stur            w3, [x1, #0x4b]
    // 0x505474: r0 = markAsChanged()
    //     0x505474: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x505478: ldur            x0, [fp, #-8]
    // 0x50547c: LoadField: r1 = r0->field_f
    //     0x50547c: ldur            w1, [x0, #0xf]
    // 0x505480: DecompressPointer r1
    //     0x505480: add             x1, x1, HEAP, lsl #32
    // 0x505484: r0 = updateUI()
    //     0x505484: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x505488: r0 = Null
    //     0x505488: mov             x0, NULL
    // 0x50548c: LeaveFrame
    //     0x50548c: mov             SP, fp
    //     0x505490: ldp             fp, lr, [SP], #0x10
    // 0x505494: ret
    //     0x505494: ret             
    // 0x505498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50549c: b               #0x505458
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5054a0, size: 0x70
    // 0x5054a0: EnterFrame
    //     0x5054a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5054a4: mov             fp, SP
    // 0x5054a8: AllocStack(0x8)
    //     0x5054a8: sub             SP, SP, #8
    // 0x5054ac: SetupParameters([dynamic _ /* r0 */])
    //     0x5054ac: ldr             x0, [fp, #0x18]
    //     0x5054b0: ldur            w2, [x0, #0x17]
    //     0x5054b4: add             x2, x2, HEAP, lsl #32
    //     0x5054b8: stur            x2, [fp, #-8]
    // 0x5054bc: CheckStackOverflow
    //     0x5054bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5054c0: cmp             SP, x16
    //     0x5054c4: b.ls            #0x505508
    // 0x5054c8: LoadField: r1 = r2->field_13
    //     0x5054c8: ldur            w1, [x2, #0x13]
    // 0x5054cc: DecompressPointer r1
    //     0x5054cc: add             x1, x1, HEAP, lsl #32
    // 0x5054d0: ldr             x0, [fp, #0x10]
    // 0x5054d4: tst             x0, #0x10
    // 0x5054d8: cset            x3, eq
    // 0x5054dc: lsl             x3, x3, #1
    // 0x5054e0: StoreField: r1->field_33 = r3
    //     0x5054e0: stur            w3, [x1, #0x33]
    // 0x5054e4: r0 = markAsChanged()
    //     0x5054e4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x5054e8: ldur            x0, [fp, #-8]
    // 0x5054ec: LoadField: r1 = r0->field_f
    //     0x5054ec: ldur            w1, [x0, #0xf]
    // 0x5054f0: DecompressPointer r1
    //     0x5054f0: add             x1, x1, HEAP, lsl #32
    // 0x5054f4: r0 = updateUI()
    //     0x5054f4: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x5054f8: r0 = Null
    //     0x5054f8: mov             x0, NULL
    // 0x5054fc: LeaveFrame
    //     0x5054fc: mov             SP, fp
    //     0x505500: ldp             fp, lr, [SP], #0x10
    // 0x505504: ret
    //     0x505504: ret             
    // 0x505508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50550c: b               #0x5054c8
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemDacOutMode?) {
    // ** addr: 0x505510, size: 0x84
    // 0x505510: EnterFrame
    //     0x505510: stp             fp, lr, [SP, #-0x10]!
    //     0x505514: mov             fp, SP
    // 0x505518: AllocStack(0x8)
    //     0x505518: sub             SP, SP, #8
    // 0x50551c: SetupParameters([dynamic _ /* r0 */])
    //     0x50551c: ldr             x0, [fp, #0x18]
    //     0x505520: ldur            w2, [x0, #0x17]
    //     0x505524: add             x2, x2, HEAP, lsl #32
    //     0x505528: stur            x2, [fp, #-8]
    // 0x50552c: CheckStackOverflow
    //     0x50552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505530: cmp             SP, x16
    //     0x505534: b.ls            #0x50558c
    // 0x505538: ldr             x0, [fp, #0x10]
    // 0x50553c: cmp             w0, NULL
    // 0x505540: b.eq            #0x50557c
    // 0x505544: LoadField: r1 = r2->field_13
    //     0x505544: ldur            w1, [x2, #0x13]
    // 0x505548: DecompressPointer r1
    //     0x505548: add             x1, x1, HEAP, lsl #32
    // 0x50554c: StoreField: r1->field_3b = r0
    //     0x50554c: stur            w0, [x1, #0x3b]
    //     0x505550: ldurb           w16, [x1, #-1]
    //     0x505554: ldurb           w17, [x0, #-1]
    //     0x505558: and             x16, x17, x16, lsr #2
    //     0x50555c: tst             x16, HEAP, lsr #32
    //     0x505560: b.eq            #0x505568
    //     0x505564: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x505568: r0 = markAsChanged()
    //     0x505568: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x50556c: ldur            x0, [fp, #-8]
    // 0x505570: LoadField: r1 = r0->field_f
    //     0x505570: ldur            w1, [x0, #0xf]
    // 0x505574: DecompressPointer r1
    //     0x505574: add             x1, x1, HEAP, lsl #32
    // 0x505578: r0 = updateUI()
    //     0x505578: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x50557c: r0 = Null
    //     0x50557c: mov             x0, NULL
    // 0x505580: LeaveFrame
    //     0x505580: mov             SP, fp
    //     0x505584: ldp             fp, lr, [SP], #0x10
    // 0x505588: ret
    //     0x505588: ret             
    // 0x50558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50558c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505590: b               #0x505538
  }
  [closure] Null <anonymous closure>(dynamic, MvsSystemSampleRate?) {
    // ** addr: 0x5055b8, size: 0x84
    // 0x5055b8: EnterFrame
    //     0x5055b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5055bc: mov             fp, SP
    // 0x5055c0: AllocStack(0x8)
    //     0x5055c0: sub             SP, SP, #8
    // 0x5055c4: SetupParameters([dynamic _ /* r0 */])
    //     0x5055c4: ldr             x0, [fp, #0x18]
    //     0x5055c8: ldur            w2, [x0, #0x17]
    //     0x5055cc: add             x2, x2, HEAP, lsl #32
    //     0x5055d0: stur            x2, [fp, #-8]
    // 0x5055d4: CheckStackOverflow
    //     0x5055d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5055d8: cmp             SP, x16
    //     0x5055dc: b.ls            #0x505634
    // 0x5055e0: ldr             x0, [fp, #0x10]
    // 0x5055e4: cmp             w0, NULL
    // 0x5055e8: b.eq            #0x505624
    // 0x5055ec: LoadField: r1 = r2->field_13
    //     0x5055ec: ldur            w1, [x2, #0x13]
    // 0x5055f0: DecompressPointer r1
    //     0x5055f0: add             x1, x1, HEAP, lsl #32
    // 0x5055f4: StoreField: r1->field_23 = r0
    //     0x5055f4: stur            w0, [x1, #0x23]
    //     0x5055f8: ldurb           w16, [x1, #-1]
    //     0x5055fc: ldurb           w17, [x0, #-1]
    //     0x505600: and             x16, x17, x16, lsr #2
    //     0x505604: tst             x16, HEAP, lsr #32
    //     0x505608: b.eq            #0x505610
    //     0x50560c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x505610: r0 = markAsChanged()
    //     0x505610: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x505614: ldur            x0, [fp, #-8]
    // 0x505618: LoadField: r1 = r0->field_f
    //     0x505618: ldur            w1, [x0, #0xf]
    // 0x50561c: DecompressPointer r1
    //     0x50561c: add             x1, x1, HEAP, lsl #32
    // 0x505620: r0 = updateUI()
    //     0x505620: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x505624: r0 = Null
    //     0x505624: mov             x0, NULL
    // 0x505628: LeaveFrame
    //     0x505628: mov             SP, fp
    //     0x50562c: ldp             fp, lr, [SP], #0x10
    // 0x505630: ret
    //     0x505630: ret             
    // 0x505634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505634: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505638: b               #0x5055e0
  }
}

// class id: 3022, size: 0xc, field offset: 0xc
//   const constructor, 
class ADC1ConfigTab extends StatelessWidget {

  [closure] Null <anonymous closure>(dynamic, MvsSystemDigitalEnable?) {
    // ** addr: 0x50409c, size: 0x84
    // 0x50409c: EnterFrame
    //     0x50409c: stp             fp, lr, [SP, #-0x10]!
    //     0x5040a0: mov             fp, SP
    // 0x5040a4: AllocStack(0x8)
    //     0x5040a4: sub             SP, SP, #8
    // 0x5040a8: SetupParameters([dynamic _ /* r0 */])
    //     0x5040a8: ldr             x0, [fp, #0x18]
    //     0x5040ac: ldur            w2, [x0, #0x17]
    //     0x5040b0: add             x2, x2, HEAP, lsl #32
    //     0x5040b4: stur            x2, [fp, #-8]
    // 0x5040b8: CheckStackOverflow
    //     0x5040b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5040bc: cmp             SP, x16
    //     0x5040c0: b.ls            #0x504118
    // 0x5040c4: ldr             x0, [fp, #0x10]
    // 0x5040c8: cmp             w0, NULL
    // 0x5040cc: b.eq            #0x504108
    // 0x5040d0: LoadField: r1 = r2->field_13
    //     0x5040d0: ldur            w1, [x2, #0x13]
    // 0x5040d4: DecompressPointer r1
    //     0x5040d4: add             x1, x1, HEAP, lsl #32
    // 0x5040d8: StoreField: r1->field_1f = r0
    //     0x5040d8: stur            w0, [x1, #0x1f]
    //     0x5040dc: ldurb           w16, [x1, #-1]
    //     0x5040e0: ldurb           w17, [x0, #-1]
    //     0x5040e4: and             x16, x17, x16, lsr #2
    //     0x5040e8: tst             x16, HEAP, lsr #32
    //     0x5040ec: b.eq            #0x5040f4
    //     0x5040f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5040f4: r0 = markAsChanged()
    //     0x5040f4: bl              #0x503c60  ; [package:bp1048_bt_control/protocol/dto/mvs_system_control.dart] MvsAudioBaseModule::markAsChanged
    // 0x5040f8: ldur            x0, [fp, #-8]
    // 0x5040fc: LoadField: r1 = r0->field_f
    //     0x5040fc: ldur            w1, [x0, #0xf]
    // 0x504100: DecompressPointer r1
    //     0x504100: add             x1, x1, HEAP, lsl #32
    // 0x504104: r0 = updateUI()
    //     0x504104: bl              #0x503c14  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateUI
    // 0x504108: r0 = Null
    //     0x504108: mov             x0, NULL
    // 0x50410c: LeaveFrame
    //     0x50410c: mov             SP, fp
    //     0x504110: ldp             fp, lr, [SP], #0x10
    // 0x504114: ret
    //     0x504114: ret             
    // 0x504118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50411c: b               #0x5040c4
  }
  _ build(/* No info */) {
    // ** addr: 0x504144, size: 0xadc
    // 0x504144: EnterFrame
    //     0x504144: stp             fp, lr, [SP, #-0x10]!
    //     0x504148: mov             fp, SP
    // 0x50414c: AllocStack(0x58)
    //     0x50414c: sub             SP, SP, #0x58
    // 0x504150: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x504150: stur            x2, [fp, #-8]
    // 0x504154: CheckStackOverflow
    //     0x504154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504158: cmp             SP, x16
    //     0x50415c: b.ls            #0x504c18
    // 0x504160: r16 = <BluetoothStateNotifier>
    //     0x504160: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x504164: stp             x2, x16, [SP]
    // 0x504168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x504168: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50416c: r0 = of()
    //     0x50416c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x504170: stur            x0, [fp, #-0x10]
    // 0x504174: r1 = 2
    //     0x504174: movz            x1, #0x2
    // 0x504178: r0 = AllocateContext()
    //     0x504178: bl              #0x85c120  ; AllocateContextStub
    // 0x50417c: mov             x3, x0
    // 0x504180: ldur            x0, [fp, #-0x10]
    // 0x504184: stur            x3, [fp, #-0x18]
    // 0x504188: StoreField: r3->field_f = r0
    //     0x504188: stur            w0, [x3, #0xf]
    // 0x50418c: LoadField: r1 = r0->field_57
    //     0x50418c: ldur            w1, [x0, #0x57]
    // 0x504190: DecompressPointer r1
    //     0x504190: add             x1, x1, HEAP, lsl #32
    // 0x504194: LoadField: r0 = r1->field_f
    //     0x504194: ldur            w0, [x1, #0xf]
    // 0x504198: DecompressPointer r0
    //     0x504198: add             x0, x0, HEAP, lsl #32
    // 0x50419c: stur            x0, [fp, #-0x10]
    // 0x5041a0: StoreField: r3->field_13 = r0
    //     0x5041a0: stur            w0, [x3, #0x13]
    // 0x5041a4: r1 = Null
    //     0x5041a4: mov             x1, NULL
    // 0x5041a8: r2 = 4
    //     0x5041a8: movz            x2, #0x4
    // 0x5041ac: r0 = AllocateArray()
    //     0x5041ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x5041b0: stur            x0, [fp, #-0x20]
    // 0x5041b4: r16 = "ADC1 "
    //     0x5041b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22980] "ADC1 "
    //     0x5041b8: ldr             x16, [x16, #0x980]
    // 0x5041bc: StoreField: r0->field_f = r16
    //     0x5041bc: stur            w16, [x0, #0xf]
    // 0x5041c0: r1 = "basicConfig"
    //     0x5041c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x5041c4: ldr             x1, [x1, #0x370]
    // 0x5041c8: r0 = translateKeywords()
    //     0x5041c8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5041cc: ldur            x1, [fp, #-0x20]
    // 0x5041d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5041d0: add             x25, x1, #0x13
    //     0x5041d4: str             w0, [x25]
    //     0x5041d8: tbz             w0, #0, #0x5041f4
    //     0x5041dc: ldurb           w16, [x1, #-1]
    //     0x5041e0: ldurb           w17, [x0, #-1]
    //     0x5041e4: and             x16, x17, x16, lsr #2
    //     0x5041e8: tst             x16, HEAP, lsr #32
    //     0x5041ec: b.eq            #0x5041f4
    //     0x5041f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5041f4: ldur            x16, [fp, #-0x20]
    // 0x5041f8: str             x16, [SP]
    // 0x5041fc: r0 = _interpolate()
    //     0x5041fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504200: ldur            x2, [fp, #-8]
    // 0x504204: r1 = "adc"
    //     0x504204: add             x1, PP, #0x22, lsl #12  ; [pp+0x22920] "adc"
    //     0x504208: ldr             x1, [x1, #0x920]
    // 0x50420c: stur            x0, [fp, #-8]
    // 0x504210: r0 = getMvsColor()
    //     0x504210: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x504214: r1 = "Channel Status"
    //     0x504214: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] "Channel Status"
    //     0x504218: ldr             x1, [x1, #0x4a8]
    // 0x50421c: stur            x0, [fp, #-0x20]
    // 0x504220: r0 = translateAudioModelLabel()
    //     0x504220: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504224: r1 = Null
    //     0x504224: mov             x1, NULL
    // 0x504228: r2 = 4
    //     0x504228: movz            x2, #0x4
    // 0x50422c: stur            x0, [fp, #-0x28]
    // 0x504230: r0 = AllocateArray()
    //     0x504230: bl              #0x85d210  ; AllocateArrayStub
    // 0x504234: mov             x1, x0
    // 0x504238: ldur            x0, [fp, #-0x28]
    // 0x50423c: StoreField: r1->field_f = r0
    //     0x50423c: stur            w0, [x1, #0xf]
    // 0x504240: r16 = ":"
    //     0x504240: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x504244: StoreField: r1->field_13 = r16
    //     0x504244: stur            w16, [x1, #0x13]
    // 0x504248: str             x1, [SP]
    // 0x50424c: r0 = _interpolate()
    //     0x50424c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504250: mov             x2, x0
    // 0x504254: ldur            x0, [fp, #-0x10]
    // 0x504258: stur            x2, [fp, #-0x30]
    // 0x50425c: LoadField: r1 = r0->field_1f
    //     0x50425c: ldur            w1, [x0, #0x1f]
    // 0x504260: DecompressPointer r1
    //     0x504260: add             x1, x1, HEAP, lsl #32
    // 0x504264: cmp             w1, NULL
    // 0x504268: b.ne            #0x504278
    // 0x50426c: r3 = Instance_MvsSystemDigitalEnable
    //     0x50426c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] Obj!MvsSystemDigitalEnable@884bb1
    //     0x504270: ldr             x3, [x3, #0x268]
    // 0x504274: b               #0x50427c
    // 0x504278: mov             x3, x1
    // 0x50427c: stur            x3, [fp, #-0x28]
    // 0x504280: r1 = <MvsSystemDigitalEnable>
    //     0x504280: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b0] TypeArguments: <MvsSystemDigitalEnable>
    //     0x504284: ldr             x1, [x1, #0x4b0]
    // 0x504288: r0 = EnumSelector()
    //     0x504288: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x50428c: mov             x3, x0
    // 0x504290: r0 = true
    //     0x504290: add             x0, NULL, #0x20  ; true
    // 0x504294: stur            x3, [fp, #-0x38]
    // 0x504298: ArrayStore: r3[0] = r0  ; List_4
    //     0x504298: stur            w0, [x3, #0x17]
    // 0x50429c: ldur            x1, [fp, #-0x30]
    // 0x5042a0: StoreField: r3->field_f = r1
    //     0x5042a0: stur            w1, [x3, #0xf]
    // 0x5042a4: ldur            x1, [fp, #-0x28]
    // 0x5042a8: StoreField: r3->field_13 = r1
    //     0x5042a8: stur            w1, [x3, #0x13]
    // 0x5042ac: r1 = const [Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable']
    //     0x5042ac: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] List<MvsSystemDigitalEnable>(4)
    //     0x5042b0: ldr             x1, [x1, #0x260]
    // 0x5042b4: StoreField: r3->field_1b = r1
    //     0x5042b4: stur            w1, [x3, #0x1b]
    // 0x5042b8: ldur            x2, [fp, #-0x18]
    // 0x5042bc: r1 = Function '<anonymous closure>':.
    //     0x5042bc: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b8] AnonymousClosure: (0x50409c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] ADC1ConfigTab::build (0x504144)
    //     0x5042c0: ldr             x1, [x1, #0x4b8]
    // 0x5042c4: r0 = AllocateClosure()
    //     0x5042c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5042c8: mov             x1, x0
    // 0x5042cc: ldur            x0, [fp, #-0x38]
    // 0x5042d0: StoreField: r0->field_1f = r1
    //     0x5042d0: stur            w1, [x0, #0x1f]
    // 0x5042d4: r1 = <Widget>
    //     0x5042d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5042d8: ldr             x1, [x1, #0xe98]
    // 0x5042dc: r2 = 30
    //     0x5042dc: movz            x2, #0x1e
    // 0x5042e0: r0 = AllocateArray()
    //     0x5042e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5042e4: mov             x1, x0
    // 0x5042e8: ldur            x0, [fp, #-0x38]
    // 0x5042ec: stur            x1, [fp, #-0x30]
    // 0x5042f0: StoreField: r1->field_f = r0
    //     0x5042f0: stur            w0, [x1, #0xf]
    // 0x5042f4: r16 = Instance_SizedBox
    //     0x5042f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5042f8: ldr             x16, [x16, #0xe98]
    // 0x5042fc: StoreField: r1->field_13 = r16
    //     0x5042fc: stur            w16, [x1, #0x13]
    // 0x504300: ldur            x0, [fp, #-0x10]
    // 0x504304: LoadField: r2 = r0->field_2f
    //     0x504304: ldur            w2, [x0, #0x2f]
    // 0x504308: DecompressPointer r2
    //     0x504308: add             x2, x2, HEAP, lsl #32
    // 0x50430c: cmp             w2, NULL
    // 0x504310: b.ne            #0x50431c
    // 0x504314: r2 = Instance_MvsSystemSampleRate
    //     0x504314: add             x2, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x504318: ldr             x2, [x2, #0x168]
    // 0x50431c: stur            x2, [fp, #-0x28]
    // 0x504320: r0 = SampleRateSelector()
    //     0x504320: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x504324: mov             x3, x0
    // 0x504328: r0 = true
    //     0x504328: add             x0, NULL, #0x20  ; true
    // 0x50432c: stur            x3, [fp, #-0x38]
    // 0x504330: StoreField: r3->field_f = r0
    //     0x504330: stur            w0, [x3, #0xf]
    // 0x504334: ldur            x1, [fp, #-0x28]
    // 0x504338: StoreField: r3->field_b = r1
    //     0x504338: stur            w1, [x3, #0xb]
    // 0x50433c: ldur            x2, [fp, #-0x18]
    // 0x504340: r1 = Function '<anonymous closure>':.
    //     0x504340: add             x1, PP, #0x28, lsl #12  ; [pp+0x284c0] AnonymousClosure: (0x503fd0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x504344: ldr             x1, [x1, #0x4c0]
    // 0x504348: r0 = AllocateClosure()
    //     0x504348: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50434c: mov             x1, x0
    // 0x504350: ldur            x0, [fp, #-0x38]
    // 0x504354: StoreField: r0->field_13 = r1
    //     0x504354: stur            w1, [x0, #0x13]
    // 0x504358: ldur            x1, [fp, #-0x30]
    // 0x50435c: ArrayStore: r1[2] = r0  ; List_4
    //     0x50435c: add             x25, x1, #0x17
    //     0x504360: str             w0, [x25]
    //     0x504364: tbz             w0, #0, #0x504380
    //     0x504368: ldurb           w16, [x1, #-1]
    //     0x50436c: ldurb           w17, [x0, #-1]
    //     0x504370: and             x16, x17, x16, lsr #2
    //     0x504374: tst             x16, HEAP, lsr #32
    //     0x504378: b.eq            #0x504380
    //     0x50437c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504380: ldur            x0, [fp, #-0x30]
    // 0x504384: r16 = Instance_SizedBox
    //     0x504384: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504388: ldr             x16, [x16, #0xe98]
    // 0x50438c: StoreField: r0->field_1b = r16
    //     0x50438c: stur            w16, [x0, #0x1b]
    // 0x504390: r1 = "MCLK Source"
    //     0x504390: add             x1, PP, #0x28, lsl #12  ; [pp+0x284c8] "MCLK Source"
    //     0x504394: ldr             x1, [x1, #0x4c8]
    // 0x504398: r0 = translateAudioModelLabel()
    //     0x504398: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x50439c: r1 = Null
    //     0x50439c: mov             x1, NULL
    // 0x5043a0: r2 = 4
    //     0x5043a0: movz            x2, #0x4
    // 0x5043a4: stur            x0, [fp, #-0x28]
    // 0x5043a8: r0 = AllocateArray()
    //     0x5043a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5043ac: mov             x1, x0
    // 0x5043b0: ldur            x0, [fp, #-0x28]
    // 0x5043b4: StoreField: r1->field_f = r0
    //     0x5043b4: stur            w0, [x1, #0xf]
    // 0x5043b8: r16 = ":"
    //     0x5043b8: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5043bc: StoreField: r1->field_13 = r16
    //     0x5043bc: stur            w16, [x1, #0x13]
    // 0x5043c0: str             x1, [SP]
    // 0x5043c4: r0 = _interpolate()
    //     0x5043c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5043c8: mov             x2, x0
    // 0x5043cc: ldur            x0, [fp, #-0x10]
    // 0x5043d0: stur            x2, [fp, #-0x38]
    // 0x5043d4: LoadField: r1 = r0->field_3f
    //     0x5043d4: ldur            w1, [x0, #0x3f]
    // 0x5043d8: DecompressPointer r1
    //     0x5043d8: add             x1, x1, HEAP, lsl #32
    // 0x5043dc: cmp             w1, NULL
    // 0x5043e0: b.ne            #0x5043f0
    // 0x5043e4: r4 = Instance_MvsSystemMCLKSource
    //     0x5043e4: add             x4, PP, #0x22, lsl #12  ; [pp+0x22308] Obj!MvsSystemMCLKSource@884ee1
    //     0x5043e8: ldr             x4, [x4, #0x308]
    // 0x5043ec: b               #0x5043f4
    // 0x5043f0: mov             x4, x1
    // 0x5043f4: ldur            x3, [fp, #-0x30]
    // 0x5043f8: stur            x4, [fp, #-0x28]
    // 0x5043fc: r1 = <MvsSystemMCLKSource>
    //     0x5043fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x284d0] TypeArguments: <MvsSystemMCLKSource>
    //     0x504400: ldr             x1, [x1, #0x4d0]
    // 0x504404: r0 = EnumSelector()
    //     0x504404: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x504408: mov             x3, x0
    // 0x50440c: r0 = true
    //     0x50440c: add             x0, NULL, #0x20  ; true
    // 0x504410: stur            x3, [fp, #-0x40]
    // 0x504414: ArrayStore: r3[0] = r0  ; List_4
    //     0x504414: stur            w0, [x3, #0x17]
    // 0x504418: ldur            x1, [fp, #-0x38]
    // 0x50441c: StoreField: r3->field_f = r1
    //     0x50441c: stur            w1, [x3, #0xf]
    // 0x504420: ldur            x1, [fp, #-0x28]
    // 0x504424: StoreField: r3->field_13 = r1
    //     0x504424: stur            w1, [x3, #0x13]
    // 0x504428: r1 = const [Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource']
    //     0x504428: add             x1, PP, #0x22, lsl #12  ; [pp+0x22300] List<MvsSystemMCLKSource>(4)
    //     0x50442c: ldr             x1, [x1, #0x300]
    // 0x504430: StoreField: r3->field_1b = r1
    //     0x504430: stur            w1, [x3, #0x1b]
    // 0x504434: ldur            x2, [fp, #-0x18]
    // 0x504438: r1 = Function '<anonymous closure>':.
    //     0x504438: add             x1, PP, #0x28, lsl #12  ; [pp+0x284d8] AnonymousClosure: (0x503f04), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x50443c: ldr             x1, [x1, #0x4d8]
    // 0x504440: r0 = AllocateClosure()
    //     0x504440: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504444: mov             x1, x0
    // 0x504448: ldur            x0, [fp, #-0x40]
    // 0x50444c: StoreField: r0->field_1f = r1
    //     0x50444c: stur            w1, [x0, #0x1f]
    // 0x504450: ldur            x1, [fp, #-0x30]
    // 0x504454: ArrayStore: r1[4] = r0  ; List_4
    //     0x504454: add             x25, x1, #0x1f
    //     0x504458: str             w0, [x25]
    //     0x50445c: tbz             w0, #0, #0x504478
    //     0x504460: ldurb           w16, [x1, #-1]
    //     0x504464: ldurb           w17, [x0, #-1]
    //     0x504468: and             x16, x17, x16, lsr #2
    //     0x50446c: tst             x16, HEAP, lsr #32
    //     0x504470: b.eq            #0x504478
    //     0x504474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504478: ldur            x0, [fp, #-0x30]
    // 0x50447c: r16 = Instance_SizedBox
    //     0x50447c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504480: ldr             x16, [x16, #0xe98]
    // 0x504484: StoreField: r0->field_23 = r16
    //     0x504484: stur            w16, [x0, #0x23]
    // 0x504488: r1 = "LR Swap"
    //     0x504488: add             x1, PP, #0x28, lsl #12  ; [pp+0x284e0] "LR Swap"
    //     0x50448c: ldr             x1, [x1, #0x4e0]
    // 0x504490: r0 = translateAudioModelLabel()
    //     0x504490: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504494: r1 = Null
    //     0x504494: mov             x1, NULL
    // 0x504498: r2 = 4
    //     0x504498: movz            x2, #0x4
    // 0x50449c: stur            x0, [fp, #-0x28]
    // 0x5044a0: r0 = AllocateArray()
    //     0x5044a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5044a4: mov             x1, x0
    // 0x5044a8: ldur            x0, [fp, #-0x28]
    // 0x5044ac: StoreField: r1->field_f = r0
    //     0x5044ac: stur            w0, [x1, #0xf]
    // 0x5044b0: r16 = ":"
    //     0x5044b0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5044b4: StoreField: r1->field_13 = r16
    //     0x5044b4: stur            w16, [x1, #0x13]
    // 0x5044b8: str             x1, [SP]
    // 0x5044bc: r0 = _interpolate()
    //     0x5044bc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5044c0: stur            x0, [fp, #-0x28]
    // 0x5044c4: r0 = Text()
    //     0x5044c4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5044c8: mov             x1, x0
    // 0x5044cc: ldur            x0, [fp, #-0x28]
    // 0x5044d0: stur            x1, [fp, #-0x38]
    // 0x5044d4: StoreField: r1->field_b = r0
    //     0x5044d4: stur            w0, [x1, #0xb]
    // 0x5044d8: r0 = Instance_TextStyle
    //     0x5044d8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x5044dc: ldr             x0, [x0, #0x28]
    // 0x5044e0: StoreField: r1->field_13 = r0
    //     0x5044e0: stur            w0, [x1, #0x13]
    // 0x5044e4: ldur            x2, [fp, #-0x10]
    // 0x5044e8: LoadField: r3 = r2->field_33
    //     0x5044e8: ldur            w3, [x2, #0x33]
    // 0x5044ec: DecompressPointer r3
    //     0x5044ec: add             x3, x3, HEAP, lsl #32
    // 0x5044f0: cmp             w3, NULL
    // 0x5044f4: b.ne            #0x504500
    // 0x5044f8: r4 = false
    //     0x5044f8: add             x4, NULL, #0x30  ; false
    // 0x5044fc: b               #0x504504
    // 0x504500: mov             x4, x3
    // 0x504504: ldur            x3, [fp, #-0x30]
    // 0x504508: stur            x4, [fp, #-0x28]
    // 0x50450c: r0 = Switch()
    //     0x50450c: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x504510: mov             x3, x0
    // 0x504514: ldur            x0, [fp, #-0x28]
    // 0x504518: stur            x3, [fp, #-0x40]
    // 0x50451c: StoreField: r3->field_b = r0
    //     0x50451c: stur            w0, [x3, #0xb]
    // 0x504520: ldur            x2, [fp, #-0x18]
    // 0x504524: r1 = Function '<anonymous closure>':.
    //     0x504524: add             x1, PP, #0x28, lsl #12  ; [pp+0x284e8] AnonymousClosure: (0x503e80), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x504528: ldr             x1, [x1, #0x4e8]
    // 0x50452c: r0 = AllocateClosure()
    //     0x50452c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504530: mov             x1, x0
    // 0x504534: ldur            x0, [fp, #-0x40]
    // 0x504538: StoreField: r0->field_f = r1
    //     0x504538: stur            w1, [x0, #0xf]
    // 0x50453c: r3 = Instance_DragStartBehavior
    //     0x50453c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x504540: ldr             x3, [x3, #0x298]
    // 0x504544: StoreField: r0->field_57 = r3
    //     0x504544: stur            w3, [x0, #0x57]
    // 0x504548: r4 = false
    //     0x504548: add             x4, NULL, #0x30  ; false
    // 0x50454c: StoreField: r0->field_77 = r4
    //     0x50454c: stur            w4, [x0, #0x77]
    // 0x504550: r5 = Instance__SwitchType
    //     0x504550: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x504554: ldr             x5, [x5, #0x30]
    // 0x504558: StoreField: r0->field_4f = r5
    //     0x504558: stur            w5, [x0, #0x4f]
    // 0x50455c: StoreField: r0->field_53 = r4
    //     0x50455c: stur            w4, [x0, #0x53]
    // 0x504560: r1 = Null
    //     0x504560: mov             x1, NULL
    // 0x504564: r2 = 4
    //     0x504564: movz            x2, #0x4
    // 0x504568: r0 = AllocateArray()
    //     0x504568: bl              #0x85d210  ; AllocateArrayStub
    // 0x50456c: mov             x2, x0
    // 0x504570: ldur            x0, [fp, #-0x38]
    // 0x504574: stur            x2, [fp, #-0x28]
    // 0x504578: StoreField: r2->field_f = r0
    //     0x504578: stur            w0, [x2, #0xf]
    // 0x50457c: ldur            x0, [fp, #-0x40]
    // 0x504580: StoreField: r2->field_13 = r0
    //     0x504580: stur            w0, [x2, #0x13]
    // 0x504584: r1 = <Widget>
    //     0x504584: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x504588: ldr             x1, [x1, #0xe98]
    // 0x50458c: r0 = AllocateGrowableArray()
    //     0x50458c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x504590: mov             x1, x0
    // 0x504594: ldur            x0, [fp, #-0x28]
    // 0x504598: stur            x1, [fp, #-0x38]
    // 0x50459c: StoreField: r1->field_f = r0
    //     0x50459c: stur            w0, [x1, #0xf]
    // 0x5045a0: r2 = 4
    //     0x5045a0: movz            x2, #0x4
    // 0x5045a4: StoreField: r1->field_b = r2
    //     0x5045a4: stur            w2, [x1, #0xb]
    // 0x5045a8: r0 = Row()
    //     0x5045a8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x5045ac: r2 = Instance_Axis
    //     0x5045ac: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x5045b0: ldr             x2, [x2, #0x5a8]
    // 0x5045b4: StoreField: r0->field_f = r2
    //     0x5045b4: stur            w2, [x0, #0xf]
    // 0x5045b8: r3 = Instance_MainAxisAlignment
    //     0x5045b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x5045bc: ldr             x3, [x3, #0x3d8]
    // 0x5045c0: StoreField: r0->field_13 = r3
    //     0x5045c0: stur            w3, [x0, #0x13]
    // 0x5045c4: r4 = Instance_MainAxisSize
    //     0x5045c4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5045c8: ldr             x4, [x4, #0xbc0]
    // 0x5045cc: ArrayStore: r0[0] = r4  ; List_4
    //     0x5045cc: stur            w4, [x0, #0x17]
    // 0x5045d0: r5 = Instance_CrossAxisAlignment
    //     0x5045d0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x5045d4: ldr             x5, [x5, #0x258]
    // 0x5045d8: StoreField: r0->field_1b = r5
    //     0x5045d8: stur            w5, [x0, #0x1b]
    // 0x5045dc: r6 = Instance_VerticalDirection
    //     0x5045dc: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5045e0: ldr             x6, [x6, #0x260]
    // 0x5045e4: StoreField: r0->field_23 = r6
    //     0x5045e4: stur            w6, [x0, #0x23]
    // 0x5045e8: r7 = Instance_Clip
    //     0x5045e8: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5045ec: ldr             x7, [x7, #0x268]
    // 0x5045f0: StoreField: r0->field_2b = r7
    //     0x5045f0: stur            w7, [x0, #0x2b]
    // 0x5045f4: StoreField: r0->field_2f = rZR
    //     0x5045f4: stur            xzr, [x0, #0x2f]
    // 0x5045f8: ldur            x1, [fp, #-0x38]
    // 0x5045fc: StoreField: r0->field_b = r1
    //     0x5045fc: stur            w1, [x0, #0xb]
    // 0x504600: ldur            x1, [fp, #-0x30]
    // 0x504604: ArrayStore: r1[6] = r0  ; List_4
    //     0x504604: add             x25, x1, #0x27
    //     0x504608: str             w0, [x25]
    //     0x50460c: tbz             w0, #0, #0x504628
    //     0x504610: ldurb           w16, [x1, #-1]
    //     0x504614: ldurb           w17, [x0, #-1]
    //     0x504618: and             x16, x17, x16, lsr #2
    //     0x50461c: tst             x16, HEAP, lsr #32
    //     0x504620: b.eq            #0x504628
    //     0x504624: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504628: ldur            x0, [fp, #-0x30]
    // 0x50462c: r16 = Instance_SizedBox
    //     0x50462c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x504630: ldr             x16, [x16, #0xe98]
    // 0x504634: StoreField: r0->field_2b = r16
    //     0x504634: stur            w16, [x0, #0x2b]
    // 0x504638: r1 = "DC Blocker"
    //     0x504638: add             x1, PP, #0x28, lsl #12  ; [pp+0x284f0] "DC Blocker"
    //     0x50463c: ldr             x1, [x1, #0x4f0]
    // 0x504640: r0 = translateAudioModelLabel()
    //     0x504640: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x504644: r1 = Null
    //     0x504644: mov             x1, NULL
    // 0x504648: r2 = 4
    //     0x504648: movz            x2, #0x4
    // 0x50464c: stur            x0, [fp, #-0x28]
    // 0x504650: r0 = AllocateArray()
    //     0x504650: bl              #0x85d210  ; AllocateArrayStub
    // 0x504654: mov             x1, x0
    // 0x504658: ldur            x0, [fp, #-0x28]
    // 0x50465c: StoreField: r1->field_f = r0
    //     0x50465c: stur            w0, [x1, #0xf]
    // 0x504660: r16 = ":"
    //     0x504660: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x504664: StoreField: r1->field_13 = r16
    //     0x504664: stur            w16, [x1, #0x13]
    // 0x504668: str             x1, [SP]
    // 0x50466c: r0 = _interpolate()
    //     0x50466c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504670: stur            x0, [fp, #-0x28]
    // 0x504674: r0 = Text()
    //     0x504674: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x504678: mov             x1, x0
    // 0x50467c: ldur            x0, [fp, #-0x28]
    // 0x504680: stur            x1, [fp, #-0x38]
    // 0x504684: StoreField: r1->field_b = r0
    //     0x504684: stur            w0, [x1, #0xb]
    // 0x504688: r0 = Instance_TextStyle
    //     0x504688: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x50468c: ldr             x0, [x0, #0x28]
    // 0x504690: StoreField: r1->field_13 = r0
    //     0x504690: stur            w0, [x1, #0x13]
    // 0x504694: ldur            x0, [fp, #-0x10]
    // 0x504698: LoadField: r2 = r0->field_43
    //     0x504698: ldur            w2, [x0, #0x43]
    // 0x50469c: DecompressPointer r2
    //     0x50469c: add             x2, x2, HEAP, lsl #32
    // 0x5046a0: cmp             w2, NULL
    // 0x5046a4: b.ne            #0x5046b0
    // 0x5046a8: r3 = false
    //     0x5046a8: add             x3, NULL, #0x30  ; false
    // 0x5046ac: b               #0x5046b4
    // 0x5046b0: mov             x3, x2
    // 0x5046b4: ldur            x2, [fp, #-0x30]
    // 0x5046b8: stur            x3, [fp, #-0x28]
    // 0x5046bc: r0 = Switch()
    //     0x5046bc: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x5046c0: mov             x3, x0
    // 0x5046c4: ldur            x0, [fp, #-0x28]
    // 0x5046c8: stur            x3, [fp, #-0x40]
    // 0x5046cc: StoreField: r3->field_b = r0
    //     0x5046cc: stur            w0, [x3, #0xb]
    // 0x5046d0: ldur            x2, [fp, #-0x18]
    // 0x5046d4: r1 = Function '<anonymous closure>':.
    //     0x5046d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x284f8] AnonymousClosure: (0x503e1c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x5046d8: ldr             x1, [x1, #0x4f8]
    // 0x5046dc: r0 = AllocateClosure()
    //     0x5046dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5046e0: mov             x1, x0
    // 0x5046e4: ldur            x0, [fp, #-0x40]
    // 0x5046e8: StoreField: r0->field_f = r1
    //     0x5046e8: stur            w1, [x0, #0xf]
    // 0x5046ec: r3 = Instance_DragStartBehavior
    //     0x5046ec: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5046f0: ldr             x3, [x3, #0x298]
    // 0x5046f4: StoreField: r0->field_57 = r3
    //     0x5046f4: stur            w3, [x0, #0x57]
    // 0x5046f8: r4 = false
    //     0x5046f8: add             x4, NULL, #0x30  ; false
    // 0x5046fc: StoreField: r0->field_77 = r4
    //     0x5046fc: stur            w4, [x0, #0x77]
    // 0x504700: r1 = Instance__SwitchType
    //     0x504700: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x504704: ldr             x1, [x1, #0x30]
    // 0x504708: StoreField: r0->field_4f = r1
    //     0x504708: stur            w1, [x0, #0x4f]
    // 0x50470c: StoreField: r0->field_53 = r4
    //     0x50470c: stur            w4, [x0, #0x53]
    // 0x504710: r1 = Null
    //     0x504710: mov             x1, NULL
    // 0x504714: r2 = 4
    //     0x504714: movz            x2, #0x4
    // 0x504718: r0 = AllocateArray()
    //     0x504718: bl              #0x85d210  ; AllocateArrayStub
    // 0x50471c: mov             x2, x0
    // 0x504720: ldur            x0, [fp, #-0x38]
    // 0x504724: stur            x2, [fp, #-0x28]
    // 0x504728: StoreField: r2->field_f = r0
    //     0x504728: stur            w0, [x2, #0xf]
    // 0x50472c: ldur            x0, [fp, #-0x40]
    // 0x504730: StoreField: r2->field_13 = r0
    //     0x504730: stur            w0, [x2, #0x13]
    // 0x504734: r1 = <Widget>
    //     0x504734: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x504738: ldr             x1, [x1, #0xe98]
    // 0x50473c: r0 = AllocateGrowableArray()
    //     0x50473c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x504740: mov             x1, x0
    // 0x504744: ldur            x0, [fp, #-0x28]
    // 0x504748: stur            x1, [fp, #-0x38]
    // 0x50474c: StoreField: r1->field_f = r0
    //     0x50474c: stur            w0, [x1, #0xf]
    // 0x504750: r2 = 4
    //     0x504750: movz            x2, #0x4
    // 0x504754: StoreField: r1->field_b = r2
    //     0x504754: stur            w2, [x1, #0xb]
    // 0x504758: r0 = Row()
    //     0x504758: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50475c: mov             x1, x0
    // 0x504760: r0 = Instance_Axis
    //     0x504760: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x504764: ldr             x0, [x0, #0x5a8]
    // 0x504768: StoreField: r1->field_f = r0
    //     0x504768: stur            w0, [x1, #0xf]
    // 0x50476c: r0 = Instance_MainAxisAlignment
    //     0x50476c: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x504770: ldr             x0, [x0, #0x3d8]
    // 0x504774: StoreField: r1->field_13 = r0
    //     0x504774: stur            w0, [x1, #0x13]
    // 0x504778: r2 = Instance_MainAxisSize
    //     0x504778: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50477c: ldr             x2, [x2, #0xbc0]
    // 0x504780: ArrayStore: r1[0] = r2  ; List_4
    //     0x504780: stur            w2, [x1, #0x17]
    // 0x504784: r0 = Instance_CrossAxisAlignment
    //     0x504784: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x504788: ldr             x0, [x0, #0x258]
    // 0x50478c: StoreField: r1->field_1b = r0
    //     0x50478c: stur            w0, [x1, #0x1b]
    // 0x504790: r3 = Instance_VerticalDirection
    //     0x504790: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x504794: ldr             x3, [x3, #0x260]
    // 0x504798: StoreField: r1->field_23 = r3
    //     0x504798: stur            w3, [x1, #0x23]
    // 0x50479c: r4 = Instance_Clip
    //     0x50479c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5047a0: ldr             x4, [x4, #0x268]
    // 0x5047a4: StoreField: r1->field_2b = r4
    //     0x5047a4: stur            w4, [x1, #0x2b]
    // 0x5047a8: StoreField: r1->field_2f = rZR
    //     0x5047a8: stur            xzr, [x1, #0x2f]
    // 0x5047ac: ldur            x0, [fp, #-0x38]
    // 0x5047b0: StoreField: r1->field_b = r0
    //     0x5047b0: stur            w0, [x1, #0xb]
    // 0x5047b4: mov             x0, x1
    // 0x5047b8: ldur            x1, [fp, #-0x30]
    // 0x5047bc: ArrayStore: r1[8] = r0  ; List_4
    //     0x5047bc: add             x25, x1, #0x2f
    //     0x5047c0: str             w0, [x25]
    //     0x5047c4: tbz             w0, #0, #0x5047e0
    //     0x5047c8: ldurb           w16, [x1, #-1]
    //     0x5047cc: ldurb           w17, [x0, #-1]
    //     0x5047d0: and             x16, x17, x16, lsr #2
    //     0x5047d4: tst             x16, HEAP, lsr #32
    //     0x5047d8: b.eq            #0x5047e0
    //     0x5047dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5047e0: ldur            x0, [fp, #-0x30]
    // 0x5047e4: r16 = Instance_SizedBox
    //     0x5047e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5047e8: ldr             x16, [x16, #0xe98]
    // 0x5047ec: StoreField: r0->field_33 = r16
    //     0x5047ec: stur            w16, [x0, #0x33]
    // 0x5047f0: r1 = "DC Blocker Coefficient"
    //     0x5047f0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28500] "DC Blocker Coefficient"
    //     0x5047f4: ldr             x1, [x1, #0x500]
    // 0x5047f8: r0 = translateAudioModelLabel()
    //     0x5047f8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5047fc: r1 = Null
    //     0x5047fc: mov             x1, NULL
    // 0x504800: r2 = 4
    //     0x504800: movz            x2, #0x4
    // 0x504804: stur            x0, [fp, #-0x28]
    // 0x504808: r0 = AllocateArray()
    //     0x504808: bl              #0x85d210  ; AllocateArrayStub
    // 0x50480c: mov             x1, x0
    // 0x504810: ldur            x0, [fp, #-0x28]
    // 0x504814: StoreField: r1->field_f = r0
    //     0x504814: stur            w0, [x1, #0xf]
    // 0x504818: r16 = ":"
    //     0x504818: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x50481c: StoreField: r1->field_13 = r16
    //     0x50481c: stur            w16, [x1, #0x13]
    // 0x504820: str             x1, [SP]
    // 0x504824: r0 = _interpolate()
    //     0x504824: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x504828: mov             x2, x0
    // 0x50482c: ldur            x0, [fp, #-0x10]
    // 0x504830: stur            x2, [fp, #-0x38]
    // 0x504834: LoadField: r1 = r0->field_37
    //     0x504834: ldur            w1, [x0, #0x37]
    // 0x504838: DecompressPointer r1
    //     0x504838: add             x1, x1, HEAP, lsl #32
    // 0x50483c: cmp             w1, NULL
    // 0x504840: b.ne            #0x504850
    // 0x504844: r4 = Instance_MvsSystemCoefficient
    //     0x504844: add             x4, PP, #0x22, lsl #12  ; [pp+0x22328] Obj!MvsSystemCoefficient@884a31
    //     0x504848: ldr             x4, [x4, #0x328]
    // 0x50484c: b               #0x504854
    // 0x504850: mov             x4, x1
    // 0x504854: ldur            x3, [fp, #-0x30]
    // 0x504858: stur            x4, [fp, #-0x28]
    // 0x50485c: r1 = <MvsSystemCoefficient>
    //     0x50485c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] TypeArguments: <MvsSystemCoefficient>
    //     0x504860: ldr             x1, [x1, #0x508]
    // 0x504864: r0 = EnumSelector()
    //     0x504864: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x504868: mov             x3, x0
    // 0x50486c: r0 = false
    //     0x50486c: add             x0, NULL, #0x30  ; false
    // 0x504870: stur            x3, [fp, #-0x40]
    // 0x504874: ArrayStore: r3[0] = r0  ; List_4
    //     0x504874: stur            w0, [x3, #0x17]
    // 0x504878: ldur            x1, [fp, #-0x38]
    // 0x50487c: StoreField: r3->field_f = r1
    //     0x50487c: stur            w1, [x3, #0xf]
    // 0x504880: ldur            x1, [fp, #-0x28]
    // 0x504884: StoreField: r3->field_13 = r1
    //     0x504884: stur            w1, [x3, #0x13]
    // 0x504888: r1 = const [Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient']
    //     0x504888: add             x1, PP, #0x22, lsl #12  ; [pp+0x22320] List<MvsSystemCoefficient>(3)
    //     0x50488c: ldr             x1, [x1, #0x320]
    // 0x504890: StoreField: r3->field_1b = r1
    //     0x504890: stur            w1, [x3, #0x1b]
    // 0x504894: ldur            x2, [fp, #-0x18]
    // 0x504898: r1 = Function '<anonymous closure>':.
    //     0x504898: add             x1, PP, #0x28, lsl #12  ; [pp+0x28510] AnonymousClosure: (0x503d08), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x50489c: ldr             x1, [x1, #0x510]
    // 0x5048a0: r0 = AllocateClosure()
    //     0x5048a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5048a4: mov             x1, x0
    // 0x5048a8: ldur            x0, [fp, #-0x40]
    // 0x5048ac: StoreField: r0->field_1f = r1
    //     0x5048ac: stur            w1, [x0, #0x1f]
    // 0x5048b0: ldur            x1, [fp, #-0x30]
    // 0x5048b4: ArrayStore: r1[10] = r0  ; List_4
    //     0x5048b4: add             x25, x1, #0x37
    //     0x5048b8: str             w0, [x25]
    //     0x5048bc: tbz             w0, #0, #0x5048d8
    //     0x5048c0: ldurb           w16, [x1, #-1]
    //     0x5048c4: ldurb           w17, [x0, #-1]
    //     0x5048c8: and             x16, x17, x16, lsr #2
    //     0x5048cc: tst             x16, HEAP, lsr #32
    //     0x5048d0: b.eq            #0x5048d8
    //     0x5048d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5048d8: ldur            x0, [fp, #-0x30]
    // 0x5048dc: r16 = Instance_SizedBox
    //     0x5048dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5048e0: ldr             x16, [x16, #0xe98]
    // 0x5048e4: StoreField: r0->field_3b = r16
    //     0x5048e4: stur            w16, [x0, #0x3b]
    // 0x5048e8: r1 = "Fade Enabled"
    //     0x5048e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x5048ec: ldr             x1, [x1, #0x428]
    // 0x5048f0: r0 = translateAudioModelLabel()
    //     0x5048f0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5048f4: mov             x1, x0
    // 0x5048f8: ldur            x0, [fp, #-0x10]
    // 0x5048fc: stur            x1, [fp, #-0x38]
    // 0x504900: LoadField: r2 = r0->field_3b
    //     0x504900: ldur            w2, [x0, #0x3b]
    // 0x504904: DecompressPointer r2
    //     0x504904: add             x2, x2, HEAP, lsl #32
    // 0x504908: cmp             w2, NULL
    // 0x50490c: b.eq            #0x504934
    // 0x504910: r3 = LoadInt32Instr(r2)
    //     0x504910: sbfx            x3, x2, #1, #0x1f
    //     0x504914: tbz             w2, #0, #0x50491c
    //     0x504918: ldur            x3, [x2, #7]
    // 0x50491c: cmp             x3, #0
    // 0x504920: r16 = true
    //     0x504920: add             x16, NULL, #0x20  ; true
    // 0x504924: r17 = false
    //     0x504924: add             x17, NULL, #0x30  ; false
    // 0x504928: csel            x2, x16, x17, gt
    // 0x50492c: mov             x3, x2
    // 0x504930: b               #0x504938
    // 0x504934: r3 = false
    //     0x504934: add             x3, NULL, #0x30  ; false
    // 0x504938: ldur            x2, [fp, #-0x30]
    // 0x50493c: stur            x3, [fp, #-0x28]
    // 0x504940: r0 = RowSwitch()
    //     0x504940: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x504944: mov             x3, x0
    // 0x504948: ldur            x0, [fp, #-0x38]
    // 0x50494c: stur            x3, [fp, #-0x40]
    // 0x504950: StoreField: r3->field_b = r0
    //     0x504950: stur            w0, [x3, #0xb]
    // 0x504954: ldur            x0, [fp, #-0x28]
    // 0x504958: StoreField: r3->field_f = r0
    //     0x504958: stur            w0, [x3, #0xf]
    // 0x50495c: ldur            x2, [fp, #-0x18]
    // 0x504960: r1 = Function '<anonymous closure>':.
    //     0x504960: add             x1, PP, #0x28, lsl #12  ; [pp+0x28518] AnonymousClosure: (0x503c98), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x504964: ldr             x1, [x1, #0x518]
    // 0x504968: r0 = AllocateClosure()
    //     0x504968: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50496c: mov             x1, x0
    // 0x504970: ldur            x0, [fp, #-0x40]
    // 0x504974: StoreField: r0->field_13 = r1
    //     0x504974: stur            w1, [x0, #0x13]
    // 0x504978: r1 = true
    //     0x504978: add             x1, NULL, #0x20  ; true
    // 0x50497c: ArrayStore: r0[0] = r1  ; List_4
    //     0x50497c: stur            w1, [x0, #0x17]
    // 0x504980: ldur            x1, [fp, #-0x30]
    // 0x504984: ArrayStore: r1[12] = r0  ; List_4
    //     0x504984: add             x25, x1, #0x3f
    //     0x504988: str             w0, [x25]
    //     0x50498c: tbz             w0, #0, #0x5049a8
    //     0x504990: ldurb           w16, [x1, #-1]
    //     0x504994: ldurb           w17, [x0, #-1]
    //     0x504998: and             x16, x17, x16, lsr #2
    //     0x50499c: tst             x16, HEAP, lsr #32
    //     0x5049a0: b.eq            #0x5049a8
    //     0x5049a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5049a8: ldur            x0, [fp, #-0x30]
    // 0x5049ac: r16 = Instance_SizedBox
    //     0x5049ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5049b0: ldr             x16, [x16, #0xe98]
    // 0x5049b4: StoreField: r0->field_43 = r16
    //     0x5049b4: stur            w16, [x0, #0x43]
    // 0x5049b8: r1 = "Fade Time"
    //     0x5049b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x5049bc: ldr             x1, [x1, #0x438]
    // 0x5049c0: r0 = translateAudioModelLabel()
    //     0x5049c0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5049c4: mov             x1, x0
    // 0x5049c8: ldur            x0, [fp, #-0x10]
    // 0x5049cc: stur            x1, [fp, #-0x28]
    // 0x5049d0: LoadField: r2 = r0->field_3b
    //     0x5049d0: ldur            w2, [x0, #0x3b]
    // 0x5049d4: DecompressPointer r2
    //     0x5049d4: add             x2, x2, HEAP, lsl #32
    // 0x5049d8: cmp             w2, NULL
    // 0x5049dc: b.ne            #0x5049e8
    // 0x5049e0: r0 = Null
    //     0x5049e0: mov             x0, NULL
    // 0x5049e4: b               #0x5049f0
    // 0x5049e8: stp             x2, NULL, [SP]
    // 0x5049ec: r0 = _Double.fromInteger()
    //     0x5049ec: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x5049f0: cmp             w0, NULL
    // 0x5049f4: b.ne            #0x504a00
    // 0x5049f8: d0 = 0.000000
    //     0x5049f8: eor             v0.16b, v0.16b, v0.16b
    // 0x5049fc: b               #0x504a04
    // 0x504a00: LoadField: d0 = r0->field_7
    //     0x504a00: ldur            d0, [x0, #7]
    // 0x504a04: ldur            x0, [fp, #-0x10]
    // 0x504a08: ldur            x4, [fp, #-8]
    // 0x504a0c: ldur            x3, [fp, #-0x20]
    // 0x504a10: ldur            x2, [fp, #-0x30]
    // 0x504a14: ldur            x1, [fp, #-0x28]
    // 0x504a18: stur            d0, [fp, #-0x48]
    // 0x504a1c: LoadField: r5 = r0->field_3b
    //     0x504a1c: ldur            w5, [x0, #0x3b]
    // 0x504a20: DecompressPointer r5
    //     0x504a20: add             x5, x5, HEAP, lsl #32
    // 0x504a24: cbz             w5, #0x504a30
    // 0x504a28: r0 = false
    //     0x504a28: add             x0, NULL, #0x30  ; false
    // 0x504a2c: b               #0x504a34
    // 0x504a30: r0 = true
    //     0x504a30: add             x0, NULL, #0x20  ; true
    // 0x504a34: stur            x0, [fp, #-0x10]
    // 0x504a38: r0 = generatePossibleVal()
    //     0x504a38: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x504a3c: stur            x0, [fp, #-0x38]
    // 0x504a40: r0 = GainSlider()
    //     0x504a40: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x504a44: mov             x3, x0
    // 0x504a48: ldur            x0, [fp, #-0x28]
    // 0x504a4c: stur            x3, [fp, #-0x40]
    // 0x504a50: StoreField: r3->field_b = r0
    //     0x504a50: stur            w0, [x3, #0xb]
    // 0x504a54: ldur            d0, [fp, #-0x48]
    // 0x504a58: StoreField: r3->field_f = d0
    //     0x504a58: stur            d0, [x3, #0xf]
    // 0x504a5c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x504a5c: stur            xzr, [x3, #0x17]
    // 0x504a60: d0 = 255.000000
    //     0x504a60: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x504a64: ldr             d0, [x17, #0x48]
    // 0x504a68: StoreField: r3->field_1f = d0
    //     0x504a68: stur            d0, [x3, #0x1f]
    // 0x504a6c: ldur            x0, [fp, #-0x38]
    // 0x504a70: StoreField: r3->field_27 = r0
    //     0x504a70: stur            w0, [x3, #0x27]
    // 0x504a74: ldur            x2, [fp, #-0x18]
    // 0x504a78: r1 = Function '<anonymous closure>':.
    //     0x504a78: add             x1, PP, #0x28, lsl #12  ; [pp+0x28520] AnonymousClosure: (0x503b50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x504a7c: ldr             x1, [x1, #0x520]
    // 0x504a80: r0 = AllocateClosure()
    //     0x504a80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x504a84: mov             x1, x0
    // 0x504a88: ldur            x0, [fp, #-0x40]
    // 0x504a8c: StoreField: r0->field_2b = r1
    //     0x504a8c: stur            w1, [x0, #0x2b]
    // 0x504a90: r1 = "ms"
    //     0x504a90: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x504a94: ldr             x1, [x1, #0x1e8]
    // 0x504a98: StoreField: r0->field_2f = r1
    //     0x504a98: stur            w1, [x0, #0x2f]
    // 0x504a9c: ldur            x1, [fp, #-0x10]
    // 0x504aa0: StoreField: r0->field_33 = r1
    //     0x504aa0: stur            w1, [x0, #0x33]
    // 0x504aa4: r1 = 1
    //     0x504aa4: movz            x1, #0x1
    // 0x504aa8: StoreField: r0->field_37 = r1
    //     0x504aa8: stur            x1, [x0, #0x37]
    // 0x504aac: ldur            x1, [fp, #-0x30]
    // 0x504ab0: ArrayStore: r1[14] = r0  ; List_4
    //     0x504ab0: add             x25, x1, #0x47
    //     0x504ab4: str             w0, [x25]
    //     0x504ab8: tbz             w0, #0, #0x504ad4
    //     0x504abc: ldurb           w16, [x1, #-1]
    //     0x504ac0: ldurb           w17, [x0, #-1]
    //     0x504ac4: and             x16, x17, x16, lsr #2
    //     0x504ac8: tst             x16, HEAP, lsr #32
    //     0x504acc: b.eq            #0x504ad4
    //     0x504ad0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x504ad4: r1 = <Widget>
    //     0x504ad4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x504ad8: ldr             x1, [x1, #0xe98]
    // 0x504adc: r0 = AllocateGrowableArray()
    //     0x504adc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x504ae0: mov             x1, x0
    // 0x504ae4: ldur            x0, [fp, #-0x30]
    // 0x504ae8: stur            x1, [fp, #-0x10]
    // 0x504aec: StoreField: r1->field_f = r0
    //     0x504aec: stur            w0, [x1, #0xf]
    // 0x504af0: r0 = 30
    //     0x504af0: movz            x0, #0x1e
    // 0x504af4: StoreField: r1->field_b = r0
    //     0x504af4: stur            w0, [x1, #0xb]
    // 0x504af8: r0 = ModuleCard()
    //     0x504af8: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x504afc: mov             x3, x0
    // 0x504b00: ldur            x0, [fp, #-8]
    // 0x504b04: stur            x3, [fp, #-0x18]
    // 0x504b08: StoreField: r3->field_b = r0
    //     0x504b08: stur            w0, [x3, #0xb]
    // 0x504b0c: ldur            x0, [fp, #-0x10]
    // 0x504b10: StoreField: r3->field_f = r0
    //     0x504b10: stur            w0, [x3, #0xf]
    // 0x504b14: ldur            x0, [fp, #-0x20]
    // 0x504b18: StoreField: r3->field_13 = r0
    //     0x504b18: stur            w0, [x3, #0x13]
    // 0x504b1c: r1 = Null
    //     0x504b1c: mov             x1, NULL
    // 0x504b20: r2 = 2
    //     0x504b20: movz            x2, #0x2
    // 0x504b24: r0 = AllocateArray()
    //     0x504b24: bl              #0x85d210  ; AllocateArrayStub
    // 0x504b28: mov             x2, x0
    // 0x504b2c: ldur            x0, [fp, #-0x18]
    // 0x504b30: stur            x2, [fp, #-8]
    // 0x504b34: StoreField: r2->field_f = r0
    //     0x504b34: stur            w0, [x2, #0xf]
    // 0x504b38: r1 = <Widget>
    //     0x504b38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x504b3c: ldr             x1, [x1, #0xe98]
    // 0x504b40: r0 = AllocateGrowableArray()
    //     0x504b40: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x504b44: mov             x1, x0
    // 0x504b48: ldur            x0, [fp, #-8]
    // 0x504b4c: stur            x1, [fp, #-0x10]
    // 0x504b50: StoreField: r1->field_f = r0
    //     0x504b50: stur            w0, [x1, #0xf]
    // 0x504b54: r0 = 2
    //     0x504b54: movz            x0, #0x2
    // 0x504b58: StoreField: r1->field_b = r0
    //     0x504b58: stur            w0, [x1, #0xb]
    // 0x504b5c: r0 = Column()
    //     0x504b5c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x504b60: mov             x1, x0
    // 0x504b64: r0 = Instance_Axis
    //     0x504b64: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x504b68: ldr             x0, [x0, #0x5a0]
    // 0x504b6c: stur            x1, [fp, #-8]
    // 0x504b70: StoreField: r1->field_f = r0
    //     0x504b70: stur            w0, [x1, #0xf]
    // 0x504b74: r2 = Instance_MainAxisAlignment
    //     0x504b74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x504b78: ldr             x2, [x2, #0x248]
    // 0x504b7c: StoreField: r1->field_13 = r2
    //     0x504b7c: stur            w2, [x1, #0x13]
    // 0x504b80: r2 = Instance_MainAxisSize
    //     0x504b80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x504b84: ldr             x2, [x2, #0xbc0]
    // 0x504b88: ArrayStore: r1[0] = r2  ; List_4
    //     0x504b88: stur            w2, [x1, #0x17]
    // 0x504b8c: r2 = Instance_CrossAxisAlignment
    //     0x504b8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x504b90: ldr             x2, [x2, #0x868]
    // 0x504b94: StoreField: r1->field_1b = r2
    //     0x504b94: stur            w2, [x1, #0x1b]
    // 0x504b98: r2 = Instance_VerticalDirection
    //     0x504b98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x504b9c: ldr             x2, [x2, #0x260]
    // 0x504ba0: StoreField: r1->field_23 = r2
    //     0x504ba0: stur            w2, [x1, #0x23]
    // 0x504ba4: r2 = Instance_Clip
    //     0x504ba4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x504ba8: ldr             x2, [x2, #0x268]
    // 0x504bac: StoreField: r1->field_2b = r2
    //     0x504bac: stur            w2, [x1, #0x2b]
    // 0x504bb0: StoreField: r1->field_2f = rZR
    //     0x504bb0: stur            xzr, [x1, #0x2f]
    // 0x504bb4: ldur            x2, [fp, #-0x10]
    // 0x504bb8: StoreField: r1->field_b = r2
    //     0x504bb8: stur            w2, [x1, #0xb]
    // 0x504bbc: r0 = SingleChildScrollView()
    //     0x504bbc: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x504bc0: r1 = Instance_Axis
    //     0x504bc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x504bc4: ldr             x1, [x1, #0x5a0]
    // 0x504bc8: StoreField: r0->field_b = r1
    //     0x504bc8: stur            w1, [x0, #0xb]
    // 0x504bcc: r1 = false
    //     0x504bcc: add             x1, NULL, #0x30  ; false
    // 0x504bd0: StoreField: r0->field_f = r1
    //     0x504bd0: stur            w1, [x0, #0xf]
    // 0x504bd4: r1 = Instance_EdgeInsets
    //     0x504bd4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x504bd8: ldr             x1, [x1, #0xf48]
    // 0x504bdc: StoreField: r0->field_13 = r1
    //     0x504bdc: stur            w1, [x0, #0x13]
    // 0x504be0: ldur            x1, [fp, #-8]
    // 0x504be4: StoreField: r0->field_23 = r1
    //     0x504be4: stur            w1, [x0, #0x23]
    // 0x504be8: r1 = Instance_DragStartBehavior
    //     0x504be8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x504bec: ldr             x1, [x1, #0x298]
    // 0x504bf0: StoreField: r0->field_27 = r1
    //     0x504bf0: stur            w1, [x0, #0x27]
    // 0x504bf4: r1 = Instance_Clip
    //     0x504bf4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x504bf8: ldr             x1, [x1, #0x368]
    // 0x504bfc: StoreField: r0->field_2b = r1
    //     0x504bfc: stur            w1, [x0, #0x2b]
    // 0x504c00: r1 = Instance_HitTestBehavior
    //     0x504c00: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x504c04: ldr             x1, [x1, #0xf88]
    // 0x504c08: StoreField: r0->field_2f = r1
    //     0x504c08: stur            w1, [x0, #0x2f]
    // 0x504c0c: LeaveFrame
    //     0x504c0c: mov             SP, fp
    //     0x504c10: ldp             fp, lr, [SP], #0x10
    // 0x504c14: ret
    //     0x504c14: ret             
    // 0x504c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504c1c: b               #0x504160
  }
}

// class id: 3023, size: 0xc, field offset: 0xc
//   const constructor, 
class ADC0ConfigTab extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50282c, size: 0xadc
    // 0x50282c: EnterFrame
    //     0x50282c: stp             fp, lr, [SP, #-0x10]!
    //     0x502830: mov             fp, SP
    // 0x502834: AllocStack(0x58)
    //     0x502834: sub             SP, SP, #0x58
    // 0x502838: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x502838: stur            x2, [fp, #-8]
    // 0x50283c: CheckStackOverflow
    //     0x50283c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502840: cmp             SP, x16
    //     0x502844: b.ls            #0x503300
    // 0x502848: r16 = <BluetoothStateNotifier>
    //     0x502848: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50284c: stp             x2, x16, [SP]
    // 0x502850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x502850: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x502854: r0 = of()
    //     0x502854: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x502858: stur            x0, [fp, #-0x10]
    // 0x50285c: r1 = 2
    //     0x50285c: movz            x1, #0x2
    // 0x502860: r0 = AllocateContext()
    //     0x502860: bl              #0x85c120  ; AllocateContextStub
    // 0x502864: mov             x3, x0
    // 0x502868: ldur            x0, [fp, #-0x10]
    // 0x50286c: stur            x3, [fp, #-0x18]
    // 0x502870: StoreField: r3->field_f = r0
    //     0x502870: stur            w0, [x3, #0xf]
    // 0x502874: LoadField: r1 = r0->field_57
    //     0x502874: ldur            w1, [x0, #0x57]
    // 0x502878: DecompressPointer r1
    //     0x502878: add             x1, x1, HEAP, lsl #32
    // 0x50287c: LoadField: r0 = r1->field_b
    //     0x50287c: ldur            w0, [x1, #0xb]
    // 0x502880: DecompressPointer r0
    //     0x502880: add             x0, x0, HEAP, lsl #32
    // 0x502884: stur            x0, [fp, #-0x10]
    // 0x502888: StoreField: r3->field_13 = r0
    //     0x502888: stur            w0, [x3, #0x13]
    // 0x50288c: r1 = Null
    //     0x50288c: mov             x1, NULL
    // 0x502890: r2 = 4
    //     0x502890: movz            x2, #0x4
    // 0x502894: r0 = AllocateArray()
    //     0x502894: bl              #0x85d210  ; AllocateArrayStub
    // 0x502898: stur            x0, [fp, #-0x20]
    // 0x50289c: r16 = "ADC0 "
    //     0x50289c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22910] "ADC0 "
    //     0x5028a0: ldr             x16, [x16, #0x910]
    // 0x5028a4: StoreField: r0->field_f = r16
    //     0x5028a4: stur            w16, [x0, #0xf]
    // 0x5028a8: r1 = "basicConfig"
    //     0x5028a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28370] "basicConfig"
    //     0x5028ac: ldr             x1, [x1, #0x370]
    // 0x5028b0: r0 = translateKeywords()
    //     0x5028b0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5028b4: ldur            x1, [fp, #-0x20]
    // 0x5028b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5028b8: add             x25, x1, #0x13
    //     0x5028bc: str             w0, [x25]
    //     0x5028c0: tbz             w0, #0, #0x5028dc
    //     0x5028c4: ldurb           w16, [x1, #-1]
    //     0x5028c8: ldurb           w17, [x0, #-1]
    //     0x5028cc: and             x16, x17, x16, lsr #2
    //     0x5028d0: tst             x16, HEAP, lsr #32
    //     0x5028d4: b.eq            #0x5028dc
    //     0x5028d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5028dc: ldur            x16, [fp, #-0x20]
    // 0x5028e0: str             x16, [SP]
    // 0x5028e4: r0 = _interpolate()
    //     0x5028e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5028e8: ldur            x2, [fp, #-8]
    // 0x5028ec: r1 = "adc"
    //     0x5028ec: add             x1, PP, #0x22, lsl #12  ; [pp+0x22920] "adc"
    //     0x5028f0: ldr             x1, [x1, #0x920]
    // 0x5028f4: stur            x0, [fp, #-8]
    // 0x5028f8: r0 = getMvsColor()
    //     0x5028f8: bl              #0x5034c8  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getMvsColor
    // 0x5028fc: r1 = "Channel Status"
    //     0x5028fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x284a8] "Channel Status"
    //     0x502900: ldr             x1, [x1, #0x4a8]
    // 0x502904: stur            x0, [fp, #-0x20]
    // 0x502908: r0 = translateAudioModelLabel()
    //     0x502908: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x50290c: r1 = Null
    //     0x50290c: mov             x1, NULL
    // 0x502910: r2 = 4
    //     0x502910: movz            x2, #0x4
    // 0x502914: stur            x0, [fp, #-0x28]
    // 0x502918: r0 = AllocateArray()
    //     0x502918: bl              #0x85d210  ; AllocateArrayStub
    // 0x50291c: mov             x1, x0
    // 0x502920: ldur            x0, [fp, #-0x28]
    // 0x502924: StoreField: r1->field_f = r0
    //     0x502924: stur            w0, [x1, #0xf]
    // 0x502928: r16 = ":"
    //     0x502928: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x50292c: StoreField: r1->field_13 = r16
    //     0x50292c: stur            w16, [x1, #0x13]
    // 0x502930: str             x1, [SP]
    // 0x502934: r0 = _interpolate()
    //     0x502934: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502938: mov             x2, x0
    // 0x50293c: ldur            x0, [fp, #-0x10]
    // 0x502940: stur            x2, [fp, #-0x30]
    // 0x502944: LoadField: r1 = r0->field_1f
    //     0x502944: ldur            w1, [x0, #0x1f]
    // 0x502948: DecompressPointer r1
    //     0x502948: add             x1, x1, HEAP, lsl #32
    // 0x50294c: cmp             w1, NULL
    // 0x502950: b.ne            #0x502960
    // 0x502954: r3 = Instance_MvsSystemDigitalEnable
    //     0x502954: add             x3, PP, #0x22, lsl #12  ; [pp+0x22268] Obj!MvsSystemDigitalEnable@884bb1
    //     0x502958: ldr             x3, [x3, #0x268]
    // 0x50295c: b               #0x502964
    // 0x502960: mov             x3, x1
    // 0x502964: stur            x3, [fp, #-0x28]
    // 0x502968: r1 = <MvsSystemDigitalEnable>
    //     0x502968: add             x1, PP, #0x28, lsl #12  ; [pp+0x284b0] TypeArguments: <MvsSystemDigitalEnable>
    //     0x50296c: ldr             x1, [x1, #0x4b0]
    // 0x502970: r0 = EnumSelector()
    //     0x502970: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x502974: mov             x3, x0
    // 0x502978: r0 = true
    //     0x502978: add             x0, NULL, #0x20  ; true
    // 0x50297c: stur            x3, [fp, #-0x38]
    // 0x502980: ArrayStore: r3[0] = r0  ; List_4
    //     0x502980: stur            w0, [x3, #0x17]
    // 0x502984: ldur            x1, [fp, #-0x30]
    // 0x502988: StoreField: r3->field_f = r1
    //     0x502988: stur            w1, [x3, #0xf]
    // 0x50298c: ldur            x1, [fp, #-0x28]
    // 0x502990: StoreField: r3->field_13 = r1
    //     0x502990: stur            w1, [x3, #0x13]
    // 0x502994: r1 = const [Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable', Instance of 'MvsSystemDigitalEnable']
    //     0x502994: add             x1, PP, #0x22, lsl #12  ; [pp+0x22260] List<MvsSystemDigitalEnable>(4)
    //     0x502998: ldr             x1, [x1, #0x260]
    // 0x50299c: StoreField: r3->field_1b = r1
    //     0x50299c: stur            w1, [x3, #0x1b]
    // 0x5029a0: ldur            x2, [fp, #-0x18]
    // 0x5029a4: r1 = Function '<anonymous closure>':.
    //     0x5029a4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28528] AnonymousClosure: (0x50409c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] ADC1ConfigTab::build (0x504144)
    //     0x5029a8: ldr             x1, [x1, #0x528]
    // 0x5029ac: r0 = AllocateClosure()
    //     0x5029ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5029b0: mov             x1, x0
    // 0x5029b4: ldur            x0, [fp, #-0x38]
    // 0x5029b8: StoreField: r0->field_1f = r1
    //     0x5029b8: stur            w1, [x0, #0x1f]
    // 0x5029bc: r1 = <Widget>
    //     0x5029bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5029c0: ldr             x1, [x1, #0xe98]
    // 0x5029c4: r2 = 30
    //     0x5029c4: movz            x2, #0x1e
    // 0x5029c8: r0 = AllocateArray()
    //     0x5029c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5029cc: mov             x1, x0
    // 0x5029d0: ldur            x0, [fp, #-0x38]
    // 0x5029d4: stur            x1, [fp, #-0x30]
    // 0x5029d8: StoreField: r1->field_f = r0
    //     0x5029d8: stur            w0, [x1, #0xf]
    // 0x5029dc: r16 = Instance_SizedBox
    //     0x5029dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x5029e0: ldr             x16, [x16, #0xe98]
    // 0x5029e4: StoreField: r1->field_13 = r16
    //     0x5029e4: stur            w16, [x1, #0x13]
    // 0x5029e8: ldur            x0, [fp, #-0x10]
    // 0x5029ec: LoadField: r2 = r0->field_2f
    //     0x5029ec: ldur            w2, [x0, #0x2f]
    // 0x5029f0: DecompressPointer r2
    //     0x5029f0: add             x2, x2, HEAP, lsl #32
    // 0x5029f4: cmp             w2, NULL
    // 0x5029f8: b.ne            #0x502a04
    // 0x5029fc: r2 = Instance_MvsSystemSampleRate
    //     0x5029fc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22168] Obj!MvsSystemSampleRate@885001
    //     0x502a00: ldr             x2, [x2, #0x168]
    // 0x502a04: stur            x2, [fp, #-0x28]
    // 0x502a08: r0 = SampleRateSelector()
    //     0x502a08: bl              #0x503480  ; AllocateSampleRateSelectorStub -> SampleRateSelector (size=0x18)
    // 0x502a0c: mov             x3, x0
    // 0x502a10: r0 = true
    //     0x502a10: add             x0, NULL, #0x20  ; true
    // 0x502a14: stur            x3, [fp, #-0x38]
    // 0x502a18: StoreField: r3->field_f = r0
    //     0x502a18: stur            w0, [x3, #0xf]
    // 0x502a1c: ldur            x1, [fp, #-0x28]
    // 0x502a20: StoreField: r3->field_b = r1
    //     0x502a20: stur            w1, [x3, #0xb]
    // 0x502a24: ldur            x2, [fp, #-0x18]
    // 0x502a28: r1 = Function '<anonymous closure>':.
    //     0x502a28: add             x1, PP, #0x28, lsl #12  ; [pp+0x28530] AnonymousClosure: (0x503fd0), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x502a2c: ldr             x1, [x1, #0x530]
    // 0x502a30: r0 = AllocateClosure()
    //     0x502a30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502a34: mov             x1, x0
    // 0x502a38: ldur            x0, [fp, #-0x38]
    // 0x502a3c: StoreField: r0->field_13 = r1
    //     0x502a3c: stur            w1, [x0, #0x13]
    // 0x502a40: ldur            x1, [fp, #-0x30]
    // 0x502a44: ArrayStore: r1[2] = r0  ; List_4
    //     0x502a44: add             x25, x1, #0x17
    //     0x502a48: str             w0, [x25]
    //     0x502a4c: tbz             w0, #0, #0x502a68
    //     0x502a50: ldurb           w16, [x1, #-1]
    //     0x502a54: ldurb           w17, [x0, #-1]
    //     0x502a58: and             x16, x17, x16, lsr #2
    //     0x502a5c: tst             x16, HEAP, lsr #32
    //     0x502a60: b.eq            #0x502a68
    //     0x502a64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502a68: ldur            x0, [fp, #-0x30]
    // 0x502a6c: r16 = Instance_SizedBox
    //     0x502a6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x502a70: ldr             x16, [x16, #0xe98]
    // 0x502a74: StoreField: r0->field_1b = r16
    //     0x502a74: stur            w16, [x0, #0x1b]
    // 0x502a78: r1 = "MCLK Source"
    //     0x502a78: add             x1, PP, #0x28, lsl #12  ; [pp+0x284c8] "MCLK Source"
    //     0x502a7c: ldr             x1, [x1, #0x4c8]
    // 0x502a80: r0 = translateAudioModelLabel()
    //     0x502a80: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x502a84: r1 = Null
    //     0x502a84: mov             x1, NULL
    // 0x502a88: r2 = 4
    //     0x502a88: movz            x2, #0x4
    // 0x502a8c: stur            x0, [fp, #-0x28]
    // 0x502a90: r0 = AllocateArray()
    //     0x502a90: bl              #0x85d210  ; AllocateArrayStub
    // 0x502a94: mov             x1, x0
    // 0x502a98: ldur            x0, [fp, #-0x28]
    // 0x502a9c: StoreField: r1->field_f = r0
    //     0x502a9c: stur            w0, [x1, #0xf]
    // 0x502aa0: r16 = ":"
    //     0x502aa0: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x502aa4: StoreField: r1->field_13 = r16
    //     0x502aa4: stur            w16, [x1, #0x13]
    // 0x502aa8: str             x1, [SP]
    // 0x502aac: r0 = _interpolate()
    //     0x502aac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502ab0: mov             x2, x0
    // 0x502ab4: ldur            x0, [fp, #-0x10]
    // 0x502ab8: stur            x2, [fp, #-0x38]
    // 0x502abc: LoadField: r1 = r0->field_3f
    //     0x502abc: ldur            w1, [x0, #0x3f]
    // 0x502ac0: DecompressPointer r1
    //     0x502ac0: add             x1, x1, HEAP, lsl #32
    // 0x502ac4: cmp             w1, NULL
    // 0x502ac8: b.ne            #0x502ad8
    // 0x502acc: r4 = Instance_MvsSystemMCLKSource
    //     0x502acc: add             x4, PP, #0x22, lsl #12  ; [pp+0x22308] Obj!MvsSystemMCLKSource@884ee1
    //     0x502ad0: ldr             x4, [x4, #0x308]
    // 0x502ad4: b               #0x502adc
    // 0x502ad8: mov             x4, x1
    // 0x502adc: ldur            x3, [fp, #-0x30]
    // 0x502ae0: stur            x4, [fp, #-0x28]
    // 0x502ae4: r1 = <MvsSystemMCLKSource>
    //     0x502ae4: add             x1, PP, #0x28, lsl #12  ; [pp+0x284d0] TypeArguments: <MvsSystemMCLKSource>
    //     0x502ae8: ldr             x1, [x1, #0x4d0]
    // 0x502aec: r0 = EnumSelector()
    //     0x502aec: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x502af0: mov             x3, x0
    // 0x502af4: r0 = true
    //     0x502af4: add             x0, NULL, #0x20  ; true
    // 0x502af8: stur            x3, [fp, #-0x40]
    // 0x502afc: ArrayStore: r3[0] = r0  ; List_4
    //     0x502afc: stur            w0, [x3, #0x17]
    // 0x502b00: ldur            x1, [fp, #-0x38]
    // 0x502b04: StoreField: r3->field_f = r1
    //     0x502b04: stur            w1, [x3, #0xf]
    // 0x502b08: ldur            x1, [fp, #-0x28]
    // 0x502b0c: StoreField: r3->field_13 = r1
    //     0x502b0c: stur            w1, [x3, #0x13]
    // 0x502b10: r1 = const [Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource', Instance of 'MvsSystemMCLKSource']
    //     0x502b10: add             x1, PP, #0x22, lsl #12  ; [pp+0x22300] List<MvsSystemMCLKSource>(4)
    //     0x502b14: ldr             x1, [x1, #0x300]
    // 0x502b18: StoreField: r3->field_1b = r1
    //     0x502b18: stur            w1, [x3, #0x1b]
    // 0x502b1c: ldur            x2, [fp, #-0x18]
    // 0x502b20: r1 = Function '<anonymous closure>':.
    //     0x502b20: add             x1, PP, #0x28, lsl #12  ; [pp+0x28538] AnonymousClosure: (0x503f04), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x502b24: ldr             x1, [x1, #0x538]
    // 0x502b28: r0 = AllocateClosure()
    //     0x502b28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502b2c: mov             x1, x0
    // 0x502b30: ldur            x0, [fp, #-0x40]
    // 0x502b34: StoreField: r0->field_1f = r1
    //     0x502b34: stur            w1, [x0, #0x1f]
    // 0x502b38: ldur            x1, [fp, #-0x30]
    // 0x502b3c: ArrayStore: r1[4] = r0  ; List_4
    //     0x502b3c: add             x25, x1, #0x1f
    //     0x502b40: str             w0, [x25]
    //     0x502b44: tbz             w0, #0, #0x502b60
    //     0x502b48: ldurb           w16, [x1, #-1]
    //     0x502b4c: ldurb           w17, [x0, #-1]
    //     0x502b50: and             x16, x17, x16, lsr #2
    //     0x502b54: tst             x16, HEAP, lsr #32
    //     0x502b58: b.eq            #0x502b60
    //     0x502b5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502b60: ldur            x0, [fp, #-0x30]
    // 0x502b64: r16 = Instance_SizedBox
    //     0x502b64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x502b68: ldr             x16, [x16, #0xe98]
    // 0x502b6c: StoreField: r0->field_23 = r16
    //     0x502b6c: stur            w16, [x0, #0x23]
    // 0x502b70: r1 = "LR Swap"
    //     0x502b70: add             x1, PP, #0x28, lsl #12  ; [pp+0x284e0] "LR Swap"
    //     0x502b74: ldr             x1, [x1, #0x4e0]
    // 0x502b78: r0 = translateAudioModelLabel()
    //     0x502b78: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x502b7c: r1 = Null
    //     0x502b7c: mov             x1, NULL
    // 0x502b80: r2 = 4
    //     0x502b80: movz            x2, #0x4
    // 0x502b84: stur            x0, [fp, #-0x28]
    // 0x502b88: r0 = AllocateArray()
    //     0x502b88: bl              #0x85d210  ; AllocateArrayStub
    // 0x502b8c: mov             x1, x0
    // 0x502b90: ldur            x0, [fp, #-0x28]
    // 0x502b94: StoreField: r1->field_f = r0
    //     0x502b94: stur            w0, [x1, #0xf]
    // 0x502b98: r16 = ":"
    //     0x502b98: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x502b9c: StoreField: r1->field_13 = r16
    //     0x502b9c: stur            w16, [x1, #0x13]
    // 0x502ba0: str             x1, [SP]
    // 0x502ba4: r0 = _interpolate()
    //     0x502ba4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502ba8: stur            x0, [fp, #-0x28]
    // 0x502bac: r0 = Text()
    //     0x502bac: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x502bb0: mov             x1, x0
    // 0x502bb4: ldur            x0, [fp, #-0x28]
    // 0x502bb8: stur            x1, [fp, #-0x38]
    // 0x502bbc: StoreField: r1->field_b = r0
    //     0x502bbc: stur            w0, [x1, #0xb]
    // 0x502bc0: r0 = Instance_TextStyle
    //     0x502bc0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x502bc4: ldr             x0, [x0, #0x28]
    // 0x502bc8: StoreField: r1->field_13 = r0
    //     0x502bc8: stur            w0, [x1, #0x13]
    // 0x502bcc: ldur            x2, [fp, #-0x10]
    // 0x502bd0: LoadField: r3 = r2->field_33
    //     0x502bd0: ldur            w3, [x2, #0x33]
    // 0x502bd4: DecompressPointer r3
    //     0x502bd4: add             x3, x3, HEAP, lsl #32
    // 0x502bd8: cmp             w3, NULL
    // 0x502bdc: b.ne            #0x502be8
    // 0x502be0: r4 = false
    //     0x502be0: add             x4, NULL, #0x30  ; false
    // 0x502be4: b               #0x502bec
    // 0x502be8: mov             x4, x3
    // 0x502bec: ldur            x3, [fp, #-0x30]
    // 0x502bf0: stur            x4, [fp, #-0x28]
    // 0x502bf4: r0 = Switch()
    //     0x502bf4: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x502bf8: mov             x3, x0
    // 0x502bfc: ldur            x0, [fp, #-0x28]
    // 0x502c00: stur            x3, [fp, #-0x40]
    // 0x502c04: StoreField: r3->field_b = r0
    //     0x502c04: stur            w0, [x3, #0xb]
    // 0x502c08: ldur            x2, [fp, #-0x18]
    // 0x502c0c: r1 = Function '<anonymous closure>':.
    //     0x502c0c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28540] AnonymousClosure: (0x503e80), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_channel_page.dart] _BpChannelConfigPageState::build (0x67870c)
    //     0x502c10: ldr             x1, [x1, #0x540]
    // 0x502c14: r0 = AllocateClosure()
    //     0x502c14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502c18: mov             x1, x0
    // 0x502c1c: ldur            x0, [fp, #-0x40]
    // 0x502c20: StoreField: r0->field_f = r1
    //     0x502c20: stur            w1, [x0, #0xf]
    // 0x502c24: r3 = Instance_DragStartBehavior
    //     0x502c24: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x502c28: ldr             x3, [x3, #0x298]
    // 0x502c2c: StoreField: r0->field_57 = r3
    //     0x502c2c: stur            w3, [x0, #0x57]
    // 0x502c30: r4 = false
    //     0x502c30: add             x4, NULL, #0x30  ; false
    // 0x502c34: StoreField: r0->field_77 = r4
    //     0x502c34: stur            w4, [x0, #0x77]
    // 0x502c38: r5 = Instance__SwitchType
    //     0x502c38: add             x5, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x502c3c: ldr             x5, [x5, #0x30]
    // 0x502c40: StoreField: r0->field_4f = r5
    //     0x502c40: stur            w5, [x0, #0x4f]
    // 0x502c44: StoreField: r0->field_53 = r4
    //     0x502c44: stur            w4, [x0, #0x53]
    // 0x502c48: r1 = Null
    //     0x502c48: mov             x1, NULL
    // 0x502c4c: r2 = 4
    //     0x502c4c: movz            x2, #0x4
    // 0x502c50: r0 = AllocateArray()
    //     0x502c50: bl              #0x85d210  ; AllocateArrayStub
    // 0x502c54: mov             x2, x0
    // 0x502c58: ldur            x0, [fp, #-0x38]
    // 0x502c5c: stur            x2, [fp, #-0x28]
    // 0x502c60: StoreField: r2->field_f = r0
    //     0x502c60: stur            w0, [x2, #0xf]
    // 0x502c64: ldur            x0, [fp, #-0x40]
    // 0x502c68: StoreField: r2->field_13 = r0
    //     0x502c68: stur            w0, [x2, #0x13]
    // 0x502c6c: r1 = <Widget>
    //     0x502c6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x502c70: ldr             x1, [x1, #0xe98]
    // 0x502c74: r0 = AllocateGrowableArray()
    //     0x502c74: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x502c78: mov             x1, x0
    // 0x502c7c: ldur            x0, [fp, #-0x28]
    // 0x502c80: stur            x1, [fp, #-0x38]
    // 0x502c84: StoreField: r1->field_f = r0
    //     0x502c84: stur            w0, [x1, #0xf]
    // 0x502c88: r2 = 4
    //     0x502c88: movz            x2, #0x4
    // 0x502c8c: StoreField: r1->field_b = r2
    //     0x502c8c: stur            w2, [x1, #0xb]
    // 0x502c90: r0 = Row()
    //     0x502c90: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x502c94: r2 = Instance_Axis
    //     0x502c94: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x502c98: ldr             x2, [x2, #0x5a8]
    // 0x502c9c: StoreField: r0->field_f = r2
    //     0x502c9c: stur            w2, [x0, #0xf]
    // 0x502ca0: r3 = Instance_MainAxisAlignment
    //     0x502ca0: add             x3, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x502ca4: ldr             x3, [x3, #0x3d8]
    // 0x502ca8: StoreField: r0->field_13 = r3
    //     0x502ca8: stur            w3, [x0, #0x13]
    // 0x502cac: r4 = Instance_MainAxisSize
    //     0x502cac: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x502cb0: ldr             x4, [x4, #0xbc0]
    // 0x502cb4: ArrayStore: r0[0] = r4  ; List_4
    //     0x502cb4: stur            w4, [x0, #0x17]
    // 0x502cb8: r5 = Instance_CrossAxisAlignment
    //     0x502cb8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x502cbc: ldr             x5, [x5, #0x258]
    // 0x502cc0: StoreField: r0->field_1b = r5
    //     0x502cc0: stur            w5, [x0, #0x1b]
    // 0x502cc4: r6 = Instance_VerticalDirection
    //     0x502cc4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x502cc8: ldr             x6, [x6, #0x260]
    // 0x502ccc: StoreField: r0->field_23 = r6
    //     0x502ccc: stur            w6, [x0, #0x23]
    // 0x502cd0: r7 = Instance_Clip
    //     0x502cd0: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x502cd4: ldr             x7, [x7, #0x268]
    // 0x502cd8: StoreField: r0->field_2b = r7
    //     0x502cd8: stur            w7, [x0, #0x2b]
    // 0x502cdc: StoreField: r0->field_2f = rZR
    //     0x502cdc: stur            xzr, [x0, #0x2f]
    // 0x502ce0: ldur            x1, [fp, #-0x38]
    // 0x502ce4: StoreField: r0->field_b = r1
    //     0x502ce4: stur            w1, [x0, #0xb]
    // 0x502ce8: ldur            x1, [fp, #-0x30]
    // 0x502cec: ArrayStore: r1[6] = r0  ; List_4
    //     0x502cec: add             x25, x1, #0x27
    //     0x502cf0: str             w0, [x25]
    //     0x502cf4: tbz             w0, #0, #0x502d10
    //     0x502cf8: ldurb           w16, [x1, #-1]
    //     0x502cfc: ldurb           w17, [x0, #-1]
    //     0x502d00: and             x16, x17, x16, lsr #2
    //     0x502d04: tst             x16, HEAP, lsr #32
    //     0x502d08: b.eq            #0x502d10
    //     0x502d0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502d10: ldur            x0, [fp, #-0x30]
    // 0x502d14: r16 = Instance_SizedBox
    //     0x502d14: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x502d18: ldr             x16, [x16, #0xe98]
    // 0x502d1c: StoreField: r0->field_2b = r16
    //     0x502d1c: stur            w16, [x0, #0x2b]
    // 0x502d20: r1 = "DC Blocker"
    //     0x502d20: add             x1, PP, #0x28, lsl #12  ; [pp+0x284f0] "DC Blocker"
    //     0x502d24: ldr             x1, [x1, #0x4f0]
    // 0x502d28: r0 = translateAudioModelLabel()
    //     0x502d28: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x502d2c: r1 = Null
    //     0x502d2c: mov             x1, NULL
    // 0x502d30: r2 = 4
    //     0x502d30: movz            x2, #0x4
    // 0x502d34: stur            x0, [fp, #-0x28]
    // 0x502d38: r0 = AllocateArray()
    //     0x502d38: bl              #0x85d210  ; AllocateArrayStub
    // 0x502d3c: mov             x1, x0
    // 0x502d40: ldur            x0, [fp, #-0x28]
    // 0x502d44: StoreField: r1->field_f = r0
    //     0x502d44: stur            w0, [x1, #0xf]
    // 0x502d48: r16 = ":"
    //     0x502d48: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x502d4c: StoreField: r1->field_13 = r16
    //     0x502d4c: stur            w16, [x1, #0x13]
    // 0x502d50: str             x1, [SP]
    // 0x502d54: r0 = _interpolate()
    //     0x502d54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502d58: stur            x0, [fp, #-0x28]
    // 0x502d5c: r0 = Text()
    //     0x502d5c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x502d60: mov             x1, x0
    // 0x502d64: ldur            x0, [fp, #-0x28]
    // 0x502d68: stur            x1, [fp, #-0x38]
    // 0x502d6c: StoreField: r1->field_b = r0
    //     0x502d6c: stur            w0, [x1, #0xb]
    // 0x502d70: r0 = Instance_TextStyle
    //     0x502d70: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x502d74: ldr             x0, [x0, #0x28]
    // 0x502d78: StoreField: r1->field_13 = r0
    //     0x502d78: stur            w0, [x1, #0x13]
    // 0x502d7c: ldur            x0, [fp, #-0x10]
    // 0x502d80: LoadField: r2 = r0->field_43
    //     0x502d80: ldur            w2, [x0, #0x43]
    // 0x502d84: DecompressPointer r2
    //     0x502d84: add             x2, x2, HEAP, lsl #32
    // 0x502d88: cmp             w2, NULL
    // 0x502d8c: b.ne            #0x502d98
    // 0x502d90: r3 = false
    //     0x502d90: add             x3, NULL, #0x30  ; false
    // 0x502d94: b               #0x502d9c
    // 0x502d98: mov             x3, x2
    // 0x502d9c: ldur            x2, [fp, #-0x30]
    // 0x502da0: stur            x3, [fp, #-0x28]
    // 0x502da4: r0 = Switch()
    //     0x502da4: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x502da8: mov             x3, x0
    // 0x502dac: ldur            x0, [fp, #-0x28]
    // 0x502db0: stur            x3, [fp, #-0x40]
    // 0x502db4: StoreField: r3->field_b = r0
    //     0x502db4: stur            w0, [x3, #0xb]
    // 0x502db8: ldur            x2, [fp, #-0x18]
    // 0x502dbc: r1 = Function '<anonymous closure>':.
    //     0x502dbc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28548] AnonymousClosure: (0x503e1c), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x502dc0: ldr             x1, [x1, #0x548]
    // 0x502dc4: r0 = AllocateClosure()
    //     0x502dc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502dc8: mov             x1, x0
    // 0x502dcc: ldur            x0, [fp, #-0x40]
    // 0x502dd0: StoreField: r0->field_f = r1
    //     0x502dd0: stur            w1, [x0, #0xf]
    // 0x502dd4: r3 = Instance_DragStartBehavior
    //     0x502dd4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x502dd8: ldr             x3, [x3, #0x298]
    // 0x502ddc: StoreField: r0->field_57 = r3
    //     0x502ddc: stur            w3, [x0, #0x57]
    // 0x502de0: r4 = false
    //     0x502de0: add             x4, NULL, #0x30  ; false
    // 0x502de4: StoreField: r0->field_77 = r4
    //     0x502de4: stur            w4, [x0, #0x77]
    // 0x502de8: r1 = Instance__SwitchType
    //     0x502de8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x502dec: ldr             x1, [x1, #0x30]
    // 0x502df0: StoreField: r0->field_4f = r1
    //     0x502df0: stur            w1, [x0, #0x4f]
    // 0x502df4: StoreField: r0->field_53 = r4
    //     0x502df4: stur            w4, [x0, #0x53]
    // 0x502df8: r1 = Null
    //     0x502df8: mov             x1, NULL
    // 0x502dfc: r2 = 4
    //     0x502dfc: movz            x2, #0x4
    // 0x502e00: r0 = AllocateArray()
    //     0x502e00: bl              #0x85d210  ; AllocateArrayStub
    // 0x502e04: mov             x2, x0
    // 0x502e08: ldur            x0, [fp, #-0x38]
    // 0x502e0c: stur            x2, [fp, #-0x28]
    // 0x502e10: StoreField: r2->field_f = r0
    //     0x502e10: stur            w0, [x2, #0xf]
    // 0x502e14: ldur            x0, [fp, #-0x40]
    // 0x502e18: StoreField: r2->field_13 = r0
    //     0x502e18: stur            w0, [x2, #0x13]
    // 0x502e1c: r1 = <Widget>
    //     0x502e1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x502e20: ldr             x1, [x1, #0xe98]
    // 0x502e24: r0 = AllocateGrowableArray()
    //     0x502e24: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x502e28: mov             x1, x0
    // 0x502e2c: ldur            x0, [fp, #-0x28]
    // 0x502e30: stur            x1, [fp, #-0x38]
    // 0x502e34: StoreField: r1->field_f = r0
    //     0x502e34: stur            w0, [x1, #0xf]
    // 0x502e38: r2 = 4
    //     0x502e38: movz            x2, #0x4
    // 0x502e3c: StoreField: r1->field_b = r2
    //     0x502e3c: stur            w2, [x1, #0xb]
    // 0x502e40: r0 = Row()
    //     0x502e40: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x502e44: mov             x1, x0
    // 0x502e48: r0 = Instance_Axis
    //     0x502e48: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x502e4c: ldr             x0, [x0, #0x5a8]
    // 0x502e50: StoreField: r1->field_f = r0
    //     0x502e50: stur            w0, [x1, #0xf]
    // 0x502e54: r0 = Instance_MainAxisAlignment
    //     0x502e54: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x502e58: ldr             x0, [x0, #0x3d8]
    // 0x502e5c: StoreField: r1->field_13 = r0
    //     0x502e5c: stur            w0, [x1, #0x13]
    // 0x502e60: r2 = Instance_MainAxisSize
    //     0x502e60: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x502e64: ldr             x2, [x2, #0xbc0]
    // 0x502e68: ArrayStore: r1[0] = r2  ; List_4
    //     0x502e68: stur            w2, [x1, #0x17]
    // 0x502e6c: r0 = Instance_CrossAxisAlignment
    //     0x502e6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x502e70: ldr             x0, [x0, #0x258]
    // 0x502e74: StoreField: r1->field_1b = r0
    //     0x502e74: stur            w0, [x1, #0x1b]
    // 0x502e78: r3 = Instance_VerticalDirection
    //     0x502e78: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x502e7c: ldr             x3, [x3, #0x260]
    // 0x502e80: StoreField: r1->field_23 = r3
    //     0x502e80: stur            w3, [x1, #0x23]
    // 0x502e84: r4 = Instance_Clip
    //     0x502e84: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x502e88: ldr             x4, [x4, #0x268]
    // 0x502e8c: StoreField: r1->field_2b = r4
    //     0x502e8c: stur            w4, [x1, #0x2b]
    // 0x502e90: StoreField: r1->field_2f = rZR
    //     0x502e90: stur            xzr, [x1, #0x2f]
    // 0x502e94: ldur            x0, [fp, #-0x38]
    // 0x502e98: StoreField: r1->field_b = r0
    //     0x502e98: stur            w0, [x1, #0xb]
    // 0x502e9c: mov             x0, x1
    // 0x502ea0: ldur            x1, [fp, #-0x30]
    // 0x502ea4: ArrayStore: r1[8] = r0  ; List_4
    //     0x502ea4: add             x25, x1, #0x2f
    //     0x502ea8: str             w0, [x25]
    //     0x502eac: tbz             w0, #0, #0x502ec8
    //     0x502eb0: ldurb           w16, [x1, #-1]
    //     0x502eb4: ldurb           w17, [x0, #-1]
    //     0x502eb8: and             x16, x17, x16, lsr #2
    //     0x502ebc: tst             x16, HEAP, lsr #32
    //     0x502ec0: b.eq            #0x502ec8
    //     0x502ec4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502ec8: ldur            x0, [fp, #-0x30]
    // 0x502ecc: r16 = Instance_SizedBox
    //     0x502ecc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x502ed0: ldr             x16, [x16, #0xe98]
    // 0x502ed4: StoreField: r0->field_33 = r16
    //     0x502ed4: stur            w16, [x0, #0x33]
    // 0x502ed8: r1 = "DC Blocker Coefficient"
    //     0x502ed8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28500] "DC Blocker Coefficient"
    //     0x502edc: ldr             x1, [x1, #0x500]
    // 0x502ee0: r0 = translateAudioModelLabel()
    //     0x502ee0: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x502ee4: r1 = Null
    //     0x502ee4: mov             x1, NULL
    // 0x502ee8: r2 = 4
    //     0x502ee8: movz            x2, #0x4
    // 0x502eec: stur            x0, [fp, #-0x28]
    // 0x502ef0: r0 = AllocateArray()
    //     0x502ef0: bl              #0x85d210  ; AllocateArrayStub
    // 0x502ef4: mov             x1, x0
    // 0x502ef8: ldur            x0, [fp, #-0x28]
    // 0x502efc: StoreField: r1->field_f = r0
    //     0x502efc: stur            w0, [x1, #0xf]
    // 0x502f00: r16 = ":"
    //     0x502f00: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x502f04: StoreField: r1->field_13 = r16
    //     0x502f04: stur            w16, [x1, #0x13]
    // 0x502f08: str             x1, [SP]
    // 0x502f0c: r0 = _interpolate()
    //     0x502f0c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x502f10: mov             x2, x0
    // 0x502f14: ldur            x0, [fp, #-0x10]
    // 0x502f18: stur            x2, [fp, #-0x38]
    // 0x502f1c: LoadField: r1 = r0->field_37
    //     0x502f1c: ldur            w1, [x0, #0x37]
    // 0x502f20: DecompressPointer r1
    //     0x502f20: add             x1, x1, HEAP, lsl #32
    // 0x502f24: cmp             w1, NULL
    // 0x502f28: b.ne            #0x502f38
    // 0x502f2c: r4 = Instance_MvsSystemCoefficient
    //     0x502f2c: add             x4, PP, #0x22, lsl #12  ; [pp+0x22328] Obj!MvsSystemCoefficient@884a31
    //     0x502f30: ldr             x4, [x4, #0x328]
    // 0x502f34: b               #0x502f3c
    // 0x502f38: mov             x4, x1
    // 0x502f3c: ldur            x3, [fp, #-0x30]
    // 0x502f40: stur            x4, [fp, #-0x28]
    // 0x502f44: r1 = <MvsSystemCoefficient>
    //     0x502f44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] TypeArguments: <MvsSystemCoefficient>
    //     0x502f48: ldr             x1, [x1, #0x508]
    // 0x502f4c: r0 = EnumSelector()
    //     0x502f4c: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x502f50: mov             x3, x0
    // 0x502f54: r0 = false
    //     0x502f54: add             x0, NULL, #0x30  ; false
    // 0x502f58: stur            x3, [fp, #-0x40]
    // 0x502f5c: ArrayStore: r3[0] = r0  ; List_4
    //     0x502f5c: stur            w0, [x3, #0x17]
    // 0x502f60: ldur            x1, [fp, #-0x38]
    // 0x502f64: StoreField: r3->field_f = r1
    //     0x502f64: stur            w1, [x3, #0xf]
    // 0x502f68: ldur            x1, [fp, #-0x28]
    // 0x502f6c: StoreField: r3->field_13 = r1
    //     0x502f6c: stur            w1, [x3, #0x13]
    // 0x502f70: r1 = const [Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient', Instance of 'MvsSystemCoefficient']
    //     0x502f70: add             x1, PP, #0x22, lsl #12  ; [pp+0x22320] List<MvsSystemCoefficient>(3)
    //     0x502f74: ldr             x1, [x1, #0x320]
    // 0x502f78: StoreField: r3->field_1b = r1
    //     0x502f78: stur            w1, [x3, #0x1b]
    // 0x502f7c: ldur            x2, [fp, #-0x18]
    // 0x502f80: r1 = Function '<anonymous closure>':.
    //     0x502f80: add             x1, PP, #0x28, lsl #12  ; [pp+0x28550] AnonymousClosure: (0x503d08), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x502f84: ldr             x1, [x1, #0x550]
    // 0x502f88: r0 = AllocateClosure()
    //     0x502f88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x502f8c: mov             x1, x0
    // 0x502f90: ldur            x0, [fp, #-0x40]
    // 0x502f94: StoreField: r0->field_1f = r1
    //     0x502f94: stur            w1, [x0, #0x1f]
    // 0x502f98: ldur            x1, [fp, #-0x30]
    // 0x502f9c: ArrayStore: r1[10] = r0  ; List_4
    //     0x502f9c: add             x25, x1, #0x37
    //     0x502fa0: str             w0, [x25]
    //     0x502fa4: tbz             w0, #0, #0x502fc0
    //     0x502fa8: ldurb           w16, [x1, #-1]
    //     0x502fac: ldurb           w17, [x0, #-1]
    //     0x502fb0: and             x16, x17, x16, lsr #2
    //     0x502fb4: tst             x16, HEAP, lsr #32
    //     0x502fb8: b.eq            #0x502fc0
    //     0x502fbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x502fc0: ldur            x0, [fp, #-0x30]
    // 0x502fc4: r16 = Instance_SizedBox
    //     0x502fc4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x502fc8: ldr             x16, [x16, #0xe98]
    // 0x502fcc: StoreField: r0->field_3b = r16
    //     0x502fcc: stur            w16, [x0, #0x3b]
    // 0x502fd0: r1 = "Fade Enabled"
    //     0x502fd0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28428] "Fade Enabled"
    //     0x502fd4: ldr             x1, [x1, #0x428]
    // 0x502fd8: r0 = translateAudioModelLabel()
    //     0x502fd8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x502fdc: mov             x1, x0
    // 0x502fe0: ldur            x0, [fp, #-0x10]
    // 0x502fe4: stur            x1, [fp, #-0x38]
    // 0x502fe8: LoadField: r2 = r0->field_3b
    //     0x502fe8: ldur            w2, [x0, #0x3b]
    // 0x502fec: DecompressPointer r2
    //     0x502fec: add             x2, x2, HEAP, lsl #32
    // 0x502ff0: cmp             w2, NULL
    // 0x502ff4: b.eq            #0x50301c
    // 0x502ff8: r3 = LoadInt32Instr(r2)
    //     0x502ff8: sbfx            x3, x2, #1, #0x1f
    //     0x502ffc: tbz             w2, #0, #0x503004
    //     0x503000: ldur            x3, [x2, #7]
    // 0x503004: cmp             x3, #0
    // 0x503008: r16 = true
    //     0x503008: add             x16, NULL, #0x20  ; true
    // 0x50300c: r17 = false
    //     0x50300c: add             x17, NULL, #0x30  ; false
    // 0x503010: csel            x2, x16, x17, gt
    // 0x503014: mov             x3, x2
    // 0x503018: b               #0x503020
    // 0x50301c: r3 = false
    //     0x50301c: add             x3, NULL, #0x30  ; false
    // 0x503020: ldur            x2, [fp, #-0x30]
    // 0x503024: stur            x3, [fp, #-0x28]
    // 0x503028: r0 = RowSwitch()
    //     0x503028: bl              #0x503468  ; AllocateRowSwitchStub -> RowSwitch (size=0x1c)
    // 0x50302c: mov             x3, x0
    // 0x503030: ldur            x0, [fp, #-0x38]
    // 0x503034: stur            x3, [fp, #-0x40]
    // 0x503038: StoreField: r3->field_b = r0
    //     0x503038: stur            w0, [x3, #0xb]
    // 0x50303c: ldur            x0, [fp, #-0x28]
    // 0x503040: StoreField: r3->field_f = r0
    //     0x503040: stur            w0, [x3, #0xf]
    // 0x503044: ldur            x2, [fp, #-0x18]
    // 0x503048: r1 = Function '<anonymous closure>':.
    //     0x503048: add             x1, PP, #0x28, lsl #12  ; [pp+0x28558] AnonymousClosure: (0x503c98), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x50304c: ldr             x1, [x1, #0x558]
    // 0x503050: r0 = AllocateClosure()
    //     0x503050: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x503054: mov             x1, x0
    // 0x503058: ldur            x0, [fp, #-0x40]
    // 0x50305c: StoreField: r0->field_13 = r1
    //     0x50305c: stur            w1, [x0, #0x13]
    // 0x503060: r1 = true
    //     0x503060: add             x1, NULL, #0x20  ; true
    // 0x503064: ArrayStore: r0[0] = r1  ; List_4
    //     0x503064: stur            w1, [x0, #0x17]
    // 0x503068: ldur            x1, [fp, #-0x30]
    // 0x50306c: ArrayStore: r1[12] = r0  ; List_4
    //     0x50306c: add             x25, x1, #0x3f
    //     0x503070: str             w0, [x25]
    //     0x503074: tbz             w0, #0, #0x503090
    //     0x503078: ldurb           w16, [x1, #-1]
    //     0x50307c: ldurb           w17, [x0, #-1]
    //     0x503080: and             x16, x17, x16, lsr #2
    //     0x503084: tst             x16, HEAP, lsr #32
    //     0x503088: b.eq            #0x503090
    //     0x50308c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x503090: ldur            x0, [fp, #-0x30]
    // 0x503094: r16 = Instance_SizedBox
    //     0x503094: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x503098: ldr             x16, [x16, #0xe98]
    // 0x50309c: StoreField: r0->field_43 = r16
    //     0x50309c: stur            w16, [x0, #0x43]
    // 0x5030a0: r1 = "Fade Time"
    //     0x5030a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28438] "Fade Time"
    //     0x5030a4: ldr             x1, [x1, #0x438]
    // 0x5030a8: r0 = translateAudioModelLabel()
    //     0x5030a8: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x5030ac: mov             x1, x0
    // 0x5030b0: ldur            x0, [fp, #-0x10]
    // 0x5030b4: stur            x1, [fp, #-0x28]
    // 0x5030b8: LoadField: r2 = r0->field_3b
    //     0x5030b8: ldur            w2, [x0, #0x3b]
    // 0x5030bc: DecompressPointer r2
    //     0x5030bc: add             x2, x2, HEAP, lsl #32
    // 0x5030c0: cmp             w2, NULL
    // 0x5030c4: b.ne            #0x5030d0
    // 0x5030c8: r0 = Null
    //     0x5030c8: mov             x0, NULL
    // 0x5030cc: b               #0x5030d8
    // 0x5030d0: stp             x2, NULL, [SP]
    // 0x5030d4: r0 = _Double.fromInteger()
    //     0x5030d4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x5030d8: cmp             w0, NULL
    // 0x5030dc: b.ne            #0x5030e8
    // 0x5030e0: d0 = 0.000000
    //     0x5030e0: eor             v0.16b, v0.16b, v0.16b
    // 0x5030e4: b               #0x5030ec
    // 0x5030e8: LoadField: d0 = r0->field_7
    //     0x5030e8: ldur            d0, [x0, #7]
    // 0x5030ec: ldur            x0, [fp, #-0x10]
    // 0x5030f0: ldur            x4, [fp, #-8]
    // 0x5030f4: ldur            x3, [fp, #-0x20]
    // 0x5030f8: ldur            x2, [fp, #-0x30]
    // 0x5030fc: ldur            x1, [fp, #-0x28]
    // 0x503100: stur            d0, [fp, #-0x48]
    // 0x503104: LoadField: r5 = r0->field_3b
    //     0x503104: ldur            w5, [x0, #0x3b]
    // 0x503108: DecompressPointer r5
    //     0x503108: add             x5, x5, HEAP, lsl #32
    // 0x50310c: cbz             w5, #0x503118
    // 0x503110: r0 = false
    //     0x503110: add             x0, NULL, #0x30  ; false
    // 0x503114: b               #0x50311c
    // 0x503118: r0 = true
    //     0x503118: add             x0, NULL, #0x20  ; true
    // 0x50311c: stur            x0, [fp, #-0x10]
    // 0x503120: r0 = generatePossibleVal()
    //     0x503120: bl              #0x503320  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::generatePossibleVal
    // 0x503124: stur            x0, [fp, #-0x38]
    // 0x503128: r0 = GainSlider()
    //     0x503128: bl              #0x503314  ; AllocateGainSliderStub -> GainSlider (size=0x40)
    // 0x50312c: mov             x3, x0
    // 0x503130: ldur            x0, [fp, #-0x28]
    // 0x503134: stur            x3, [fp, #-0x40]
    // 0x503138: StoreField: r3->field_b = r0
    //     0x503138: stur            w0, [x3, #0xb]
    // 0x50313c: ldur            d0, [fp, #-0x48]
    // 0x503140: StoreField: r3->field_f = d0
    //     0x503140: stur            d0, [x3, #0xf]
    // 0x503144: ArrayStore: r3[0] = rZR  ; List_8
    //     0x503144: stur            xzr, [x3, #0x17]
    // 0x503148: d0 = 255.000000
    //     0x503148: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x50314c: ldr             d0, [x17, #0x48]
    // 0x503150: StoreField: r3->field_1f = d0
    //     0x503150: stur            d0, [x3, #0x1f]
    // 0x503154: ldur            x0, [fp, #-0x38]
    // 0x503158: StoreField: r3->field_27 = r0
    //     0x503158: stur            w0, [x3, #0x27]
    // 0x50315c: ldur            x2, [fp, #-0x18]
    // 0x503160: r1 = Function '<anonymous closure>':.
    //     0x503160: add             x1, PP, #0x28, lsl #12  ; [pp+0x28560] AnonymousClosure: (0x503b50), in [package:bp1048_bt_control/controller/page/audio_module/bp_audio_module_config_page.dart] I2S1ConfigTab::build (0x506a1c)
    //     0x503164: ldr             x1, [x1, #0x560]
    // 0x503168: r0 = AllocateClosure()
    //     0x503168: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50316c: mov             x1, x0
    // 0x503170: ldur            x0, [fp, #-0x40]
    // 0x503174: StoreField: r0->field_2b = r1
    //     0x503174: stur            w1, [x0, #0x2b]
    // 0x503178: r1 = "ms"
    //     0x503178: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x50317c: ldr             x1, [x1, #0x1e8]
    // 0x503180: StoreField: r0->field_2f = r1
    //     0x503180: stur            w1, [x0, #0x2f]
    // 0x503184: ldur            x1, [fp, #-0x10]
    // 0x503188: StoreField: r0->field_33 = r1
    //     0x503188: stur            w1, [x0, #0x33]
    // 0x50318c: r1 = 1
    //     0x50318c: movz            x1, #0x1
    // 0x503190: StoreField: r0->field_37 = r1
    //     0x503190: stur            x1, [x0, #0x37]
    // 0x503194: ldur            x1, [fp, #-0x30]
    // 0x503198: ArrayStore: r1[14] = r0  ; List_4
    //     0x503198: add             x25, x1, #0x47
    //     0x50319c: str             w0, [x25]
    //     0x5031a0: tbz             w0, #0, #0x5031bc
    //     0x5031a4: ldurb           w16, [x1, #-1]
    //     0x5031a8: ldurb           w17, [x0, #-1]
    //     0x5031ac: and             x16, x17, x16, lsr #2
    //     0x5031b0: tst             x16, HEAP, lsr #32
    //     0x5031b4: b.eq            #0x5031bc
    //     0x5031b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5031bc: r1 = <Widget>
    //     0x5031bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5031c0: ldr             x1, [x1, #0xe98]
    // 0x5031c4: r0 = AllocateGrowableArray()
    //     0x5031c4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5031c8: mov             x1, x0
    // 0x5031cc: ldur            x0, [fp, #-0x30]
    // 0x5031d0: stur            x1, [fp, #-0x10]
    // 0x5031d4: StoreField: r1->field_f = r0
    //     0x5031d4: stur            w0, [x1, #0xf]
    // 0x5031d8: r0 = 30
    //     0x5031d8: movz            x0, #0x1e
    // 0x5031dc: StoreField: r1->field_b = r0
    //     0x5031dc: stur            w0, [x1, #0xb]
    // 0x5031e0: r0 = ModuleCard()
    //     0x5031e0: bl              #0x503308  ; AllocateModuleCardStub -> ModuleCard (size=0x18)
    // 0x5031e4: mov             x3, x0
    // 0x5031e8: ldur            x0, [fp, #-8]
    // 0x5031ec: stur            x3, [fp, #-0x18]
    // 0x5031f0: StoreField: r3->field_b = r0
    //     0x5031f0: stur            w0, [x3, #0xb]
    // 0x5031f4: ldur            x0, [fp, #-0x10]
    // 0x5031f8: StoreField: r3->field_f = r0
    //     0x5031f8: stur            w0, [x3, #0xf]
    // 0x5031fc: ldur            x0, [fp, #-0x20]
    // 0x503200: StoreField: r3->field_13 = r0
    //     0x503200: stur            w0, [x3, #0x13]
    // 0x503204: r1 = Null
    //     0x503204: mov             x1, NULL
    // 0x503208: r2 = 2
    //     0x503208: movz            x2, #0x2
    // 0x50320c: r0 = AllocateArray()
    //     0x50320c: bl              #0x85d210  ; AllocateArrayStub
    // 0x503210: mov             x2, x0
    // 0x503214: ldur            x0, [fp, #-0x18]
    // 0x503218: stur            x2, [fp, #-8]
    // 0x50321c: StoreField: r2->field_f = r0
    //     0x50321c: stur            w0, [x2, #0xf]
    // 0x503220: r1 = <Widget>
    //     0x503220: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x503224: ldr             x1, [x1, #0xe98]
    // 0x503228: r0 = AllocateGrowableArray()
    //     0x503228: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50322c: mov             x1, x0
    // 0x503230: ldur            x0, [fp, #-8]
    // 0x503234: stur            x1, [fp, #-0x10]
    // 0x503238: StoreField: r1->field_f = r0
    //     0x503238: stur            w0, [x1, #0xf]
    // 0x50323c: r0 = 2
    //     0x50323c: movz            x0, #0x2
    // 0x503240: StoreField: r1->field_b = r0
    //     0x503240: stur            w0, [x1, #0xb]
    // 0x503244: r0 = Column()
    //     0x503244: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x503248: mov             x1, x0
    // 0x50324c: r0 = Instance_Axis
    //     0x50324c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x503250: ldr             x0, [x0, #0x5a0]
    // 0x503254: stur            x1, [fp, #-8]
    // 0x503258: StoreField: r1->field_f = r0
    //     0x503258: stur            w0, [x1, #0xf]
    // 0x50325c: r2 = Instance_MainAxisAlignment
    //     0x50325c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x503260: ldr             x2, [x2, #0x248]
    // 0x503264: StoreField: r1->field_13 = r2
    //     0x503264: stur            w2, [x1, #0x13]
    // 0x503268: r2 = Instance_MainAxisSize
    //     0x503268: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50326c: ldr             x2, [x2, #0xbc0]
    // 0x503270: ArrayStore: r1[0] = r2  ; List_4
    //     0x503270: stur            w2, [x1, #0x17]
    // 0x503274: r2 = Instance_CrossAxisAlignment
    //     0x503274: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x503278: ldr             x2, [x2, #0x868]
    // 0x50327c: StoreField: r1->field_1b = r2
    //     0x50327c: stur            w2, [x1, #0x1b]
    // 0x503280: r2 = Instance_VerticalDirection
    //     0x503280: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x503284: ldr             x2, [x2, #0x260]
    // 0x503288: StoreField: r1->field_23 = r2
    //     0x503288: stur            w2, [x1, #0x23]
    // 0x50328c: r2 = Instance_Clip
    //     0x50328c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x503290: ldr             x2, [x2, #0x268]
    // 0x503294: StoreField: r1->field_2b = r2
    //     0x503294: stur            w2, [x1, #0x2b]
    // 0x503298: StoreField: r1->field_2f = rZR
    //     0x503298: stur            xzr, [x1, #0x2f]
    // 0x50329c: ldur            x2, [fp, #-0x10]
    // 0x5032a0: StoreField: r1->field_b = r2
    //     0x5032a0: stur            w2, [x1, #0xb]
    // 0x5032a4: r0 = SingleChildScrollView()
    //     0x5032a4: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x5032a8: r1 = Instance_Axis
    //     0x5032a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5032ac: ldr             x1, [x1, #0x5a0]
    // 0x5032b0: StoreField: r0->field_b = r1
    //     0x5032b0: stur            w1, [x0, #0xb]
    // 0x5032b4: r1 = false
    //     0x5032b4: add             x1, NULL, #0x30  ; false
    // 0x5032b8: StoreField: r0->field_f = r1
    //     0x5032b8: stur            w1, [x0, #0xf]
    // 0x5032bc: r1 = Instance_EdgeInsets
    //     0x5032bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x5032c0: ldr             x1, [x1, #0xf48]
    // 0x5032c4: StoreField: r0->field_13 = r1
    //     0x5032c4: stur            w1, [x0, #0x13]
    // 0x5032c8: ldur            x1, [fp, #-8]
    // 0x5032cc: StoreField: r0->field_23 = r1
    //     0x5032cc: stur            w1, [x0, #0x23]
    // 0x5032d0: r1 = Instance_DragStartBehavior
    //     0x5032d0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5032d4: ldr             x1, [x1, #0x298]
    // 0x5032d8: StoreField: r0->field_27 = r1
    //     0x5032d8: stur            w1, [x0, #0x27]
    // 0x5032dc: r1 = Instance_Clip
    //     0x5032dc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5032e0: ldr             x1, [x1, #0x368]
    // 0x5032e4: StoreField: r0->field_2b = r1
    //     0x5032e4: stur            w1, [x0, #0x2b]
    // 0x5032e8: r1 = Instance_HitTestBehavior
    //     0x5032e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x5032ec: ldr             x1, [x1, #0xf88]
    // 0x5032f0: StoreField: r0->field_2f = r1
    //     0x5032f0: stur            w1, [x0, #0x2f]
    // 0x5032f4: LeaveFrame
    //     0x5032f4: mov             SP, fp
    //     0x5032f8: ldp             fp, lr, [SP], #0x10
    // 0x5032fc: ret
    //     0x5032fc: ret             
    // 0x503300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503304: b               #0x502848
  }
}

// class id: 3236, size: 0xc, field offset: 0xc
//   const constructor, 
class BpModuleConfigPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7415fc, size: 0x2c
    // 0x7415fc: EnterFrame
    //     0x7415fc: stp             fp, lr, [SP, #-0x10]!
    //     0x741600: mov             fp, SP
    // 0x741604: mov             x0, x1
    // 0x741608: r1 = <BpModuleConfigPage>
    //     0x741608: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f838] TypeArguments: <BpModuleConfigPage>
    //     0x74160c: ldr             x1, [x1, #0x838]
    // 0x741610: r0 = _BpModuleConfigPageState()
    //     0x741610: bl              #0x741628  ; Allocate_BpModuleConfigPageStateStub -> _BpModuleConfigPageState (size=0x20)
    // 0x741614: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741618: StoreField: r0->field_1b = r1
    //     0x741618: stur            w1, [x0, #0x1b]
    // 0x74161c: LeaveFrame
    //     0x74161c: mov             SP, fp
    //     0x741620: ldp             fp, lr, [SP], #0x10
    // 0x741624: ret
    //     0x741624: ret             
  }
}

// class id: 3655, size: 0x20, field offset: 0x1c
class _BpModuleConfigPageState extends _MixinApplication149&State&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x5bf100, size: 0x74
    // 0x5bf100: EnterFrame
    //     0x5bf100: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf104: mov             fp, SP
    // 0x5bf108: AllocStack(0x10)
    //     0x5bf108: sub             SP, SP, #0x10
    // 0x5bf10c: SetupParameters(_BpModuleConfigPageState this /* r1 => r3, fp-0x8 */)
    //     0x5bf10c: mov             x3, x1
    //     0x5bf110: stur            x1, [fp, #-8]
    // 0x5bf114: CheckStackOverflow
    //     0x5bf114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf118: cmp             SP, x16
    //     0x5bf11c: b.ls            #0x5bf16c
    // 0x5bf120: r0 = TabController()
    //     0x5bf120: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x5bf124: mov             x1, x0
    // 0x5bf128: ldur            x3, [fp, #-8]
    // 0x5bf12c: r2 = 6
    //     0x5bf12c: movz            x2, #0x6
    // 0x5bf130: stur            x0, [fp, #-0x10]
    // 0x5bf134: r0 = TabController()
    //     0x5bf134: bl              #0x5b9a38  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x5bf138: ldur            x0, [fp, #-0x10]
    // 0x5bf13c: ldur            x1, [fp, #-8]
    // 0x5bf140: StoreField: r1->field_1b = r0
    //     0x5bf140: stur            w0, [x1, #0x1b]
    //     0x5bf144: ldurb           w16, [x1, #-1]
    //     0x5bf148: ldurb           w17, [x0, #-1]
    //     0x5bf14c: and             x16, x17, x16, lsr #2
    //     0x5bf150: tst             x16, HEAP, lsr #32
    //     0x5bf154: b.eq            #0x5bf15c
    //     0x5bf158: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bf15c: r0 = Null
    //     0x5bf15c: mov             x0, NULL
    // 0x5bf160: LeaveFrame
    //     0x5bf160: mov             SP, fp
    //     0x5bf164: ldp             fp, lr, [SP], #0x10
    // 0x5bf168: ret
    //     0x5bf168: ret             
    // 0x5bf16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf16c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf170: b               #0x5bf120
  }
  _ build(/* No info */) {
    // ** addr: 0x64f310, size: 0x274
    // 0x64f310: EnterFrame
    //     0x64f310: stp             fp, lr, [SP, #-0x10]!
    //     0x64f314: mov             fp, SP
    // 0x64f318: AllocStack(0x30)
    //     0x64f318: sub             SP, SP, #0x30
    // 0x64f31c: SetupParameters(_BpModuleConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x64f31c: stur            x1, [fp, #-8]
    // 0x64f320: CheckStackOverflow
    //     0x64f320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f324: cmp             SP, x16
    //     0x64f328: b.ls            #0x64f570
    // 0x64f32c: r16 = <BluetoothStateNotifier>
    //     0x64f32c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x64f330: stp             x2, x16, [SP]
    // 0x64f334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f334: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f338: r0 = of()
    //     0x64f338: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x64f33c: LoadField: r1 = r0->field_27
    //     0x64f33c: ldur            w1, [x0, #0x27]
    // 0x64f340: DecompressPointer r1
    //     0x64f340: add             x1, x1, HEAP, lsl #32
    // 0x64f344: r16 = Instance_BluetoothConnectionState
    //     0x64f344: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x64f348: cmp             w1, w16
    // 0x64f34c: b.eq            #0x64f404
    // 0x64f350: r1 = "msgConnectDeviceFirst"
    //     0x64f350: add             x1, PP, #0x24, lsl #12  ; [pp+0x24570] "msgConnectDeviceFirst"
    //     0x64f354: ldr             x1, [x1, #0x570]
    // 0x64f358: r0 = translateKeywords()
    //     0x64f358: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x64f35c: stur            x0, [fp, #-0x10]
    // 0x64f360: r0 = Text()
    //     0x64f360: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x64f364: mov             x1, x0
    // 0x64f368: ldur            x0, [fp, #-0x10]
    // 0x64f36c: stur            x1, [fp, #-0x18]
    // 0x64f370: StoreField: r1->field_b = r0
    //     0x64f370: stur            w0, [x1, #0xb]
    // 0x64f374: r0 = Instance_TextStyle
    //     0x64f374: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb08] Obj!TextStyle@8732d1
    //     0x64f378: ldr             x0, [x0, #0xb08]
    // 0x64f37c: StoreField: r1->field_13 = r0
    //     0x64f37c: stur            w0, [x1, #0x13]
    // 0x64f380: r0 = Center()
    //     0x64f380: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x64f384: mov             x1, x0
    // 0x64f388: r0 = Instance_Alignment
    //     0x64f388: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x64f38c: ldr             x0, [x0, #0x570]
    // 0x64f390: stur            x1, [fp, #-0x10]
    // 0x64f394: StoreField: r1->field_f = r0
    //     0x64f394: stur            w0, [x1, #0xf]
    // 0x64f398: ldur            x0, [fp, #-0x18]
    // 0x64f39c: StoreField: r1->field_b = r0
    //     0x64f39c: stur            w0, [x1, #0xb]
    // 0x64f3a0: r0 = Scaffold()
    //     0x64f3a0: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x64f3a4: mov             x1, x0
    // 0x64f3a8: ldur            x0, [fp, #-0x10]
    // 0x64f3ac: StoreField: r1->field_1b = r0
    //     0x64f3ac: stur            w0, [x1, #0x1b]
    // 0x64f3b0: r0 = Instance_AlignmentDirectional
    //     0x64f3b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x64f3b4: ldr             x0, [x0, #0x910]
    // 0x64f3b8: StoreField: r1->field_2f = r0
    //     0x64f3b8: stur            w0, [x1, #0x2f]
    // 0x64f3bc: r2 = true
    //     0x64f3bc: add             x2, NULL, #0x20  ; true
    // 0x64f3c0: StoreField: r1->field_5f = r2
    //     0x64f3c0: stur            w2, [x1, #0x5f]
    // 0x64f3c4: r3 = Instance_DragStartBehavior
    //     0x64f3c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x64f3c8: ldr             x3, [x3, #0x298]
    // 0x64f3cc: StoreField: r1->field_63 = r3
    //     0x64f3cc: stur            w3, [x1, #0x63]
    // 0x64f3d0: r4 = false
    //     0x64f3d0: add             x4, NULL, #0x30  ; false
    // 0x64f3d4: StoreField: r1->field_b = r4
    //     0x64f3d4: stur            w4, [x1, #0xb]
    // 0x64f3d8: StoreField: r1->field_f = r2
    //     0x64f3d8: stur            w2, [x1, #0xf]
    // 0x64f3dc: StoreField: r1->field_13 = r4
    //     0x64f3dc: stur            w4, [x1, #0x13]
    // 0x64f3e0: r5 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x64f3e0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x64f3e4: ldr             x5, [x5, #0x920]
    // 0x64f3e8: StoreField: r1->field_4b = r5
    //     0x64f3e8: stur            w5, [x1, #0x4b]
    // 0x64f3ec: StoreField: r1->field_6b = r2
    //     0x64f3ec: stur            w2, [x1, #0x6b]
    // 0x64f3f0: StoreField: r1->field_6f = r2
    //     0x64f3f0: stur            w2, [x1, #0x6f]
    // 0x64f3f4: mov             x0, x1
    // 0x64f3f8: LeaveFrame
    //     0x64f3f8: mov             SP, fp
    //     0x64f3fc: ldp             fp, lr, [SP], #0x10
    // 0x64f400: ret
    //     0x64f400: ret             
    // 0x64f404: ldur            x1, [fp, #-8]
    // 0x64f408: r2 = true
    //     0x64f408: add             x2, NULL, #0x20  ; true
    // 0x64f40c: r4 = false
    //     0x64f40c: add             x4, NULL, #0x30  ; false
    // 0x64f410: r3 = Instance_DragStartBehavior
    //     0x64f410: add             x3, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x64f414: ldr             x3, [x3, #0x298]
    // 0x64f418: r0 = Instance_AlignmentDirectional
    //     0x64f418: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x64f41c: ldr             x0, [x0, #0x910]
    // 0x64f420: r5 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x64f420: add             x5, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x64f424: ldr             x5, [x5, #0x920]
    // 0x64f428: LoadField: r6 = r1->field_1b
    //     0x64f428: ldur            w6, [x1, #0x1b]
    // 0x64f42c: DecompressPointer r6
    //     0x64f42c: add             x6, x6, HEAP, lsl #32
    // 0x64f430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64f434: cmp             w6, w16
    // 0x64f438: b.eq            #0x64f578
    // 0x64f43c: stur            x6, [fp, #-0x10]
    // 0x64f440: r0 = TabBar()
    //     0x64f440: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x64f444: mov             x1, x0
    // 0x64f448: r0 = const [Instance of 'Tab', Instance of 'Tab', Instance of 'Tab', Instance of 'Tab', Instance of 'Tab', Instance of 'Tab']
    //     0x64f448: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] List<Widget>(6)
    //     0x64f44c: ldr             x0, [x0, #0x578]
    // 0x64f450: stur            x1, [fp, #-0x18]
    // 0x64f454: StoreField: r1->field_b = r0
    //     0x64f454: stur            w0, [x1, #0xb]
    // 0x64f458: ldur            x0, [fp, #-0x10]
    // 0x64f45c: StoreField: r1->field_f = r0
    //     0x64f45c: stur            w0, [x1, #0xf]
    // 0x64f460: r0 = true
    //     0x64f460: add             x0, NULL, #0x20  ; true
    // 0x64f464: StoreField: r1->field_13 = r0
    //     0x64f464: stur            w0, [x1, #0x13]
    // 0x64f468: StoreField: r1->field_2f = r0
    //     0x64f468: stur            w0, [x1, #0x2f]
    // 0x64f46c: d0 = 2.000000
    //     0x64f46c: fmov            d0, #2.00000000
    // 0x64f470: StoreField: r1->field_1f = d0
    //     0x64f470: stur            d0, [x1, #0x1f]
    // 0x64f474: r2 = Instance_EdgeInsets
    //     0x64f474: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x64f478: ldr             x2, [x2, #0xdb8]
    // 0x64f47c: StoreField: r1->field_27 = r2
    //     0x64f47c: stur            w2, [x1, #0x27]
    // 0x64f480: r2 = Instance_DragStartBehavior
    //     0x64f480: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x64f484: ldr             x2, [x2, #0x298]
    // 0x64f488: StoreField: r1->field_57 = r2
    //     0x64f488: stur            w2, [x1, #0x57]
    // 0x64f48c: StoreField: r1->field_87 = r0
    //     0x64f48c: stur            w0, [x1, #0x87]
    // 0x64f490: r0 = AppBar()
    //     0x64f490: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x64f494: stur            x0, [fp, #-0x10]
    // 0x64f498: r16 = false
    //     0x64f498: add             x16, NULL, #0x30  ; false
    // 0x64f49c: r30 = 0.000000
    //     0x64f49c: ldr             lr, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x64f4a0: stp             lr, x16, [SP, #8]
    // 0x64f4a4: ldur            x16, [fp, #-0x18]
    // 0x64f4a8: str             x16, [SP]
    // 0x64f4ac: mov             x1, x0
    // 0x64f4b0: r4 = const [0, 0x4, 0x3, 0x1, automaticallyImplyLeading, 0x1, bottom, 0x3, toolbarHeight, 0x2, null]
    //     0x64f4b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24580] List(11) [0, 0x4, 0x3, 0x1, "automaticallyImplyLeading", 0x1, "bottom", 0x3, "toolbarHeight", 0x2, Null]
    //     0x64f4b4: ldr             x4, [x4, #0x580]
    // 0x64f4b8: r0 = AppBar()
    //     0x64f4b8: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x64f4bc: ldur            x0, [fp, #-8]
    // 0x64f4c0: LoadField: r1 = r0->field_1b
    //     0x64f4c0: ldur            w1, [x0, #0x1b]
    // 0x64f4c4: DecompressPointer r1
    //     0x64f4c4: add             x1, x1, HEAP, lsl #32
    // 0x64f4c8: stur            x1, [fp, #-0x18]
    // 0x64f4cc: r0 = TabBarView()
    //     0x64f4cc: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x64f4d0: mov             x1, x0
    // 0x64f4d4: r0 = const [Instance of 'ADC0ConfigTab', Instance of 'ADC1ConfigTab', Instance of 'DAC0ConfigTab', Instance of 'DAC1ConfigTab', Instance of 'I2S0ConfigTab', Instance of 'I2S1ConfigTab']
    //     0x64f4d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24588] List<Widget>(6)
    //     0x64f4d8: ldr             x0, [x0, #0x588]
    // 0x64f4dc: stur            x1, [fp, #-8]
    // 0x64f4e0: StoreField: r1->field_f = r0
    //     0x64f4e0: stur            w0, [x1, #0xf]
    // 0x64f4e4: ldur            x0, [fp, #-0x18]
    // 0x64f4e8: StoreField: r1->field_b = r0
    //     0x64f4e8: stur            w0, [x1, #0xb]
    // 0x64f4ec: r0 = Instance_DragStartBehavior
    //     0x64f4ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x64f4f0: ldr             x0, [x0, #0x298]
    // 0x64f4f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x64f4f4: stur            w0, [x1, #0x17]
    // 0x64f4f8: d0 = 1.000000
    //     0x64f4f8: fmov            d0, #1.00000000
    // 0x64f4fc: StoreField: r1->field_1b = d0
    //     0x64f4fc: stur            d0, [x1, #0x1b]
    // 0x64f500: r2 = Instance_Clip
    //     0x64f500: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x64f504: ldr             x2, [x2, #0x368]
    // 0x64f508: StoreField: r1->field_23 = r2
    //     0x64f508: stur            w2, [x1, #0x23]
    // 0x64f50c: r0 = Scaffold()
    //     0x64f50c: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x64f510: ldur            x1, [fp, #-0x10]
    // 0x64f514: ArrayStore: r0[0] = r1  ; List_4
    //     0x64f514: stur            w1, [x0, #0x17]
    // 0x64f518: ldur            x1, [fp, #-8]
    // 0x64f51c: StoreField: r0->field_1b = r1
    //     0x64f51c: stur            w1, [x0, #0x1b]
    // 0x64f520: r1 = Instance_AlignmentDirectional
    //     0x64f520: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x64f524: ldr             x1, [x1, #0x910]
    // 0x64f528: StoreField: r0->field_2f = r1
    //     0x64f528: stur            w1, [x0, #0x2f]
    // 0x64f52c: r1 = true
    //     0x64f52c: add             x1, NULL, #0x20  ; true
    // 0x64f530: StoreField: r0->field_5f = r1
    //     0x64f530: stur            w1, [x0, #0x5f]
    // 0x64f534: r2 = Instance_DragStartBehavior
    //     0x64f534: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x64f538: ldr             x2, [x2, #0x298]
    // 0x64f53c: StoreField: r0->field_63 = r2
    //     0x64f53c: stur            w2, [x0, #0x63]
    // 0x64f540: r2 = false
    //     0x64f540: add             x2, NULL, #0x30  ; false
    // 0x64f544: StoreField: r0->field_b = r2
    //     0x64f544: stur            w2, [x0, #0xb]
    // 0x64f548: StoreField: r0->field_f = r1
    //     0x64f548: stur            w1, [x0, #0xf]
    // 0x64f54c: StoreField: r0->field_13 = r2
    //     0x64f54c: stur            w2, [x0, #0x13]
    // 0x64f550: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x64f550: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x64f554: ldr             x2, [x2, #0x920]
    // 0x64f558: StoreField: r0->field_4b = r2
    //     0x64f558: stur            w2, [x0, #0x4b]
    // 0x64f55c: StoreField: r0->field_6b = r1
    //     0x64f55c: stur            w1, [x0, #0x6b]
    // 0x64f560: StoreField: r0->field_6f = r1
    //     0x64f560: stur            w1, [x0, #0x6f]
    // 0x64f564: LeaveFrame
    //     0x64f564: mov             SP, fp
    //     0x64f568: ldp             fp, lr, [SP], #0x10
    // 0x64f56c: ret
    //     0x64f56c: ret             
    // 0x64f570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f574: b               #0x64f32c
    // 0x64f578: r9 = _tabController
    //     0x64f578: add             x9, PP, #0x24, lsl #12  ; [pp+0x24590] Field <_BpModuleConfigPageState@145414111._tabController@145414111>: late (offset: 0x1c)
    //     0x64f57c: ldr             x9, [x9, #0x590]
    // 0x64f580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64f580: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dda88, size: 0x64
    // 0x6dda88: EnterFrame
    //     0x6dda88: stp             fp, lr, [SP, #-0x10]!
    //     0x6dda8c: mov             fp, SP
    // 0x6dda90: AllocStack(0x8)
    //     0x6dda90: sub             SP, SP, #8
    // 0x6dda94: SetupParameters(_BpModuleConfigPageState this /* r1 => r0, fp-0x8 */)
    //     0x6dda94: mov             x0, x1
    //     0x6dda98: stur            x1, [fp, #-8]
    // 0x6dda9c: CheckStackOverflow
    //     0x6dda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ddaa0: cmp             SP, x16
    //     0x6ddaa4: b.ls            #0x6ddad8
    // 0x6ddaa8: LoadField: r1 = r0->field_1b
    //     0x6ddaa8: ldur            w1, [x0, #0x1b]
    // 0x6ddaac: DecompressPointer r1
    //     0x6ddaac: add             x1, x1, HEAP, lsl #32
    // 0x6ddab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ddab4: cmp             w1, w16
    // 0x6ddab8: b.eq            #0x6ddae0
    // 0x6ddabc: r0 = dispose()
    //     0x6ddabc: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x6ddac0: ldur            x1, [fp, #-8]
    // 0x6ddac4: r0 = dispose()
    //     0x6ddac4: bl              #0x6ddaec  ; [dart:mixin_deduplication] _MixinApplication149&State&SingleTickerProviderStateMixin::dispose
    // 0x6ddac8: r0 = Null
    //     0x6ddac8: mov             x0, NULL
    // 0x6ddacc: LeaveFrame
    //     0x6ddacc: mov             SP, fp
    //     0x6ddad0: ldp             fp, lr, [SP], #0x10
    // 0x6ddad4: ret
    //     0x6ddad4: ret             
    // 0x6ddad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ddad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ddadc: b               #0x6ddaa8
    // 0x6ddae0: r9 = _tabController
    //     0x6ddae0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24590] Field <_BpModuleConfigPageState@145414111._tabController@145414111>: late (offset: 0x1c)
    //     0x6ddae4: ldr             x9, [x9, #0x590]
    // 0x6ddae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ddae8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
