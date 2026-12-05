// lib: , url: package:bp1048_bt_control/protocol/service/mvs_rgb_settings_protocol.dart

// class id: 1048696, size: 0x8
class :: {
}

// class id: 1670, size: 0x8, field offset: 0x8
abstract class MvsRgbSettingsProtocol extends Object {

  static _ askRgbConfig(/* No info */) {
    // ** addr: 0x5c96a8, size: 0x90
    // 0x5c96a8: EnterFrame
    //     0x5c96a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c96ac: mov             fp, SP
    // 0x5c96b0: AllocStack(0x18)
    //     0x5c96b0: sub             SP, SP, #0x18
    // 0x5c96b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5c96b4: mov             x0, x1
    //     0x5c96b8: stur            x1, [fp, #-8]
    // 0x5c96bc: CheckStackOverflow
    //     0x5c96bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c96c0: cmp             SP, x16
    //     0x5c96c4: b.ls            #0x5c9730
    // 0x5c96c8: LoadField: r1 = r0->field_7f
    //     0x5c96c8: ldur            w1, [x0, #0x7f]
    // 0x5c96cc: DecompressPointer r1
    //     0x5c96cc: add             x1, x1, HEAP, lsl #32
    // 0x5c96d0: r0 = getWriteCharacteristic()
    //     0x5c96d0: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5c96d4: r1 = Null
    //     0x5c96d4: mov             x1, NULL
    // 0x5c96d8: r2 = 4
    //     0x5c96d8: movz            x2, #0x4
    // 0x5c96dc: stur            x0, [fp, #-0x10]
    // 0x5c96e0: r0 = AllocateArray()
    //     0x5c96e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5c96e4: stur            x0, [fp, #-0x18]
    // 0x5c96e8: StoreField: r0->field_f = rZR
    //     0x5c96e8: stur            wzr, [x0, #0xf]
    // 0x5c96ec: r16 = 490
    //     0x5c96ec: movz            x16, #0x1ea
    // 0x5c96f0: StoreField: r0->field_13 = r16
    //     0x5c96f0: stur            w16, [x0, #0x13]
    // 0x5c96f4: r1 = <int>
    //     0x5c96f4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5c96f8: r0 = AllocateGrowableArray()
    //     0x5c96f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5c96fc: mov             x1, x0
    // 0x5c9700: ldur            x0, [fp, #-0x18]
    // 0x5c9704: StoreField: r1->field_f = r0
    //     0x5c9704: stur            w0, [x1, #0xf]
    // 0x5c9708: r0 = 4
    //     0x5c9708: movz            x0, #0x4
    // 0x5c970c: StoreField: r1->field_b = r0
    //     0x5c970c: stur            w0, [x1, #0xb]
    // 0x5c9710: mov             x3, x1
    // 0x5c9714: ldur            x1, [fp, #-8]
    // 0x5c9718: ldur            x2, [fp, #-0x10]
    // 0x5c971c: r0 = addRequest()
    //     0x5c971c: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5c9720: r0 = Null
    //     0x5c9720: mov             x0, NULL
    // 0x5c9724: LeaveFrame
    //     0x5c9724: mov             SP, fp
    //     0x5c9728: ldp             fp, lr, [SP], #0x10
    // 0x5c972c: ret
    //     0x5c972c: ret             
    // 0x5c9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9734: b               #0x5c96c8
  }
  static _ handleRgbConfigValue(/* No info */) {
    // ** addr: 0x5dbcdc, size: 0xa08
    // 0x5dbcdc: EnterFrame
    //     0x5dbcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5dbce0: mov             fp, SP
    // 0x5dbce4: AllocStack(0x150)
    //     0x5dbce4: sub             SP, SP, #0x150
    // 0x5dbce8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5dbce8: stur            x1, [fp, #-8]
    //     0x5dbcec: mov             x16, x2
    //     0x5dbcf0: mov             x2, x1
    //     0x5dbcf4: mov             x1, x16
    //     0x5dbcf8: stur            x1, [fp, #-0x10]
    // 0x5dbcfc: CheckStackOverflow
    //     0x5dbcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dbd00: cmp             SP, x16
    //     0x5dbd04: b.ls            #0x5dc6cc
    // 0x5dbd08: r0 = LoadClassIdInstr(r2)
    //     0x5dbd08: ldur            x0, [x2, #-1]
    //     0x5dbd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbd10: str             x2, [SP]
    // 0x5dbd14: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dbd14: movz            x17, #0x8131
    //     0x5dbd18: add             lr, x0, x17
    //     0x5dbd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbd20: blr             lr
    // 0x5dbd24: r1 = LoadInt32Instr(r0)
    //     0x5dbd24: sbfx            x1, x0, #1, #0x1f
    //     0x5dbd28: tbz             w0, #0, #0x5dbd30
    //     0x5dbd2c: ldur            x1, [x0, #7]
    // 0x5dbd30: cmp             x1, #5
    // 0x5dbd34: b.ge            #0x5dbd54
    // 0x5dbd38: r1 = "无效的RGB配置数据，请检查固件或APP版本"
    //     0x5dbd38: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fb0] "无效的RGB配置数据，请检查固件或APP版本"
    //     0x5dbd3c: ldr             x1, [x1, #0xfb0]
    // 0x5dbd40: r0 = printToConsole()
    //     0x5dbd40: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x5dbd44: r0 = Null
    //     0x5dbd44: mov             x0, NULL
    // 0x5dbd48: LeaveFrame
    //     0x5dbd48: mov             SP, fp
    //     0x5dbd4c: ldp             fp, lr, [SP], #0x10
    // 0x5dbd50: ret
    //     0x5dbd50: ret             
    // 0x5dbd54: ldur            x1, [fp, #-8]
    // 0x5dbd58: r0 = LoadClassIdInstr(r1)
    //     0x5dbd58: ldur            x0, [x1, #-1]
    //     0x5dbd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbd60: r16 = 8
    //     0x5dbd60: movz            x16, #0x8
    // 0x5dbd64: stp             x16, x1, [SP]
    // 0x5dbd68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbd68: sub             lr, x0, #0xf20
    //     0x5dbd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbd70: blr             lr
    // 0x5dbd74: cmp             w0, #2
    // 0x5dbd78: b.ne            #0x5dbdc0
    // 0x5dbd7c: ldur            x1, [fp, #-8]
    // 0x5dbd80: r0 = LoadClassIdInstr(r1)
    //     0x5dbd80: ldur            x0, [x1, #-1]
    //     0x5dbd84: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbd88: r16 = 10
    //     0x5dbd88: movz            x16, #0xa
    // 0x5dbd8c: stp             x16, x1, [SP]
    // 0x5dbd90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbd90: sub             lr, x0, #0xf20
    //     0x5dbd94: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbd98: blr             lr
    // 0x5dbd9c: cmp             w0, #0x1fe
    // 0x5dbda0: b.ne            #0x5dbdc0
    // 0x5dbda4: r1 = "写入RGB指令失败，请检查固件或APP版本"
    //     0x5dbda4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21fb8] "写入RGB指令失败，请检查固件或APP版本"
    //     0x5dbda8: ldr             x1, [x1, #0xfb8]
    // 0x5dbdac: r0 = msgError()
    //     0x5dbdac: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x5dbdb0: r0 = Null
    //     0x5dbdb0: mov             x0, NULL
    // 0x5dbdb4: LeaveFrame
    //     0x5dbdb4: mov             SP, fp
    //     0x5dbdb8: ldp             fp, lr, [SP], #0x10
    // 0x5dbdbc: ret
    //     0x5dbdbc: ret             
    // 0x5dbdc0: ldur            x1, [fp, #-8]
    // 0x5dbdc4: r0 = LoadClassIdInstr(r1)
    //     0x5dbdc4: ldur            x0, [x1, #-1]
    //     0x5dbdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbdcc: r16 = 8
    //     0x5dbdcc: movz            x16, #0x8
    // 0x5dbdd0: stp             x16, x1, [SP]
    // 0x5dbdd4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbdd4: sub             lr, x0, #0xf20
    //     0x5dbdd8: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbddc: blr             lr
    // 0x5dbde0: cbnz            w0, #0x5dbe18
    // 0x5dbde4: ldur            x1, [fp, #-8]
    // 0x5dbde8: r0 = LoadClassIdInstr(r1)
    //     0x5dbde8: ldur            x0, [x1, #-1]
    //     0x5dbdec: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbdf0: r16 = 10
    //     0x5dbdf0: movz            x16, #0xa
    // 0x5dbdf4: stp             x16, x1, [SP]
    // 0x5dbdf8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbdf8: sub             lr, x0, #0xf20
    //     0x5dbdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbe00: blr             lr
    // 0x5dbe04: cbnz            w0, #0x5dbe18
    // 0x5dbe08: r0 = Null
    //     0x5dbe08: mov             x0, NULL
    // 0x5dbe0c: LeaveFrame
    //     0x5dbe0c: mov             SP, fp
    //     0x5dbe10: ldp             fp, lr, [SP], #0x10
    // 0x5dbe14: ret
    //     0x5dbe14: ret             
    // 0x5dbe18: ldur            x1, [fp, #-8]
    // 0x5dbe1c: r0 = LoadClassIdInstr(r1)
    //     0x5dbe1c: ldur            x0, [x1, #-1]
    //     0x5dbe20: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbe24: str             x1, [SP]
    // 0x5dbe28: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5dbe28: movz            x17, #0x8131
    //     0x5dbe2c: add             lr, x0, x17
    //     0x5dbe30: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbe34: blr             lr
    // 0x5dbe38: r1 = LoadInt32Instr(r0)
    //     0x5dbe38: sbfx            x1, x0, #1, #0x1f
    //     0x5dbe3c: tbz             w0, #0, #0x5dbe44
    //     0x5dbe40: ldur            x1, [x0, #7]
    // 0x5dbe44: sub             x2, x1, #1
    // 0x5dbe48: r0 = BoxInt64Instr(r2)
    //     0x5dbe48: sbfiz           x0, x2, #1, #0x1f
    //     0x5dbe4c: cmp             x2, x0, asr #1
    //     0x5dbe50: b.eq            #0x5dbe5c
    //     0x5dbe54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dbe58: stur            x2, [x0, #7]
    // 0x5dbe5c: ldur            x1, [fp, #-8]
    // 0x5dbe60: r2 = LoadClassIdInstr(r1)
    //     0x5dbe60: ldur            x2, [x1, #-1]
    //     0x5dbe64: ubfx            x2, x2, #0xc, #0x14
    // 0x5dbe68: str             x0, [SP]
    // 0x5dbe6c: mov             x0, x2
    // 0x5dbe70: r2 = 5
    //     0x5dbe70: movz            x2, #0x5
    // 0x5dbe74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5dbe74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5dbe78: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x5dbe78: movz            x17, #0xbbba
    //     0x5dbe7c: add             lr, x0, x17
    //     0x5dbe80: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbe84: blr             lr
    // 0x5dbe88: mov             x1, x0
    // 0x5dbe8c: stur            x1, [fp, #-8]
    // 0x5dbe90: r0 = LoadClassIdInstr(r1)
    //     0x5dbe90: ldur            x0, [x1, #-1]
    //     0x5dbe94: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbe98: stp             xzr, x1, [SP]
    // 0x5dbe9c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbe9c: sub             lr, x0, #0xf20
    //     0x5dbea0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbea4: blr             lr
    // 0x5dbea8: r1 = LoadInt32Instr(r0)
    //     0x5dbea8: sbfx            x1, x0, #1, #0x1f
    //     0x5dbeac: tbz             w0, #0, #0x5dbeb4
    //     0x5dbeb0: ldur            x1, [x0, #7]
    // 0x5dbeb4: cmp             x1, #0
    // 0x5dbeb8: r16 = true
    //     0x5dbeb8: add             x16, NULL, #0x20  ; true
    // 0x5dbebc: r17 = false
    //     0x5dbebc: add             x17, NULL, #0x30  ; false
    // 0x5dbec0: csel            x2, x16, x17, gt
    // 0x5dbec4: ldur            x1, [fp, #-8]
    // 0x5dbec8: stur            x2, [fp, #-0x18]
    // 0x5dbecc: r0 = LoadClassIdInstr(r1)
    //     0x5dbecc: ldur            x0, [x1, #-1]
    //     0x5dbed0: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbed4: r16 = 2
    //     0x5dbed4: movz            x16, #0x2
    // 0x5dbed8: stp             x16, x1, [SP]
    // 0x5dbedc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbedc: sub             lr, x0, #0xf20
    //     0x5dbee0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbee4: blr             lr
    // 0x5dbee8: r1 = LoadInt32Instr(r0)
    //     0x5dbee8: sbfx            x1, x0, #1, #0x1f
    //     0x5dbeec: tbz             w0, #0, #0x5dbef4
    //     0x5dbef0: ldur            x1, [x0, #7]
    // 0x5dbef4: cmp             x1, #0
    // 0x5dbef8: r16 = true
    //     0x5dbef8: add             x16, NULL, #0x20  ; true
    // 0x5dbefc: r17 = false
    //     0x5dbefc: add             x17, NULL, #0x30  ; false
    // 0x5dbf00: csel            x2, x16, x17, gt
    // 0x5dbf04: ldur            x1, [fp, #-8]
    // 0x5dbf08: stur            x2, [fp, #-0x20]
    // 0x5dbf0c: r0 = LoadClassIdInstr(r1)
    //     0x5dbf0c: ldur            x0, [x1, #-1]
    //     0x5dbf10: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbf14: r16 = 4
    //     0x5dbf14: movz            x16, #0x4
    // 0x5dbf18: stp             x16, x1, [SP]
    // 0x5dbf1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbf1c: sub             lr, x0, #0xf20
    //     0x5dbf20: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbf24: blr             lr
    // 0x5dbf28: mov             x2, x0
    // 0x5dbf2c: ldur            x1, [fp, #-8]
    // 0x5dbf30: stur            x2, [fp, #-0x28]
    // 0x5dbf34: r0 = LoadClassIdInstr(r1)
    //     0x5dbf34: ldur            x0, [x1, #-1]
    //     0x5dbf38: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbf3c: r16 = 6
    //     0x5dbf3c: movz            x16, #0x6
    // 0x5dbf40: stp             x16, x1, [SP]
    // 0x5dbf44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbf44: sub             lr, x0, #0xf20
    //     0x5dbf48: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbf4c: blr             lr
    // 0x5dbf50: mov             x2, x0
    // 0x5dbf54: ldur            x1, [fp, #-8]
    // 0x5dbf58: stur            x2, [fp, #-0x30]
    // 0x5dbf5c: r0 = LoadClassIdInstr(r1)
    //     0x5dbf5c: ldur            x0, [x1, #-1]
    //     0x5dbf60: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbf64: r16 = 8
    //     0x5dbf64: movz            x16, #0x8
    // 0x5dbf68: stp             x16, x1, [SP]
    // 0x5dbf6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbf6c: sub             lr, x0, #0xf20
    //     0x5dbf70: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbf74: blr             lr
    // 0x5dbf78: mov             x2, x0
    // 0x5dbf7c: ldur            x1, [fp, #-8]
    // 0x5dbf80: stur            x2, [fp, #-0x38]
    // 0x5dbf84: r0 = LoadClassIdInstr(r1)
    //     0x5dbf84: ldur            x0, [x1, #-1]
    //     0x5dbf88: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbf8c: r16 = 10
    //     0x5dbf8c: movz            x16, #0xa
    // 0x5dbf90: stp             x16, x1, [SP]
    // 0x5dbf94: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbf94: sub             lr, x0, #0xf20
    //     0x5dbf98: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbf9c: blr             lr
    // 0x5dbfa0: mov             x2, x0
    // 0x5dbfa4: ldur            x1, [fp, #-8]
    // 0x5dbfa8: stur            x2, [fp, #-0x40]
    // 0x5dbfac: r0 = LoadClassIdInstr(r1)
    //     0x5dbfac: ldur            x0, [x1, #-1]
    //     0x5dbfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x5dbfb4: r16 = 12
    //     0x5dbfb4: movz            x16, #0xc
    // 0x5dbfb8: stp             x16, x1, [SP]
    // 0x5dbfbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dbfbc: sub             lr, x0, #0xf20
    //     0x5dbfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dbfc4: blr             lr
    // 0x5dbfc8: r1 = <int>
    //     0x5dbfc8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dbfcc: r2 = 0
    //     0x5dbfcc: movz            x2, #0
    // 0x5dbfd0: stur            x0, [fp, #-0x48]
    // 0x5dbfd4: r0 = _GrowableList()
    //     0x5dbfd4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5dbfd8: mov             x2, x0
    // 0x5dbfdc: stur            x2, [fp, #-0x60]
    // 0x5dbfe0: r5 = 7
    //     0x5dbfe0: movz            x5, #0x7
    // 0x5dbfe4: r4 = 0
    //     0x5dbfe4: movz            x4, #0
    // 0x5dbfe8: ldur            x3, [fp, #-8]
    // 0x5dbfec: stur            x4, [fp, #-0x58]
    // 0x5dbff0: CheckStackOverflow
    //     0x5dbff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dbff4: cmp             SP, x16
    //     0x5dbff8: b.ls            #0x5dc6d4
    // 0x5dbffc: cmp             x4, #0x1a
    // 0x5dc000: b.ge            #0x5dc1b4
    // 0x5dc004: add             x6, x5, #1
    // 0x5dc008: stur            x6, [fp, #-0x50]
    // 0x5dc00c: r0 = BoxInt64Instr(r5)
    //     0x5dc00c: sbfiz           x0, x5, #1, #0x1f
    //     0x5dc010: cmp             x5, x0, asr #1
    //     0x5dc014: b.eq            #0x5dc020
    //     0x5dc018: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc01c: stur            x5, [x0, #7]
    // 0x5dc020: r1 = LoadClassIdInstr(r3)
    //     0x5dc020: ldur            x1, [x3, #-1]
    //     0x5dc024: ubfx            x1, x1, #0xc, #0x14
    // 0x5dc028: stp             x0, x3, [SP]
    // 0x5dc02c: mov             x0, x1
    // 0x5dc030: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc030: sub             lr, x0, #0xf20
    //     0x5dc034: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc038: blr             lr
    // 0x5dc03c: mov             x3, x0
    // 0x5dc040: ldur            x2, [fp, #-0x50]
    // 0x5dc044: stur            x3, [fp, #-0x70]
    // 0x5dc048: add             x4, x2, #1
    // 0x5dc04c: stur            x4, [fp, #-0x68]
    // 0x5dc050: r0 = BoxInt64Instr(r2)
    //     0x5dc050: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc054: cmp             x2, x0, asr #1
    //     0x5dc058: b.eq            #0x5dc064
    //     0x5dc05c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc060: stur            x2, [x0, #7]
    // 0x5dc064: ldur            x1, [fp, #-8]
    // 0x5dc068: r2 = LoadClassIdInstr(r1)
    //     0x5dc068: ldur            x2, [x1, #-1]
    //     0x5dc06c: ubfx            x2, x2, #0xc, #0x14
    // 0x5dc070: stp             x0, x1, [SP]
    // 0x5dc074: mov             x0, x2
    // 0x5dc078: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc078: sub             lr, x0, #0xf20
    //     0x5dc07c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc080: blr             lr
    // 0x5dc084: mov             x3, x0
    // 0x5dc088: ldur            x2, [fp, #-0x68]
    // 0x5dc08c: stur            x3, [fp, #-0x78]
    // 0x5dc090: add             x5, x2, #1
    // 0x5dc094: stur            x5, [fp, #-0x50]
    // 0x5dc098: r0 = BoxInt64Instr(r2)
    //     0x5dc098: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc09c: cmp             x2, x0, asr #1
    //     0x5dc0a0: b.eq            #0x5dc0ac
    //     0x5dc0a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc0a8: stur            x2, [x0, #7]
    // 0x5dc0ac: ldur            x1, [fp, #-8]
    // 0x5dc0b0: r2 = LoadClassIdInstr(r1)
    //     0x5dc0b0: ldur            x2, [x1, #-1]
    //     0x5dc0b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5dc0b8: stp             x0, x1, [SP]
    // 0x5dc0bc: mov             x0, x2
    // 0x5dc0c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc0c0: sub             lr, x0, #0xf20
    //     0x5dc0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc0c8: blr             lr
    // 0x5dc0cc: mov             x1, x0
    // 0x5dc0d0: ldur            x0, [fp, #-0x70]
    // 0x5dc0d4: r2 = LoadInt32Instr(r0)
    //     0x5dc0d4: sbfx            x2, x0, #1, #0x1f
    //     0x5dc0d8: tbz             w0, #0, #0x5dc0e0
    //     0x5dc0dc: ldur            x2, [x0, #7]
    // 0x5dc0e0: lsl             x0, x2, #0x10
    // 0x5dc0e4: ldur            x2, [fp, #-0x78]
    // 0x5dc0e8: r3 = LoadInt32Instr(r2)
    //     0x5dc0e8: sbfx            x3, x2, #1, #0x1f
    //     0x5dc0ec: tbz             w2, #0, #0x5dc0f4
    //     0x5dc0f0: ldur            x3, [x2, #7]
    // 0x5dc0f4: lsl             x2, x3, #8
    // 0x5dc0f8: orr             x3, x0, x2
    // 0x5dc0fc: r0 = LoadInt32Instr(r1)
    //     0x5dc0fc: sbfx            x0, x1, #1, #0x1f
    //     0x5dc100: tbz             w1, #0, #0x5dc108
    //     0x5dc104: ldur            x0, [x1, #7]
    // 0x5dc108: orr             x2, x3, x0
    // 0x5dc10c: ldur            x0, [fp, #-0x60]
    // 0x5dc110: stur            x2, [fp, #-0x80]
    // 0x5dc114: LoadField: r1 = r0->field_b
    //     0x5dc114: ldur            w1, [x0, #0xb]
    // 0x5dc118: LoadField: r3 = r0->field_f
    //     0x5dc118: ldur            w3, [x0, #0xf]
    // 0x5dc11c: DecompressPointer r3
    //     0x5dc11c: add             x3, x3, HEAP, lsl #32
    // 0x5dc120: LoadField: r4 = r3->field_b
    //     0x5dc120: ldur            w4, [x3, #0xb]
    // 0x5dc124: r3 = LoadInt32Instr(r1)
    //     0x5dc124: sbfx            x3, x1, #1, #0x1f
    // 0x5dc128: stur            x3, [fp, #-0x68]
    // 0x5dc12c: r1 = LoadInt32Instr(r4)
    //     0x5dc12c: sbfx            x1, x4, #1, #0x1f
    // 0x5dc130: cmp             x3, x1
    // 0x5dc134: b.ne            #0x5dc140
    // 0x5dc138: mov             x1, x0
    // 0x5dc13c: r0 = _growToNextCapacity()
    //     0x5dc13c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dc140: ldur            x3, [fp, #-0x60]
    // 0x5dc144: ldur            x5, [fp, #-0x58]
    // 0x5dc148: ldur            x2, [fp, #-0x80]
    // 0x5dc14c: ldur            x4, [fp, #-0x68]
    // 0x5dc150: add             x0, x4, #1
    // 0x5dc154: lsl             x1, x0, #1
    // 0x5dc158: StoreField: r3->field_b = r1
    //     0x5dc158: stur            w1, [x3, #0xb]
    // 0x5dc15c: LoadField: r6 = r3->field_f
    //     0x5dc15c: ldur            w6, [x3, #0xf]
    // 0x5dc160: DecompressPointer r6
    //     0x5dc160: add             x6, x6, HEAP, lsl #32
    // 0x5dc164: r0 = BoxInt64Instr(r2)
    //     0x5dc164: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc168: cmp             x2, x0, asr #1
    //     0x5dc16c: b.eq            #0x5dc178
    //     0x5dc170: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc174: stur            x2, [x0, #7]
    // 0x5dc178: mov             x1, x6
    // 0x5dc17c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dc17c: add             x25, x1, x4, lsl #2
    //     0x5dc180: add             x25, x25, #0xf
    //     0x5dc184: str             w0, [x25]
    //     0x5dc188: tbz             w0, #0, #0x5dc1a4
    //     0x5dc18c: ldurb           w16, [x1, #-1]
    //     0x5dc190: ldurb           w17, [x0, #-1]
    //     0x5dc194: and             x16, x17, x16, lsr #2
    //     0x5dc198: tst             x16, HEAP, lsr #32
    //     0x5dc19c: b.eq            #0x5dc1a4
    //     0x5dc1a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dc1a4: add             x4, x5, #1
    // 0x5dc1a8: ldur            x5, [fp, #-0x50]
    // 0x5dc1ac: mov             x2, x3
    // 0x5dc1b0: b               #0x5dbfe8
    // 0x5dc1b4: mov             x16, x2
    // 0x5dc1b8: mov             x2, x3
    // 0x5dc1bc: mov             x3, x16
    // 0x5dc1c0: add             x4, x5, #1
    // 0x5dc1c4: stur            x4, [fp, #-0x50]
    // 0x5dc1c8: r0 = BoxInt64Instr(r5)
    //     0x5dc1c8: sbfiz           x0, x5, #1, #0x1f
    //     0x5dc1cc: cmp             x5, x0, asr #1
    //     0x5dc1d0: b.eq            #0x5dc1dc
    //     0x5dc1d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc1d8: stur            x5, [x0, #7]
    // 0x5dc1dc: r1 = LoadClassIdInstr(r2)
    //     0x5dc1dc: ldur            x1, [x2, #-1]
    //     0x5dc1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x5dc1e4: stp             x0, x2, [SP]
    // 0x5dc1e8: mov             x0, x1
    // 0x5dc1ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc1ec: sub             lr, x0, #0xf20
    //     0x5dc1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc1f4: blr             lr
    // 0x5dc1f8: r1 = LoadInt32Instr(r0)
    //     0x5dc1f8: sbfx            x1, x0, #1, #0x1f
    //     0x5dc1fc: tbz             w0, #0, #0x5dc204
    //     0x5dc200: ldur            x1, [x0, #7]
    // 0x5dc204: cmp             x1, #0
    // 0x5dc208: r16 = true
    //     0x5dc208: add             x16, NULL, #0x20  ; true
    // 0x5dc20c: r17 = false
    //     0x5dc20c: add             x17, NULL, #0x30  ; false
    // 0x5dc210: csel            x0, x16, x17, gt
    // 0x5dc214: ldur            x1, [fp, #-8]
    // 0x5dc218: ldur            x2, [fp, #-0x50]
    // 0x5dc21c: stur            x0, [fp, #-0x70]
    // 0x5dc220: r0 = parseMvsUint16Num()
    //     0x5dc220: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5dc224: mov             x2, x0
    // 0x5dc228: ldur            x0, [fp, #-0x50]
    // 0x5dc22c: stur            x2, [fp, #-0x58]
    // 0x5dc230: add             x3, x0, #2
    // 0x5dc234: add             x4, x3, #1
    // 0x5dc238: stur            x4, [fp, #-0x50]
    // 0x5dc23c: r0 = BoxInt64Instr(r3)
    //     0x5dc23c: sbfiz           x0, x3, #1, #0x1f
    //     0x5dc240: cmp             x3, x0, asr #1
    //     0x5dc244: b.eq            #0x5dc250
    //     0x5dc248: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc24c: stur            x3, [x0, #7]
    // 0x5dc250: ldur            x1, [fp, #-8]
    // 0x5dc254: r3 = LoadClassIdInstr(r1)
    //     0x5dc254: ldur            x3, [x1, #-1]
    //     0x5dc258: ubfx            x3, x3, #0xc, #0x14
    // 0x5dc25c: stp             x0, x1, [SP]
    // 0x5dc260: mov             x0, x3
    // 0x5dc264: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc264: sub             lr, x0, #0xf20
    //     0x5dc268: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc26c: blr             lr
    // 0x5dc270: r1 = LoadInt32Instr(r0)
    //     0x5dc270: sbfx            x1, x0, #1, #0x1f
    //     0x5dc274: tbz             w0, #0, #0x5dc27c
    //     0x5dc278: ldur            x1, [x0, #7]
    // 0x5dc27c: r0 = fromValue()
    //     0x5dc27c: bl              #0x5de180  ; [package:bp1048_bt_control/protocol/enum/mvs_rgb_fx_mode.dart] MvsRgbFxEffect::fromValue
    // 0x5dc280: mov             x3, x0
    // 0x5dc284: ldur            x2, [fp, #-0x50]
    // 0x5dc288: stur            x3, [fp, #-0x78]
    // 0x5dc28c: add             x4, x2, #1
    // 0x5dc290: stur            x4, [fp, #-0x68]
    // 0x5dc294: r0 = BoxInt64Instr(r2)
    //     0x5dc294: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc298: cmp             x2, x0, asr #1
    //     0x5dc29c: b.eq            #0x5dc2a8
    //     0x5dc2a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc2a4: stur            x2, [x0, #7]
    // 0x5dc2a8: ldur            x1, [fp, #-8]
    // 0x5dc2ac: r2 = LoadClassIdInstr(r1)
    //     0x5dc2ac: ldur            x2, [x1, #-1]
    //     0x5dc2b0: ubfx            x2, x2, #0xc, #0x14
    // 0x5dc2b4: stp             x0, x1, [SP]
    // 0x5dc2b8: mov             x0, x2
    // 0x5dc2bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc2bc: sub             lr, x0, #0xf20
    //     0x5dc2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc2c4: blr             lr
    // 0x5dc2c8: r1 = LoadInt32Instr(r0)
    //     0x5dc2c8: sbfx            x1, x0, #1, #0x1f
    //     0x5dc2cc: tbz             w0, #0, #0x5dc2d4
    //     0x5dc2d0: ldur            x1, [x0, #7]
    // 0x5dc2d4: cmp             x1, #0
    // 0x5dc2d8: r16 = true
    //     0x5dc2d8: add             x16, NULL, #0x20  ; true
    // 0x5dc2dc: r17 = false
    //     0x5dc2dc: add             x17, NULL, #0x30  ; false
    // 0x5dc2e0: csel            x2, x16, x17, gt
    // 0x5dc2e4: ldur            x3, [fp, #-0x68]
    // 0x5dc2e8: stur            x2, [fp, #-0x88]
    // 0x5dc2ec: add             x4, x3, #1
    // 0x5dc2f0: stur            x4, [fp, #-0x50]
    // 0x5dc2f4: r0 = BoxInt64Instr(r3)
    //     0x5dc2f4: sbfiz           x0, x3, #1, #0x1f
    //     0x5dc2f8: cmp             x3, x0, asr #1
    //     0x5dc2fc: b.eq            #0x5dc308
    //     0x5dc300: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc304: stur            x3, [x0, #7]
    // 0x5dc308: ldur            x1, [fp, #-8]
    // 0x5dc30c: r3 = LoadClassIdInstr(r1)
    //     0x5dc30c: ldur            x3, [x1, #-1]
    //     0x5dc310: ubfx            x3, x3, #0xc, #0x14
    // 0x5dc314: stp             x0, x1, [SP]
    // 0x5dc318: mov             x0, x3
    // 0x5dc31c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc31c: sub             lr, x0, #0xf20
    //     0x5dc320: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc324: blr             lr
    // 0x5dc328: r1 = LoadInt32Instr(r0)
    //     0x5dc328: sbfx            x1, x0, #1, #0x1f
    //     0x5dc32c: tbz             w0, #0, #0x5dc334
    //     0x5dc330: ldur            x1, [x0, #7]
    // 0x5dc334: cmp             x1, #0
    // 0x5dc338: r16 = true
    //     0x5dc338: add             x16, NULL, #0x20  ; true
    // 0x5dc33c: r17 = false
    //     0x5dc33c: add             x17, NULL, #0x30  ; false
    // 0x5dc340: csel            x2, x16, x17, gt
    // 0x5dc344: ldur            x3, [fp, #-0x50]
    // 0x5dc348: stur            x2, [fp, #-0x90]
    // 0x5dc34c: add             x4, x3, #1
    // 0x5dc350: stur            x4, [fp, #-0x68]
    // 0x5dc354: r0 = BoxInt64Instr(r3)
    //     0x5dc354: sbfiz           x0, x3, #1, #0x1f
    //     0x5dc358: cmp             x3, x0, asr #1
    //     0x5dc35c: b.eq            #0x5dc368
    //     0x5dc360: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc364: stur            x3, [x0, #7]
    // 0x5dc368: ldur            x1, [fp, #-8]
    // 0x5dc36c: r3 = LoadClassIdInstr(r1)
    //     0x5dc36c: ldur            x3, [x1, #-1]
    //     0x5dc370: ubfx            x3, x3, #0xc, #0x14
    // 0x5dc374: stp             x0, x1, [SP]
    // 0x5dc378: mov             x0, x3
    // 0x5dc37c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc37c: sub             lr, x0, #0xf20
    //     0x5dc380: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc384: blr             lr
    // 0x5dc388: r1 = LoadInt32Instr(r0)
    //     0x5dc388: sbfx            x1, x0, #1, #0x1f
    //     0x5dc38c: tbz             w0, #0, #0x5dc394
    //     0x5dc390: ldur            x1, [x0, #7]
    // 0x5dc394: cmp             x1, #0
    // 0x5dc398: r16 = true
    //     0x5dc398: add             x16, NULL, #0x20  ; true
    // 0x5dc39c: r17 = false
    //     0x5dc39c: add             x17, NULL, #0x30  ; false
    // 0x5dc3a0: csel            x0, x16, x17, gt
    // 0x5dc3a4: stur            x0, [fp, #-0x98]
    // 0x5dc3a8: r1 = <int>
    //     0x5dc3a8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dc3ac: r2 = 0
    //     0x5dc3ac: movz            x2, #0
    // 0x5dc3b0: r0 = _GrowableList()
    //     0x5dc3b0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5dc3b4: mov             x2, x0
    // 0x5dc3b8: stur            x2, [fp, #-0xa0]
    // 0x5dc3bc: ldur            x5, [fp, #-0x68]
    // 0x5dc3c0: r4 = 0
    //     0x5dc3c0: movz            x4, #0
    // 0x5dc3c4: ldur            x3, [fp, #-8]
    // 0x5dc3c8: stur            x4, [fp, #-0x68]
    // 0x5dc3cc: CheckStackOverflow
    //     0x5dc3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc3d0: cmp             SP, x16
    //     0x5dc3d4: b.ls            #0x5dc6dc
    // 0x5dc3d8: cmp             x4, #3
    // 0x5dc3dc: b.ge            #0x5dc590
    // 0x5dc3e0: add             x6, x5, #1
    // 0x5dc3e4: stur            x6, [fp, #-0x50]
    // 0x5dc3e8: r0 = BoxInt64Instr(r5)
    //     0x5dc3e8: sbfiz           x0, x5, #1, #0x1f
    //     0x5dc3ec: cmp             x5, x0, asr #1
    //     0x5dc3f0: b.eq            #0x5dc3fc
    //     0x5dc3f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc3f8: stur            x5, [x0, #7]
    // 0x5dc3fc: r1 = LoadClassIdInstr(r3)
    //     0x5dc3fc: ldur            x1, [x3, #-1]
    //     0x5dc400: ubfx            x1, x1, #0xc, #0x14
    // 0x5dc404: stp             x0, x3, [SP]
    // 0x5dc408: mov             x0, x1
    // 0x5dc40c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc40c: sub             lr, x0, #0xf20
    //     0x5dc410: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc414: blr             lr
    // 0x5dc418: mov             x3, x0
    // 0x5dc41c: ldur            x2, [fp, #-0x50]
    // 0x5dc420: stur            x3, [fp, #-0xa8]
    // 0x5dc424: add             x4, x2, #1
    // 0x5dc428: stur            x4, [fp, #-0x80]
    // 0x5dc42c: r0 = BoxInt64Instr(r2)
    //     0x5dc42c: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc430: cmp             x2, x0, asr #1
    //     0x5dc434: b.eq            #0x5dc440
    //     0x5dc438: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc43c: stur            x2, [x0, #7]
    // 0x5dc440: ldur            x1, [fp, #-8]
    // 0x5dc444: r2 = LoadClassIdInstr(r1)
    //     0x5dc444: ldur            x2, [x1, #-1]
    //     0x5dc448: ubfx            x2, x2, #0xc, #0x14
    // 0x5dc44c: stp             x0, x1, [SP]
    // 0x5dc450: mov             x0, x2
    // 0x5dc454: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc454: sub             lr, x0, #0xf20
    //     0x5dc458: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc45c: blr             lr
    // 0x5dc460: mov             x3, x0
    // 0x5dc464: ldur            x2, [fp, #-0x80]
    // 0x5dc468: stur            x3, [fp, #-0xb0]
    // 0x5dc46c: add             x5, x2, #1
    // 0x5dc470: stur            x5, [fp, #-0x50]
    // 0x5dc474: r0 = BoxInt64Instr(r2)
    //     0x5dc474: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc478: cmp             x2, x0, asr #1
    //     0x5dc47c: b.eq            #0x5dc488
    //     0x5dc480: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc484: stur            x2, [x0, #7]
    // 0x5dc488: ldur            x1, [fp, #-8]
    // 0x5dc48c: r2 = LoadClassIdInstr(r1)
    //     0x5dc48c: ldur            x2, [x1, #-1]
    //     0x5dc490: ubfx            x2, x2, #0xc, #0x14
    // 0x5dc494: stp             x0, x1, [SP]
    // 0x5dc498: mov             x0, x2
    // 0x5dc49c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc49c: sub             lr, x0, #0xf20
    //     0x5dc4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc4a4: blr             lr
    // 0x5dc4a8: mov             x1, x0
    // 0x5dc4ac: ldur            x0, [fp, #-0xa8]
    // 0x5dc4b0: r2 = LoadInt32Instr(r0)
    //     0x5dc4b0: sbfx            x2, x0, #1, #0x1f
    //     0x5dc4b4: tbz             w0, #0, #0x5dc4bc
    //     0x5dc4b8: ldur            x2, [x0, #7]
    // 0x5dc4bc: lsl             x0, x2, #0x10
    // 0x5dc4c0: ldur            x2, [fp, #-0xb0]
    // 0x5dc4c4: r3 = LoadInt32Instr(r2)
    //     0x5dc4c4: sbfx            x3, x2, #1, #0x1f
    //     0x5dc4c8: tbz             w2, #0, #0x5dc4d0
    //     0x5dc4cc: ldur            x3, [x2, #7]
    // 0x5dc4d0: lsl             x2, x3, #8
    // 0x5dc4d4: orr             x3, x0, x2
    // 0x5dc4d8: r0 = LoadInt32Instr(r1)
    //     0x5dc4d8: sbfx            x0, x1, #1, #0x1f
    //     0x5dc4dc: tbz             w1, #0, #0x5dc4e4
    //     0x5dc4e0: ldur            x0, [x1, #7]
    // 0x5dc4e4: orr             x2, x3, x0
    // 0x5dc4e8: ldur            x0, [fp, #-0xa0]
    // 0x5dc4ec: stur            x2, [fp, #-0xb8]
    // 0x5dc4f0: LoadField: r1 = r0->field_b
    //     0x5dc4f0: ldur            w1, [x0, #0xb]
    // 0x5dc4f4: LoadField: r3 = r0->field_f
    //     0x5dc4f4: ldur            w3, [x0, #0xf]
    // 0x5dc4f8: DecompressPointer r3
    //     0x5dc4f8: add             x3, x3, HEAP, lsl #32
    // 0x5dc4fc: LoadField: r4 = r3->field_b
    //     0x5dc4fc: ldur            w4, [x3, #0xb]
    // 0x5dc500: r3 = LoadInt32Instr(r1)
    //     0x5dc500: sbfx            x3, x1, #1, #0x1f
    // 0x5dc504: stur            x3, [fp, #-0x80]
    // 0x5dc508: r1 = LoadInt32Instr(r4)
    //     0x5dc508: sbfx            x1, x4, #1, #0x1f
    // 0x5dc50c: cmp             x3, x1
    // 0x5dc510: b.ne            #0x5dc51c
    // 0x5dc514: mov             x1, x0
    // 0x5dc518: r0 = _growToNextCapacity()
    //     0x5dc518: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dc51c: ldur            x3, [fp, #-0xa0]
    // 0x5dc520: ldur            x5, [fp, #-0x68]
    // 0x5dc524: ldur            x2, [fp, #-0xb8]
    // 0x5dc528: ldur            x4, [fp, #-0x80]
    // 0x5dc52c: add             x0, x4, #1
    // 0x5dc530: lsl             x1, x0, #1
    // 0x5dc534: StoreField: r3->field_b = r1
    //     0x5dc534: stur            w1, [x3, #0xb]
    // 0x5dc538: LoadField: r6 = r3->field_f
    //     0x5dc538: ldur            w6, [x3, #0xf]
    // 0x5dc53c: DecompressPointer r6
    //     0x5dc53c: add             x6, x6, HEAP, lsl #32
    // 0x5dc540: r0 = BoxInt64Instr(r2)
    //     0x5dc540: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc544: cmp             x2, x0, asr #1
    //     0x5dc548: b.eq            #0x5dc554
    //     0x5dc54c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc550: stur            x2, [x0, #7]
    // 0x5dc554: mov             x1, x6
    // 0x5dc558: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dc558: add             x25, x1, x4, lsl #2
    //     0x5dc55c: add             x25, x25, #0xf
    //     0x5dc560: str             w0, [x25]
    //     0x5dc564: tbz             w0, #0, #0x5dc580
    //     0x5dc568: ldurb           w16, [x1, #-1]
    //     0x5dc56c: ldurb           w17, [x0, #-1]
    //     0x5dc570: and             x16, x17, x16, lsr #2
    //     0x5dc574: tst             x16, HEAP, lsr #32
    //     0x5dc578: b.eq            #0x5dc580
    //     0x5dc57c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dc580: add             x4, x5, #1
    // 0x5dc584: ldur            x5, [fp, #-0x50]
    // 0x5dc588: mov             x2, x3
    // 0x5dc58c: b               #0x5dc3c4
    // 0x5dc590: mov             x16, x2
    // 0x5dc594: mov             x2, x3
    // 0x5dc598: mov             x3, x16
    // 0x5dc59c: ldur            x4, [fp, #-0x58]
    // 0x5dc5a0: add             x6, x5, #1
    // 0x5dc5a4: stur            x6, [fp, #-0x50]
    // 0x5dc5a8: r0 = BoxInt64Instr(r5)
    //     0x5dc5a8: sbfiz           x0, x5, #1, #0x1f
    //     0x5dc5ac: cmp             x5, x0, asr #1
    //     0x5dc5b0: b.eq            #0x5dc5bc
    //     0x5dc5b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc5b8: stur            x5, [x0, #7]
    // 0x5dc5bc: r1 = LoadClassIdInstr(r2)
    //     0x5dc5bc: ldur            x1, [x2, #-1]
    //     0x5dc5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x5dc5c4: stp             x0, x2, [SP]
    // 0x5dc5c8: mov             x0, x1
    // 0x5dc5cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5dc5cc: sub             lr, x0, #0xf20
    //     0x5dc5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5dc5d4: blr             lr
    // 0x5dc5d8: ldur            x1, [fp, #-8]
    // 0x5dc5dc: ldur            x2, [fp, #-0x50]
    // 0x5dc5e0: stur            x0, [fp, #-8]
    // 0x5dc5e4: r0 = parseMvsUint16Num()
    //     0x5dc5e4: bl              #0x5cf898  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::parseMvsUint16Num
    // 0x5dc5e8: mov             x3, x0
    // 0x5dc5ec: ldur            x2, [fp, #-0x58]
    // 0x5dc5f0: r0 = BoxInt64Instr(r2)
    //     0x5dc5f0: sbfiz           x0, x2, #1, #0x1f
    //     0x5dc5f4: cmp             x2, x0, asr #1
    //     0x5dc5f8: b.eq            #0x5dc604
    //     0x5dc5fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc600: stur            x2, [x0, #7]
    // 0x5dc604: mov             x2, x0
    // 0x5dc608: stur            x2, [fp, #-0xb0]
    // 0x5dc60c: r0 = BoxInt64Instr(r3)
    //     0x5dc60c: sbfiz           x0, x3, #1, #0x1f
    //     0x5dc610: cmp             x3, x0, asr #1
    //     0x5dc614: b.eq            #0x5dc620
    //     0x5dc618: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dc61c: stur            x3, [x0, #7]
    // 0x5dc620: stur            x0, [fp, #-0xa8]
    // 0x5dc624: r0 = MvsRgbConfig()
    //     0x5dc624: bl              #0x5de174  ; AllocateMvsRgbConfigStub -> MvsRgbConfig (size=0x7c)
    // 0x5dc628: stur            x0, [fp, #-0xc0]
    // 0x5dc62c: ldur            x16, [fp, #-0x10]
    // 0x5dc630: ldur            lr, [fp, #-0x18]
    // 0x5dc634: stp             lr, x16, [SP, #0x80]
    // 0x5dc638: ldur            x16, [fp, #-0x20]
    // 0x5dc63c: ldur            lr, [fp, #-0x28]
    // 0x5dc640: stp             lr, x16, [SP, #0x70]
    // 0x5dc644: ldur            x16, [fp, #-0x30]
    // 0x5dc648: ldur            lr, [fp, #-0x38]
    // 0x5dc64c: stp             lr, x16, [SP, #0x60]
    // 0x5dc650: ldur            x16, [fp, #-0x40]
    // 0x5dc654: ldur            lr, [fp, #-0x48]
    // 0x5dc658: stp             lr, x16, [SP, #0x50]
    // 0x5dc65c: ldur            x16, [fp, #-0x60]
    // 0x5dc660: ldur            lr, [fp, #-0x70]
    // 0x5dc664: stp             lr, x16, [SP, #0x40]
    // 0x5dc668: ldur            x16, [fp, #-0xb0]
    // 0x5dc66c: ldur            lr, [fp, #-0x78]
    // 0x5dc670: stp             lr, x16, [SP, #0x30]
    // 0x5dc674: ldur            x16, [fp, #-0x88]
    // 0x5dc678: ldur            lr, [fp, #-0x90]
    // 0x5dc67c: stp             lr, x16, [SP, #0x20]
    // 0x5dc680: ldur            x16, [fp, #-0x98]
    // 0x5dc684: ldur            lr, [fp, #-0xa0]
    // 0x5dc688: stp             lr, x16, [SP, #0x10]
    // 0x5dc68c: ldur            x16, [fp, #-8]
    // 0x5dc690: ldur            lr, [fp, #-0xa8]
    // 0x5dc694: stp             lr, x16, [SP]
    // 0x5dc698: mov             x1, x0
    // 0x5dc69c: r4 = const [0, 0x13, 0x12, 0x1, bluetoothStateNotifier, 0x1, extendLedColorNum, 0x11, extendLedColors, 0x10, extendLedEnabled, 0x3, extendLedFxMode, 0xc, extendLedHardwareMode, 0x8, extendLedLight, 0x5, extendLedMaxEnergy, 0xb, extendLedSpeed, 0x12, extendLedSysRespEnabled, 0xf, ledCount, 0x6, mainLedEnabled, 0x2, mainLedHardwareMode, 0x7, mainLedLight, 0x4, mainLedModeColor, 0x9, mainLedSysRespEnabled, 0xa, rhythmEnabled, 0xd, rhythmMuteEnabled, 0xe, null]
    //     0x5dc69c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21fc0] List(41) [0, 0x13, 0x12, 0x1, "bluetoothStateNotifier", 0x1, "extendLedColorNum", 0x11, "extendLedColors", 0x10, "extendLedEnabled", 0x3, "extendLedFxMode", 0xc, "extendLedHardwareMode", 0x8, "extendLedLight", 0x5, "extendLedMaxEnergy", 0xb, "extendLedSpeed", 0x12, "extendLedSysRespEnabled", 0xf, "ledCount", 0x6, "mainLedEnabled", 0x2, "mainLedHardwareMode", 0x7, "mainLedLight", 0x4, "mainLedModeColor", 0x9, "mainLedSysRespEnabled", 0xa, "rhythmEnabled", 0xd, "rhythmMuteEnabled", 0xe, Null]
    //     0x5dc6a0: ldr             x4, [x4, #0xfc0]
    // 0x5dc6a4: r0 = MvsRgbConfig()
    //     0x5dc6a4: bl              #0x5dc734  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::MvsRgbConfig
    // 0x5dc6a8: ldur            x1, [fp, #-0xc0]
    // 0x5dc6ac: r0 = print()
    //     0x5dc6ac: bl              #0x35985c  ; [dart:core] ::print
    // 0x5dc6b0: ldur            x1, [fp, #-0x10]
    // 0x5dc6b4: ldur            x2, [fp, #-0xc0]
    // 0x5dc6b8: r0 = updateMvsRgbConfig()
    //     0x5dc6b8: bl              #0x5dc6e4  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateMvsRgbConfig
    // 0x5dc6bc: r0 = Null
    //     0x5dc6bc: mov             x0, NULL
    // 0x5dc6c0: LeaveFrame
    //     0x5dc6c0: mov             SP, fp
    //     0x5dc6c4: ldp             fp, lr, [SP], #0x10
    // 0x5dc6c8: ret
    //     0x5dc6c8: ret             
    // 0x5dc6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc6cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc6d0: b               #0x5dbd08
    // 0x5dc6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc6d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc6d8: b               #0x5dbffc
    // 0x5dc6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc6dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc6e0: b               #0x5dc3d8
  }
  static _ saveConfigToFlash(/* No info */) {
    // ** addr: 0x620258, size: 0x90
    // 0x620258: EnterFrame
    //     0x620258: stp             fp, lr, [SP, #-0x10]!
    //     0x62025c: mov             fp, SP
    // 0x620260: AllocStack(0x18)
    //     0x620260: sub             SP, SP, #0x18
    // 0x620264: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x620264: mov             x0, x1
    //     0x620268: stur            x1, [fp, #-8]
    // 0x62026c: CheckStackOverflow
    //     0x62026c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620270: cmp             SP, x16
    //     0x620274: b.ls            #0x6202e0
    // 0x620278: LoadField: r1 = r0->field_7f
    //     0x620278: ldur            w1, [x0, #0x7f]
    // 0x62027c: DecompressPointer r1
    //     0x62027c: add             x1, x1, HEAP, lsl #32
    // 0x620280: r0 = getWriteCharacteristic()
    //     0x620280: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x620284: r1 = Null
    //     0x620284: mov             x1, NULL
    // 0x620288: r2 = 4
    //     0x620288: movz            x2, #0x4
    // 0x62028c: stur            x0, [fp, #-0x10]
    // 0x620290: r0 = AllocateArray()
    //     0x620290: bl              #0x85d210  ; AllocateArrayStub
    // 0x620294: stur            x0, [fp, #-0x18]
    // 0x620298: StoreField: r0->field_f = rZR
    //     0x620298: stur            wzr, [x0, #0xf]
    // 0x62029c: r16 = 488
    //     0x62029c: movz            x16, #0x1e8
    // 0x6202a0: StoreField: r0->field_13 = r16
    //     0x6202a0: stur            w16, [x0, #0x13]
    // 0x6202a4: r1 = <int>
    //     0x6202a4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6202a8: r0 = AllocateGrowableArray()
    //     0x6202a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6202ac: mov             x1, x0
    // 0x6202b0: ldur            x0, [fp, #-0x18]
    // 0x6202b4: StoreField: r1->field_f = r0
    //     0x6202b4: stur            w0, [x1, #0xf]
    // 0x6202b8: r0 = 4
    //     0x6202b8: movz            x0, #0x4
    // 0x6202bc: StoreField: r1->field_b = r0
    //     0x6202bc: stur            w0, [x1, #0xb]
    // 0x6202c0: mov             x3, x1
    // 0x6202c4: ldur            x1, [fp, #-8]
    // 0x6202c8: ldur            x2, [fp, #-0x10]
    // 0x6202cc: r0 = addRequest()
    //     0x6202cc: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x6202d0: r0 = Null
    //     0x6202d0: mov             x0, NULL
    // 0x6202d4: LeaveFrame
    //     0x6202d4: mov             SP, fp
    //     0x6202d8: ldp             fp, lr, [SP], #0x10
    // 0x6202dc: ret
    //     0x6202dc: ret             
    // 0x6202e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6202e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6202e4: b               #0x620278
  }
}
