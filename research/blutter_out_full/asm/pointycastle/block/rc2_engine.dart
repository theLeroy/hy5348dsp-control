// lib: , url: package:pointycastle/block/rc2_engine.dart

// class id: 1049516, size: 0x8
class :: {
}

// class id: 480, size: 0x10, field offset: 0x8
class RC2Engine extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf14
  static late Uint8List piTable; // offset: 0xf18

  static FactoryConfig factoryConfig() {
    // ** addr: 0x6121d4, size: 0x4c
    // 0x6121d4: EnterFrame
    //     0x6121d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6121d8: mov             fp, SP
    // 0x6121dc: AllocStack(0x8)
    //     0x6121dc: sub             SP, SP, #8
    // 0x6121e0: r0 = StaticFactoryConfig()
    //     0x6121e0: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x6121e4: mov             x3, x0
    // 0x6121e8: r0 = "RC2"
    //     0x6121e8: ldr             x0, [PP, #0x68b0]  ; [pp+0x68b0] "RC2"
    // 0x6121ec: stur            x3, [fp, #-8]
    // 0x6121f0: StoreField: r3->field_b = r0
    //     0x6121f0: stur            w0, [x3, #0xb]
    // 0x6121f4: r1 = Function '<anonymous closure>': static.
    //     0x6121f4: ldr             x1, [PP, #0x68b8]  ; [pp+0x68b8] AnonymousClosure: static (0x612220), in [package:pointycastle/block/rc2_engine.dart] RC2Engine::factoryConfig (0x6121d4)
    // 0x6121f8: r2 = Null
    //     0x6121f8: mov             x2, NULL
    // 0x6121fc: r0 = AllocateClosure()
    //     0x6121fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x612200: mov             x1, x0
    // 0x612204: ldur            x0, [fp, #-8]
    // 0x612208: StoreField: r0->field_f = r1
    //     0x612208: stur            w1, [x0, #0xf]
    // 0x61220c: r1 = BlockCipher
    //     0x61220c: ldr             x1, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x612210: StoreField: r0->field_7 = r1
    //     0x612210: stur            w1, [x0, #7]
    // 0x612214: LeaveFrame
    //     0x612214: mov             SP, fp
    //     0x612218: ldp             fp, lr, [SP], #0x10
    // 0x61221c: ret
    //     0x61221c: ret             
  }
  [closure] static RC2Engine <anonymous closure>(dynamic) {
    // ** addr: 0x612220, size: 0x20
    // 0x612220: EnterFrame
    //     0x612220: stp             fp, lr, [SP, #-0x10]!
    //     0x612224: mov             fp, SP
    // 0x612228: r0 = RC2Engine()
    //     0x612228: bl              #0x612240  ; AllocateRC2EngineStub -> RC2Engine (size=0x10)
    // 0x61222c: r1 = false
    //     0x61222c: add             x1, NULL, #0x30  ; false
    // 0x612230: StoreField: r0->field_7 = r1
    //     0x612230: stur            w1, [x0, #7]
    // 0x612234: LeaveFrame
    //     0x612234: mov             SP, fp
    //     0x612238: ldp             fp, lr, [SP], #0x10
    // 0x61223c: ret
    //     0x61223c: ret             
  }
  _ init(/* No info */) {
    // ** addr: 0x83ad34, size: 0xa4
    // 0x83ad34: EnterFrame
    //     0x83ad34: stp             fp, lr, [SP, #-0x10]!
    //     0x83ad38: mov             fp, SP
    // 0x83ad3c: AllocStack(0x8)
    //     0x83ad3c: sub             SP, SP, #8
    // 0x83ad40: SetupParameters(RC2Engine this /* r1 => r0, fp-0x8 */)
    //     0x83ad40: mov             x0, x1
    //     0x83ad44: stur            x1, [fp, #-8]
    // 0x83ad48: CheckStackOverflow
    //     0x83ad48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ad4c: cmp             SP, x16
    //     0x83ad50: b.ls            #0x83adc4
    // 0x83ad54: StoreField: r0->field_7 = r2
    //     0x83ad54: stur            w2, [x0, #7]
    // 0x83ad58: r1 = LoadClassIdInstr(r3)
    //     0x83ad58: ldur            x1, [x3, #-1]
    //     0x83ad5c: ubfx            x1, x1, #0xc, #0x14
    // 0x83ad60: cmp             x1, #0x1ce
    // 0x83ad64: b.ne            #0x83adb4
    // 0x83ad68: LoadField: r2 = r3->field_7
    //     0x83ad68: ldur            w2, [x3, #7]
    // 0x83ad6c: DecompressPointer r2
    //     0x83ad6c: add             x2, x2, HEAP, lsl #32
    // 0x83ad70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83ad74: cmp             w2, w16
    // 0x83ad78: b.eq            #0x83adcc
    // 0x83ad7c: LoadField: r1 = r2->field_13
    //     0x83ad7c: ldur            w1, [x2, #0x13]
    // 0x83ad80: r3 = LoadInt32Instr(r1)
    //     0x83ad80: sbfx            x3, x1, #1, #0x1f
    // 0x83ad84: lsl             x1, x3, #3
    // 0x83ad88: mov             x3, x1
    // 0x83ad8c: mov             x1, x0
    // 0x83ad90: r0 = generateWorkingKey()
    //     0x83ad90: bl              #0x83add8  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::generateWorkingKey
    // 0x83ad94: ldur            x1, [fp, #-8]
    // 0x83ad98: StoreField: r1->field_b = r0
    //     0x83ad98: stur            w0, [x1, #0xb]
    //     0x83ad9c: ldurb           w16, [x1, #-1]
    //     0x83ada0: ldurb           w17, [x0, #-1]
    //     0x83ada4: and             x16, x17, x16, lsr #2
    //     0x83ada8: tst             x16, HEAP, lsr #32
    //     0x83adac: b.eq            #0x83adb4
    //     0x83adb0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x83adb4: r0 = Null
    //     0x83adb4: mov             x0, NULL
    // 0x83adb8: LeaveFrame
    //     0x83adb8: mov             SP, fp
    //     0x83adbc: ldp             fp, lr, [SP], #0x10
    // 0x83adc0: ret
    //     0x83adc0: ret             
    // 0x83adc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83adc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83adc8: b               #0x83ad54
    // 0x83adcc: r9 = key
    //     0x83adcc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe040] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x83add0: ldr             x9, [x9, #0x40]
    // 0x83add4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83add4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x83add8, size: 0x52c
    // 0x83add8: EnterFrame
    //     0x83add8: stp             fp, lr, [SP, #-0x10]!
    //     0x83addc: mov             fp, SP
    // 0x83ade0: AllocStack(0x38)
    //     0x83ade0: sub             SP, SP, #0x38
    // 0x83ade4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x83ade4: mov             x0, x2
    //     0x83ade8: stur            x2, [fp, #-8]
    //     0x83adec: stur            x3, [fp, #-0x10]
    // 0x83adf0: CheckStackOverflow
    //     0x83adf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83adf4: cmp             SP, x16
    //     0x83adf8: b.ls            #0x83b294
    // 0x83adfc: r1 = <int>
    //     0x83adfc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83ae00: r2 = 128
    //     0x83ae00: movz            x2, #0x80
    // 0x83ae04: r0 = _GrowableList()
    //     0x83ae04: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x83ae08: LoadField: r1 = r0->field_b
    //     0x83ae08: ldur            w1, [x0, #0xb]
    // 0x83ae0c: r2 = LoadInt32Instr(r1)
    //     0x83ae0c: sbfx            x2, x1, #1, #0x1f
    // 0x83ae10: stur            x2, [fp, #-0x38]
    // 0x83ae14: LoadField: r3 = r0->field_f
    //     0x83ae14: ldur            w3, [x0, #0xf]
    // 0x83ae18: DecompressPointer r3
    //     0x83ae18: add             x3, x3, HEAP, lsl #32
    // 0x83ae1c: stur            x3, [fp, #-0x30]
    // 0x83ae20: r0 = 0
    //     0x83ae20: movz            x0, #0
    // 0x83ae24: CheckStackOverflow
    //     0x83ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ae28: cmp             SP, x16
    //     0x83ae2c: b.ls            #0x83b29c
    // 0x83ae30: cmp             x0, x2
    // 0x83ae34: b.ge            #0x83ae4c
    // 0x83ae38: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0x83ae38: add             x1, x3, x0, lsl #2
    //     0x83ae3c: stur            wzr, [x1, #0xf]
    // 0x83ae40: add             x1, x0, #1
    // 0x83ae44: mov             x0, x1
    // 0x83ae48: b               #0x83ae24
    // 0x83ae4c: ldur            x4, [fp, #-8]
    // 0x83ae50: LoadField: r0 = r4->field_13
    //     0x83ae50: ldur            w0, [x4, #0x13]
    // 0x83ae54: r5 = LoadInt32Instr(r0)
    //     0x83ae54: sbfx            x5, x0, #1, #0x1f
    // 0x83ae58: r6 = 0
    //     0x83ae58: movz            x6, #0
    // 0x83ae5c: CheckStackOverflow
    //     0x83ae5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83ae60: cmp             SP, x16
    //     0x83ae64: b.ls            #0x83b2a4
    // 0x83ae68: cmp             x6, x5
    // 0x83ae6c: b.eq            #0x83aeb8
    // 0x83ae70: mov             x0, x5
    // 0x83ae74: mov             x1, x6
    // 0x83ae78: cmp             x1, x0
    // 0x83ae7c: b.hs            #0x83b2ac
    // 0x83ae80: LoadField: r0 = r4->field_7
    //     0x83ae80: ldur            x0, [x4, #7]
    // 0x83ae84: ldrb            w1, [x0, x6]
    // 0x83ae88: ubfx            x1, x1, #0, #0x20
    // 0x83ae8c: and             w7, w1, #0xff
    // 0x83ae90: mov             x0, x2
    // 0x83ae94: mov             x1, x6
    // 0x83ae98: cmp             x1, x0
    // 0x83ae9c: b.hs            #0x83b2b0
    // 0x83aea0: lsl             w0, w7, #1
    // 0x83aea4: ArrayStore: r3[r6] = r0  ; Unknown_4
    //     0x83aea4: add             x1, x3, x6, lsl #2
    //     0x83aea8: stur            w0, [x1, #0xf]
    // 0x83aeac: add             x0, x6, #1
    // 0x83aeb0: mov             x6, x0
    // 0x83aeb4: b               #0x83ae5c
    // 0x83aeb8: cmp             x5, #0x80
    // 0x83aebc: b.ge            #0x83aff0
    // 0x83aec0: sub             x4, x5, #1
    // 0x83aec4: mov             x0, x2
    // 0x83aec8: mov             x1, x4
    // 0x83aecc: cmp             x1, x0
    // 0x83aed0: b.hs            #0x83b2b4
    // 0x83aed4: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x83aed4: add             x16, x3, x4, lsl #2
    //     0x83aed8: ldur            w0, [x16, #0xf]
    // 0x83aedc: DecompressPointer r0
    //     0x83aedc: add             x0, x0, HEAP, lsl #32
    // 0x83aee0: r1 = LoadInt32Instr(r0)
    //     0x83aee0: sbfx            x1, x0, #1, #0x1f
    //     0x83aee4: tbz             w0, #0, #0x83aeec
    //     0x83aee8: ldur            x1, [x0, #7]
    // 0x83aeec: mov             x4, x1
    // 0x83aef0: mov             x0, x5
    // 0x83aef4: r1 = 0
    //     0x83aef4: movz            x1, #0
    // 0x83aef8: stur            x4, [fp, #-0x18]
    // 0x83aefc: stur            x0, [fp, #-0x20]
    // 0x83af00: stur            x1, [fp, #-0x28]
    // 0x83af04: CheckStackOverflow
    //     0x83af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83af08: cmp             SP, x16
    //     0x83af0c: b.ls            #0x83b2b8
    // 0x83af10: r0 = LoadStaticField(0xf18)
    //     0x83af10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x83af14: ldr             x0, [x0, #0x1e30]
    // 0x83af18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83af1c: cmp             w0, w16
    // 0x83af20: b.ne            #0x83af30
    // 0x83af24: r2 = piTable
    //     0x83af24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe210] Field <RC2Engine.piTable>: static late (offset: 0xf18)
    //     0x83af28: ldr             x2, [x2, #0x210]
    // 0x83af2c: r0 = InitLateStaticField()
    //     0x83af2c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x83af30: mov             x3, x0
    // 0x83af34: ldur            x2, [fp, #-0x28]
    // 0x83af38: add             x5, x2, #1
    // 0x83af3c: ldur            x0, [fp, #-0x38]
    // 0x83af40: mov             x1, x2
    // 0x83af44: cmp             x1, x0
    // 0x83af48: b.hs            #0x83b2c0
    // 0x83af4c: ldur            x6, [fp, #-0x30]
    // 0x83af50: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x83af50: add             x16, x6, x2, lsl #2
    //     0x83af54: ldur            w0, [x16, #0xf]
    // 0x83af58: DecompressPointer r0
    //     0x83af58: add             x0, x0, HEAP, lsl #32
    // 0x83af5c: r1 = LoadInt32Instr(r0)
    //     0x83af5c: sbfx            x1, x0, #1, #0x1f
    //     0x83af60: tbz             w0, #0, #0x83af68
    //     0x83af64: ldur            x1, [x0, #7]
    // 0x83af68: ldur            x0, [fp, #-0x18]
    // 0x83af6c: ubfx            x0, x0, #0, #0x20
    // 0x83af70: add             w2, w0, w1
    // 0x83af74: and             w0, w2, #0xff
    // 0x83af78: LoadField: r1 = r3->field_13
    //     0x83af78: ldur            w1, [x3, #0x13]
    // 0x83af7c: r2 = LoadInt32Instr(r1)
    //     0x83af7c: sbfx            x2, x1, #1, #0x1f
    // 0x83af80: mov             x4, x0
    // 0x83af84: ubfx            x4, x4, #0, #0x20
    // 0x83af88: mov             x0, x2
    // 0x83af8c: mov             x1, x4
    // 0x83af90: cmp             x1, x0
    // 0x83af94: b.hs            #0x83b2c4
    // 0x83af98: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x83af98: add             x16, x3, x4
    //     0x83af9c: ldrb            w0, [x16, #0x17]
    // 0x83afa0: ubfx            x0, x0, #0, #0x20
    // 0x83afa4: and             w2, w0, #0xff
    // 0x83afa8: ldur            x3, [fp, #-0x20]
    // 0x83afac: add             x7, x3, #1
    // 0x83afb0: ldur            x0, [fp, #-0x38]
    // 0x83afb4: mov             x1, x3
    // 0x83afb8: cmp             x1, x0
    // 0x83afbc: b.hs            #0x83b2c8
    // 0x83afc0: lsl             w0, w2, #1
    // 0x83afc4: ArrayStore: r6[r3] = r0  ; Unknown_4
    //     0x83afc4: add             x1, x6, x3, lsl #2
    //     0x83afc8: stur            w0, [x1, #0xf]
    // 0x83afcc: cmp             x7, #0x80
    // 0x83afd0: b.ge            #0x83aff4
    // 0x83afd4: ubfx            x2, x2, #0, #0x20
    // 0x83afd8: mov             x4, x2
    // 0x83afdc: mov             x0, x7
    // 0x83afe0: mov             x1, x5
    // 0x83afe4: mov             x3, x6
    // 0x83afe8: ldur            x2, [fp, #-0x38]
    // 0x83afec: b               #0x83aef8
    // 0x83aff0: mov             x6, x3
    // 0x83aff4: ldur            x0, [fp, #-0x10]
    // 0x83aff8: add             x1, x0, #7
    // 0x83affc: asr             x2, x1, #3
    // 0x83b000: stur            x2, [fp, #-0x18]
    // 0x83b004: r0 = LoadStaticField(0xf18)
    //     0x83b004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x83b008: ldr             x0, [x0, #0x1e30]
    // 0x83b00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83b010: cmp             w0, w16
    // 0x83b014: b.ne            #0x83b024
    // 0x83b018: r2 = piTable
    //     0x83b018: add             x2, PP, #0xe, lsl #12  ; [pp+0xe210] Field <RC2Engine.piTable>: static late (offset: 0xf18)
    //     0x83b01c: ldr             x2, [x2, #0x210]
    // 0x83b020: r0 = InitLateStaticField()
    //     0x83b020: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x83b024: mov             x3, x0
    // 0x83b028: ldur            x2, [fp, #-0x18]
    // 0x83b02c: r0 = 128
    //     0x83b02c: movz            x0, #0x80
    // 0x83b030: sub             x4, x0, x2
    // 0x83b034: ldur            x0, [fp, #-0x38]
    // 0x83b038: mov             x1, x4
    // 0x83b03c: cmp             x1, x0
    // 0x83b040: b.hs            #0x83b2cc
    // 0x83b044: ldur            x5, [fp, #-0x30]
    // 0x83b048: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x83b048: add             x16, x5, x4, lsl #2
    //     0x83b04c: ldur            w0, [x16, #0xf]
    // 0x83b050: DecompressPointer r0
    //     0x83b050: add             x0, x0, HEAP, lsl #32
    // 0x83b054: ldur            x1, [fp, #-0x10]
    // 0x83b058: neg             x6, x1
    // 0x83b05c: ubfx            x6, x6, #0, #0x20
    // 0x83b060: and             w1, w6, #7
    // 0x83b064: r6 = 255
    //     0x83b064: movz            x6, #0xff
    // 0x83b068: lsr             w7, w6, w1
    // 0x83b06c: cmp             w1, #0x1f
    // 0x83b070: csel            x7, x7, xzr, ls
    // 0x83b074: r1 = LoadInt32Instr(r0)
    //     0x83b074: sbfx            x1, x0, #1, #0x1f
    //     0x83b078: tbz             w0, #0, #0x83b080
    //     0x83b07c: ldur            x1, [x0, #7]
    // 0x83b080: and             x0, x1, x7
    // 0x83b084: LoadField: r1 = r3->field_13
    //     0x83b084: ldur            w1, [x3, #0x13]
    // 0x83b088: r6 = LoadInt32Instr(r1)
    //     0x83b088: sbfx            x6, x1, #1, #0x1f
    // 0x83b08c: mov             x7, x0
    // 0x83b090: ubfx            x7, x7, #0, #0x20
    // 0x83b094: mov             x0, x6
    // 0x83b098: mov             x1, x7
    // 0x83b09c: cmp             x1, x0
    // 0x83b0a0: b.hs            #0x83b2d0
    // 0x83b0a4: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x83b0a4: add             x16, x3, x7
    //     0x83b0a8: ldrb            w0, [x16, #0x17]
    // 0x83b0ac: ubfx            x0, x0, #0, #0x20
    // 0x83b0b0: and             w1, w0, #0xff
    // 0x83b0b4: lsl             w0, w1, #1
    // 0x83b0b8: ArrayStore: r5[r4] = r0  ; Unknown_4
    //     0x83b0b8: add             x7, x5, x4, lsl #2
    //     0x83b0bc: stur            w0, [x7, #0xf]
    // 0x83b0c0: sub             x0, x4, #1
    // 0x83b0c4: ubfx            x1, x1, #0, #0x20
    // 0x83b0c8: mov             x7, x1
    // 0x83b0cc: mov             x4, x0
    // 0x83b0d0: CheckStackOverflow
    //     0x83b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b0d4: cmp             SP, x16
    //     0x83b0d8: b.ls            #0x83b2d4
    // 0x83b0dc: tbnz            x4, #0x3f, #0x83b160
    // 0x83b0e0: add             x8, x4, x2
    // 0x83b0e4: ldur            x0, [fp, #-0x38]
    // 0x83b0e8: mov             x1, x8
    // 0x83b0ec: cmp             x1, x0
    // 0x83b0f0: b.hs            #0x83b2dc
    // 0x83b0f4: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x83b0f4: add             x16, x5, x8, lsl #2
    //     0x83b0f8: ldur            w0, [x16, #0xf]
    // 0x83b0fc: DecompressPointer r0
    //     0x83b0fc: add             x0, x0, HEAP, lsl #32
    // 0x83b100: r1 = LoadInt32Instr(r0)
    //     0x83b100: sbfx            x1, x0, #1, #0x1f
    //     0x83b104: tbz             w0, #0, #0x83b10c
    //     0x83b108: ldur            x1, [x0, #7]
    // 0x83b10c: eor             x8, x7, x1
    // 0x83b110: mov             x0, x6
    // 0x83b114: mov             x1, x8
    // 0x83b118: cmp             x1, x0
    // 0x83b11c: b.hs            #0x83b2e0
    // 0x83b120: ArrayLoad: r0 = r3[r8]  ; List_1
    //     0x83b120: add             x16, x3, x8
    //     0x83b124: ldrb            w0, [x16, #0x17]
    // 0x83b128: ubfx            x0, x0, #0, #0x20
    // 0x83b12c: and             w8, w0, #0xff
    // 0x83b130: ldur            x0, [fp, #-0x38]
    // 0x83b134: mov             x1, x4
    // 0x83b138: cmp             x1, x0
    // 0x83b13c: b.hs            #0x83b2e4
    // 0x83b140: lsl             w0, w8, #1
    // 0x83b144: ArrayStore: r5[r4] = r0  ; Unknown_4
    //     0x83b144: add             x1, x5, x4, lsl #2
    //     0x83b148: stur            w0, [x1, #0xf]
    // 0x83b14c: sub             x0, x4, #1
    // 0x83b150: ubfx            x8, x8, #0, #0x20
    // 0x83b154: mov             x7, x8
    // 0x83b158: mov             x4, x0
    // 0x83b15c: b               #0x83b0d0
    // 0x83b160: r1 = <int>
    //     0x83b160: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83b164: r2 = 64
    //     0x83b164: movz            x2, #0x40
    // 0x83b168: r0 = _GrowableList()
    //     0x83b168: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x83b16c: mov             x2, x0
    // 0x83b170: LoadField: r3 = r2->field_b
    //     0x83b170: ldur            w3, [x2, #0xb]
    // 0x83b174: r4 = LoadInt32Instr(r3)
    //     0x83b174: sbfx            x4, x3, #1, #0x1f
    // 0x83b178: LoadField: r3 = r2->field_f
    //     0x83b178: ldur            w3, [x2, #0xf]
    // 0x83b17c: DecompressPointer r3
    //     0x83b17c: add             x3, x3, HEAP, lsl #32
    // 0x83b180: r5 = 0
    //     0x83b180: movz            x5, #0
    // 0x83b184: CheckStackOverflow
    //     0x83b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b188: cmp             SP, x16
    //     0x83b18c: b.ls            #0x83b2e8
    // 0x83b190: cmp             x5, x4
    // 0x83b194: b.ge            #0x83b1ac
    // 0x83b198: ArrayStore: r3[r5] = rZR  ; Unknown_4
    //     0x83b198: add             x6, x3, x5, lsl #2
    //     0x83b19c: stur            wzr, [x6, #0xf]
    // 0x83b1a0: add             x0, x5, #1
    // 0x83b1a4: mov             x5, x0
    // 0x83b1a8: b               #0x83b184
    // 0x83b1ac: ldur            x5, [fp, #-0x30]
    // 0x83b1b0: r6 = 0
    //     0x83b1b0: movz            x6, #0
    // 0x83b1b4: CheckStackOverflow
    //     0x83b1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b1b8: cmp             SP, x16
    //     0x83b1bc: b.ls            #0x83b2f0
    // 0x83b1c0: cmp             x6, x4
    // 0x83b1c4: b.eq            #0x83b284
    // 0x83b1c8: lsl             x7, x6, #1
    // 0x83b1cc: ldur            x0, [fp, #-0x38]
    // 0x83b1d0: mov             x1, x7
    // 0x83b1d4: cmp             x1, x0
    // 0x83b1d8: b.hs            #0x83b2f8
    // 0x83b1dc: ArrayLoad: r8 = r5[r7]  ; Unknown_4
    //     0x83b1dc: add             x16, x5, x7, lsl #2
    //     0x83b1e0: ldur            w8, [x16, #0xf]
    // 0x83b1e4: DecompressPointer r8
    //     0x83b1e4: add             x8, x8, HEAP, lsl #32
    // 0x83b1e8: add             x9, x7, #1
    // 0x83b1ec: ldur            x0, [fp, #-0x38]
    // 0x83b1f0: mov             x1, x9
    // 0x83b1f4: cmp             x1, x0
    // 0x83b1f8: b.hs            #0x83b2fc
    // 0x83b1fc: ArrayLoad: r7 = r5[r9]  ; Unknown_4
    //     0x83b1fc: add             x16, x5, x9, lsl #2
    //     0x83b200: ldur            w7, [x16, #0xf]
    // 0x83b204: DecompressPointer r7
    //     0x83b204: add             x7, x7, HEAP, lsl #32
    // 0x83b208: r9 = LoadInt32Instr(r7)
    //     0x83b208: sbfx            x9, x7, #1, #0x1f
    //     0x83b20c: tbz             w7, #0, #0x83b214
    //     0x83b210: ldur            x9, [x7, #7]
    // 0x83b214: lsl             x7, x9, #8
    // 0x83b218: r9 = LoadInt32Instr(r8)
    //     0x83b218: sbfx            x9, x8, #1, #0x1f
    //     0x83b21c: tbz             w8, #0, #0x83b224
    //     0x83b220: ldur            x9, [x8, #7]
    // 0x83b224: add             x8, x9, x7
    // 0x83b228: mov             x0, x4
    // 0x83b22c: mov             x1, x6
    // 0x83b230: cmp             x1, x0
    // 0x83b234: b.hs            #0x83b300
    // 0x83b238: r0 = BoxInt64Instr(r8)
    //     0x83b238: sbfiz           x0, x8, #1, #0x1f
    //     0x83b23c: cmp             x8, x0, asr #1
    //     0x83b240: b.eq            #0x83b24c
    //     0x83b244: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83b248: stur            x8, [x0, #7]
    // 0x83b24c: mov             x1, x3
    // 0x83b250: ArrayStore: r1[r6] = r0  ; List_4
    //     0x83b250: add             x25, x1, x6, lsl #2
    //     0x83b254: add             x25, x25, #0xf
    //     0x83b258: str             w0, [x25]
    //     0x83b25c: tbz             w0, #0, #0x83b278
    //     0x83b260: ldurb           w16, [x1, #-1]
    //     0x83b264: ldurb           w17, [x0, #-1]
    //     0x83b268: and             x16, x17, x16, lsr #2
    //     0x83b26c: tst             x16, HEAP, lsr #32
    //     0x83b270: b.eq            #0x83b278
    //     0x83b274: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x83b278: add             x0, x6, #1
    // 0x83b27c: mov             x6, x0
    // 0x83b280: b               #0x83b1b4
    // 0x83b284: mov             x0, x2
    // 0x83b288: LeaveFrame
    //     0x83b288: mov             SP, fp
    //     0x83b28c: ldp             fp, lr, [SP], #0x10
    // 0x83b290: ret
    //     0x83b290: ret             
    // 0x83b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b298: b               #0x83adfc
    // 0x83b29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b29c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2a0: b               #0x83ae30
    // 0x83b2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b2a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2a8: b               #0x83ae68
    // 0x83b2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2b0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b2b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2bc: b               #0x83af10
    // 0x83b2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2c4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2d8: b               #0x83b0dc
    // 0x83b2dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2ec: b               #0x83b190
    // 0x83b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b2f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b2f4: b               #0x83b1c0
    // 0x83b2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b2fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b2fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83b300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83b300: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List piTable() {
    // ** addr: 0x83b304, size: 0xe98
    // 0x83b304: EnterFrame
    //     0x83b304: stp             fp, lr, [SP, #-0x10]!
    //     0x83b308: mov             fp, SP
    // 0x83b30c: AllocStack(0x10)
    //     0x83b30c: sub             SP, SP, #0x10
    // 0x83b310: r0 = 512
    //     0x83b310: movz            x0, #0x200
    // 0x83b314: CheckStackOverflow
    //     0x83b314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b318: cmp             SP, x16
    //     0x83b31c: b.ls            #0x83c194
    // 0x83b320: mov             x2, x0
    // 0x83b324: r1 = <int>
    //     0x83b324: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83b328: r0 = AllocateArray()
    //     0x83b328: bl              #0x85d210  ; AllocateArrayStub
    // 0x83b32c: stur            x0, [fp, #-8]
    // 0x83b330: r16 = 434
    //     0x83b330: movz            x16, #0x1b2
    // 0x83b334: StoreField: r0->field_f = r16
    //     0x83b334: stur            w16, [x0, #0xf]
    // 0x83b338: r16 = 240
    //     0x83b338: movz            x16, #0xf0
    // 0x83b33c: StoreField: r0->field_13 = r16
    //     0x83b33c: stur            w16, [x0, #0x13]
    // 0x83b340: r16 = 498
    //     0x83b340: movz            x16, #0x1f2
    // 0x83b344: ArrayStore: r0[0] = r16  ; List_4
    //     0x83b344: stur            w16, [x0, #0x17]
    // 0x83b348: r16 = 392
    //     0x83b348: movz            x16, #0x188
    // 0x83b34c: StoreField: r0->field_1b = r16
    //     0x83b34c: stur            w16, [x0, #0x1b]
    // 0x83b350: r16 = 50
    //     0x83b350: movz            x16, #0x32
    // 0x83b354: StoreField: r0->field_1f = r16
    //     0x83b354: stur            w16, [x0, #0x1f]
    // 0x83b358: r16 = 442
    //     0x83b358: movz            x16, #0x1ba
    // 0x83b35c: StoreField: r0->field_23 = r16
    //     0x83b35c: stur            w16, [x0, #0x23]
    // 0x83b360: r16 = 362
    //     0x83b360: movz            x16, #0x16a
    // 0x83b364: StoreField: r0->field_27 = r16
    //     0x83b364: stur            w16, [x0, #0x27]
    // 0x83b368: r16 = 474
    //     0x83b368: movz            x16, #0x1da
    // 0x83b36c: StoreField: r0->field_2b = r16
    //     0x83b36c: stur            w16, [x0, #0x2b]
    // 0x83b370: r16 = 80
    //     0x83b370: movz            x16, #0x50
    // 0x83b374: StoreField: r0->field_2f = r16
    //     0x83b374: stur            w16, [x0, #0x2f]
    // 0x83b378: r16 = 466
    //     0x83b378: movz            x16, #0x1d2
    // 0x83b37c: StoreField: r0->field_33 = r16
    //     0x83b37c: stur            w16, [x0, #0x33]
    // 0x83b380: r16 = 506
    //     0x83b380: movz            x16, #0x1fa
    // 0x83b384: StoreField: r0->field_37 = r16
    //     0x83b384: stur            w16, [x0, #0x37]
    // 0x83b388: r16 = 242
    //     0x83b388: movz            x16, #0xf2
    // 0x83b38c: StoreField: r0->field_3b = r16
    //     0x83b38c: stur            w16, [x0, #0x3b]
    // 0x83b390: r16 = 148
    //     0x83b390: movz            x16, #0x94
    // 0x83b394: StoreField: r0->field_3f = r16
    //     0x83b394: stur            w16, [x0, #0x3f]
    // 0x83b398: r16 = 320
    //     0x83b398: movz            x16, #0x140
    // 0x83b39c: StoreField: r0->field_43 = r16
    //     0x83b39c: stur            w16, [x0, #0x43]
    // 0x83b3a0: r16 = 432
    //     0x83b3a0: movz            x16, #0x1b0
    // 0x83b3a4: StoreField: r0->field_47 = r16
    //     0x83b3a4: stur            w16, [x0, #0x47]
    // 0x83b3a8: r16 = 314
    //     0x83b3a8: movz            x16, #0x13a
    // 0x83b3ac: StoreField: r0->field_4b = r16
    //     0x83b3ac: stur            w16, [x0, #0x4b]
    // 0x83b3b0: r16 = 396
    //     0x83b3b0: movz            x16, #0x18c
    // 0x83b3b4: StoreField: r0->field_4f = r16
    //     0x83b3b4: stur            w16, [x0, #0x4f]
    // 0x83b3b8: r16 = 252
    //     0x83b3b8: movz            x16, #0xfc
    // 0x83b3bc: StoreField: r0->field_53 = r16
    //     0x83b3bc: stur            w16, [x0, #0x53]
    // 0x83b3c0: r16 = 110
    //     0x83b3c0: movz            x16, #0x6e
    // 0x83b3c4: StoreField: r0->field_57 = r16
    //     0x83b3c4: stur            w16, [x0, #0x57]
    // 0x83b3c8: r16 = 262
    //     0x83b3c8: movz            x16, #0x106
    // 0x83b3cc: StoreField: r0->field_5b = r16
    //     0x83b3cc: stur            w16, [x0, #0x5b]
    // 0x83b3d0: r16 = 86
    //     0x83b3d0: movz            x16, #0x56
    // 0x83b3d4: StoreField: r0->field_5f = r16
    //     0x83b3d4: stur            w16, [x0, #0x5f]
    // 0x83b3d8: r16 = 236
    //     0x83b3d8: movz            x16, #0xec
    // 0x83b3dc: StoreField: r0->field_63 = r16
    //     0x83b3dc: stur            w16, [x0, #0x63]
    // 0x83b3e0: r16 = 166
    //     0x83b3e0: movz            x16, #0xa6
    // 0x83b3e4: StoreField: r0->field_67 = r16
    //     0x83b3e4: stur            w16, [x0, #0x67]
    // 0x83b3e8: r16 = 284
    //     0x83b3e8: movz            x16, #0x11c
    // 0x83b3ec: StoreField: r0->field_6b = r16
    //     0x83b3ec: stur            w16, [x0, #0x6b]
    // 0x83b3f0: r16 = 196
    //     0x83b3f0: movz            x16, #0xc4
    // 0x83b3f4: StoreField: r0->field_6f = r16
    //     0x83b3f4: stur            w16, [x0, #0x6f]
    // 0x83b3f8: r16 = 152
    //     0x83b3f8: movz            x16, #0x98
    // 0x83b3fc: StoreField: r0->field_73 = r16
    //     0x83b3fc: stur            w16, [x0, #0x73]
    // 0x83b400: r16 = 200
    //     0x83b400: movz            x16, #0xc8
    // 0x83b404: StoreField: r0->field_77 = r16
    //     0x83b404: stur            w16, [x0, #0x77]
    // 0x83b408: r16 = 272
    //     0x83b408: movz            x16, #0x110
    // 0x83b40c: StoreField: r0->field_7b = r16
    //     0x83b40c: stur            w16, [x0, #0x7b]
    // 0x83b410: r16 = 136
    //     0x83b410: movz            x16, #0x88
    // 0x83b414: StoreField: r0->field_7f = r16
    //     0x83b414: stur            w16, [x0, #0x7f]
    // 0x83b418: r16 = 278
    //     0x83b418: movz            x16, #0x116
    // 0x83b41c: StoreField: r0->field_83 = r16
    //     0x83b41c: stur            w16, [x0, #0x83]
    // 0x83b420: r16 = 502
    //     0x83b420: movz            x16, #0x1f6
    // 0x83b424: StoreField: r0->field_87 = r16
    //     0x83b424: stur            w16, [x0, #0x87]
    // 0x83b428: r16 = 324
    //     0x83b428: movz            x16, #0x144
    // 0x83b42c: StoreField: r0->field_8b = r16
    //     0x83b42c: stur            w16, [x0, #0x8b]
    // 0x83b430: r16 = 46
    //     0x83b430: movz            x16, #0x2e
    // 0x83b434: StoreField: r0->field_8f = r16
    //     0x83b434: stur            w16, [x0, #0x8f]
    // 0x83b438: r16 = 308
    //     0x83b438: movz            x16, #0x134
    // 0x83b43c: StoreField: r0->field_93 = r16
    //     0x83b43c: stur            w16, [x0, #0x93]
    // 0x83b440: r16 = 178
    //     0x83b440: movz            x16, #0xb2
    // 0x83b444: StoreField: r0->field_97 = r16
    //     0x83b444: stur            w16, [x0, #0x97]
    // 0x83b448: r16 = 490
    //     0x83b448: movz            x16, #0x1ea
    // 0x83b44c: StoreField: r0->field_9b = r16
    //     0x83b44c: stur            w16, [x0, #0x9b]
    // 0x83b450: r16 = 270
    //     0x83b450: movz            x16, #0x10e
    // 0x83b454: StoreField: r0->field_9f = r16
    //     0x83b454: stur            w16, [x0, #0x9f]
    // 0x83b458: r16 = 358
    //     0x83b458: movz            x16, #0x166
    // 0x83b45c: StoreField: r0->field_a3 = r16
    //     0x83b45c: stur            w16, [x0, #0xa3]
    // 0x83b460: r16 = 158
    //     0x83b460: movz            x16, #0x9e
    // 0x83b464: StoreField: r0->field_a7 = r16
    //     0x83b464: stur            w16, [x0, #0xa7]
    // 0x83b468: r16 = 38
    //     0x83b468: movz            x16, #0x26
    // 0x83b46c: StoreField: r0->field_ab = r16
    //     0x83b46c: stur            w16, [x0, #0xab]
    // 0x83b470: r16 = 194
    //     0x83b470: movz            x16, #0xc2
    // 0x83b474: StoreField: r0->field_af = r16
    //     0x83b474: stur            w16, [x0, #0xaf]
    // 0x83b478: r16 = 138
    //     0x83b478: movz            x16, #0x8a
    // 0x83b47c: StoreField: r0->field_b3 = r16
    //     0x83b47c: stur            w16, [x0, #0xb3]
    // 0x83b480: r16 = 218
    //     0x83b480: movz            x16, #0xda
    // 0x83b484: StoreField: r0->field_b7 = r16
    //     0x83b484: stur            w16, [x0, #0xb7]
    // 0x83b488: r16 = 282
    //     0x83b488: movz            x16, #0x11a
    // 0x83b48c: StoreField: r0->field_bb = r16
    //     0x83b48c: stur            w16, [x0, #0xbb]
    // 0x83b490: r16 = 18
    //     0x83b490: movz            x16, #0x12
    // 0x83b494: StoreField: r0->field_bf = r16
    //     0x83b494: stur            w16, [x0, #0xbf]
    // 0x83b498: r16 = 258
    //     0x83b498: movz            x16, #0x102
    // 0x83b49c: StoreField: r0->field_c3 = r16
    //     0x83b49c: stur            w16, [x0, #0xc3]
    // 0x83b4a0: r16 = 250
    //     0x83b4a0: movz            x16, #0xfa
    // 0x83b4a4: StoreField: r0->field_c7 = r16
    //     0x83b4a4: stur            w16, [x0, #0xc7]
    // 0x83b4a8: r16 = 100
    //     0x83b4a8: movz            x16, #0x64
    // 0x83b4ac: StoreField: r0->field_cb = r16
    //     0x83b4ac: stur            w16, [x0, #0xcb]
    // 0x83b4b0: r16 = 378
    //     0x83b4b0: movz            x16, #0x17a
    // 0x83b4b4: StoreField: r0->field_cf = r16
    //     0x83b4b4: stur            w16, [x0, #0xcf]
    // 0x83b4b8: r16 = 286
    //     0x83b4b8: movz            x16, #0x11e
    // 0x83b4bc: StoreField: r0->field_d3 = r16
    //     0x83b4bc: stur            w16, [x0, #0xd3]
    // 0x83b4c0: r16 = 128
    //     0x83b4c0: movz            x16, #0x80
    // 0x83b4c4: StoreField: r0->field_d7 = r16
    //     0x83b4c4: stur            w16, [x0, #0xd7]
    // 0x83b4c8: r16 = 470
    //     0x83b4c8: movz            x16, #0x1d6
    // 0x83b4cc: StoreField: r0->field_db = r16
    //     0x83b4cc: stur            w16, [x0, #0xdb]
    // 0x83b4d0: r16 = 268
    //     0x83b4d0: movz            x16, #0x10c
    // 0x83b4d4: StoreField: r0->field_df = r16
    //     0x83b4d4: stur            w16, [x0, #0xdf]
    // 0x83b4d8: r16 = 366
    //     0x83b4d8: movz            x16, #0x16e
    // 0x83b4dc: StoreField: r0->field_e3 = r16
    //     0x83b4dc: stur            w16, [x0, #0xe3]
    // 0x83b4e0: r16 = 246
    //     0x83b4e0: movz            x16, #0xf6
    // 0x83b4e4: StoreField: r0->field_e7 = r16
    //     0x83b4e4: stur            w16, [x0, #0xe7]
    // 0x83b4e8: r16 = 22
    //     0x83b4e8: movz            x16, #0x16
    // 0x83b4ec: StoreField: r0->field_eb = r16
    //     0x83b4ec: stur            w16, [x0, #0xeb]
    // 0x83b4f0: r16 = 480
    //     0x83b4f0: movz            x16, #0x1e0
    // 0x83b4f4: StoreField: r0->field_ef = r16
    //     0x83b4f4: stur            w16, [x0, #0xef]
    // 0x83b4f8: r16 = 298
    //     0x83b4f8: movz            x16, #0x12a
    // 0x83b4fc: StoreField: r0->field_f3 = r16
    //     0x83b4fc: stur            w16, [x0, #0xf3]
    // 0x83b500: r16 = 66
    //     0x83b500: movz            x16, #0x42
    // 0x83b504: StoreField: r0->field_f7 = r16
    //     0x83b504: stur            w16, [x0, #0xf7]
    // 0x83b508: r16 = 68
    //     0x83b508: movz            x16, #0x44
    // 0x83b50c: StoreField: r0->field_fb = r16
    //     0x83b50c: stur            w16, [x0, #0xfb]
    // 0x83b510: r16 = 184
    //     0x83b510: movz            x16, #0xb8
    // 0x83b514: StoreField: r0->field_ff = r16
    //     0x83b514: stur            w16, [x0, #0xff]
    // 0x83b518: r1 = 122
    //     0x83b518: movz            x1, #0x7a
    // 0x83b51c: add             x2, x0, w1, sxtw #1
    // 0x83b520: r16 = 214
    //     0x83b520: movz            x16, #0xd6
    // 0x83b524: StoreField: r2->field_f = r16
    //     0x83b524: stur            w16, [x2, #0xf]
    // 0x83b528: r1 = 124
    //     0x83b528: movz            x1, #0x7c
    // 0x83b52c: add             x2, x0, w1, sxtw #1
    // 0x83b530: r16 = 156
    //     0x83b530: movz            x16, #0x9c
    // 0x83b534: StoreField: r2->field_f = r16
    //     0x83b534: stur            w16, [x2, #0xf]
    // 0x83b538: r1 = 126
    //     0x83b538: movz            x1, #0x7e
    // 0x83b53c: add             x2, x0, w1, sxtw #1
    // 0x83b540: r16 = 260
    //     0x83b540: movz            x16, #0x104
    // 0x83b544: StoreField: r2->field_f = r16
    //     0x83b544: stur            w16, [x2, #0xf]
    // 0x83b548: r1 = 128
    //     0x83b548: movz            x1, #0x80
    // 0x83b54c: add             x2, x0, w1, sxtw #1
    // 0x83b550: r16 = 168
    //     0x83b550: movz            x16, #0xa8
    // 0x83b554: StoreField: r2->field_f = r16
    //     0x83b554: stur            w16, [x2, #0xf]
    // 0x83b558: r1 = 130
    //     0x83b558: movz            x1, #0x82
    // 0x83b55c: add             x2, x0, w1, sxtw #1
    // 0x83b560: r16 = 428
    //     0x83b560: movz            x16, #0x1ac
    // 0x83b564: StoreField: r2->field_f = r16
    //     0x83b564: stur            w16, [x2, #0xf]
    // 0x83b568: r1 = 132
    //     0x83b568: movz            x1, #0x84
    // 0x83b56c: add             x2, x0, w1, sxtw #1
    // 0x83b570: r16 = 202
    //     0x83b570: movz            x16, #0xca
    // 0x83b574: StoreField: r2->field_f = r16
    //     0x83b574: stur            w16, [x2, #0xf]
    // 0x83b578: r1 = 134
    //     0x83b578: movz            x1, #0x86
    // 0x83b57c: add             x2, x0, w1, sxtw #1
    // 0x83b580: r16 = 294
    //     0x83b580: movz            x16, #0x126
    // 0x83b584: StoreField: r2->field_f = r16
    //     0x83b584: stur            w16, [x2, #0xf]
    // 0x83b588: r1 = 136
    //     0x83b588: movz            x1, #0x88
    // 0x83b58c: add             x2, x0, w1, sxtw #1
    // 0x83b590: r16 = 412
    //     0x83b590: movz            x16, #0x19c
    // 0x83b594: StoreField: r2->field_f = r16
    //     0x83b594: stur            w16, [x2, #0xf]
    // 0x83b598: r1 = 138
    //     0x83b598: movz            x1, #0x8a
    // 0x83b59c: add             x2, x0, w1, sxtw #1
    // 0x83b5a0: r16 = 192
    //     0x83b5a0: movz            x16, #0xc0
    // 0x83b5a4: StoreField: r2->field_f = r16
    //     0x83b5a4: stur            w16, [x2, #0xf]
    // 0x83b5a8: r1 = 140
    //     0x83b5a8: movz            x1, #0x8c
    // 0x83b5ac: add             x2, x0, w1, sxtw #1
    // 0x83b5b0: r16 = 356
    //     0x83b5b0: movz            x16, #0x164
    // 0x83b5b4: StoreField: r2->field_f = r16
    //     0x83b5b4: stur            w16, [x2, #0xf]
    // 0x83b5b8: r1 = 142
    //     0x83b5b8: movz            x1, #0x8e
    // 0x83b5bc: add             x2, x0, w1, sxtw #1
    // 0x83b5c0: r16 = 56
    //     0x83b5c0: movz            x16, #0x38
    // 0x83b5c4: StoreField: r2->field_f = r16
    //     0x83b5c4: stur            w16, [x2, #0xf]
    // 0x83b5c8: r1 = 144
    //     0x83b5c8: movz            x1, #0x90
    // 0x83b5cc: add             x2, x0, w1, sxtw #1
    // 0x83b5d0: r16 = 230
    //     0x83b5d0: movz            x16, #0xe6
    // 0x83b5d4: StoreField: r2->field_f = r16
    //     0x83b5d4: stur            w16, [x2, #0xf]
    // 0x83b5d8: r1 = 146
    //     0x83b5d8: movz            x1, #0x92
    // 0x83b5dc: add             x2, x0, w1, sxtw #1
    // 0x83b5e0: r16 = 172
    //     0x83b5e0: movz            x16, #0xac
    // 0x83b5e4: StoreField: r2->field_f = r16
    //     0x83b5e4: stur            w16, [x2, #0xf]
    // 0x83b5e8: r1 = 148
    //     0x83b5e8: movz            x1, #0x94
    // 0x83b5ec: add             x2, x0, w1, sxtw #1
    // 0x83b5f0: r16 = 384
    //     0x83b5f0: movz            x16, #0x180
    // 0x83b5f4: StoreField: r2->field_f = r16
    //     0x83b5f4: stur            w16, [x2, #0xf]
    // 0x83b5f8: r1 = 150
    //     0x83b5f8: movz            x1, #0x96
    // 0x83b5fc: add             x2, x0, w1, sxtw #1
    // 0x83b600: r16 = 40
    //     0x83b600: movz            x16, #0x28
    // 0x83b604: StoreField: r2->field_f = r16
    //     0x83b604: stur            w16, [x2, #0xf]
    // 0x83b608: r1 = 152
    //     0x83b608: movz            x1, #0x98
    // 0x83b60c: add             x2, x0, w1, sxtw #1
    // 0x83b610: r16 = 334
    //     0x83b610: movz            x16, #0x14e
    // 0x83b614: StoreField: r2->field_f = r16
    //     0x83b614: stur            w16, [x2, #0xf]
    // 0x83b618: r1 = 154
    //     0x83b618: movz            x1, #0x9a
    // 0x83b61c: add             x2, x0, w1, sxtw #1
    // 0x83b620: r16 = 280
    //     0x83b620: movz            x16, #0x118
    // 0x83b624: StoreField: r2->field_f = r16
    //     0x83b624: stur            w16, [x2, #0xf]
    // 0x83b628: r1 = 156
    //     0x83b628: movz            x1, #0x9c
    // 0x83b62c: add             x2, x0, w1, sxtw #1
    // 0x83b630: r16 = 482
    //     0x83b630: movz            x16, #0x1e2
    // 0x83b634: StoreField: r2->field_f = r16
    //     0x83b634: stur            w16, [x2, #0xf]
    // 0x83b638: r1 = 158
    //     0x83b638: movz            x1, #0x9e
    // 0x83b63c: add             x2, x0, w1, sxtw #1
    // 0x83b640: r16 = 440
    //     0x83b640: movz            x16, #0x1b8
    // 0x83b644: StoreField: r2->field_f = r16
    //     0x83b644: stur            w16, [x2, #0xf]
    // 0x83b648: r1 = 160
    //     0x83b648: movz            x1, #0xa0
    // 0x83b64c: add             x2, x0, w1, sxtw #1
    // 0x83b650: r16 = 36
    //     0x83b650: movz            x16, #0x24
    // 0x83b654: StoreField: r2->field_f = r16
    //     0x83b654: stur            w16, [x2, #0xf]
    // 0x83b658: r1 = 162
    //     0x83b658: movz            x1, #0xa2
    // 0x83b65c: add             x2, x0, w1, sxtw #1
    // 0x83b660: r16 = 234
    //     0x83b660: movz            x16, #0xea
    // 0x83b664: StoreField: r2->field_f = r16
    //     0x83b664: stur            w16, [x2, #0xf]
    // 0x83b668: r1 = 164
    //     0x83b668: movz            x1, #0xa4
    // 0x83b66c: add             x2, x0, w1, sxtw #1
    // 0x83b670: r16 = 404
    //     0x83b670: movz            x16, #0x194
    // 0x83b674: StoreField: r2->field_f = r16
    //     0x83b674: stur            w16, [x2, #0xf]
    // 0x83b678: r1 = 166
    //     0x83b678: movz            x1, #0xa6
    // 0x83b67c: add             x2, x0, w1, sxtw #1
    // 0x83b680: r16 = 62
    //     0x83b680: movz            x16, #0x3e
    // 0x83b684: StoreField: r2->field_f = r16
    //     0x83b684: stur            w16, [x2, #0xf]
    // 0x83b688: r1 = 168
    //     0x83b688: movz            x1, #0xa8
    // 0x83b68c: add             x2, x0, w1, sxtw #1
    // 0x83b690: r16 = 118
    //     0x83b690: movz            x16, #0x76
    // 0x83b694: StoreField: r2->field_f = r16
    //     0x83b694: stur            w16, [x2, #0xf]
    // 0x83b698: r1 = 170
    //     0x83b698: movz            x1, #0xaa
    // 0x83b69c: add             x2, x0, w1, sxtw #1
    // 0x83b6a0: r16 = 380
    //     0x83b6a0: movz            x16, #0x17c
    // 0x83b6a4: StoreField: r2->field_f = r16
    //     0x83b6a4: stur            w16, [x2, #0xf]
    // 0x83b6a8: r1 = 172
    //     0x83b6a8: movz            x1, #0xac
    // 0x83b6ac: add             x2, x0, w1, sxtw #1
    // 0x83b6b0: r16 = 456
    //     0x83b6b0: movz            x16, #0x1c8
    // 0x83b6b4: StoreField: r2->field_f = r16
    //     0x83b6b4: stur            w16, [x2, #0xf]
    // 0x83b6b8: r1 = 174
    //     0x83b6b8: movz            x1, #0xae
    // 0x83b6bc: add             x2, x0, w1, sxtw #1
    // 0x83b6c0: r16 = 418
    //     0x83b6c0: movz            x16, #0x1a2
    // 0x83b6c4: StoreField: r2->field_f = r16
    //     0x83b6c4: stur            w16, [x2, #0xf]
    // 0x83b6c8: r1 = 176
    //     0x83b6c8: movz            x1, #0xb0
    // 0x83b6cc: add             x2, x0, w1, sxtw #1
    // 0x83b6d0: r16 = 132
    //     0x83b6d0: movz            x16, #0x84
    // 0x83b6d4: StoreField: r2->field_f = r16
    //     0x83b6d4: stur            w16, [x2, #0xf]
    // 0x83b6d8: r1 = 178
    //     0x83b6d8: movz            x1, #0xb2
    // 0x83b6dc: add             x2, x0, w1, sxtw #1
    // 0x83b6e0: r16 = 122
    //     0x83b6e0: movz            x16, #0x7a
    // 0x83b6e4: StoreField: r2->field_f = r16
    //     0x83b6e4: stur            w16, [x2, #0xf]
    // 0x83b6e8: r1 = 180
    //     0x83b6e8: movz            x1, #0xb4
    // 0x83b6ec: add             x2, x0, w1, sxtw #1
    // 0x83b6f0: r16 = 424
    //     0x83b6f0: movz            x16, #0x1a8
    // 0x83b6f4: StoreField: r2->field_f = r16
    //     0x83b6f4: stur            w16, [x2, #0xf]
    // 0x83b6f8: r1 = 182
    //     0x83b6f8: movz            x1, #0xb6
    // 0x83b6fc: add             x2, x0, w1, sxtw #1
    // 0x83b700: r16 = 96
    //     0x83b700: movz            x16, #0x60
    // 0x83b704: StoreField: r2->field_f = r16
    //     0x83b704: stur            w16, [x2, #0xf]
    // 0x83b708: r1 = 184
    //     0x83b708: movz            x1, #0xb8
    // 0x83b70c: add             x2, x0, w1, sxtw #1
    // 0x83b710: r16 = 326
    //     0x83b710: movz            x16, #0x146
    // 0x83b714: StoreField: r2->field_f = r16
    //     0x83b714: stur            w16, [x2, #0xf]
    // 0x83b718: r1 = 186
    //     0x83b718: movz            x1, #0xba
    // 0x83b71c: add             x2, x0, w1, sxtw #1
    // 0x83b720: r16 = 120
    //     0x83b720: movz            x16, #0x78
    // 0x83b724: StoreField: r2->field_f = r16
    //     0x83b724: stur            w16, [x2, #0xf]
    // 0x83b728: r1 = 188
    //     0x83b728: movz            x1, #0xbc
    // 0x83b72c: add             x2, x0, w1, sxtw #1
    // 0x83b730: r16 = 364
    //     0x83b730: movz            x16, #0x16c
    // 0x83b734: StoreField: r2->field_f = r16
    //     0x83b734: stur            w16, [x2, #0xf]
    // 0x83b738: r1 = 190
    //     0x83b738: movz            x1, #0xbe
    // 0x83b73c: add             x2, x0, w1, sxtw #1
    // 0x83b740: r16 = 76
    //     0x83b740: movz            x16, #0x4c
    // 0x83b744: StoreField: r2->field_f = r16
    //     0x83b744: stur            w16, [x2, #0xf]
    // 0x83b748: r1 = 192
    //     0x83b748: movz            x1, #0xc0
    // 0x83b74c: add             x2, x0, w1, sxtw #1
    // 0x83b750: r16 = 222
    //     0x83b750: movz            x16, #0xde
    // 0x83b754: StoreField: r2->field_f = r16
    //     0x83b754: stur            w16, [x2, #0xf]
    // 0x83b758: r1 = 194
    //     0x83b758: movz            x1, #0xc2
    // 0x83b75c: add             x2, x0, w1, sxtw #1
    // 0x83b760: r16 = 382
    //     0x83b760: movz            x16, #0x17e
    // 0x83b764: StoreField: r2->field_f = r16
    //     0x83b764: stur            w16, [x2, #0xf]
    // 0x83b768: r1 = 196
    //     0x83b768: movz            x1, #0xc4
    // 0x83b76c: add             x2, x0, w1, sxtw #1
    // 0x83b770: r16 = 28
    //     0x83b770: movz            x16, #0x1c
    // 0x83b774: StoreField: r2->field_f = r16
    //     0x83b774: stur            w16, [x2, #0xf]
    // 0x83b778: r1 = 198
    //     0x83b778: movz            x1, #0xc6
    // 0x83b77c: add             x2, x0, w1, sxtw #1
    // 0x83b780: r16 = 436
    //     0x83b780: movz            x16, #0x1b4
    // 0x83b784: StoreField: r2->field_f = r16
    //     0x83b784: stur            w16, [x2, #0xf]
    // 0x83b788: r1 = 200
    //     0x83b788: movz            x1, #0xc8
    // 0x83b78c: add             x2, x0, w1, sxtw #1
    // 0x83b790: r16 = 140
    //     0x83b790: movz            x16, #0x8c
    // 0x83b794: StoreField: r2->field_f = r16
    //     0x83b794: stur            w16, [x2, #0xf]
    // 0x83b798: r1 = 202
    //     0x83b798: movz            x1, #0xca
    // 0x83b79c: add             x2, x0, w1, sxtw #1
    // 0x83b7a0: r16 = 210
    //     0x83b7a0: movz            x16, #0xd2
    // 0x83b7a4: StoreField: r2->field_f = r16
    //     0x83b7a4: stur            w16, [x2, #0xf]
    // 0x83b7a8: r1 = 204
    //     0x83b7a8: movz            x1, #0xcc
    // 0x83b7ac: add             x2, x0, w1, sxtw #1
    // 0x83b7b0: r16 = 14
    //     0x83b7b0: movz            x16, #0xe
    // 0x83b7b4: StoreField: r2->field_f = r16
    //     0x83b7b4: stur            w16, [x2, #0xf]
    // 0x83b7b8: r1 = 206
    //     0x83b7b8: movz            x1, #0xce
    // 0x83b7bc: add             x2, x0, w1, sxtw #1
    // 0x83b7c0: r16 = 174
    //     0x83b7c0: movz            x16, #0xae
    // 0x83b7c4: StoreField: r2->field_f = r16
    //     0x83b7c4: stur            w16, [x2, #0xf]
    // 0x83b7c8: r1 = 208
    //     0x83b7c8: movz            x1, #0xd0
    // 0x83b7cc: add             x2, x0, w1, sxtw #1
    // 0x83b7d0: r16 = 78
    //     0x83b7d0: movz            x16, #0x4e
    // 0x83b7d4: StoreField: r2->field_f = r16
    //     0x83b7d4: stur            w16, [x2, #0xf]
    // 0x83b7d8: r1 = 210
    //     0x83b7d8: movz            x1, #0xd2
    // 0x83b7dc: add             x2, x0, w1, sxtw #1
    // 0x83b7e0: r16 = 484
    //     0x83b7e0: movz            x16, #0x1e4
    // 0x83b7e4: StoreField: r2->field_f = r16
    //     0x83b7e4: stur            w16, [x2, #0xf]
    // 0x83b7e8: r1 = 212
    //     0x83b7e8: movz            x1, #0xd4
    // 0x83b7ec: add             x2, x0, w1, sxtw #1
    // 0x83b7f0: r16 = 58
    //     0x83b7f0: movz            x16, #0x3a
    // 0x83b7f4: StoreField: r2->field_f = r16
    //     0x83b7f4: stur            w16, [x2, #0xf]
    // 0x83b7f8: r1 = 214
    //     0x83b7f8: movz            x1, #0xd6
    // 0x83b7fc: add             x2, x0, w1, sxtw #1
    // 0x83b800: r16 = 310
    //     0x83b800: movz            x16, #0x136
    // 0x83b804: StoreField: r2->field_f = r16
    //     0x83b804: stur            w16, [x2, #0xf]
    // 0x83b808: r1 = 216
    //     0x83b808: movz            x1, #0xd8
    // 0x83b80c: add             x2, x0, w1, sxtw #1
    // 0x83b810: r16 = 376
    //     0x83b810: movz            x16, #0x178
    // 0x83b814: StoreField: r2->field_f = r16
    //     0x83b814: stur            w16, [x2, #0xf]
    // 0x83b818: r1 = 218
    //     0x83b818: movz            x1, #0xda
    // 0x83b81c: add             x2, x0, w1, sxtw #1
    // 0x83b820: r16 = 296
    //     0x83b820: movz            x16, #0x128
    // 0x83b824: StoreField: r2->field_f = r16
    //     0x83b824: stur            w16, [x2, #0xf]
    // 0x83b828: r1 = 220
    //     0x83b828: movz            x1, #0xdc
    // 0x83b82c: add             x2, x0, w1, sxtw #1
    // 0x83b830: r16 = 134
    //     0x83b830: movz            x16, #0x86
    // 0x83b834: StoreField: r2->field_f = r16
    //     0x83b834: stur            w16, [x2, #0xf]
    // 0x83b838: r1 = 222
    //     0x83b838: movz            x1, #0xde
    // 0x83b83c: add             x2, x0, w1, sxtw #1
    // 0x83b840: r16 = 6
    //     0x83b840: movz            x16, #0x6
    // 0x83b844: StoreField: r2->field_f = r16
    //     0x83b844: stur            w16, [x2, #0xf]
    // 0x83b848: r1 = 224
    //     0x83b848: movz            x1, #0xe0
    // 0x83b84c: add             x2, x0, w1, sxtw #1
    // 0x83b850: r16 = 496
    //     0x83b850: movz            x16, #0x1f0
    // 0x83b854: StoreField: r2->field_f = r16
    //     0x83b854: stur            w16, [x2, #0xf]
    // 0x83b858: r1 = 226
    //     0x83b858: movz            x1, #0xe2
    // 0x83b85c: add             x2, x0, w1, sxtw #1
    // 0x83b860: r16 = 34
    //     0x83b860: movz            x16, #0x22
    // 0x83b864: StoreField: r2->field_f = r16
    //     0x83b864: stur            w16, [x2, #0xf]
    // 0x83b868: r1 = 228
    //     0x83b868: movz            x1, #0xe4
    // 0x83b86c: add             x2, x0, w1, sxtw #1
    // 0x83b870: r16 = 398
    //     0x83b870: movz            x16, #0x18e
    // 0x83b874: StoreField: r2->field_f = r16
    //     0x83b874: stur            w16, [x2, #0xf]
    // 0x83b878: r1 = 230
    //     0x83b878: movz            x1, #0xe6
    // 0x83b87c: add             x2, x0, w1, sxtw #1
    // 0x83b880: r16 = 492
    //     0x83b880: movz            x16, #0x1ec
    // 0x83b884: StoreField: r2->field_f = r16
    //     0x83b884: stur            w16, [x2, #0xf]
    // 0x83b888: r1 = 232
    //     0x83b888: movz            x1, #0xe8
    // 0x83b88c: add             x2, x0, w1, sxtw #1
    // 0x83b890: r16 = 288
    //     0x83b890: movz            x16, #0x120
    // 0x83b894: StoreField: r2->field_f = r16
    //     0x83b894: stur            w16, [x2, #0xf]
    // 0x83b898: r1 = 234
    //     0x83b898: movz            x1, #0xea
    // 0x83b89c: add             x2, x0, w1, sxtw #1
    // 0x83b8a0: r16 = 478
    //     0x83b8a0: movz            x16, #0x1de
    // 0x83b8a4: StoreField: r2->field_f = r16
    //     0x83b8a4: stur            w16, [x2, #0xf]
    // 0x83b8a8: r1 = 236
    //     0x83b8a8: movz            x1, #0xec
    // 0x83b8ac: add             x2, x0, w1, sxtw #1
    // 0x83b8b0: r16 = 124
    //     0x83b8b0: movz            x16, #0x7c
    // 0x83b8b4: StoreField: r2->field_f = r16
    //     0x83b8b4: stur            w16, [x2, #0xf]
    // 0x83b8b8: r1 = 238
    //     0x83b8b8: movz            x1, #0xee
    // 0x83b8bc: add             x2, x0, w1, sxtw #1
    // 0x83b8c0: r16 = 462
    //     0x83b8c0: movz            x16, #0x1ce
    // 0x83b8c4: StoreField: r2->field_f = r16
    //     0x83b8c4: stur            w16, [x2, #0xf]
    // 0x83b8c8: r1 = 240
    //     0x83b8c8: movz            x1, #0xf0
    // 0x83b8cc: add             x2, x0, w1, sxtw #1
    // 0x83b8d0: r16 = 12
    //     0x83b8d0: movz            x16, #0xc
    // 0x83b8d4: StoreField: r2->field_f = r16
    //     0x83b8d4: stur            w16, [x2, #0xf]
    // 0x83b8d8: r1 = 242
    //     0x83b8d8: movz            x1, #0xf2
    // 0x83b8dc: add             x2, x0, w1, sxtw #1
    // 0x83b8e0: r16 = 390
    //     0x83b8e0: movz            x16, #0x186
    // 0x83b8e4: StoreField: r2->field_f = r16
    //     0x83b8e4: stur            w16, [x2, #0xf]
    // 0x83b8e8: r1 = 244
    //     0x83b8e8: movz            x1, #0xf4
    // 0x83b8ec: add             x2, x0, w1, sxtw #1
    // 0x83b8f0: r16 = 426
    //     0x83b8f0: movz            x16, #0x1aa
    // 0x83b8f4: StoreField: r2->field_f = r16
    //     0x83b8f4: stur            w16, [x2, #0xf]
    // 0x83b8f8: r1 = 246
    //     0x83b8f8: movz            x1, #0xf6
    // 0x83b8fc: add             x2, x0, w1, sxtw #1
    // 0x83b900: r16 = 94
    //     0x83b900: movz            x16, #0x5e
    // 0x83b904: StoreField: r2->field_f = r16
    //     0x83b904: stur            w16, [x2, #0xf]
    // 0x83b908: r1 = 248
    //     0x83b908: movz            x1, #0xf8
    // 0x83b90c: add             x2, x0, w1, sxtw #1
    // 0x83b910: r16 = 400
    //     0x83b910: movz            x16, #0x190
    // 0x83b914: StoreField: r2->field_f = r16
    //     0x83b914: stur            w16, [x2, #0xf]
    // 0x83b918: r1 = 250
    //     0x83b918: movz            x1, #0xfa
    // 0x83b91c: add             x2, x0, w1, sxtw #1
    // 0x83b920: r16 = 204
    //     0x83b920: movz            x16, #0xcc
    // 0x83b924: StoreField: r2->field_f = r16
    //     0x83b924: stur            w16, [x2, #0xf]
    // 0x83b928: r1 = 252
    //     0x83b928: movz            x1, #0xfc
    // 0x83b92c: add             x2, x0, w1, sxtw #1
    // 0x83b930: r16 = 60
    //     0x83b930: movz            x16, #0x3c
    // 0x83b934: StoreField: r2->field_f = r16
    //     0x83b934: stur            w16, [x2, #0xf]
    // 0x83b938: r1 = 254
    //     0x83b938: movz            x1, #0xfe
    // 0x83b93c: add             x2, x0, w1, sxtw #1
    // 0x83b940: r16 = 430
    //     0x83b940: movz            x16, #0x1ae
    // 0x83b944: StoreField: r2->field_f = r16
    //     0x83b944: stur            w16, [x2, #0xf]
    // 0x83b948: r1 = 256
    //     0x83b948: movz            x1, #0x100
    // 0x83b94c: add             x2, x0, w1, sxtw #1
    // 0x83b950: r16 = 16
    //     0x83b950: movz            x16, #0x10
    // 0x83b954: StoreField: r2->field_f = r16
    //     0x83b954: stur            w16, [x2, #0xf]
    // 0x83b958: r1 = 258
    //     0x83b958: movz            x1, #0x102
    // 0x83b95c: add             x2, x0, w1, sxtw #1
    // 0x83b960: r16 = 464
    //     0x83b960: movz            x16, #0x1d0
    // 0x83b964: StoreField: r2->field_f = r16
    //     0x83b964: stur            w16, [x2, #0xf]
    // 0x83b968: r1 = 260
    //     0x83b968: movz            x1, #0x104
    // 0x83b96c: add             x2, x0, w1, sxtw #1
    // 0x83b970: r16 = 468
    //     0x83b970: movz            x16, #0x1d4
    // 0x83b974: StoreField: r2->field_f = r16
    //     0x83b974: stur            w16, [x2, #0xf]
    // 0x83b978: r1 = 262
    //     0x83b978: movz            x1, #0x106
    // 0x83b97c: add             x2, x0, w1, sxtw #1
    // 0x83b980: r16 = 444
    //     0x83b980: movz            x16, #0x1bc
    // 0x83b984: StoreField: r2->field_f = r16
    //     0x83b984: stur            w16, [x2, #0xf]
    // 0x83b988: r1 = 264
    //     0x83b988: movz            x1, #0x108
    // 0x83b98c: add             x2, x0, w1, sxtw #1
    // 0x83b990: r16 = 256
    //     0x83b990: movz            x16, #0x100
    // 0x83b994: StoreField: r2->field_f = r16
    //     0x83b994: stur            w16, [x2, #0xf]
    // 0x83b998: r1 = 266
    //     0x83b998: movz            x1, #0x10a
    // 0x83b99c: add             x2, x0, w1, sxtw #1
    // 0x83b9a0: r16 = 164
    //     0x83b9a0: movz            x16, #0xa4
    // 0x83b9a4: StoreField: r2->field_f = r16
    //     0x83b9a4: stur            w16, [x2, #0xf]
    // 0x83b9a8: r1 = 268
    //     0x83b9a8: movz            x1, #0x10c
    // 0x83b9ac: add             x2, x0, w1, sxtw #1
    // 0x83b9b0: r16 = 476
    //     0x83b9b0: movz            x16, #0x1dc
    // 0x83b9b4: StoreField: r2->field_f = r16
    //     0x83b9b4: stur            w16, [x2, #0xf]
    // 0x83b9b8: r1 = 270
    //     0x83b9b8: movz            x1, #0x10e
    // 0x83b9bc: add             x2, x0, w1, sxtw #1
    // 0x83b9c0: r16 = 494
    //     0x83b9c0: movz            x16, #0x1ee
    // 0x83b9c4: StoreField: r2->field_f = r16
    //     0x83b9c4: stur            w16, [x2, #0xf]
    // 0x83b9c8: r1 = 272
    //     0x83b9c8: movz            x1, #0x110
    // 0x83b9cc: add             x2, x0, w1, sxtw #1
    // 0x83b9d0: r16 = 264
    //     0x83b9d0: movz            x16, #0x108
    // 0x83b9d4: StoreField: r2->field_f = r16
    //     0x83b9d4: stur            w16, [x2, #0xf]
    // 0x83b9d8: r1 = 274
    //     0x83b9d8: movz            x1, #0x112
    // 0x83b9dc: add             x2, x0, w1, sxtw #1
    // 0x83b9e0: r16 = 340
    //     0x83b9e0: movz            x16, #0x154
    // 0x83b9e4: StoreField: r2->field_f = r16
    //     0x83b9e4: stur            w16, [x2, #0xf]
    // 0x83b9e8: r1 = 276
    //     0x83b9e8: movz            x1, #0x114
    // 0x83b9ec: add             x2, x0, w1, sxtw #1
    // 0x83b9f0: r16 = 228
    //     0x83b9f0: movz            x16, #0xe4
    // 0x83b9f4: StoreField: r2->field_f = r16
    //     0x83b9f4: stur            w16, [x2, #0xf]
    // 0x83b9f8: r1 = 278
    //     0x83b9f8: movz            x1, #0x116
    // 0x83b9fc: add             x2, x0, w1, sxtw #1
    // 0x83ba00: r16 = 344
    //     0x83ba00: movz            x16, #0x158
    // 0x83ba04: StoreField: r2->field_f = r16
    //     0x83ba04: stur            w16, [x2, #0xf]
    // 0x83ba08: r1 = 280
    //     0x83ba08: movz            x1, #0x118
    // 0x83ba0c: add             x2, x0, w1, sxtw #1
    // 0x83ba10: r16 = 106
    //     0x83ba10: movz            x16, #0x6a
    // 0x83ba14: StoreField: r2->field_f = r16
    //     0x83ba14: stur            w16, [x2, #0xf]
    // 0x83ba18: r1 = 282
    //     0x83ba18: movz            x1, #0x11a
    // 0x83ba1c: add             x2, x0, w1, sxtw #1
    // 0x83ba20: r16 = 154
    //     0x83ba20: movz            x16, #0x9a
    // 0x83ba24: StoreField: r2->field_f = r16
    //     0x83ba24: stur            w16, [x2, #0xf]
    // 0x83ba28: r1 = 284
    //     0x83ba28: movz            x1, #0x11c
    // 0x83ba2c: add             x2, x0, w1, sxtw #1
    // 0x83ba30: r16 = 212
    //     0x83ba30: movz            x16, #0xd4
    // 0x83ba34: StoreField: r2->field_f = r16
    //     0x83ba34: stur            w16, [x2, #0xf]
    // 0x83ba38: r1 = 286
    //     0x83ba38: movz            x1, #0x11e
    // 0x83ba3c: add             x2, x0, w1, sxtw #1
    // 0x83ba40: r16 = 84
    //     0x83ba40: movz            x16, #0x54
    // 0x83ba44: StoreField: r2->field_f = r16
    //     0x83ba44: stur            w16, [x2, #0xf]
    // 0x83ba48: r1 = 288
    //     0x83ba48: movz            x1, #0x120
    // 0x83ba4c: add             x2, x0, w1, sxtw #1
    // 0x83ba50: r16 = 300
    //     0x83ba50: movz            x16, #0x12c
    // 0x83ba54: StoreField: r2->field_f = r16
    //     0x83ba54: stur            w16, [x2, #0xf]
    // 0x83ba58: r1 = 290
    //     0x83ba58: movz            x1, #0x122
    // 0x83ba5c: add             x2, x0, w1, sxtw #1
    // 0x83ba60: r16 = 52
    //     0x83ba60: movz            x16, #0x34
    // 0x83ba64: StoreField: r2->field_f = r16
    //     0x83ba64: stur            w16, [x2, #0xf]
    // 0x83ba68: r1 = 292
    //     0x83ba68: movz            x1, #0x124
    // 0x83ba6c: add             x2, x0, w1, sxtw #1
    // 0x83ba70: r16 = 420
    //     0x83ba70: movz            x16, #0x1a4
    // 0x83ba74: StoreField: r2->field_f = r16
    //     0x83ba74: stur            w16, [x2, #0xf]
    // 0x83ba78: r1 = 294
    //     0x83ba78: movz            x1, #0x126
    // 0x83ba7c: add             x2, x0, w1, sxtw #1
    // 0x83ba80: r16 = 226
    //     0x83ba80: movz            x16, #0xe2
    // 0x83ba84: StoreField: r2->field_f = r16
    //     0x83ba84: stur            w16, [x2, #0xf]
    // 0x83ba88: r1 = 296
    //     0x83ba88: movz            x1, #0x128
    // 0x83ba8c: add             x2, x0, w1, sxtw #1
    // 0x83ba90: r16 = 180
    //     0x83ba90: movz            x16, #0xb4
    // 0x83ba94: StoreField: r2->field_f = r16
    //     0x83ba94: stur            w16, [x2, #0xf]
    // 0x83ba98: r1 = 298
    //     0x83ba98: movz            x1, #0x12a
    // 0x83ba9c: add             x2, x0, w1, sxtw #1
    // 0x83baa0: r16 = 42
    //     0x83baa0: movz            x16, #0x2a
    // 0x83baa4: StoreField: r2->field_f = r16
    //     0x83baa4: stur            w16, [x2, #0xf]
    // 0x83baa8: r1 = 300
    //     0x83baa8: movz            x1, #0x12c
    // 0x83baac: add             x2, x0, w1, sxtw #1
    // 0x83bab0: r16 = 146
    //     0x83bab0: movz            x16, #0x92
    // 0x83bab4: StoreField: r2->field_f = r16
    //     0x83bab4: stur            w16, [x2, #0xf]
    // 0x83bab8: r1 = 302
    //     0x83bab8: movz            x1, #0x12e
    // 0x83babc: add             x2, x0, w1, sxtw #1
    // 0x83bac0: r16 = 232
    //     0x83bac0: movz            x16, #0xe8
    // 0x83bac4: StoreField: r2->field_f = r16
    //     0x83bac4: stur            w16, [x2, #0xf]
    // 0x83bac8: r1 = 304
    //     0x83bac8: movz            x1, #0x130
    // 0x83bacc: add             x2, x0, w1, sxtw #1
    // 0x83bad0: r16 = 150
    //     0x83bad0: movz            x16, #0x96
    // 0x83bad4: StoreField: r2->field_f = r16
    //     0x83bad4: stur            w16, [x2, #0xf]
    // 0x83bad8: r1 = 306
    //     0x83bad8: movz            x1, #0x132
    // 0x83badc: add             x2, x0, w1, sxtw #1
    // 0x83bae0: r16 = 318
    //     0x83bae0: movz            x16, #0x13e
    // 0x83bae4: StoreField: r2->field_f = r16
    //     0x83bae4: stur            w16, [x2, #0xf]
    // 0x83bae8: r1 = 308
    //     0x83bae8: movz            x1, #0x134
    // 0x83baec: add             x2, x0, w1, sxtw #1
    // 0x83baf0: r16 = 416
    //     0x83baf0: movz            x16, #0x1a0
    // 0x83baf4: StoreField: r2->field_f = r16
    //     0x83baf4: stur            w16, [x2, #0xf]
    // 0x83baf8: r1 = 310
    //     0x83baf8: movz            x1, #0x136
    // 0x83bafc: add             x2, x0, w1, sxtw #1
    // 0x83bb00: r16 = 188
    //     0x83bb00: movz            x16, #0xbc
    // 0x83bb04: StoreField: r2->field_f = r16
    //     0x83bb04: stur            w16, [x2, #0xf]
    // 0x83bb08: r1 = 312
    //     0x83bb08: movz            x1, #0x138
    // 0x83bb0c: add             x2, x0, w1, sxtw #1
    // 0x83bb10: r16 = 8
    //     0x83bb10: movz            x16, #0x8
    // 0x83bb14: StoreField: r2->field_f = r16
    //     0x83bb14: stur            w16, [x2, #0xf]
    // 0x83bb18: r1 = 314
    //     0x83bb18: movz            x1, #0x13a
    // 0x83bb1c: add             x2, x0, w1, sxtw #1
    // 0x83bb20: r16 = 48
    //     0x83bb20: movz            x16, #0x30
    // 0x83bb24: StoreField: r2->field_f = r16
    //     0x83bb24: stur            w16, [x2, #0xf]
    // 0x83bb28: r1 = 316
    //     0x83bb28: movz            x1, #0x13c
    // 0x83bb2c: add             x2, x0, w1, sxtw #1
    // 0x83bb30: r16 = 328
    //     0x83bb30: movz            x16, #0x148
    // 0x83bb34: StoreField: r2->field_f = r16
    //     0x83bb34: stur            w16, [x2, #0xf]
    // 0x83bb38: r1 = 318
    //     0x83bb38: movz            x1, #0x13e
    // 0x83bb3c: add             x2, x0, w1, sxtw #1
    // 0x83bb40: r16 = 472
    //     0x83bb40: movz            x16, #0x1d8
    // 0x83bb44: StoreField: r2->field_f = r16
    //     0x83bb44: stur            w16, [x2, #0xf]
    // 0x83bb48: r1 = 320
    //     0x83bb48: movz            x1, #0x140
    // 0x83bb4c: add             x2, x0, w1, sxtw #1
    // 0x83bb50: r16 = 388
    //     0x83bb50: movz            x16, #0x184
    // 0x83bb54: StoreField: r2->field_f = r16
    //     0x83bb54: stur            w16, [x2, #0xf]
    // 0x83bb58: r1 = 322
    //     0x83bb58: movz            x1, #0x142
    // 0x83bb5c: add             x2, x0, w1, sxtw #1
    // 0x83bb60: r16 = 448
    //     0x83bb60: movz            x16, #0x1c0
    // 0x83bb64: StoreField: r2->field_f = r16
    //     0x83bb64: stur            w16, [x2, #0xf]
    // 0x83bb68: r1 = 324
    //     0x83bb68: movz            x1, #0x144
    // 0x83bb6c: add             x2, x0, w1, sxtw #1
    // 0x83bb70: r16 = 130
    //     0x83bb70: movz            x16, #0x82
    // 0x83bb74: StoreField: r2->field_f = r16
    //     0x83bb74: stur            w16, [x2, #0xf]
    // 0x83bb78: r1 = 326
    //     0x83bb78: movz            x1, #0x146
    // 0x83bb7c: add             x2, x0, w1, sxtw #1
    // 0x83bb80: r16 = 220
    //     0x83bb80: movz            x16, #0xdc
    // 0x83bb84: StoreField: r2->field_f = r16
    //     0x83bb84: stur            w16, [x2, #0xf]
    // 0x83bb88: r1 = 328
    //     0x83bb88: movz            x1, #0x148
    // 0x83bb8c: add             x2, x0, w1, sxtw #1
    // 0x83bb90: r16 = 30
    //     0x83bb90: movz            x16, #0x1e
    // 0x83bb94: StoreField: r2->field_f = r16
    //     0x83bb94: stur            w16, [x2, #0xf]
    // 0x83bb98: r1 = 330
    //     0x83bb98: movz            x1, #0x14a
    // 0x83bb9c: add             x2, x0, w1, sxtw #1
    // 0x83bba0: r16 = 162
    //     0x83bba0: movz            x16, #0xa2
    // 0x83bba4: StoreField: r2->field_f = r16
    //     0x83bba4: stur            w16, [x2, #0xf]
    // 0x83bba8: r1 = 332
    //     0x83bba8: movz            x1, #0x14c
    // 0x83bbac: add             x2, x0, w1, sxtw #1
    // 0x83bbb0: r16 = 406
    //     0x83bbb0: movz            x16, #0x196
    // 0x83bbb4: StoreField: r2->field_f = r16
    //     0x83bbb4: stur            w16, [x2, #0xf]
    // 0x83bbb8: r1 = 334
    //     0x83bbb8: movz            x1, #0x14e
    // 0x83bbbc: add             x2, x0, w1, sxtw #1
    // 0x83bbc0: r16 = 408
    //     0x83bbc0: movz            x16, #0x198
    // 0x83bbc4: StoreField: r2->field_f = r16
    //     0x83bbc4: stur            w16, [x2, #0xf]
    // 0x83bbc8: r1 = 336
    //     0x83bbc8: movz            x1, #0x150
    // 0x83bbcc: add             x2, x0, w1, sxtw #1
    // 0x83bbd0: r16 = 72
    //     0x83bbd0: movz            x16, #0x48
    // 0x83bbd4: StoreField: r2->field_f = r16
    //     0x83bbd4: stur            w16, [x2, #0xf]
    // 0x83bbd8: r1 = 338
    //     0x83bbd8: movz            x1, #0x152
    // 0x83bbdc: add             x2, x0, w1, sxtw #1
    // 0x83bbe0: r16 = 290
    //     0x83bbe0: movz            x16, #0x122
    // 0x83bbe4: StoreField: r2->field_f = r16
    //     0x83bbe4: stur            w16, [x2, #0xf]
    // 0x83bbe8: r1 = 340
    //     0x83bbe8: movz            x1, #0x154
    // 0x83bbec: add             x2, x0, w1, sxtw #1
    // 0x83bbf0: r16 = 350
    //     0x83bbf0: movz            x16, #0x15e
    // 0x83bbf4: StoreField: r2->field_f = r16
    //     0x83bbf4: stur            w16, [x2, #0xf]
    // 0x83bbf8: r1 = 342
    //     0x83bbf8: movz            x1, #0x156
    // 0x83bbfc: add             x2, x0, w1, sxtw #1
    // 0x83bc00: r16 = 160
    //     0x83bc00: movz            x16, #0xa0
    // 0x83bc04: StoreField: r2->field_f = r16
    //     0x83bc04: stur            w16, [x2, #0xf]
    // 0x83bc08: r1 = 344
    //     0x83bc08: movz            x1, #0x158
    // 0x83bc0c: add             x2, x0, w1, sxtw #1
    // 0x83bc10: r16 = 322
    //     0x83bc10: movz            x16, #0x142
    // 0x83bc14: StoreField: r2->field_f = r16
    //     0x83bc14: stur            w16, [x2, #0xf]
    // 0x83bc18: r1 = 346
    //     0x83bc18: movz            x1, #0x15a
    // 0x83bc1c: add             x2, x0, w1, sxtw #1
    // 0x83bc20: r16 = 488
    //     0x83bc20: movz            x16, #0x1e8
    // 0x83bc24: StoreField: r2->field_f = r16
    //     0x83bc24: stur            w16, [x2, #0xf]
    // 0x83bc28: r1 = 348
    //     0x83bc28: movz            x1, #0x15c
    // 0x83bc2c: add             x2, x0, w1, sxtw #1
    // 0x83bc30: r16 = 224
    //     0x83bc30: movz            x16, #0xe0
    // 0x83bc34: StoreField: r2->field_f = r16
    //     0x83bc34: stur            w16, [x2, #0xf]
    // 0x83bc38: r1 = 350
    //     0x83bc38: movz            x1, #0x15e
    // 0x83bc3c: add             x2, x0, w1, sxtw #1
    // 0x83bc40: r16 = 114
    //     0x83bc40: movz            x16, #0x72
    // 0x83bc44: StoreField: r2->field_f = r16
    //     0x83bc44: stur            w16, [x2, #0xf]
    // 0x83bc48: r1 = 352
    //     0x83bc48: movz            x1, #0x160
    // 0x83bc4c: add             x2, x0, w1, sxtw #1
    // 0x83bc50: r16 = 306
    //     0x83bc50: movz            x16, #0x132
    // 0x83bc54: StoreField: r2->field_f = r16
    //     0x83bc54: stur            w16, [x2, #0xf]
    // 0x83bc58: r1 = 354
    //     0x83bc58: movz            x1, #0x162
    // 0x83bc5c: add             x2, x0, w1, sxtw #1
    // 0x83bc60: r16 = 248
    //     0x83bc60: movz            x16, #0xf8
    // 0x83bc64: StoreField: r2->field_f = r16
    //     0x83bc64: stur            w16, [x2, #0xf]
    // 0x83bc68: r1 = 356
    //     0x83bc68: movz            x1, #0x164
    // 0x83bc6c: add             x2, x0, w1, sxtw #1
    // 0x83bc70: r16 = 116
    //     0x83bc70: movz            x16, #0x74
    // 0x83bc74: StoreField: r2->field_f = r16
    //     0x83bc74: stur            w16, [x2, #0xf]
    // 0x83bc78: r1 = 358
    //     0x83bc78: movz            x1, #0x166
    // 0x83bc7c: add             x2, x0, w1, sxtw #1
    // 0x83bc80: r16 = 266
    //     0x83bc80: movz            x16, #0x10a
    // 0x83bc84: StoreField: r2->field_f = r16
    //     0x83bc84: stur            w16, [x2, #0xf]
    // 0x83bc88: r1 = 360
    //     0x83bc88: movz            x1, #0x168
    // 0x83bc8c: add             x2, x0, w1, sxtw #1
    // 0x83bc90: r16 = 70
    //     0x83bc90: movz            x16, #0x46
    // 0x83bc94: StoreField: r2->field_f = r16
    //     0x83bc94: stur            w16, [x2, #0xf]
    // 0x83bc98: r1 = 362
    //     0x83bc98: movz            x1, #0x16a
    // 0x83bc9c: add             x2, x0, w1, sxtw #1
    // 0x83bca0: r16 = 368
    //     0x83bca0: movz            x16, #0x170
    // 0x83bca4: StoreField: r2->field_f = r16
    //     0x83bca4: stur            w16, [x2, #0xf]
    // 0x83bca8: r1 = 364
    //     0x83bca8: movz            x1, #0x16c
    // 0x83bcac: add             x2, x0, w1, sxtw #1
    // 0x83bcb0: r16 = 360
    //     0x83bcb0: movz            x16, #0x168
    // 0x83bcb4: StoreField: r2->field_f = r16
    //     0x83bcb4: stur            w16, [x2, #0xf]
    // 0x83bcb8: r1 = 366
    //     0x83bcb8: movz            x1, #0x16e
    // 0x83bcbc: add             x2, x0, w1, sxtw #1
    // 0x83bcc0: r16 = 244
    //     0x83bcc0: movz            x16, #0xf4
    // 0x83bcc4: StoreField: r2->field_f = r16
    //     0x83bcc4: stur            w16, [x2, #0xf]
    // 0x83bcc8: r1 = 368
    //     0x83bcc8: movz            x1, #0x170
    // 0x83bccc: add             x2, x0, w1, sxtw #1
    // 0x83bcd0: r16 = 504
    //     0x83bcd0: movz            x16, #0x1f8
    // 0x83bcd4: StoreField: r2->field_f = r16
    //     0x83bcd4: stur            w16, [x2, #0xf]
    // 0x83bcd8: r1 = 370
    //     0x83bcd8: movz            x1, #0x172
    // 0x83bcdc: add             x2, x0, w1, sxtw #1
    // 0x83bce0: r16 = 4
    //     0x83bce0: movz            x16, #0x4
    // 0x83bce4: StoreField: r2->field_f = r16
    //     0x83bce4: stur            w16, [x2, #0xf]
    // 0x83bce8: r1 = 372
    //     0x83bce8: movz            x1, #0x174
    // 0x83bcec: add             x2, x0, w1, sxtw #1
    // 0x83bcf0: r16 = 108
    //     0x83bcf0: movz            x16, #0x6c
    // 0x83bcf4: StoreField: r2->field_f = r16
    //     0x83bcf4: stur            w16, [x2, #0xf]
    // 0x83bcf8: r1 = 374
    //     0x83bcf8: movz            x1, #0x176
    // 0x83bcfc: add             x2, x0, w1, sxtw #1
    // 0x83bd00: r16 = 182
    //     0x83bd00: movz            x16, #0xb6
    // 0x83bd04: StoreField: r2->field_f = r16
    //     0x83bd04: stur            w16, [x2, #0xf]
    // 0x83bd08: r1 = 376
    //     0x83bd08: movz            x1, #0x178
    // 0x83bd0c: add             x2, x0, w1, sxtw #1
    // 0x83bd10: r16 = 74
    //     0x83bd10: movz            x16, #0x4a
    // 0x83bd14: StoreField: r2->field_f = r16
    //     0x83bd14: stur            w16, [x2, #0xf]
    // 0x83bd18: r1 = 378
    //     0x83bd18: movz            x1, #0x17a
    // 0x83bd1c: add             x2, x0, w1, sxtw #1
    // 0x83bd20: r16 = 170
    //     0x83bd20: movz            x16, #0xaa
    // 0x83bd24: StoreField: r2->field_f = r16
    //     0x83bd24: stur            w16, [x2, #0xf]
    // 0x83bd28: r1 = 380
    //     0x83bd28: movz            x1, #0x17c
    // 0x83bd2c: add             x2, x0, w1, sxtw #1
    // 0x83bd30: r16 = 302
    //     0x83bd30: movz            x16, #0x12e
    // 0x83bd34: StoreField: r2->field_f = r16
    //     0x83bd34: stur            w16, [x2, #0xf]
    // 0x83bd38: r1 = 382
    //     0x83bd38: movz            x1, #0x17e
    // 0x83bd3c: add             x2, x0, w1, sxtw #1
    // 0x83bd40: r16 = 98
    //     0x83bd40: movz            x16, #0x62
    // 0x83bd44: StoreField: r2->field_f = r16
    //     0x83bd44: stur            w16, [x2, #0xf]
    // 0x83bd48: r1 = 384
    //     0x83bd48: movz            x1, #0x180
    // 0x83bd4c: add             x2, x0, w1, sxtw #1
    // 0x83bd50: r16 = 90
    //     0x83bd50: movz            x16, #0x5a
    // 0x83bd54: StoreField: r2->field_f = r16
    //     0x83bd54: stur            w16, [x2, #0xf]
    // 0x83bd58: r1 = 386
    //     0x83bd58: movz            x1, #0x182
    // 0x83bd5c: add             x2, x0, w1, sxtw #1
    // 0x83bd60: r16 = 186
    //     0x83bd60: movz            x16, #0xba
    // 0x83bd64: StoreField: r2->field_f = r16
    //     0x83bd64: stur            w16, [x2, #0xf]
    // 0x83bd68: r1 = 388
    //     0x83bd68: movz            x1, #0x184
    // 0x83bd6c: add             x2, x0, w1, sxtw #1
    // 0x83bd70: r16 = 500
    //     0x83bd70: movz            x16, #0x1f4
    // 0x83bd74: StoreField: r2->field_f = r16
    //     0x83bd74: stur            w16, [x2, #0xf]
    // 0x83bd78: r1 = 390
    //     0x83bd78: movz            x1, #0x186
    // 0x83bd7c: add             x2, x0, w1, sxtw #1
    // 0x83bd80: r16 = 304
    //     0x83bd80: movz            x16, #0x130
    // 0x83bd84: StoreField: r2->field_f = r16
    //     0x83bd84: stur            w16, [x2, #0xf]
    // 0x83bd88: r1 = 392
    //     0x83bd88: movz            x1, #0x188
    // 0x83bd8c: add             x2, x0, w1, sxtw #1
    // 0x83bd90: r16 = 454
    //     0x83bd90: movz            x16, #0x1c6
    // 0x83bd94: StoreField: r2->field_f = r16
    //     0x83bd94: stur            w16, [x2, #0xf]
    // 0x83bd98: r1 = 394
    //     0x83bd98: movz            x1, #0x18a
    // 0x83bd9c: add             x2, x0, w1, sxtw #1
    // 0x83bda0: r16 = 276
    //     0x83bda0: movz            x16, #0x114
    // 0x83bda4: StoreField: r2->field_f = r16
    //     0x83bda4: stur            w16, [x2, #0xf]
    // 0x83bda8: r1 = 396
    //     0x83bda8: movz            x1, #0x18c
    // 0x83bdac: add             x2, x0, w1, sxtw #1
    // 0x83bdb0: r16 = 292
    //     0x83bdb0: movz            x16, #0x124
    // 0x83bdb4: StoreField: r2->field_f = r16
    //     0x83bdb4: stur            w16, [x2, #0xf]
    // 0x83bdb8: r1 = 398
    //     0x83bdb8: movz            x1, #0x18e
    // 0x83bdbc: add             x2, x0, w1, sxtw #1
    // 0x83bdc0: r16 = 348
    //     0x83bdc0: movz            x16, #0x15c
    // 0x83bdc4: StoreField: r2->field_f = r16
    //     0x83bdc4: stur            w16, [x2, #0xf]
    // 0x83bdc8: r1 = 400
    //     0x83bdc8: movz            x1, #0x190
    // 0x83bdcc: add             x2, x0, w1, sxtw #1
    // 0x83bdd0: r16 = 10
    //     0x83bdd0: movz            x16, #0xa
    // 0x83bdd4: StoreField: r2->field_f = r16
    //     0x83bdd4: stur            w16, [x2, #0xf]
    // 0x83bdd8: r1 = 402
    //     0x83bdd8: movz            x1, #0x192
    // 0x83bddc: add             x2, x0, w1, sxtw #1
    // 0x83bde0: r16 = 446
    //     0x83bde0: movz            x16, #0x1be
    // 0x83bde4: StoreField: r2->field_f = r16
    //     0x83bde4: stur            w16, [x2, #0xf]
    // 0x83bde8: r1 = 404
    //     0x83bde8: movz            x1, #0x194
    // 0x83bdec: add             x2, x0, w1, sxtw #1
    // 0x83bdf0: r16 = 82
    //     0x83bdf0: movz            x16, #0x52
    // 0x83bdf4: StoreField: r2->field_f = r16
    //     0x83bdf4: stur            w16, [x2, #0xf]
    // 0x83bdf8: r1 = 406
    //     0x83bdf8: movz            x1, #0x196
    // 0x83bdfc: add             x2, x0, w1, sxtw #1
    // 0x83be00: r16 = 32
    //     0x83be00: movz            x16, #0x20
    // 0x83be04: StoreField: r2->field_f = r16
    //     0x83be04: stur            w16, [x2, #0xf]
    // 0x83be08: r1 = 408
    //     0x83be08: movz            x1, #0x198
    // 0x83be0c: add             x2, x0, w1, sxtw #1
    // 0x83be10: r16 = 206
    //     0x83be10: movz            x16, #0xce
    // 0x83be14: StoreField: r2->field_f = r16
    //     0x83be14: stur            w16, [x2, #0xf]
    // 0x83be18: r1 = 410
    //     0x83be18: movz            x1, #0x19a
    // 0x83be1c: add             x2, x0, w1, sxtw #1
    // 0x83be20: r16 = 216
    //     0x83be20: movz            x16, #0xd8
    // 0x83be24: StoreField: r2->field_f = r16
    //     0x83be24: stur            w16, [x2, #0xf]
    // 0x83be28: r1 = 412
    //     0x83be28: movz            x1, #0x19c
    // 0x83be2c: add             x2, x0, w1, sxtw #1
    // 0x83be30: r16 = 372
    //     0x83be30: movz            x16, #0x174
    // 0x83be34: StoreField: r2->field_f = r16
    //     0x83be34: stur            w16, [x2, #0xf]
    // 0x83be38: r1 = 414
    //     0x83be38: movz            x1, #0x19e
    // 0x83be3c: add             x2, x0, w1, sxtw #1
    // 0x83be40: r16 = 402
    //     0x83be40: movz            x16, #0x192
    // 0x83be44: StoreField: r2->field_f = r16
    //     0x83be44: stur            w16, [x2, #0xf]
    // 0x83be48: r1 = 416
    //     0x83be48: movz            x1, #0x1a0
    // 0x83be4c: add             x2, x0, w1, sxtw #1
    // 0x83be50: r16 = 422
    //     0x83be50: movz            x16, #0x1a6
    // 0x83be54: StoreField: r2->field_f = r16
    //     0x83be54: stur            w16, [x2, #0xf]
    // 0x83be58: r1 = 418
    //     0x83be58: movz            x1, #0x1a2
    // 0x83be5c: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x83be5c: add             x2, x0, w1, sxtw #1
    //     0x83be60: stur            wzr, [x2, #0xf]
    // 0x83be64: r1 = 420
    //     0x83be64: movz            x1, #0x1a4
    // 0x83be68: add             x2, x0, w1, sxtw #1
    // 0x83be6c: r16 = 460
    //     0x83be6c: movz            x16, #0x1cc
    // 0x83be70: StoreField: r2->field_f = r16
    //     0x83be70: stur            w16, [x2, #0xf]
    // 0x83be74: r1 = 422
    //     0x83be74: movz            x1, #0x1a6
    // 0x83be78: add             x2, x0, w1, sxtw #1
    // 0x83be7c: r16 = 414
    //     0x83be7c: movz            x16, #0x19e
    // 0x83be80: StoreField: r2->field_f = r16
    //     0x83be80: stur            w16, [x2, #0xf]
    // 0x83be84: r1 = 424
    //     0x83be84: movz            x1, #0x1a8
    // 0x83be88: add             x2, x0, w1, sxtw #1
    // 0x83be8c: r16 = 450
    //     0x83be8c: movz            x16, #0x1c2
    // 0x83be90: StoreField: r2->field_f = r16
    //     0x83be90: stur            w16, [x2, #0xf]
    // 0x83be94: r1 = 426
    //     0x83be94: movz            x1, #0x1aa
    // 0x83be98: add             x2, x0, w1, sxtw #1
    // 0x83be9c: r16 = 316
    //     0x83be9c: movz            x16, #0x13c
    // 0x83bea0: StoreField: r2->field_f = r16
    //     0x83bea0: stur            w16, [x2, #0xf]
    // 0x83bea4: r1 = 428
    //     0x83bea4: movz            x1, #0x1ac
    // 0x83bea8: add             x2, x0, w1, sxtw #1
    // 0x83beac: r16 = 336
    //     0x83beac: movz            x16, #0x150
    // 0x83beb0: StoreField: r2->field_f = r16
    //     0x83beb0: stur            w16, [x2, #0xf]
    // 0x83beb4: r1 = 430
    //     0x83beb4: movz            x1, #0x1ae
    // 0x83beb8: add             x2, x0, w1, sxtw #1
    // 0x83bebc: r16 = 88
    //     0x83bebc: movz            x16, #0x58
    // 0x83bec0: StoreField: r2->field_f = r16
    //     0x83bec0: stur            w16, [x2, #0xf]
    // 0x83bec4: r1 = 432
    //     0x83bec4: movz            x1, #0x1b0
    // 0x83bec8: add             x2, x0, w1, sxtw #1
    // 0x83becc: r16 = 198
    //     0x83becc: movz            x16, #0xc6
    // 0x83bed0: StoreField: r2->field_f = r16
    //     0x83bed0: stur            w16, [x2, #0xf]
    // 0x83bed4: r1 = 434
    //     0x83bed4: movz            x1, #0x1b2
    // 0x83bed8: add             x2, x0, w1, sxtw #1
    // 0x83bedc: r16 = 44
    //     0x83bedc: movz            x16, #0x2c
    // 0x83bee0: StoreField: r2->field_f = r16
    //     0x83bee0: stur            w16, [x2, #0xf]
    // 0x83bee4: r1 = 436
    //     0x83bee4: movz            x1, #0x1b4
    // 0x83bee8: add             x2, x0, w1, sxtw #1
    // 0x83beec: r16 = 2
    //     0x83beec: movz            x16, #0x2
    // 0x83bef0: StoreField: r2->field_f = r16
    //     0x83bef0: stur            w16, [x2, #0xf]
    // 0x83bef4: r1 = 438
    //     0x83bef4: movz            x1, #0x1b6
    // 0x83bef8: add             x2, x0, w1, sxtw #1
    // 0x83befc: r16 = 126
    //     0x83befc: movz            x16, #0x7e
    // 0x83bf00: StoreField: r2->field_f = r16
    //     0x83bf00: stur            w16, [x2, #0xf]
    // 0x83bf04: r1 = 440
    //     0x83bf04: movz            x1, #0x1b8
    // 0x83bf08: add             x2, x0, w1, sxtw #1
    // 0x83bf0c: r16 = 176
    //     0x83bf0c: movz            x16, #0xb0
    // 0x83bf10: StoreField: r2->field_f = r16
    //     0x83bf10: stur            w16, [x2, #0xf]
    // 0x83bf14: r1 = 442
    //     0x83bf14: movz            x1, #0x1ba
    // 0x83bf18: add             x2, x0, w1, sxtw #1
    // 0x83bf1c: r16 = 452
    //     0x83bf1c: movz            x16, #0x1c4
    // 0x83bf20: StoreField: r2->field_f = r16
    //     0x83bf20: stur            w16, [x2, #0xf]
    // 0x83bf24: r1 = 444
    //     0x83bf24: movz            x1, #0x1bc
    // 0x83bf28: add             x2, x0, w1, sxtw #1
    // 0x83bf2c: r16 = 274
    //     0x83bf2c: movz            x16, #0x112
    // 0x83bf30: StoreField: r2->field_f = r16
    //     0x83bf30: stur            w16, [x2, #0xf]
    // 0x83bf34: r1 = 446
    //     0x83bf34: movz            x1, #0x1be
    // 0x83bf38: add             x2, x0, w1, sxtw #1
    // 0x83bf3c: r16 = 338
    //     0x83bf3c: movz            x16, #0x152
    // 0x83bf40: StoreField: r2->field_f = r16
    //     0x83bf40: stur            w16, [x2, #0xf]
    // 0x83bf44: r1 = 448
    //     0x83bf44: movz            x1, #0x1c0
    // 0x83bf48: add             x2, x0, w1, sxtw #1
    // 0x83bf4c: r16 = 26
    //     0x83bf4c: movz            x16, #0x1a
    // 0x83bf50: StoreField: r2->field_f = r16
    //     0x83bf50: stur            w16, [x2, #0xf]
    // 0x83bf54: r1 = 450
    //     0x83bf54: movz            x1, #0x1c2
    // 0x83bf58: add             x2, x0, w1, sxtw #1
    // 0x83bf5c: r16 = 112
    //     0x83bf5c: movz            x16, #0x70
    // 0x83bf60: StoreField: r2->field_f = r16
    //     0x83bf60: stur            w16, [x2, #0xf]
    // 0x83bf64: r1 = 452
    //     0x83bf64: movz            x1, #0x1c4
    // 0x83bf68: add             x2, x0, w1, sxtw #1
    // 0x83bf6c: r16 = 104
    //     0x83bf6c: movz            x16, #0x68
    // 0x83bf70: StoreField: r2->field_f = r16
    //     0x83bf70: stur            w16, [x2, #0xf]
    // 0x83bf74: r1 = 454
    //     0x83bf74: movz            x1, #0x1c6
    // 0x83bf78: add             x2, x0, w1, sxtw #1
    // 0x83bf7c: r16 = 54
    //     0x83bf7c: movz            x16, #0x36
    // 0x83bf80: StoreField: r2->field_f = r16
    //     0x83bf80: stur            w16, [x2, #0xf]
    // 0x83bf84: r1 = 456
    //     0x83bf84: movz            x1, #0x1c8
    // 0x83bf88: add             x2, x0, w1, sxtw #1
    // 0x83bf8c: r16 = 342
    //     0x83bf8c: movz            x16, #0x156
    // 0x83bf90: StoreField: r2->field_f = r16
    //     0x83bf90: stur            w16, [x2, #0xf]
    // 0x83bf94: r1 = 458
    //     0x83bf94: movz            x1, #0x1ca
    // 0x83bf98: add             x2, x0, w1, sxtw #1
    // 0x83bf9c: r16 = 102
    //     0x83bf9c: movz            x16, #0x66
    // 0x83bfa0: StoreField: r2->field_f = r16
    //     0x83bfa0: stur            w16, [x2, #0xf]
    // 0x83bfa4: r1 = 460
    //     0x83bfa4: movz            x1, #0x1cc
    // 0x83bfa8: add             x2, x0, w1, sxtw #1
    // 0x83bfac: r16 = 510
    //     0x83bfac: movz            x16, #0x1fe
    // 0x83bfb0: StoreField: r2->field_f = r16
    //     0x83bfb0: stur            w16, [x2, #0xf]
    // 0x83bfb4: r1 = 462
    //     0x83bfb4: movz            x1, #0x1ce
    // 0x83bfb8: add             x2, x0, w1, sxtw #1
    // 0x83bfbc: r16 = 352
    //     0x83bfbc: movz            x16, #0x160
    // 0x83bfc0: StoreField: r2->field_f = r16
    //     0x83bfc0: stur            w16, [x2, #0xf]
    // 0x83bfc4: r1 = 464
    //     0x83bfc4: movz            x1, #0x1d0
    // 0x83bfc8: add             x2, x0, w1, sxtw #1
    // 0x83bfcc: r16 = 374
    //     0x83bfcc: movz            x16, #0x176
    // 0x83bfd0: StoreField: r2->field_f = r16
    //     0x83bfd0: stur            w16, [x2, #0xf]
    // 0x83bfd4: r1 = 466
    //     0x83bfd4: movz            x1, #0x1d2
    // 0x83bfd8: add             x2, x0, w1, sxtw #1
    // 0x83bfdc: r16 = 144
    //     0x83bfdc: movz            x16, #0x90
    // 0x83bfe0: StoreField: r2->field_f = r16
    //     0x83bfe0: stur            w16, [x2, #0xf]
    // 0x83bfe4: r1 = 468
    //     0x83bfe4: movz            x1, #0x1d4
    // 0x83bfe8: add             x2, x0, w1, sxtw #1
    // 0x83bfec: r16 = 24
    //     0x83bfec: movz            x16, #0x18
    // 0x83bff0: StoreField: r2->field_f = r16
    //     0x83bff0: stur            w16, [x2, #0xf]
    // 0x83bff4: r1 = 470
    //     0x83bff4: movz            x1, #0x1d6
    // 0x83bff8: add             x2, x0, w1, sxtw #1
    // 0x83bffc: r16 = 190
    //     0x83bffc: movz            x16, #0xbe
    // 0x83c000: StoreField: r2->field_f = r16
    //     0x83c000: stur            w16, [x2, #0xf]
    // 0x83c004: r1 = 472
    //     0x83c004: movz            x1, #0x1d8
    // 0x83c008: add             x2, x0, w1, sxtw #1
    // 0x83c00c: r16 = 370
    //     0x83c00c: movz            x16, #0x172
    // 0x83c010: StoreField: r2->field_f = r16
    //     0x83c010: stur            w16, [x2, #0xf]
    // 0x83c014: r1 = 474
    //     0x83c014: movz            x1, #0x1da
    // 0x83c018: add             x2, x0, w1, sxtw #1
    // 0x83c01c: r16 = 354
    //     0x83c01c: movz            x16, #0x162
    // 0x83c020: StoreField: r2->field_f = r16
    //     0x83c020: stur            w16, [x2, #0xf]
    // 0x83c024: r1 = 476
    //     0x83c024: movz            x1, #0x1dc
    // 0x83c028: add             x2, x0, w1, sxtw #1
    // 0x83c02c: r16 = 410
    //     0x83c02c: movz            x16, #0x19a
    // 0x83c030: StoreField: r2->field_f = r16
    //     0x83c030: stur            w16, [x2, #0xf]
    // 0x83c034: r1 = 478
    //     0x83c034: movz            x1, #0x1de
    // 0x83c038: add             x2, x0, w1, sxtw #1
    // 0x83c03c: r16 = 92
    //     0x83c03c: movz            x16, #0x5c
    // 0x83c040: StoreField: r2->field_f = r16
    //     0x83c040: stur            w16, [x2, #0xf]
    // 0x83c044: r1 = 480
    //     0x83c044: movz            x1, #0x1e0
    // 0x83c048: add             x2, x0, w1, sxtw #1
    // 0x83c04c: r16 = 394
    //     0x83c04c: movz            x16, #0x18a
    // 0x83c050: StoreField: r2->field_f = r16
    //     0x83c050: stur            w16, [x2, #0xf]
    // 0x83c054: r1 = 482
    //     0x83c054: movz            x1, #0x1e2
    // 0x83c058: add             x2, x0, w1, sxtw #1
    // 0x83c05c: r16 = 486
    //     0x83c05c: movz            x16, #0x1e6
    // 0x83c060: StoreField: r2->field_f = r16
    //     0x83c060: stur            w16, [x2, #0xf]
    // 0x83c064: r1 = 484
    //     0x83c064: movz            x1, #0x1e4
    // 0x83c068: add             x2, x0, w1, sxtw #1
    // 0x83c06c: r16 = 438
    //     0x83c06c: movz            x16, #0x1b6
    // 0x83c070: StoreField: r2->field_f = r16
    //     0x83c070: stur            w16, [x2, #0xf]
    // 0x83c074: r1 = 486
    //     0x83c074: movz            x1, #0x1e6
    // 0x83c078: add             x2, x0, w1, sxtw #1
    // 0x83c07c: r16 = 142
    //     0x83c07c: movz            x16, #0x8e
    // 0x83c080: StoreField: r2->field_f = r16
    //     0x83c080: stur            w16, [x2, #0xf]
    // 0x83c084: r1 = 488
    //     0x83c084: movz            x1, #0x1e8
    // 0x83c088: add             x2, x0, w1, sxtw #1
    // 0x83c08c: r16 = 458
    //     0x83c08c: movz            x16, #0x1ca
    // 0x83c090: StoreField: r2->field_f = r16
    //     0x83c090: stur            w16, [x2, #0xf]
    // 0x83c094: r1 = 490
    //     0x83c094: movz            x1, #0x1ea
    // 0x83c098: add             x2, x0, w1, sxtw #1
    // 0x83c09c: r16 = 330
    //     0x83c09c: movz            x16, #0x14a
    // 0x83c0a0: StoreField: r2->field_f = r16
    //     0x83c0a0: stur            w16, [x2, #0xf]
    // 0x83c0a4: r1 = 492
    //     0x83c0a4: movz            x1, #0x1ec
    // 0x83c0a8: add             x2, x0, w1, sxtw #1
    // 0x83c0ac: r16 = 312
    //     0x83c0ac: movz            x16, #0x138
    // 0x83c0b0: StoreField: r2->field_f = r16
    //     0x83c0b0: stur            w16, [x2, #0xf]
    // 0x83c0b4: r1 = 494
    //     0x83c0b4: movz            x1, #0x1ee
    // 0x83c0b8: add             x2, x0, w1, sxtw #1
    // 0x83c0bc: r16 = 238
    //     0x83c0bc: movz            x16, #0xee
    // 0x83c0c0: StoreField: r2->field_f = r16
    //     0x83c0c0: stur            w16, [x2, #0xf]
    // 0x83c0c4: r1 = 496
    //     0x83c0c4: movz            x1, #0x1f0
    // 0x83c0c8: add             x2, x0, w1, sxtw #1
    // 0x83c0cc: r16 = 20
    //     0x83c0cc: movz            x16, #0x14
    // 0x83c0d0: StoreField: r2->field_f = r16
    //     0x83c0d0: stur            w16, [x2, #0xf]
    // 0x83c0d4: r1 = 498
    //     0x83c0d4: movz            x1, #0x1f2
    // 0x83c0d8: add             x2, x0, w1, sxtw #1
    // 0x83c0dc: r16 = 332
    //     0x83c0dc: movz            x16, #0x14c
    // 0x83c0e0: StoreField: r2->field_f = r16
    //     0x83c0e0: stur            w16, [x2, #0xf]
    // 0x83c0e4: r1 = 500
    //     0x83c0e4: movz            x1, #0x1f4
    // 0x83c0e8: add             x2, x0, w1, sxtw #1
    // 0x83c0ec: r16 = 64
    //     0x83c0ec: movz            x16, #0x40
    // 0x83c0f0: StoreField: r2->field_f = r16
    //     0x83c0f0: stur            w16, [x2, #0xf]
    // 0x83c0f4: r1 = 502
    //     0x83c0f4: movz            x1, #0x1f6
    // 0x83c0f8: add             x2, x0, w1, sxtw #1
    // 0x83c0fc: r16 = 208
    //     0x83c0fc: movz            x16, #0xd0
    // 0x83c100: StoreField: r2->field_f = r16
    //     0x83c100: stur            w16, [x2, #0xf]
    // 0x83c104: r1 = 504
    //     0x83c104: movz            x1, #0x1f8
    // 0x83c108: add             x2, x0, w1, sxtw #1
    // 0x83c10c: r16 = 508
    //     0x83c10c: movz            x16, #0x1fc
    // 0x83c110: StoreField: r2->field_f = r16
    //     0x83c110: stur            w16, [x2, #0xf]
    // 0x83c114: r1 = 506
    //     0x83c114: movz            x1, #0x1fa
    // 0x83c118: add             x2, x0, w1, sxtw #1
    // 0x83c11c: r16 = 254
    //     0x83c11c: movz            x16, #0xfe
    // 0x83c120: StoreField: r2->field_f = r16
    //     0x83c120: stur            w16, [x2, #0xf]
    // 0x83c124: r1 = 508
    //     0x83c124: movz            x1, #0x1fc
    // 0x83c128: add             x2, x0, w1, sxtw #1
    // 0x83c12c: r16 = 386
    //     0x83c12c: movz            x16, #0x182
    // 0x83c130: StoreField: r2->field_f = r16
    //     0x83c130: stur            w16, [x2, #0xf]
    // 0x83c134: r1 = 510
    //     0x83c134: movz            x1, #0x1fe
    // 0x83c138: add             x2, x0, w1, sxtw #1
    // 0x83c13c: r16 = 346
    //     0x83c13c: movz            x16, #0x15a
    // 0x83c140: StoreField: r2->field_f = r16
    //     0x83c140: stur            w16, [x2, #0xf]
    // 0x83c144: r1 = <int>
    //     0x83c144: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83c148: r0 = AllocateGrowableArray()
    //     0x83c148: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x83c14c: mov             x1, x0
    // 0x83c150: ldur            x0, [fp, #-8]
    // 0x83c154: stur            x1, [fp, #-0x10]
    // 0x83c158: StoreField: r1->field_f = r0
    //     0x83c158: stur            w0, [x1, #0xf]
    // 0x83c15c: r4 = 512
    //     0x83c15c: movz            x4, #0x200
    // 0x83c160: StoreField: r1->field_b = r4
    //     0x83c160: stur            w4, [x1, #0xb]
    // 0x83c164: r0 = AllocateUint8Array()
    //     0x83c164: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x83c168: mov             x1, x0
    // 0x83c16c: ldur            x5, [fp, #-0x10]
    // 0x83c170: r2 = 0
    //     0x83c170: movz            x2, #0
    // 0x83c174: r3 = 256
    //     0x83c174: movz            x3, #0x100
    // 0x83c178: r6 = 0
    //     0x83c178: movz            x6, #0
    // 0x83c17c: stur            x0, [fp, #-8]
    // 0x83c180: r0 = _slowSetRange()
    //     0x83c180: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83c184: ldur            x0, [fp, #-8]
    // 0x83c188: LeaveFrame
    //     0x83c188: mov             SP, fp
    //     0x83c18c: ldp             fp, lr, [SP], #0x10
    // 0x83c190: ret
    //     0x83c190: ret             
    // 0x83c194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83c194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83c198: b               #0x83b320
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x84442c, size: 0xfc
    // 0x84442c: EnterFrame
    //     0x84442c: stp             fp, lr, [SP, #-0x10]!
    //     0x844430: mov             fp, SP
    // 0x844434: CheckStackOverflow
    //     0x844434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844438: cmp             SP, x16
    //     0x84443c: b.ls            #0x844520
    // 0x844440: LoadField: r0 = r1->field_b
    //     0x844440: ldur            w0, [x1, #0xb]
    // 0x844444: DecompressPointer r0
    //     0x844444: add             x0, x0, HEAP, lsl #32
    // 0x844448: cmp             w0, NULL
    // 0x84444c: b.eq            #0x8444a0
    // 0x844450: add             x0, x3, #8
    // 0x844454: LoadField: r4 = r2->field_13
    //     0x844454: ldur            w4, [x2, #0x13]
    // 0x844458: r7 = LoadInt32Instr(r4)
    //     0x844458: sbfx            x7, x4, #1, #0x1f
    // 0x84445c: cmp             x0, x7
    // 0x844460: b.gt            #0x8444c8
    // 0x844464: add             x0, x6, #8
    // 0x844468: LoadField: r4 = r5->field_13
    //     0x844468: ldur            w4, [x5, #0x13]
    // 0x84446c: r7 = LoadInt32Instr(r4)
    //     0x84446c: sbfx            x7, x4, #1, #0x1f
    // 0x844470: cmp             x0, x7
    // 0x844474: b.gt            #0x8444f4
    // 0x844478: LoadField: r0 = r1->field_7
    //     0x844478: ldur            w0, [x1, #7]
    // 0x84447c: DecompressPointer r0
    //     0x84447c: add             x0, x0, HEAP, lsl #32
    // 0x844480: tbnz            w0, #4, #0x84448c
    // 0x844484: r0 = encryptBlock()
    //     0x844484: bl              #0x844fd8  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::encryptBlock
    // 0x844488: b               #0x844490
    // 0x84448c: r0 = decryptBlock()
    //     0x84448c: bl              #0x844528  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::decryptBlock
    // 0x844490: r0 = 8
    //     0x844490: movz            x0, #0x8
    // 0x844494: LeaveFrame
    //     0x844494: mov             SP, fp
    //     0x844498: ldp             fp, lr, [SP], #0x10
    // 0x84449c: ret
    //     0x84449c: ret             
    // 0x8444a0: r0 = ArgumentError()
    //     0x8444a0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8444a4: mov             x1, x0
    // 0x8444a8: r0 = "RC2 engine not initialised"
    //     0x8444a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12980] "RC2 engine not initialised"
    //     0x8444ac: ldr             x0, [x0, #0x980]
    // 0x8444b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8444b0: stur            w0, [x1, #0x17]
    // 0x8444b4: r0 = false
    //     0x8444b4: add             x0, NULL, #0x30  ; false
    // 0x8444b8: StoreField: r1->field_b = r0
    //     0x8444b8: stur            w0, [x1, #0xb]
    // 0x8444bc: mov             x0, x1
    // 0x8444c0: r0 = Throw()
    //     0x8444c0: bl              #0x85b414  ; ThrowStub
    // 0x8444c4: brk             #0
    // 0x8444c8: r0 = false
    //     0x8444c8: add             x0, NULL, #0x30  ; false
    // 0x8444cc: r0 = ArgumentError()
    //     0x8444cc: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8444d0: mov             x1, x0
    // 0x8444d4: r0 = "input buffer too short"
    //     0x8444d4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12988] "input buffer too short"
    //     0x8444d8: ldr             x0, [x0, #0x988]
    // 0x8444dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x8444dc: stur            w0, [x1, #0x17]
    // 0x8444e0: r0 = false
    //     0x8444e0: add             x0, NULL, #0x30  ; false
    // 0x8444e4: StoreField: r1->field_b = r0
    //     0x8444e4: stur            w0, [x1, #0xb]
    // 0x8444e8: mov             x0, x1
    // 0x8444ec: r0 = Throw()
    //     0x8444ec: bl              #0x85b414  ; ThrowStub
    // 0x8444f0: brk             #0
    // 0x8444f4: r0 = false
    //     0x8444f4: add             x0, NULL, #0x30  ; false
    // 0x8444f8: r0 = ArgumentError()
    //     0x8444f8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8444fc: mov             x1, x0
    // 0x844500: r0 = "output buffer too short"
    //     0x844500: add             x0, PP, #0x12, lsl #12  ; [pp+0x12990] "output buffer too short"
    //     0x844504: ldr             x0, [x0, #0x990]
    // 0x844508: ArrayStore: r1[0] = r0  ; List_4
    //     0x844508: stur            w0, [x1, #0x17]
    // 0x84450c: r0 = false
    //     0x84450c: add             x0, NULL, #0x30  ; false
    // 0x844510: StoreField: r1->field_b = r0
    //     0x844510: stur            w0, [x1, #0xb]
    // 0x844514: mov             x0, x1
    // 0x844518: r0 = Throw()
    //     0x844518: bl              #0x85b414  ; ThrowStub
    // 0x84451c: brk             #0
    // 0x844520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844524: b               #0x844440
  }
  _ decryptBlock(/* No info */) {
    // ** addr: 0x844528, size: 0xab0
    // 0x844528: EnterFrame
    //     0x844528: stp             fp, lr, [SP, #-0x10]!
    //     0x84452c: mov             fp, SP
    // 0x844530: mov             x4, x2
    // 0x844534: mov             x2, x6
    // 0x844538: mov             x6, x1
    // 0x84453c: add             x7, x3, #7
    // 0x844540: LoadField: r8 = r4->field_13
    //     0x844540: ldur            w8, [x4, #0x13]
    // 0x844544: r9 = LoadInt32Instr(r8)
    //     0x844544: sbfx            x9, x8, #1, #0x1f
    // 0x844548: mov             x0, x9
    // 0x84454c: mov             x1, x7
    // 0x844550: cmp             x1, x0
    // 0x844554: b.hs            #0x844f28
    // 0x844558: LoadField: r8 = r4->field_7
    //     0x844558: ldur            x8, [x4, #7]
    // 0x84455c: ldrb            w10, [x8, x7]
    // 0x844560: ubfx            x10, x10, #0, #0x20
    // 0x844564: and             w7, w10, #0xff
    // 0x844568: ubfx            x7, x7, #0, #0x20
    // 0x84456c: lsl             x8, x7, #8
    // 0x844570: add             x7, x3, #6
    // 0x844574: mov             x0, x9
    // 0x844578: mov             x1, x7
    // 0x84457c: cmp             x1, x0
    // 0x844580: b.hs            #0x844f2c
    // 0x844584: LoadField: r10 = r4->field_7
    //     0x844584: ldur            x10, [x4, #7]
    // 0x844588: ldrb            w11, [x10, x7]
    // 0x84458c: ubfx            x11, x11, #0, #0x20
    // 0x844590: and             w7, w11, #0xff
    // 0x844594: ubfx            x7, x7, #0, #0x20
    // 0x844598: add             x10, x8, x7
    // 0x84459c: add             x7, x3, #5
    // 0x8445a0: mov             x0, x9
    // 0x8445a4: mov             x1, x7
    // 0x8445a8: cmp             x1, x0
    // 0x8445ac: b.hs            #0x844f30
    // 0x8445b0: LoadField: r8 = r4->field_7
    //     0x8445b0: ldur            x8, [x4, #7]
    // 0x8445b4: ldrb            w11, [x8, x7]
    // 0x8445b8: ubfx            x11, x11, #0, #0x20
    // 0x8445bc: and             w7, w11, #0xff
    // 0x8445c0: ubfx            x7, x7, #0, #0x20
    // 0x8445c4: lsl             x8, x7, #8
    // 0x8445c8: add             x7, x3, #4
    // 0x8445cc: mov             x0, x9
    // 0x8445d0: mov             x1, x7
    // 0x8445d4: cmp             x1, x0
    // 0x8445d8: b.hs            #0x844f34
    // 0x8445dc: LoadField: r11 = r4->field_7
    //     0x8445dc: ldur            x11, [x4, #7]
    // 0x8445e0: ldrb            w12, [x11, x7]
    // 0x8445e4: ubfx            x12, x12, #0, #0x20
    // 0x8445e8: and             w7, w12, #0xff
    // 0x8445ec: ubfx            x7, x7, #0, #0x20
    // 0x8445f0: add             x11, x8, x7
    // 0x8445f4: add             x7, x3, #3
    // 0x8445f8: mov             x0, x9
    // 0x8445fc: mov             x1, x7
    // 0x844600: cmp             x1, x0
    // 0x844604: b.hs            #0x844f38
    // 0x844608: LoadField: r8 = r4->field_7
    //     0x844608: ldur            x8, [x4, #7]
    // 0x84460c: ldrb            w12, [x8, x7]
    // 0x844610: ubfx            x12, x12, #0, #0x20
    // 0x844614: and             w7, w12, #0xff
    // 0x844618: ubfx            x7, x7, #0, #0x20
    // 0x84461c: lsl             x8, x7, #8
    // 0x844620: add             x7, x3, #2
    // 0x844624: mov             x0, x9
    // 0x844628: mov             x1, x7
    // 0x84462c: cmp             x1, x0
    // 0x844630: b.hs            #0x844f3c
    // 0x844634: LoadField: r12 = r4->field_7
    //     0x844634: ldur            x12, [x4, #7]
    // 0x844638: ldrb            w13, [x12, x7]
    // 0x84463c: ubfx            x13, x13, #0, #0x20
    // 0x844640: and             w7, w13, #0xff
    // 0x844644: ubfx            x7, x7, #0, #0x20
    // 0x844648: add             x12, x8, x7
    // 0x84464c: add             x7, x3, #1
    // 0x844650: mov             x0, x9
    // 0x844654: mov             x1, x7
    // 0x844658: cmp             x1, x0
    // 0x84465c: b.hs            #0x844f40
    // 0x844660: LoadField: r8 = r4->field_7
    //     0x844660: ldur            x8, [x4, #7]
    // 0x844664: ldrb            w13, [x8, x7]
    // 0x844668: ubfx            x13, x13, #0, #0x20
    // 0x84466c: and             w7, w13, #0xff
    // 0x844670: ubfx            x7, x7, #0, #0x20
    // 0x844674: lsl             x8, x7, #8
    // 0x844678: mov             x0, x9
    // 0x84467c: mov             x1, x3
    // 0x844680: cmp             x1, x0
    // 0x844684: b.hs            #0x844f44
    // 0x844688: LoadField: r7 = r4->field_7
    //     0x844688: ldur            x7, [x4, #7]
    // 0x84468c: ldrb            w4, [x7, x3]
    // 0x844690: ubfx            x4, x4, #0, #0x20
    // 0x844694: and             w3, w4, #0xff
    // 0x844698: ubfx            x3, x3, #0, #0x20
    // 0x84469c: add             x4, x8, x3
    // 0x8446a0: LoadField: r3 = r6->field_b
    //     0x8446a0: ldur            w3, [x6, #0xb]
    // 0x8446a4: DecompressPointer r3
    //     0x8446a4: add             x3, x3, HEAP, lsl #32
    // 0x8446a8: mov             x9, x10
    // 0x8446ac: mov             x8, x11
    // 0x8446b0: mov             x7, x12
    // 0x8446b4: mov             x6, x4
    // 0x8446b8: r4 = 60
    //     0x8446b8: movz            x4, #0x3c
    // 0x8446bc: CheckStackOverflow
    //     0x8446bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8446c0: cmp             SP, x16
    //     0x8446c4: b.ls            #0x844f48
    // 0x8446c8: cmp             x4, #0x2c
    // 0x8446cc: b.lt            #0x844890
    // 0x8446d0: mov             x10, x9
    // 0x8446d4: ubfx            x10, x10, #0, #0x20
    // 0x8446d8: and             w11, w10, #0xffff
    // 0x8446dc: mov             x10, x11
    // 0x8446e0: ubfx            x10, x10, #0, #0x20
    // 0x8446e4: lsl             x12, x10, #0xb
    // 0x8446e8: ubfx            x11, x11, #0, #0x20
    // 0x8446ec: asr             x10, x11, #5
    // 0x8446f0: orr             x11, x12, x10
    // 0x8446f4: mvn             x10, x8
    // 0x8446f8: and             x12, x6, x10
    // 0x8446fc: and             x10, x7, x8
    // 0x844700: add             x13, x12, x10
    // 0x844704: cmp             w3, NULL
    // 0x844708: b.eq            #0x844f50
    // 0x84470c: add             x9, x4, #3
    // 0x844710: LoadField: r10 = r3->field_b
    //     0x844710: ldur            w10, [x3, #0xb]
    // 0x844714: r12 = LoadInt32Instr(r10)
    //     0x844714: sbfx            x12, x10, #1, #0x1f
    // 0x844718: mov             x0, x12
    // 0x84471c: mov             x1, x9
    // 0x844720: cmp             x1, x0
    // 0x844724: b.hs            #0x844f54
    // 0x844728: LoadField: r10 = r3->field_f
    //     0x844728: ldur            w10, [x3, #0xf]
    // 0x84472c: DecompressPointer r10
    //     0x84472c: add             x10, x10, HEAP, lsl #32
    // 0x844730: ArrayLoad: r14 = r10[r9]  ; Unknown_4
    //     0x844730: add             x16, x10, x9, lsl #2
    //     0x844734: ldur            w14, [x16, #0xf]
    // 0x844738: DecompressPointer r14
    //     0x844738: add             x14, x14, HEAP, lsl #32
    // 0x84473c: r19 = LoadInt32Instr(r14)
    //     0x84473c: sbfx            x19, x14, #1, #0x1f
    //     0x844740: tbz             w14, #0, #0x844748
    //     0x844744: ldur            x19, [x14, #7]
    // 0x844748: add             x14, x13, x19
    // 0x84474c: sub             x9, x11, x14
    // 0x844750: mov             x11, x8
    // 0x844754: ubfx            x11, x11, #0, #0x20
    // 0x844758: and             w13, w11, #0xffff
    // 0x84475c: mov             x11, x13
    // 0x844760: ubfx            x11, x11, #0, #0x20
    // 0x844764: lsl             x14, x11, #0xd
    // 0x844768: ubfx            x13, x13, #0, #0x20
    // 0x84476c: asr             x11, x13, #3
    // 0x844770: orr             x13, x14, x11
    // 0x844774: mvn             x11, x7
    // 0x844778: and             x14, x9, x11
    // 0x84477c: and             x11, x6, x7
    // 0x844780: add             x19, x14, x11
    // 0x844784: add             x8, x4, #2
    // 0x844788: mov             x0, x12
    // 0x84478c: mov             x1, x8
    // 0x844790: cmp             x1, x0
    // 0x844794: b.hs            #0x844f58
    // 0x844798: ArrayLoad: r11 = r10[r8]  ; Unknown_4
    //     0x844798: add             x16, x10, x8, lsl #2
    //     0x84479c: ldur            w11, [x16, #0xf]
    // 0x8447a0: DecompressPointer r11
    //     0x8447a0: add             x11, x11, HEAP, lsl #32
    // 0x8447a4: r14 = LoadInt32Instr(r11)
    //     0x8447a4: sbfx            x14, x11, #1, #0x1f
    //     0x8447a8: tbz             w11, #0, #0x8447b0
    //     0x8447ac: ldur            x14, [x11, #7]
    // 0x8447b0: add             x11, x19, x14
    // 0x8447b4: sub             x8, x13, x11
    // 0x8447b8: mov             x11, x7
    // 0x8447bc: ubfx            x11, x11, #0, #0x20
    // 0x8447c0: and             w13, w11, #0xffff
    // 0x8447c4: mov             x11, x13
    // 0x8447c8: ubfx            x11, x11, #0, #0x20
    // 0x8447cc: lsl             x14, x11, #0xe
    // 0x8447d0: ubfx            x13, x13, #0, #0x20
    // 0x8447d4: asr             x11, x13, #2
    // 0x8447d8: orr             x13, x14, x11
    // 0x8447dc: mvn             x11, x6
    // 0x8447e0: and             x14, x8, x11
    // 0x8447e4: and             x11, x9, x6
    // 0x8447e8: add             x19, x14, x11
    // 0x8447ec: add             x7, x4, #1
    // 0x8447f0: mov             x0, x12
    // 0x8447f4: mov             x1, x7
    // 0x8447f8: cmp             x1, x0
    // 0x8447fc: b.hs            #0x844f5c
    // 0x844800: ArrayLoad: r11 = r10[r7]  ; Unknown_4
    //     0x844800: add             x16, x10, x7, lsl #2
    //     0x844804: ldur            w11, [x16, #0xf]
    // 0x844808: DecompressPointer r11
    //     0x844808: add             x11, x11, HEAP, lsl #32
    // 0x84480c: r14 = LoadInt32Instr(r11)
    //     0x84480c: sbfx            x14, x11, #1, #0x1f
    //     0x844810: tbz             w11, #0, #0x844818
    //     0x844814: ldur            x14, [x11, #7]
    // 0x844818: add             x11, x19, x14
    // 0x84481c: sub             x7, x13, x11
    // 0x844820: mov             x11, x6
    // 0x844824: ubfx            x11, x11, #0, #0x20
    // 0x844828: and             w13, w11, #0xffff
    // 0x84482c: mov             x11, x13
    // 0x844830: ubfx            x11, x11, #0, #0x20
    // 0x844834: lsl             x14, x11, #0xf
    // 0x844838: ubfx            x13, x13, #0, #0x20
    // 0x84483c: asr             x11, x13, #1
    // 0x844840: orr             x13, x14, x11
    // 0x844844: mvn             x11, x9
    // 0x844848: and             x14, x7, x11
    // 0x84484c: and             x11, x8, x9
    // 0x844850: add             x19, x14, x11
    // 0x844854: mov             x0, x12
    // 0x844858: mov             x1, x4
    // 0x84485c: cmp             x1, x0
    // 0x844860: b.hs            #0x844f60
    // 0x844864: ArrayLoad: r11 = r10[r4]  ; Unknown_4
    //     0x844864: add             x16, x10, x4, lsl #2
    //     0x844868: ldur            w11, [x16, #0xf]
    // 0x84486c: DecompressPointer r11
    //     0x84486c: add             x11, x11, HEAP, lsl #32
    // 0x844870: r10 = LoadInt32Instr(r11)
    //     0x844870: sbfx            x10, x11, #1, #0x1f
    //     0x844874: tbz             w11, #0, #0x84487c
    //     0x844878: ldur            x10, [x11, #7]
    // 0x84487c: add             x11, x19, x10
    // 0x844880: sub             x6, x13, x11
    // 0x844884: sub             x0, x4, #4
    // 0x844888: mov             x4, x0
    // 0x84488c: b               #0x8446bc
    // 0x844890: cmp             w3, NULL
    // 0x844894: b.eq            #0x844f64
    // 0x844898: mov             x4, x8
    // 0x84489c: ubfx            x4, x4, #0, #0x20
    // 0x8448a0: and             w10, w4, #0x3f
    // 0x8448a4: LoadField: r4 = r3->field_b
    //     0x8448a4: ldur            w4, [x3, #0xb]
    // 0x8448a8: r11 = LoadInt32Instr(r4)
    //     0x8448a8: sbfx            x11, x4, #1, #0x1f
    // 0x8448ac: ubfx            x10, x10, #0, #0x20
    // 0x8448b0: mov             x0, x11
    // 0x8448b4: mov             x1, x10
    // 0x8448b8: cmp             x1, x0
    // 0x8448bc: b.hs            #0x844f68
    // 0x8448c0: LoadField: r4 = r3->field_f
    //     0x8448c0: ldur            w4, [x3, #0xf]
    // 0x8448c4: DecompressPointer r4
    //     0x8448c4: add             x4, x4, HEAP, lsl #32
    // 0x8448c8: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0x8448c8: add             x16, x4, x10, lsl #2
    //     0x8448cc: ldur            w3, [x16, #0xf]
    // 0x8448d0: DecompressPointer r3
    //     0x8448d0: add             x3, x3, HEAP, lsl #32
    // 0x8448d4: r10 = LoadInt32Instr(r3)
    //     0x8448d4: sbfx            x10, x3, #1, #0x1f
    //     0x8448d8: tbz             w3, #0, #0x8448e0
    //     0x8448dc: ldur            x10, [x3, #7]
    // 0x8448e0: sub             x3, x9, x10
    // 0x8448e4: mov             x9, x7
    // 0x8448e8: ubfx            x9, x9, #0, #0x20
    // 0x8448ec: and             w10, w9, #0x3f
    // 0x8448f0: ubfx            x10, x10, #0, #0x20
    // 0x8448f4: mov             x0, x11
    // 0x8448f8: mov             x1, x10
    // 0x8448fc: cmp             x1, x0
    // 0x844900: b.hs            #0x844f6c
    // 0x844904: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x844904: add             x16, x4, x10, lsl #2
    //     0x844908: ldur            w9, [x16, #0xf]
    // 0x84490c: DecompressPointer r9
    //     0x84490c: add             x9, x9, HEAP, lsl #32
    // 0x844910: r10 = LoadInt32Instr(r9)
    //     0x844910: sbfx            x10, x9, #1, #0x1f
    //     0x844914: tbz             w9, #0, #0x84491c
    //     0x844918: ldur            x10, [x9, #7]
    // 0x84491c: sub             x9, x8, x10
    // 0x844920: mov             x8, x6
    // 0x844924: ubfx            x8, x8, #0, #0x20
    // 0x844928: and             w10, w8, #0x3f
    // 0x84492c: ubfx            x10, x10, #0, #0x20
    // 0x844930: mov             x0, x11
    // 0x844934: mov             x1, x10
    // 0x844938: cmp             x1, x0
    // 0x84493c: b.hs            #0x844f70
    // 0x844940: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x844940: add             x16, x4, x10, lsl #2
    //     0x844944: ldur            w8, [x16, #0xf]
    // 0x844948: DecompressPointer r8
    //     0x844948: add             x8, x8, HEAP, lsl #32
    // 0x84494c: r10 = LoadInt32Instr(r8)
    //     0x84494c: sbfx            x10, x8, #1, #0x1f
    //     0x844950: tbz             w8, #0, #0x844958
    //     0x844954: ldur            x10, [x8, #7]
    // 0x844958: sub             x8, x7, x10
    // 0x84495c: mov             x7, x3
    // 0x844960: ubfx            x7, x7, #0, #0x20
    // 0x844964: and             w10, w7, #0x3f
    // 0x844968: ubfx            x10, x10, #0, #0x20
    // 0x84496c: mov             x0, x11
    // 0x844970: mov             x1, x10
    // 0x844974: cmp             x1, x0
    // 0x844978: b.hs            #0x844f74
    // 0x84497c: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x84497c: add             x16, x4, x10, lsl #2
    //     0x844980: ldur            w7, [x16, #0xf]
    // 0x844984: DecompressPointer r7
    //     0x844984: add             x7, x7, HEAP, lsl #32
    // 0x844988: r10 = LoadInt32Instr(r7)
    //     0x844988: sbfx            x10, x7, #1, #0x1f
    //     0x84498c: tbz             w7, #0, #0x844994
    //     0x844990: ldur            x10, [x7, #7]
    // 0x844994: sub             x7, x6, x10
    // 0x844998: mov             x6, x7
    // 0x84499c: mov             x7, x8
    // 0x8449a0: mov             x8, x9
    // 0x8449a4: mov             x9, x3
    // 0x8449a8: r3 = 40
    //     0x8449a8: movz            x3, #0x28
    // 0x8449ac: CheckStackOverflow
    //     0x8449ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8449b0: cmp             SP, x16
    //     0x8449b4: b.ls            #0x844f78
    // 0x8449b8: cmp             x3, #0x14
    // 0x8449bc: b.lt            #0x844b68
    // 0x8449c0: mov             x10, x9
    // 0x8449c4: ubfx            x10, x10, #0, #0x20
    // 0x8449c8: and             w12, w10, #0xffff
    // 0x8449cc: mov             x10, x12
    // 0x8449d0: ubfx            x10, x10, #0, #0x20
    // 0x8449d4: lsl             x13, x10, #0xb
    // 0x8449d8: ubfx            x12, x12, #0, #0x20
    // 0x8449dc: asr             x10, x12, #5
    // 0x8449e0: orr             x12, x13, x10
    // 0x8449e4: mvn             x10, x8
    // 0x8449e8: and             x13, x6, x10
    // 0x8449ec: and             x10, x7, x8
    // 0x8449f0: add             x14, x13, x10
    // 0x8449f4: add             x9, x3, #3
    // 0x8449f8: mov             x0, x11
    // 0x8449fc: mov             x1, x9
    // 0x844a00: cmp             x1, x0
    // 0x844a04: b.hs            #0x844f80
    // 0x844a08: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x844a08: add             x16, x4, x9, lsl #2
    //     0x844a0c: ldur            w10, [x16, #0xf]
    // 0x844a10: DecompressPointer r10
    //     0x844a10: add             x10, x10, HEAP, lsl #32
    // 0x844a14: r13 = LoadInt32Instr(r10)
    //     0x844a14: sbfx            x13, x10, #1, #0x1f
    //     0x844a18: tbz             w10, #0, #0x844a20
    //     0x844a1c: ldur            x13, [x10, #7]
    // 0x844a20: add             x10, x14, x13
    // 0x844a24: sub             x9, x12, x10
    // 0x844a28: mov             x10, x8
    // 0x844a2c: ubfx            x10, x10, #0, #0x20
    // 0x844a30: and             w12, w10, #0xffff
    // 0x844a34: mov             x10, x12
    // 0x844a38: ubfx            x10, x10, #0, #0x20
    // 0x844a3c: lsl             x13, x10, #0xd
    // 0x844a40: ubfx            x12, x12, #0, #0x20
    // 0x844a44: asr             x10, x12, #3
    // 0x844a48: orr             x12, x13, x10
    // 0x844a4c: mvn             x10, x7
    // 0x844a50: and             x13, x9, x10
    // 0x844a54: and             x10, x6, x7
    // 0x844a58: add             x14, x13, x10
    // 0x844a5c: add             x8, x3, #2
    // 0x844a60: mov             x0, x11
    // 0x844a64: mov             x1, x8
    // 0x844a68: cmp             x1, x0
    // 0x844a6c: b.hs            #0x844f84
    // 0x844a70: ArrayLoad: r10 = r4[r8]  ; Unknown_4
    //     0x844a70: add             x16, x4, x8, lsl #2
    //     0x844a74: ldur            w10, [x16, #0xf]
    // 0x844a78: DecompressPointer r10
    //     0x844a78: add             x10, x10, HEAP, lsl #32
    // 0x844a7c: r13 = LoadInt32Instr(r10)
    //     0x844a7c: sbfx            x13, x10, #1, #0x1f
    //     0x844a80: tbz             w10, #0, #0x844a88
    //     0x844a84: ldur            x13, [x10, #7]
    // 0x844a88: add             x10, x14, x13
    // 0x844a8c: sub             x8, x12, x10
    // 0x844a90: mov             x10, x7
    // 0x844a94: ubfx            x10, x10, #0, #0x20
    // 0x844a98: and             w12, w10, #0xffff
    // 0x844a9c: mov             x10, x12
    // 0x844aa0: ubfx            x10, x10, #0, #0x20
    // 0x844aa4: lsl             x13, x10, #0xe
    // 0x844aa8: ubfx            x12, x12, #0, #0x20
    // 0x844aac: asr             x10, x12, #2
    // 0x844ab0: orr             x12, x13, x10
    // 0x844ab4: mvn             x10, x6
    // 0x844ab8: and             x13, x8, x10
    // 0x844abc: and             x10, x9, x6
    // 0x844ac0: add             x14, x13, x10
    // 0x844ac4: add             x7, x3, #1
    // 0x844ac8: mov             x0, x11
    // 0x844acc: mov             x1, x7
    // 0x844ad0: cmp             x1, x0
    // 0x844ad4: b.hs            #0x844f88
    // 0x844ad8: ArrayLoad: r10 = r4[r7]  ; Unknown_4
    //     0x844ad8: add             x16, x4, x7, lsl #2
    //     0x844adc: ldur            w10, [x16, #0xf]
    // 0x844ae0: DecompressPointer r10
    //     0x844ae0: add             x10, x10, HEAP, lsl #32
    // 0x844ae4: r13 = LoadInt32Instr(r10)
    //     0x844ae4: sbfx            x13, x10, #1, #0x1f
    //     0x844ae8: tbz             w10, #0, #0x844af0
    //     0x844aec: ldur            x13, [x10, #7]
    // 0x844af0: add             x10, x14, x13
    // 0x844af4: sub             x7, x12, x10
    // 0x844af8: mov             x10, x6
    // 0x844afc: ubfx            x10, x10, #0, #0x20
    // 0x844b00: and             w12, w10, #0xffff
    // 0x844b04: mov             x10, x12
    // 0x844b08: ubfx            x10, x10, #0, #0x20
    // 0x844b0c: lsl             x13, x10, #0xf
    // 0x844b10: ubfx            x12, x12, #0, #0x20
    // 0x844b14: asr             x10, x12, #1
    // 0x844b18: orr             x12, x13, x10
    // 0x844b1c: mvn             x10, x9
    // 0x844b20: and             x13, x7, x10
    // 0x844b24: and             x10, x8, x9
    // 0x844b28: add             x14, x13, x10
    // 0x844b2c: mov             x0, x11
    // 0x844b30: mov             x1, x3
    // 0x844b34: cmp             x1, x0
    // 0x844b38: b.hs            #0x844f8c
    // 0x844b3c: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x844b3c: add             x16, x4, x3, lsl #2
    //     0x844b40: ldur            w10, [x16, #0xf]
    // 0x844b44: DecompressPointer r10
    //     0x844b44: add             x10, x10, HEAP, lsl #32
    // 0x844b48: r13 = LoadInt32Instr(r10)
    //     0x844b48: sbfx            x13, x10, #1, #0x1f
    //     0x844b4c: tbz             w10, #0, #0x844b54
    //     0x844b50: ldur            x13, [x10, #7]
    // 0x844b54: add             x10, x14, x13
    // 0x844b58: sub             x6, x12, x10
    // 0x844b5c: sub             x0, x3, #4
    // 0x844b60: mov             x3, x0
    // 0x844b64: b               #0x8449ac
    // 0x844b68: mov             x3, x8
    // 0x844b6c: ubfx            x3, x3, #0, #0x20
    // 0x844b70: and             w10, w3, #0x3f
    // 0x844b74: ubfx            x10, x10, #0, #0x20
    // 0x844b78: mov             x0, x11
    // 0x844b7c: mov             x1, x10
    // 0x844b80: cmp             x1, x0
    // 0x844b84: b.hs            #0x844f90
    // 0x844b88: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0x844b88: add             x16, x4, x10, lsl #2
    //     0x844b8c: ldur            w3, [x16, #0xf]
    // 0x844b90: DecompressPointer r3
    //     0x844b90: add             x3, x3, HEAP, lsl #32
    // 0x844b94: r10 = LoadInt32Instr(r3)
    //     0x844b94: sbfx            x10, x3, #1, #0x1f
    //     0x844b98: tbz             w3, #0, #0x844ba0
    //     0x844b9c: ldur            x10, [x3, #7]
    // 0x844ba0: sub             x3, x9, x10
    // 0x844ba4: mov             x9, x7
    // 0x844ba8: ubfx            x9, x9, #0, #0x20
    // 0x844bac: and             w10, w9, #0x3f
    // 0x844bb0: ubfx            x10, x10, #0, #0x20
    // 0x844bb4: mov             x0, x11
    // 0x844bb8: mov             x1, x10
    // 0x844bbc: cmp             x1, x0
    // 0x844bc0: b.hs            #0x844f94
    // 0x844bc4: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x844bc4: add             x16, x4, x10, lsl #2
    //     0x844bc8: ldur            w9, [x16, #0xf]
    // 0x844bcc: DecompressPointer r9
    //     0x844bcc: add             x9, x9, HEAP, lsl #32
    // 0x844bd0: r10 = LoadInt32Instr(r9)
    //     0x844bd0: sbfx            x10, x9, #1, #0x1f
    //     0x844bd4: tbz             w9, #0, #0x844bdc
    //     0x844bd8: ldur            x10, [x9, #7]
    // 0x844bdc: sub             x9, x8, x10
    // 0x844be0: mov             x8, x6
    // 0x844be4: ubfx            x8, x8, #0, #0x20
    // 0x844be8: and             w10, w8, #0x3f
    // 0x844bec: ubfx            x10, x10, #0, #0x20
    // 0x844bf0: mov             x0, x11
    // 0x844bf4: mov             x1, x10
    // 0x844bf8: cmp             x1, x0
    // 0x844bfc: b.hs            #0x844f98
    // 0x844c00: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x844c00: add             x16, x4, x10, lsl #2
    //     0x844c04: ldur            w8, [x16, #0xf]
    // 0x844c08: DecompressPointer r8
    //     0x844c08: add             x8, x8, HEAP, lsl #32
    // 0x844c0c: r10 = LoadInt32Instr(r8)
    //     0x844c0c: sbfx            x10, x8, #1, #0x1f
    //     0x844c10: tbz             w8, #0, #0x844c18
    //     0x844c14: ldur            x10, [x8, #7]
    // 0x844c18: sub             x8, x7, x10
    // 0x844c1c: mov             x7, x3
    // 0x844c20: ubfx            x7, x7, #0, #0x20
    // 0x844c24: and             w10, w7, #0x3f
    // 0x844c28: ubfx            x10, x10, #0, #0x20
    // 0x844c2c: mov             x0, x11
    // 0x844c30: mov             x1, x10
    // 0x844c34: cmp             x1, x0
    // 0x844c38: b.hs            #0x844f9c
    // 0x844c3c: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x844c3c: add             x16, x4, x10, lsl #2
    //     0x844c40: ldur            w7, [x16, #0xf]
    // 0x844c44: DecompressPointer r7
    //     0x844c44: add             x7, x7, HEAP, lsl #32
    // 0x844c48: r10 = LoadInt32Instr(r7)
    //     0x844c48: sbfx            x10, x7, #1, #0x1f
    //     0x844c4c: tbz             w7, #0, #0x844c54
    //     0x844c50: ldur            x10, [x7, #7]
    // 0x844c54: sub             x7, x6, x10
    // 0x844c58: mov             x6, x7
    // 0x844c5c: mov             x7, x8
    // 0x844c60: mov             x8, x9
    // 0x844c64: mov             x9, x3
    // 0x844c68: r3 = 16
    //     0x844c68: movz            x3, #0x10
    // 0x844c6c: CheckStackOverflow
    //     0x844c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844c70: cmp             SP, x16
    //     0x844c74: b.ls            #0x844fa0
    // 0x844c78: tbnz            x3, #0x3f, #0x844e24
    // 0x844c7c: mov             x10, x9
    // 0x844c80: ubfx            x10, x10, #0, #0x20
    // 0x844c84: and             w12, w10, #0xffff
    // 0x844c88: mov             x10, x12
    // 0x844c8c: ubfx            x10, x10, #0, #0x20
    // 0x844c90: lsl             x13, x10, #0xb
    // 0x844c94: ubfx            x12, x12, #0, #0x20
    // 0x844c98: asr             x10, x12, #5
    // 0x844c9c: orr             x12, x13, x10
    // 0x844ca0: mvn             x10, x8
    // 0x844ca4: and             x13, x6, x10
    // 0x844ca8: and             x10, x7, x8
    // 0x844cac: add             x14, x13, x10
    // 0x844cb0: add             x9, x3, #3
    // 0x844cb4: mov             x0, x11
    // 0x844cb8: mov             x1, x9
    // 0x844cbc: cmp             x1, x0
    // 0x844cc0: b.hs            #0x844fa8
    // 0x844cc4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x844cc4: add             x16, x4, x9, lsl #2
    //     0x844cc8: ldur            w10, [x16, #0xf]
    // 0x844ccc: DecompressPointer r10
    //     0x844ccc: add             x10, x10, HEAP, lsl #32
    // 0x844cd0: r13 = LoadInt32Instr(r10)
    //     0x844cd0: sbfx            x13, x10, #1, #0x1f
    //     0x844cd4: tbz             w10, #0, #0x844cdc
    //     0x844cd8: ldur            x13, [x10, #7]
    // 0x844cdc: add             x10, x14, x13
    // 0x844ce0: sub             x9, x12, x10
    // 0x844ce4: mov             x10, x8
    // 0x844ce8: ubfx            x10, x10, #0, #0x20
    // 0x844cec: and             w12, w10, #0xffff
    // 0x844cf0: mov             x10, x12
    // 0x844cf4: ubfx            x10, x10, #0, #0x20
    // 0x844cf8: lsl             x13, x10, #0xd
    // 0x844cfc: ubfx            x12, x12, #0, #0x20
    // 0x844d00: asr             x10, x12, #3
    // 0x844d04: orr             x12, x13, x10
    // 0x844d08: mvn             x10, x7
    // 0x844d0c: and             x13, x9, x10
    // 0x844d10: and             x10, x6, x7
    // 0x844d14: add             x14, x13, x10
    // 0x844d18: add             x8, x3, #2
    // 0x844d1c: mov             x0, x11
    // 0x844d20: mov             x1, x8
    // 0x844d24: cmp             x1, x0
    // 0x844d28: b.hs            #0x844fac
    // 0x844d2c: ArrayLoad: r10 = r4[r8]  ; Unknown_4
    //     0x844d2c: add             x16, x4, x8, lsl #2
    //     0x844d30: ldur            w10, [x16, #0xf]
    // 0x844d34: DecompressPointer r10
    //     0x844d34: add             x10, x10, HEAP, lsl #32
    // 0x844d38: r13 = LoadInt32Instr(r10)
    //     0x844d38: sbfx            x13, x10, #1, #0x1f
    //     0x844d3c: tbz             w10, #0, #0x844d44
    //     0x844d40: ldur            x13, [x10, #7]
    // 0x844d44: add             x10, x14, x13
    // 0x844d48: sub             x8, x12, x10
    // 0x844d4c: mov             x10, x7
    // 0x844d50: ubfx            x10, x10, #0, #0x20
    // 0x844d54: and             w12, w10, #0xffff
    // 0x844d58: mov             x10, x12
    // 0x844d5c: ubfx            x10, x10, #0, #0x20
    // 0x844d60: lsl             x13, x10, #0xe
    // 0x844d64: ubfx            x12, x12, #0, #0x20
    // 0x844d68: asr             x10, x12, #2
    // 0x844d6c: orr             x12, x13, x10
    // 0x844d70: mvn             x10, x6
    // 0x844d74: and             x13, x8, x10
    // 0x844d78: and             x10, x9, x6
    // 0x844d7c: add             x14, x13, x10
    // 0x844d80: add             x7, x3, #1
    // 0x844d84: mov             x0, x11
    // 0x844d88: mov             x1, x7
    // 0x844d8c: cmp             x1, x0
    // 0x844d90: b.hs            #0x844fb0
    // 0x844d94: ArrayLoad: r10 = r4[r7]  ; Unknown_4
    //     0x844d94: add             x16, x4, x7, lsl #2
    //     0x844d98: ldur            w10, [x16, #0xf]
    // 0x844d9c: DecompressPointer r10
    //     0x844d9c: add             x10, x10, HEAP, lsl #32
    // 0x844da0: r13 = LoadInt32Instr(r10)
    //     0x844da0: sbfx            x13, x10, #1, #0x1f
    //     0x844da4: tbz             w10, #0, #0x844dac
    //     0x844da8: ldur            x13, [x10, #7]
    // 0x844dac: add             x10, x14, x13
    // 0x844db0: sub             x7, x12, x10
    // 0x844db4: mov             x10, x6
    // 0x844db8: ubfx            x10, x10, #0, #0x20
    // 0x844dbc: and             w12, w10, #0xffff
    // 0x844dc0: mov             x10, x12
    // 0x844dc4: ubfx            x10, x10, #0, #0x20
    // 0x844dc8: lsl             x13, x10, #0xf
    // 0x844dcc: ubfx            x12, x12, #0, #0x20
    // 0x844dd0: asr             x10, x12, #1
    // 0x844dd4: orr             x12, x13, x10
    // 0x844dd8: mvn             x10, x9
    // 0x844ddc: and             x13, x7, x10
    // 0x844de0: and             x10, x8, x9
    // 0x844de4: add             x14, x13, x10
    // 0x844de8: mov             x0, x11
    // 0x844dec: mov             x1, x3
    // 0x844df0: cmp             x1, x0
    // 0x844df4: b.hs            #0x844fb4
    // 0x844df8: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x844df8: add             x16, x4, x3, lsl #2
    //     0x844dfc: ldur            w10, [x16, #0xf]
    // 0x844e00: DecompressPointer r10
    //     0x844e00: add             x10, x10, HEAP, lsl #32
    // 0x844e04: r13 = LoadInt32Instr(r10)
    //     0x844e04: sbfx            x13, x10, #1, #0x1f
    //     0x844e08: tbz             w10, #0, #0x844e10
    //     0x844e0c: ldur            x13, [x10, #7]
    // 0x844e10: add             x10, x14, x13
    // 0x844e14: sub             x6, x12, x10
    // 0x844e18: sub             x0, x3, #4
    // 0x844e1c: mov             x3, x0
    // 0x844e20: b               #0x844c6c
    // 0x844e24: LoadField: r3 = r5->field_13
    //     0x844e24: ldur            w3, [x5, #0x13]
    // 0x844e28: r4 = LoadInt32Instr(r3)
    //     0x844e28: sbfx            x4, x3, #1, #0x1f
    // 0x844e2c: mov             x0, x4
    // 0x844e30: mov             x1, x2
    // 0x844e34: cmp             x1, x0
    // 0x844e38: b.hs            #0x844fb8
    // 0x844e3c: ArrayStore: r5[r2] = r6  ; TypeUnknown_1
    //     0x844e3c: add             x3, x5, x2
    //     0x844e40: strb            w6, [x3, #0x17]
    // 0x844e44: add             x3, x2, #1
    // 0x844e48: asr             x10, x6, #8
    // 0x844e4c: mov             x0, x4
    // 0x844e50: mov             x1, x3
    // 0x844e54: cmp             x1, x0
    // 0x844e58: b.hs            #0x844fbc
    // 0x844e5c: ArrayStore: r5[r3] = r10  ; TypeUnknown_1
    //     0x844e5c: add             x6, x5, x3
    //     0x844e60: strb            w10, [x6, #0x17]
    // 0x844e64: add             x3, x2, #2
    // 0x844e68: mov             x0, x4
    // 0x844e6c: mov             x1, x3
    // 0x844e70: cmp             x1, x0
    // 0x844e74: b.hs            #0x844fc0
    // 0x844e78: ArrayStore: r5[r3] = r7  ; TypeUnknown_1
    //     0x844e78: add             x6, x5, x3
    //     0x844e7c: strb            w7, [x6, #0x17]
    // 0x844e80: add             x3, x2, #3
    // 0x844e84: asr             x6, x7, #8
    // 0x844e88: mov             x0, x4
    // 0x844e8c: mov             x1, x3
    // 0x844e90: cmp             x1, x0
    // 0x844e94: b.hs            #0x844fc4
    // 0x844e98: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x844e98: add             x7, x5, x3
    //     0x844e9c: strb            w6, [x7, #0x17]
    // 0x844ea0: add             x3, x2, #4
    // 0x844ea4: mov             x0, x4
    // 0x844ea8: mov             x1, x3
    // 0x844eac: cmp             x1, x0
    // 0x844eb0: b.hs            #0x844fc8
    // 0x844eb4: ArrayStore: r5[r3] = r8  ; TypeUnknown_1
    //     0x844eb4: add             x6, x5, x3
    //     0x844eb8: strb            w8, [x6, #0x17]
    // 0x844ebc: add             x3, x2, #5
    // 0x844ec0: asr             x6, x8, #8
    // 0x844ec4: mov             x0, x4
    // 0x844ec8: mov             x1, x3
    // 0x844ecc: cmp             x1, x0
    // 0x844ed0: b.hs            #0x844fcc
    // 0x844ed4: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x844ed4: add             x7, x5, x3
    //     0x844ed8: strb            w6, [x7, #0x17]
    // 0x844edc: add             x3, x2, #6
    // 0x844ee0: mov             x0, x4
    // 0x844ee4: mov             x1, x3
    // 0x844ee8: cmp             x1, x0
    // 0x844eec: b.hs            #0x844fd0
    // 0x844ef0: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x844ef0: add             x6, x5, x3
    //     0x844ef4: strb            w9, [x6, #0x17]
    // 0x844ef8: add             x3, x2, #7
    // 0x844efc: asr             x2, x9, #8
    // 0x844f00: mov             x0, x4
    // 0x844f04: mov             x1, x3
    // 0x844f08: cmp             x1, x0
    // 0x844f0c: b.hs            #0x844fd4
    // 0x844f10: ArrayStore: r5[r3] = r2  ; TypeUnknown_1
    //     0x844f10: add             x1, x5, x3
    //     0x844f14: strb            w2, [x1, #0x17]
    // 0x844f18: r0 = Null
    //     0x844f18: mov             x0, NULL
    // 0x844f1c: LeaveFrame
    //     0x844f1c: mov             SP, fp
    //     0x844f20: ldp             fp, lr, [SP], #0x10
    // 0x844f24: ret
    //     0x844f24: ret             
    // 0x844f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f2c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f34: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f44: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844f48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844f4c: b               #0x8446c8
    // 0x844f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844f50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844f64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844f7c: b               #0x8449b8
    // 0x844f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844f9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844fa4: b               #0x844c78
    // 0x844fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fa8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fc8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fcc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fd0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844fd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ encryptBlock(/* No info */) {
    // ** addr: 0x844fd8, size: 0xbc8
    // 0x844fd8: EnterFrame
    //     0x844fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x844fdc: mov             fp, SP
    // 0x844fe0: mov             x4, x2
    // 0x844fe4: mov             x2, x6
    // 0x844fe8: mov             x6, x1
    // 0x844fec: add             x7, x3, #7
    // 0x844ff0: LoadField: r8 = r4->field_13
    //     0x844ff0: ldur            w8, [x4, #0x13]
    // 0x844ff4: r9 = LoadInt32Instr(r8)
    //     0x844ff4: sbfx            x9, x8, #1, #0x1f
    // 0x844ff8: mov             x0, x9
    // 0x844ffc: mov             x1, x7
    // 0x845000: cmp             x1, x0
    // 0x845004: b.hs            #0x845af0
    // 0x845008: LoadField: r8 = r4->field_7
    //     0x845008: ldur            x8, [x4, #7]
    // 0x84500c: ldrb            w10, [x8, x7]
    // 0x845010: ubfx            x10, x10, #0, #0x20
    // 0x845014: and             w7, w10, #0xff
    // 0x845018: ubfx            x7, x7, #0, #0x20
    // 0x84501c: lsl             x8, x7, #8
    // 0x845020: add             x7, x3, #6
    // 0x845024: mov             x0, x9
    // 0x845028: mov             x1, x7
    // 0x84502c: cmp             x1, x0
    // 0x845030: b.hs            #0x845af4
    // 0x845034: LoadField: r10 = r4->field_7
    //     0x845034: ldur            x10, [x4, #7]
    // 0x845038: ldrb            w11, [x10, x7]
    // 0x84503c: ubfx            x11, x11, #0, #0x20
    // 0x845040: and             w7, w11, #0xff
    // 0x845044: ubfx            x7, x7, #0, #0x20
    // 0x845048: add             x10, x8, x7
    // 0x84504c: add             x7, x3, #5
    // 0x845050: mov             x0, x9
    // 0x845054: mov             x1, x7
    // 0x845058: cmp             x1, x0
    // 0x84505c: b.hs            #0x845af8
    // 0x845060: LoadField: r8 = r4->field_7
    //     0x845060: ldur            x8, [x4, #7]
    // 0x845064: ldrb            w11, [x8, x7]
    // 0x845068: ubfx            x11, x11, #0, #0x20
    // 0x84506c: and             w7, w11, #0xff
    // 0x845070: ubfx            x7, x7, #0, #0x20
    // 0x845074: lsl             x8, x7, #8
    // 0x845078: add             x7, x3, #4
    // 0x84507c: mov             x0, x9
    // 0x845080: mov             x1, x7
    // 0x845084: cmp             x1, x0
    // 0x845088: b.hs            #0x845afc
    // 0x84508c: LoadField: r11 = r4->field_7
    //     0x84508c: ldur            x11, [x4, #7]
    // 0x845090: ldrb            w12, [x11, x7]
    // 0x845094: ubfx            x12, x12, #0, #0x20
    // 0x845098: and             w7, w12, #0xff
    // 0x84509c: ubfx            x7, x7, #0, #0x20
    // 0x8450a0: add             x11, x8, x7
    // 0x8450a4: add             x7, x3, #3
    // 0x8450a8: mov             x0, x9
    // 0x8450ac: mov             x1, x7
    // 0x8450b0: cmp             x1, x0
    // 0x8450b4: b.hs            #0x845b00
    // 0x8450b8: LoadField: r8 = r4->field_7
    //     0x8450b8: ldur            x8, [x4, #7]
    // 0x8450bc: ldrb            w12, [x8, x7]
    // 0x8450c0: ubfx            x12, x12, #0, #0x20
    // 0x8450c4: and             w7, w12, #0xff
    // 0x8450c8: ubfx            x7, x7, #0, #0x20
    // 0x8450cc: lsl             x8, x7, #8
    // 0x8450d0: add             x7, x3, #2
    // 0x8450d4: mov             x0, x9
    // 0x8450d8: mov             x1, x7
    // 0x8450dc: cmp             x1, x0
    // 0x8450e0: b.hs            #0x845b04
    // 0x8450e4: LoadField: r12 = r4->field_7
    //     0x8450e4: ldur            x12, [x4, #7]
    // 0x8450e8: ldrb            w13, [x12, x7]
    // 0x8450ec: ubfx            x13, x13, #0, #0x20
    // 0x8450f0: and             w7, w13, #0xff
    // 0x8450f4: ubfx            x7, x7, #0, #0x20
    // 0x8450f8: add             x12, x8, x7
    // 0x8450fc: add             x7, x3, #1
    // 0x845100: mov             x0, x9
    // 0x845104: mov             x1, x7
    // 0x845108: cmp             x1, x0
    // 0x84510c: b.hs            #0x845b08
    // 0x845110: LoadField: r8 = r4->field_7
    //     0x845110: ldur            x8, [x4, #7]
    // 0x845114: ldrb            w13, [x8, x7]
    // 0x845118: ubfx            x13, x13, #0, #0x20
    // 0x84511c: and             w7, w13, #0xff
    // 0x845120: ubfx            x7, x7, #0, #0x20
    // 0x845124: lsl             x8, x7, #8
    // 0x845128: mov             x0, x9
    // 0x84512c: mov             x1, x3
    // 0x845130: cmp             x1, x0
    // 0x845134: b.hs            #0x845b0c
    // 0x845138: LoadField: r7 = r4->field_7
    //     0x845138: ldur            x7, [x4, #7]
    // 0x84513c: ldrb            w4, [x7, x3]
    // 0x845140: ubfx            x4, x4, #0, #0x20
    // 0x845144: and             w3, w4, #0xff
    // 0x845148: ubfx            x3, x3, #0, #0x20
    // 0x84514c: add             x4, x8, x3
    // 0x845150: LoadField: r3 = r6->field_b
    //     0x845150: ldur            w3, [x6, #0xb]
    // 0x845154: DecompressPointer r3
    //     0x845154: add             x3, x3, HEAP, lsl #32
    // 0x845158: mov             x9, x10
    // 0x84515c: mov             x8, x11
    // 0x845160: mov             x7, x12
    // 0x845164: mov             x6, x4
    // 0x845168: r4 = 0
    //     0x845168: movz            x4, #0
    // 0x84516c: CheckStackOverflow
    //     0x84516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845170: cmp             SP, x16
    //     0x845174: b.ls            #0x845b10
    // 0x845178: cmp             x4, #0x10
    // 0x84517c: b.gt            #0x8453d4
    // 0x845180: mov             x10, x9
    // 0x845184: ubfx            x10, x10, #0, #0x20
    // 0x845188: mvn             w11, w10
    // 0x84518c: mov             x10, x7
    // 0x845190: ubfx            x10, x10, #0, #0x20
    // 0x845194: and             x12, x10, x11
    // 0x845198: ubfx            x12, x12, #0, #0x20
    // 0x84519c: add             x10, x6, x12
    // 0x8451a0: mov             x11, x9
    // 0x8451a4: ubfx            x11, x11, #0, #0x20
    // 0x8451a8: mov             x12, x8
    // 0x8451ac: ubfx            x12, x12, #0, #0x20
    // 0x8451b0: and             x13, x12, x11
    // 0x8451b4: ubfx            x13, x13, #0, #0x20
    // 0x8451b8: add             x11, x10, x13
    // 0x8451bc: cmp             w3, NULL
    // 0x8451c0: b.eq            #0x845b18
    // 0x8451c4: LoadField: r10 = r3->field_b
    //     0x8451c4: ldur            w10, [x3, #0xb]
    // 0x8451c8: r6 = LoadInt32Instr(r10)
    //     0x8451c8: sbfx            x6, x10, #1, #0x1f
    // 0x8451cc: mov             x0, x6
    // 0x8451d0: mov             x1, x4
    // 0x8451d4: cmp             x1, x0
    // 0x8451d8: b.hs            #0x845b1c
    // 0x8451dc: LoadField: r10 = r3->field_f
    //     0x8451dc: ldur            w10, [x3, #0xf]
    // 0x8451e0: DecompressPointer r10
    //     0x8451e0: add             x10, x10, HEAP, lsl #32
    // 0x8451e4: ArrayLoad: r12 = r10[r4]  ; Unknown_4
    //     0x8451e4: add             x16, x10, x4, lsl #2
    //     0x8451e8: ldur            w12, [x16, #0xf]
    // 0x8451ec: DecompressPointer r12
    //     0x8451ec: add             x12, x12, HEAP, lsl #32
    // 0x8451f0: r13 = LoadInt32Instr(r12)
    //     0x8451f0: sbfx            x13, x12, #1, #0x1f
    //     0x8451f4: tbz             w12, #0, #0x8451fc
    //     0x8451f8: ldur            x13, [x12, #7]
    // 0x8451fc: ubfx            x11, x11, #0, #0x20
    // 0x845200: add             w12, w11, w13
    // 0x845204: and             w11, w12, #0xffff
    // 0x845208: mov             x12, x11
    // 0x84520c: ubfx            x12, x12, #0, #0x20
    // 0x845210: lsl             x13, x12, #1
    // 0x845214: ubfx            x11, x11, #0, #0x20
    // 0x845218: asr             x12, x11, #0xf
    // 0x84521c: orr             x11, x13, x12
    // 0x845220: mov             x12, x11
    // 0x845224: ubfx            x12, x12, #0, #0x20
    // 0x845228: mvn             w13, w12
    // 0x84522c: mov             x12, x8
    // 0x845230: ubfx            x12, x12, #0, #0x20
    // 0x845234: and             x14, x12, x13
    // 0x845238: ubfx            x14, x14, #0, #0x20
    // 0x84523c: add             x12, x7, x14
    // 0x845240: mov             x13, x9
    // 0x845244: ubfx            x13, x13, #0, #0x20
    // 0x845248: mov             x14, x11
    // 0x84524c: ubfx            x14, x14, #0, #0x20
    // 0x845250: and             x19, x13, x14
    // 0x845254: ubfx            x19, x19, #0, #0x20
    // 0x845258: add             x13, x12, x19
    // 0x84525c: add             x7, x4, #1
    // 0x845260: mov             x0, x6
    // 0x845264: mov             x1, x7
    // 0x845268: cmp             x1, x0
    // 0x84526c: b.hs            #0x845b20
    // 0x845270: ArrayLoad: r12 = r10[r7]  ; Unknown_4
    //     0x845270: add             x16, x10, x7, lsl #2
    //     0x845274: ldur            w12, [x16, #0xf]
    // 0x845278: DecompressPointer r12
    //     0x845278: add             x12, x12, HEAP, lsl #32
    // 0x84527c: r14 = LoadInt32Instr(r12)
    //     0x84527c: sbfx            x14, x12, #1, #0x1f
    //     0x845280: tbz             w12, #0, #0x845288
    //     0x845284: ldur            x14, [x12, #7]
    // 0x845288: ubfx            x13, x13, #0, #0x20
    // 0x84528c: add             w12, w13, w14
    // 0x845290: and             w13, w12, #0xffff
    // 0x845294: mov             x12, x13
    // 0x845298: ubfx            x12, x12, #0, #0x20
    // 0x84529c: lsl             x14, x12, #2
    // 0x8452a0: ubfx            x13, x13, #0, #0x20
    // 0x8452a4: asr             x12, x13, #0xe
    // 0x8452a8: orr             x7, x14, x12
    // 0x8452ac: mov             x12, x7
    // 0x8452b0: ubfx            x12, x12, #0, #0x20
    // 0x8452b4: mvn             w13, w12
    // 0x8452b8: mov             x12, x9
    // 0x8452bc: ubfx            x12, x12, #0, #0x20
    // 0x8452c0: and             x14, x12, x13
    // 0x8452c4: ubfx            x14, x14, #0, #0x20
    // 0x8452c8: add             x12, x8, x14
    // 0x8452cc: mov             x13, x11
    // 0x8452d0: ubfx            x13, x13, #0, #0x20
    // 0x8452d4: mov             x14, x7
    // 0x8452d8: ubfx            x14, x14, #0, #0x20
    // 0x8452dc: and             x19, x13, x14
    // 0x8452e0: ubfx            x19, x19, #0, #0x20
    // 0x8452e4: add             x13, x12, x19
    // 0x8452e8: add             x8, x4, #2
    // 0x8452ec: mov             x0, x6
    // 0x8452f0: mov             x1, x8
    // 0x8452f4: cmp             x1, x0
    // 0x8452f8: b.hs            #0x845b24
    // 0x8452fc: ArrayLoad: r12 = r10[r8]  ; Unknown_4
    //     0x8452fc: add             x16, x10, x8, lsl #2
    //     0x845300: ldur            w12, [x16, #0xf]
    // 0x845304: DecompressPointer r12
    //     0x845304: add             x12, x12, HEAP, lsl #32
    // 0x845308: r14 = LoadInt32Instr(r12)
    //     0x845308: sbfx            x14, x12, #1, #0x1f
    //     0x84530c: tbz             w12, #0, #0x845314
    //     0x845310: ldur            x14, [x12, #7]
    // 0x845314: ubfx            x13, x13, #0, #0x20
    // 0x845318: add             w12, w13, w14
    // 0x84531c: and             w13, w12, #0xffff
    // 0x845320: mov             x12, x13
    // 0x845324: ubfx            x12, x12, #0, #0x20
    // 0x845328: lsl             x14, x12, #3
    // 0x84532c: ubfx            x13, x13, #0, #0x20
    // 0x845330: asr             x12, x13, #0xd
    // 0x845334: orr             x8, x14, x12
    // 0x845338: mov             x12, x8
    // 0x84533c: ubfx            x12, x12, #0, #0x20
    // 0x845340: mvn             w13, w12
    // 0x845344: mov             x12, x11
    // 0x845348: ubfx            x12, x12, #0, #0x20
    // 0x84534c: and             x14, x12, x13
    // 0x845350: ubfx            x14, x14, #0, #0x20
    // 0x845354: add             x12, x9, x14
    // 0x845358: mov             x13, x7
    // 0x84535c: ubfx            x13, x13, #0, #0x20
    // 0x845360: mov             x14, x8
    // 0x845364: ubfx            x14, x14, #0, #0x20
    // 0x845368: and             x19, x13, x14
    // 0x84536c: ubfx            x19, x19, #0, #0x20
    // 0x845370: add             x13, x12, x19
    // 0x845374: add             x9, x4, #3
    // 0x845378: mov             x0, x6
    // 0x84537c: mov             x1, x9
    // 0x845380: cmp             x1, x0
    // 0x845384: b.hs            #0x845b28
    // 0x845388: ArrayLoad: r12 = r10[r9]  ; Unknown_4
    //     0x845388: add             x16, x10, x9, lsl #2
    //     0x84538c: ldur            w12, [x16, #0xf]
    // 0x845390: DecompressPointer r12
    //     0x845390: add             x12, x12, HEAP, lsl #32
    // 0x845394: r10 = LoadInt32Instr(r12)
    //     0x845394: sbfx            x10, x12, #1, #0x1f
    //     0x845398: tbz             w12, #0, #0x8453a0
    //     0x84539c: ldur            x10, [x12, #7]
    // 0x8453a0: ubfx            x13, x13, #0, #0x20
    // 0x8453a4: add             w12, w13, w10
    // 0x8453a8: and             w10, w12, #0xffff
    // 0x8453ac: mov             x12, x10
    // 0x8453b0: ubfx            x12, x12, #0, #0x20
    // 0x8453b4: lsl             x13, x12, #5
    // 0x8453b8: ubfx            x10, x10, #0, #0x20
    // 0x8453bc: asr             x12, x10, #0xb
    // 0x8453c0: orr             x9, x13, x12
    // 0x8453c4: add             x0, x4, #4
    // 0x8453c8: mov             x6, x11
    // 0x8453cc: mov             x4, x0
    // 0x8453d0: b               #0x84516c
    // 0x8453d4: cmp             w3, NULL
    // 0x8453d8: b.eq            #0x845b2c
    // 0x8453dc: mov             x4, x9
    // 0x8453e0: ubfx            x4, x4, #0, #0x20
    // 0x8453e4: and             w10, w4, #0x3f
    // 0x8453e8: LoadField: r4 = r3->field_b
    //     0x8453e8: ldur            w4, [x3, #0xb]
    // 0x8453ec: r11 = LoadInt32Instr(r4)
    //     0x8453ec: sbfx            x11, x4, #1, #0x1f
    // 0x8453f0: ubfx            x10, x10, #0, #0x20
    // 0x8453f4: mov             x0, x11
    // 0x8453f8: mov             x1, x10
    // 0x8453fc: cmp             x1, x0
    // 0x845400: b.hs            #0x845b30
    // 0x845404: LoadField: r4 = r3->field_f
    //     0x845404: ldur            w4, [x3, #0xf]
    // 0x845408: DecompressPointer r4
    //     0x845408: add             x4, x4, HEAP, lsl #32
    // 0x84540c: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0x84540c: add             x16, x4, x10, lsl #2
    //     0x845410: ldur            w3, [x16, #0xf]
    // 0x845414: DecompressPointer r3
    //     0x845414: add             x3, x3, HEAP, lsl #32
    // 0x845418: r10 = LoadInt32Instr(r3)
    //     0x845418: sbfx            x10, x3, #1, #0x1f
    //     0x84541c: tbz             w3, #0, #0x845424
    //     0x845420: ldur            x10, [x3, #7]
    // 0x845424: add             x3, x6, x10
    // 0x845428: mov             x6, x3
    // 0x84542c: ubfx            x6, x6, #0, #0x20
    // 0x845430: and             w10, w6, #0x3f
    // 0x845434: ubfx            x10, x10, #0, #0x20
    // 0x845438: mov             x0, x11
    // 0x84543c: mov             x1, x10
    // 0x845440: cmp             x1, x0
    // 0x845444: b.hs            #0x845b34
    // 0x845448: ArrayLoad: r6 = r4[r10]  ; Unknown_4
    //     0x845448: add             x16, x4, x10, lsl #2
    //     0x84544c: ldur            w6, [x16, #0xf]
    // 0x845450: DecompressPointer r6
    //     0x845450: add             x6, x6, HEAP, lsl #32
    // 0x845454: r10 = LoadInt32Instr(r6)
    //     0x845454: sbfx            x10, x6, #1, #0x1f
    //     0x845458: tbz             w6, #0, #0x845460
    //     0x84545c: ldur            x10, [x6, #7]
    // 0x845460: add             x6, x7, x10
    // 0x845464: mov             x7, x6
    // 0x845468: ubfx            x7, x7, #0, #0x20
    // 0x84546c: and             w10, w7, #0x3f
    // 0x845470: ubfx            x10, x10, #0, #0x20
    // 0x845474: mov             x0, x11
    // 0x845478: mov             x1, x10
    // 0x84547c: cmp             x1, x0
    // 0x845480: b.hs            #0x845b38
    // 0x845484: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x845484: add             x16, x4, x10, lsl #2
    //     0x845488: ldur            w7, [x16, #0xf]
    // 0x84548c: DecompressPointer r7
    //     0x84548c: add             x7, x7, HEAP, lsl #32
    // 0x845490: r10 = LoadInt32Instr(r7)
    //     0x845490: sbfx            x10, x7, #1, #0x1f
    //     0x845494: tbz             w7, #0, #0x84549c
    //     0x845498: ldur            x10, [x7, #7]
    // 0x84549c: add             x7, x8, x10
    // 0x8454a0: mov             x8, x7
    // 0x8454a4: ubfx            x8, x8, #0, #0x20
    // 0x8454a8: and             w10, w8, #0x3f
    // 0x8454ac: ubfx            x10, x10, #0, #0x20
    // 0x8454b0: mov             x0, x11
    // 0x8454b4: mov             x1, x10
    // 0x8454b8: cmp             x1, x0
    // 0x8454bc: b.hs            #0x845b3c
    // 0x8454c0: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x8454c0: add             x16, x4, x10, lsl #2
    //     0x8454c4: ldur            w8, [x16, #0xf]
    // 0x8454c8: DecompressPointer r8
    //     0x8454c8: add             x8, x8, HEAP, lsl #32
    // 0x8454cc: r10 = LoadInt32Instr(r8)
    //     0x8454cc: sbfx            x10, x8, #1, #0x1f
    //     0x8454d0: tbz             w8, #0, #0x8454d8
    //     0x8454d4: ldur            x10, [x8, #7]
    // 0x8454d8: add             x8, x9, x10
    // 0x8454dc: mov             x9, x8
    // 0x8454e0: mov             x8, x7
    // 0x8454e4: mov             x7, x6
    // 0x8454e8: mov             x6, x3
    // 0x8454ec: r3 = 20
    //     0x8454ec: movz            x3, #0x14
    // 0x8454f0: CheckStackOverflow
    //     0x8454f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8454f4: cmp             SP, x16
    //     0x8454f8: b.ls            #0x845b40
    // 0x8454fc: cmp             x3, #0x28
    // 0x845500: b.gt            #0x8456ec
    // 0x845504: mvn             x10, x9
    // 0x845508: and             x12, x7, x10
    // 0x84550c: add             x10, x6, x12
    // 0x845510: and             x12, x8, x9
    // 0x845514: add             x13, x10, x12
    // 0x845518: mov             x0, x11
    // 0x84551c: mov             x1, x3
    // 0x845520: cmp             x1, x0
    // 0x845524: b.hs            #0x845b48
    // 0x845528: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x845528: add             x16, x4, x3, lsl #2
    //     0x84552c: ldur            w10, [x16, #0xf]
    // 0x845530: DecompressPointer r10
    //     0x845530: add             x10, x10, HEAP, lsl #32
    // 0x845534: r12 = LoadInt32Instr(r10)
    //     0x845534: sbfx            x12, x10, #1, #0x1f
    //     0x845538: tbz             w10, #0, #0x845540
    //     0x84553c: ldur            x12, [x10, #7]
    // 0x845540: ubfx            x13, x13, #0, #0x20
    // 0x845544: add             w10, w13, w12
    // 0x845548: and             w12, w10, #0xffff
    // 0x84554c: mov             x10, x12
    // 0x845550: ubfx            x10, x10, #0, #0x20
    // 0x845554: lsl             x13, x10, #1
    // 0x845558: ubfx            x12, x12, #0, #0x20
    // 0x84555c: asr             x10, x12, #0xf
    // 0x845560: orr             x6, x13, x10
    // 0x845564: mvn             x10, x6
    // 0x845568: and             x12, x8, x10
    // 0x84556c: add             x10, x7, x12
    // 0x845570: mov             x12, x9
    // 0x845574: ubfx            x12, x12, #0, #0x20
    // 0x845578: mov             x13, x6
    // 0x84557c: ubfx            x13, x13, #0, #0x20
    // 0x845580: and             x14, x12, x13
    // 0x845584: ubfx            x14, x14, #0, #0x20
    // 0x845588: add             x12, x10, x14
    // 0x84558c: add             x7, x3, #1
    // 0x845590: mov             x0, x11
    // 0x845594: mov             x1, x7
    // 0x845598: cmp             x1, x0
    // 0x84559c: b.hs            #0x845b4c
    // 0x8455a0: ArrayLoad: r10 = r4[r7]  ; Unknown_4
    //     0x8455a0: add             x16, x4, x7, lsl #2
    //     0x8455a4: ldur            w10, [x16, #0xf]
    // 0x8455a8: DecompressPointer r10
    //     0x8455a8: add             x10, x10, HEAP, lsl #32
    // 0x8455ac: r13 = LoadInt32Instr(r10)
    //     0x8455ac: sbfx            x13, x10, #1, #0x1f
    //     0x8455b0: tbz             w10, #0, #0x8455b8
    //     0x8455b4: ldur            x13, [x10, #7]
    // 0x8455b8: ubfx            x12, x12, #0, #0x20
    // 0x8455bc: add             w10, w12, w13
    // 0x8455c0: and             w12, w10, #0xffff
    // 0x8455c4: mov             x10, x12
    // 0x8455c8: ubfx            x10, x10, #0, #0x20
    // 0x8455cc: lsl             x13, x10, #2
    // 0x8455d0: ubfx            x12, x12, #0, #0x20
    // 0x8455d4: asr             x10, x12, #0xe
    // 0x8455d8: orr             x7, x13, x10
    // 0x8455dc: mvn             x10, x7
    // 0x8455e0: and             x12, x9, x10
    // 0x8455e4: add             x10, x8, x12
    // 0x8455e8: mov             x12, x6
    // 0x8455ec: ubfx            x12, x12, #0, #0x20
    // 0x8455f0: mov             x13, x7
    // 0x8455f4: ubfx            x13, x13, #0, #0x20
    // 0x8455f8: and             x14, x12, x13
    // 0x8455fc: ubfx            x14, x14, #0, #0x20
    // 0x845600: add             x12, x10, x14
    // 0x845604: add             x8, x3, #2
    // 0x845608: mov             x0, x11
    // 0x84560c: mov             x1, x8
    // 0x845610: cmp             x1, x0
    // 0x845614: b.hs            #0x845b50
    // 0x845618: ArrayLoad: r10 = r4[r8]  ; Unknown_4
    //     0x845618: add             x16, x4, x8, lsl #2
    //     0x84561c: ldur            w10, [x16, #0xf]
    // 0x845620: DecompressPointer r10
    //     0x845620: add             x10, x10, HEAP, lsl #32
    // 0x845624: r13 = LoadInt32Instr(r10)
    //     0x845624: sbfx            x13, x10, #1, #0x1f
    //     0x845628: tbz             w10, #0, #0x845630
    //     0x84562c: ldur            x13, [x10, #7]
    // 0x845630: ubfx            x12, x12, #0, #0x20
    // 0x845634: add             w10, w12, w13
    // 0x845638: and             w12, w10, #0xffff
    // 0x84563c: mov             x10, x12
    // 0x845640: ubfx            x10, x10, #0, #0x20
    // 0x845644: lsl             x13, x10, #3
    // 0x845648: ubfx            x12, x12, #0, #0x20
    // 0x84564c: asr             x10, x12, #0xd
    // 0x845650: orr             x8, x13, x10
    // 0x845654: mov             x10, x8
    // 0x845658: ubfx            x10, x10, #0, #0x20
    // 0x84565c: mvn             w12, w10
    // 0x845660: mov             x10, x6
    // 0x845664: ubfx            x10, x10, #0, #0x20
    // 0x845668: and             x13, x10, x12
    // 0x84566c: ubfx            x13, x13, #0, #0x20
    // 0x845670: add             x10, x9, x13
    // 0x845674: mov             x12, x7
    // 0x845678: ubfx            x12, x12, #0, #0x20
    // 0x84567c: mov             x13, x8
    // 0x845680: ubfx            x13, x13, #0, #0x20
    // 0x845684: and             x14, x12, x13
    // 0x845688: ubfx            x14, x14, #0, #0x20
    // 0x84568c: add             x12, x10, x14
    // 0x845690: add             x9, x3, #3
    // 0x845694: mov             x0, x11
    // 0x845698: mov             x1, x9
    // 0x84569c: cmp             x1, x0
    // 0x8456a0: b.hs            #0x845b54
    // 0x8456a4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x8456a4: add             x16, x4, x9, lsl #2
    //     0x8456a8: ldur            w10, [x16, #0xf]
    // 0x8456ac: DecompressPointer r10
    //     0x8456ac: add             x10, x10, HEAP, lsl #32
    // 0x8456b0: r13 = LoadInt32Instr(r10)
    //     0x8456b0: sbfx            x13, x10, #1, #0x1f
    //     0x8456b4: tbz             w10, #0, #0x8456bc
    //     0x8456b8: ldur            x13, [x10, #7]
    // 0x8456bc: ubfx            x12, x12, #0, #0x20
    // 0x8456c0: add             w10, w12, w13
    // 0x8456c4: and             w12, w10, #0xffff
    // 0x8456c8: mov             x10, x12
    // 0x8456cc: ubfx            x10, x10, #0, #0x20
    // 0x8456d0: lsl             x13, x10, #5
    // 0x8456d4: ubfx            x12, x12, #0, #0x20
    // 0x8456d8: asr             x10, x12, #0xb
    // 0x8456dc: orr             x9, x13, x10
    // 0x8456e0: add             x0, x3, #4
    // 0x8456e4: mov             x3, x0
    // 0x8456e8: b               #0x8454f0
    // 0x8456ec: mov             x3, x9
    // 0x8456f0: ubfx            x3, x3, #0, #0x20
    // 0x8456f4: and             w10, w3, #0x3f
    // 0x8456f8: ubfx            x10, x10, #0, #0x20
    // 0x8456fc: mov             x0, x11
    // 0x845700: mov             x1, x10
    // 0x845704: cmp             x1, x0
    // 0x845708: b.hs            #0x845b58
    // 0x84570c: ArrayLoad: r3 = r4[r10]  ; Unknown_4
    //     0x84570c: add             x16, x4, x10, lsl #2
    //     0x845710: ldur            w3, [x16, #0xf]
    // 0x845714: DecompressPointer r3
    //     0x845714: add             x3, x3, HEAP, lsl #32
    // 0x845718: r10 = LoadInt32Instr(r3)
    //     0x845718: sbfx            x10, x3, #1, #0x1f
    //     0x84571c: tbz             w3, #0, #0x845724
    //     0x845720: ldur            x10, [x3, #7]
    // 0x845724: add             x3, x6, x10
    // 0x845728: mov             x6, x3
    // 0x84572c: ubfx            x6, x6, #0, #0x20
    // 0x845730: and             w10, w6, #0x3f
    // 0x845734: ubfx            x10, x10, #0, #0x20
    // 0x845738: mov             x0, x11
    // 0x84573c: mov             x1, x10
    // 0x845740: cmp             x1, x0
    // 0x845744: b.hs            #0x845b5c
    // 0x845748: ArrayLoad: r6 = r4[r10]  ; Unknown_4
    //     0x845748: add             x16, x4, x10, lsl #2
    //     0x84574c: ldur            w6, [x16, #0xf]
    // 0x845750: DecompressPointer r6
    //     0x845750: add             x6, x6, HEAP, lsl #32
    // 0x845754: r10 = LoadInt32Instr(r6)
    //     0x845754: sbfx            x10, x6, #1, #0x1f
    //     0x845758: tbz             w6, #0, #0x845760
    //     0x84575c: ldur            x10, [x6, #7]
    // 0x845760: add             x6, x7, x10
    // 0x845764: mov             x7, x6
    // 0x845768: ubfx            x7, x7, #0, #0x20
    // 0x84576c: and             w10, w7, #0x3f
    // 0x845770: ubfx            x10, x10, #0, #0x20
    // 0x845774: mov             x0, x11
    // 0x845778: mov             x1, x10
    // 0x84577c: cmp             x1, x0
    // 0x845780: b.hs            #0x845b60
    // 0x845784: ArrayLoad: r7 = r4[r10]  ; Unknown_4
    //     0x845784: add             x16, x4, x10, lsl #2
    //     0x845788: ldur            w7, [x16, #0xf]
    // 0x84578c: DecompressPointer r7
    //     0x84578c: add             x7, x7, HEAP, lsl #32
    // 0x845790: r10 = LoadInt32Instr(r7)
    //     0x845790: sbfx            x10, x7, #1, #0x1f
    //     0x845794: tbz             w7, #0, #0x84579c
    //     0x845798: ldur            x10, [x7, #7]
    // 0x84579c: add             x7, x8, x10
    // 0x8457a0: mov             x8, x7
    // 0x8457a4: ubfx            x8, x8, #0, #0x20
    // 0x8457a8: and             w10, w8, #0x3f
    // 0x8457ac: ubfx            x10, x10, #0, #0x20
    // 0x8457b0: mov             x0, x11
    // 0x8457b4: mov             x1, x10
    // 0x8457b8: cmp             x1, x0
    // 0x8457bc: b.hs            #0x845b64
    // 0x8457c0: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x8457c0: add             x16, x4, x10, lsl #2
    //     0x8457c4: ldur            w8, [x16, #0xf]
    // 0x8457c8: DecompressPointer r8
    //     0x8457c8: add             x8, x8, HEAP, lsl #32
    // 0x8457cc: r10 = LoadInt32Instr(r8)
    //     0x8457cc: sbfx            x10, x8, #1, #0x1f
    //     0x8457d0: tbz             w8, #0, #0x8457d8
    //     0x8457d4: ldur            x10, [x8, #7]
    // 0x8457d8: add             x8, x9, x10
    // 0x8457dc: mov             x9, x8
    // 0x8457e0: mov             x8, x7
    // 0x8457e4: mov             x7, x6
    // 0x8457e8: mov             x6, x3
    // 0x8457ec: r3 = 44
    //     0x8457ec: movz            x3, #0x2c
    // 0x8457f0: CheckStackOverflow
    //     0x8457f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8457f4: cmp             SP, x16
    //     0x8457f8: b.ls            #0x845b68
    // 0x8457fc: cmp             x3, #0x40
    // 0x845800: b.ge            #0x8459ec
    // 0x845804: mvn             x10, x9
    // 0x845808: and             x12, x7, x10
    // 0x84580c: add             x10, x6, x12
    // 0x845810: and             x12, x8, x9
    // 0x845814: add             x13, x10, x12
    // 0x845818: mov             x0, x11
    // 0x84581c: mov             x1, x3
    // 0x845820: cmp             x1, x0
    // 0x845824: b.hs            #0x845b70
    // 0x845828: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x845828: add             x16, x4, x3, lsl #2
    //     0x84582c: ldur            w10, [x16, #0xf]
    // 0x845830: DecompressPointer r10
    //     0x845830: add             x10, x10, HEAP, lsl #32
    // 0x845834: r12 = LoadInt32Instr(r10)
    //     0x845834: sbfx            x12, x10, #1, #0x1f
    //     0x845838: tbz             w10, #0, #0x845840
    //     0x84583c: ldur            x12, [x10, #7]
    // 0x845840: ubfx            x13, x13, #0, #0x20
    // 0x845844: add             w10, w13, w12
    // 0x845848: and             w12, w10, #0xffff
    // 0x84584c: mov             x10, x12
    // 0x845850: ubfx            x10, x10, #0, #0x20
    // 0x845854: lsl             x13, x10, #1
    // 0x845858: ubfx            x12, x12, #0, #0x20
    // 0x84585c: asr             x10, x12, #0xf
    // 0x845860: orr             x6, x13, x10
    // 0x845864: mvn             x10, x6
    // 0x845868: and             x12, x8, x10
    // 0x84586c: add             x10, x7, x12
    // 0x845870: mov             x12, x9
    // 0x845874: ubfx            x12, x12, #0, #0x20
    // 0x845878: mov             x13, x6
    // 0x84587c: ubfx            x13, x13, #0, #0x20
    // 0x845880: and             x14, x12, x13
    // 0x845884: ubfx            x14, x14, #0, #0x20
    // 0x845888: add             x12, x10, x14
    // 0x84588c: add             x7, x3, #1
    // 0x845890: mov             x0, x11
    // 0x845894: mov             x1, x7
    // 0x845898: cmp             x1, x0
    // 0x84589c: b.hs            #0x845b74
    // 0x8458a0: ArrayLoad: r10 = r4[r7]  ; Unknown_4
    //     0x8458a0: add             x16, x4, x7, lsl #2
    //     0x8458a4: ldur            w10, [x16, #0xf]
    // 0x8458a8: DecompressPointer r10
    //     0x8458a8: add             x10, x10, HEAP, lsl #32
    // 0x8458ac: r13 = LoadInt32Instr(r10)
    //     0x8458ac: sbfx            x13, x10, #1, #0x1f
    //     0x8458b0: tbz             w10, #0, #0x8458b8
    //     0x8458b4: ldur            x13, [x10, #7]
    // 0x8458b8: ubfx            x12, x12, #0, #0x20
    // 0x8458bc: add             w10, w12, w13
    // 0x8458c0: and             w12, w10, #0xffff
    // 0x8458c4: mov             x10, x12
    // 0x8458c8: ubfx            x10, x10, #0, #0x20
    // 0x8458cc: lsl             x13, x10, #2
    // 0x8458d0: ubfx            x12, x12, #0, #0x20
    // 0x8458d4: asr             x10, x12, #0xe
    // 0x8458d8: orr             x7, x13, x10
    // 0x8458dc: mvn             x10, x7
    // 0x8458e0: and             x12, x9, x10
    // 0x8458e4: add             x10, x8, x12
    // 0x8458e8: mov             x12, x6
    // 0x8458ec: ubfx            x12, x12, #0, #0x20
    // 0x8458f0: mov             x13, x7
    // 0x8458f4: ubfx            x13, x13, #0, #0x20
    // 0x8458f8: and             x14, x12, x13
    // 0x8458fc: ubfx            x14, x14, #0, #0x20
    // 0x845900: add             x12, x10, x14
    // 0x845904: add             x8, x3, #2
    // 0x845908: mov             x0, x11
    // 0x84590c: mov             x1, x8
    // 0x845910: cmp             x1, x0
    // 0x845914: b.hs            #0x845b78
    // 0x845918: ArrayLoad: r10 = r4[r8]  ; Unknown_4
    //     0x845918: add             x16, x4, x8, lsl #2
    //     0x84591c: ldur            w10, [x16, #0xf]
    // 0x845920: DecompressPointer r10
    //     0x845920: add             x10, x10, HEAP, lsl #32
    // 0x845924: r13 = LoadInt32Instr(r10)
    //     0x845924: sbfx            x13, x10, #1, #0x1f
    //     0x845928: tbz             w10, #0, #0x845930
    //     0x84592c: ldur            x13, [x10, #7]
    // 0x845930: ubfx            x12, x12, #0, #0x20
    // 0x845934: add             w10, w12, w13
    // 0x845938: and             w12, w10, #0xffff
    // 0x84593c: mov             x10, x12
    // 0x845940: ubfx            x10, x10, #0, #0x20
    // 0x845944: lsl             x13, x10, #3
    // 0x845948: ubfx            x12, x12, #0, #0x20
    // 0x84594c: asr             x10, x12, #0xd
    // 0x845950: orr             x8, x13, x10
    // 0x845954: mov             x10, x8
    // 0x845958: ubfx            x10, x10, #0, #0x20
    // 0x84595c: mvn             w12, w10
    // 0x845960: mov             x10, x6
    // 0x845964: ubfx            x10, x10, #0, #0x20
    // 0x845968: and             x13, x10, x12
    // 0x84596c: ubfx            x13, x13, #0, #0x20
    // 0x845970: add             x10, x9, x13
    // 0x845974: mov             x12, x7
    // 0x845978: ubfx            x12, x12, #0, #0x20
    // 0x84597c: mov             x13, x8
    // 0x845980: ubfx            x13, x13, #0, #0x20
    // 0x845984: and             x14, x12, x13
    // 0x845988: ubfx            x14, x14, #0, #0x20
    // 0x84598c: add             x12, x10, x14
    // 0x845990: add             x9, x3, #3
    // 0x845994: mov             x0, x11
    // 0x845998: mov             x1, x9
    // 0x84599c: cmp             x1, x0
    // 0x8459a0: b.hs            #0x845b7c
    // 0x8459a4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x8459a4: add             x16, x4, x9, lsl #2
    //     0x8459a8: ldur            w10, [x16, #0xf]
    // 0x8459ac: DecompressPointer r10
    //     0x8459ac: add             x10, x10, HEAP, lsl #32
    // 0x8459b0: r13 = LoadInt32Instr(r10)
    //     0x8459b0: sbfx            x13, x10, #1, #0x1f
    //     0x8459b4: tbz             w10, #0, #0x8459bc
    //     0x8459b8: ldur            x13, [x10, #7]
    // 0x8459bc: ubfx            x12, x12, #0, #0x20
    // 0x8459c0: add             w10, w12, w13
    // 0x8459c4: and             w12, w10, #0xffff
    // 0x8459c8: mov             x10, x12
    // 0x8459cc: ubfx            x10, x10, #0, #0x20
    // 0x8459d0: lsl             x13, x10, #5
    // 0x8459d4: ubfx            x12, x12, #0, #0x20
    // 0x8459d8: asr             x10, x12, #0xb
    // 0x8459dc: orr             x9, x13, x10
    // 0x8459e0: add             x0, x3, #4
    // 0x8459e4: mov             x3, x0
    // 0x8459e8: b               #0x8457f0
    // 0x8459ec: LoadField: r3 = r5->field_13
    //     0x8459ec: ldur            w3, [x5, #0x13]
    // 0x8459f0: r4 = LoadInt32Instr(r3)
    //     0x8459f0: sbfx            x4, x3, #1, #0x1f
    // 0x8459f4: mov             x0, x4
    // 0x8459f8: mov             x1, x2
    // 0x8459fc: cmp             x1, x0
    // 0x845a00: b.hs            #0x845b80
    // 0x845a04: ArrayStore: r5[r2] = r6  ; TypeUnknown_1
    //     0x845a04: add             x3, x5, x2
    //     0x845a08: strb            w6, [x3, #0x17]
    // 0x845a0c: add             x3, x2, #1
    // 0x845a10: asr             x10, x6, #8
    // 0x845a14: mov             x0, x4
    // 0x845a18: mov             x1, x3
    // 0x845a1c: cmp             x1, x0
    // 0x845a20: b.hs            #0x845b84
    // 0x845a24: ArrayStore: r5[r3] = r10  ; TypeUnknown_1
    //     0x845a24: add             x6, x5, x3
    //     0x845a28: strb            w10, [x6, #0x17]
    // 0x845a2c: add             x3, x2, #2
    // 0x845a30: mov             x0, x4
    // 0x845a34: mov             x1, x3
    // 0x845a38: cmp             x1, x0
    // 0x845a3c: b.hs            #0x845b88
    // 0x845a40: ArrayStore: r5[r3] = r7  ; TypeUnknown_1
    //     0x845a40: add             x6, x5, x3
    //     0x845a44: strb            w7, [x6, #0x17]
    // 0x845a48: add             x3, x2, #3
    // 0x845a4c: asr             x6, x7, #8
    // 0x845a50: mov             x0, x4
    // 0x845a54: mov             x1, x3
    // 0x845a58: cmp             x1, x0
    // 0x845a5c: b.hs            #0x845b8c
    // 0x845a60: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x845a60: add             x7, x5, x3
    //     0x845a64: strb            w6, [x7, #0x17]
    // 0x845a68: add             x3, x2, #4
    // 0x845a6c: mov             x0, x4
    // 0x845a70: mov             x1, x3
    // 0x845a74: cmp             x1, x0
    // 0x845a78: b.hs            #0x845b90
    // 0x845a7c: ArrayStore: r5[r3] = r8  ; TypeUnknown_1
    //     0x845a7c: add             x6, x5, x3
    //     0x845a80: strb            w8, [x6, #0x17]
    // 0x845a84: add             x3, x2, #5
    // 0x845a88: asr             x6, x8, #8
    // 0x845a8c: mov             x0, x4
    // 0x845a90: mov             x1, x3
    // 0x845a94: cmp             x1, x0
    // 0x845a98: b.hs            #0x845b94
    // 0x845a9c: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x845a9c: add             x7, x5, x3
    //     0x845aa0: strb            w6, [x7, #0x17]
    // 0x845aa4: add             x3, x2, #6
    // 0x845aa8: mov             x0, x4
    // 0x845aac: mov             x1, x3
    // 0x845ab0: cmp             x1, x0
    // 0x845ab4: b.hs            #0x845b98
    // 0x845ab8: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x845ab8: add             x6, x5, x3
    //     0x845abc: strb            w9, [x6, #0x17]
    // 0x845ac0: add             x3, x2, #7
    // 0x845ac4: asr             x2, x9, #8
    // 0x845ac8: mov             x0, x4
    // 0x845acc: mov             x1, x3
    // 0x845ad0: cmp             x1, x0
    // 0x845ad4: b.hs            #0x845b9c
    // 0x845ad8: ArrayStore: r5[r3] = r2  ; TypeUnknown_1
    //     0x845ad8: add             x1, x5, x3
    //     0x845adc: strb            w2, [x1, #0x17]
    // 0x845ae0: r0 = Null
    //     0x845ae0: mov             x0, NULL
    // 0x845ae4: LeaveFrame
    //     0x845ae4: mov             SP, fp
    //     0x845ae8: ldp             fp, lr, [SP], #0x10
    // 0x845aec: ret
    //     0x845aec: ret             
    // 0x845af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845af0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845af4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845af8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845afc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b0c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845b14: b               #0x845178
    // 0x845b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x845b18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x845b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b28: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x845b2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x845b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b30: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b34: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b38: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845b44: b               #0x8454fc
    // 0x845b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b4c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845b68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845b6c: b               #0x8457fc
    // 0x845b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x845b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x845b9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
