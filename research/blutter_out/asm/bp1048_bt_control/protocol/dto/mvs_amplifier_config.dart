// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart

// class id: 1048667, size: 0x8
class :: {
}

// class id: 1713, size: 0x14, field offset: 0x8
class MvsAmplifierStatusItem extends Object {

  _ getStatusText(/* No info */) {
    // ** addr: 0x6a2498, size: 0x74
    // 0x6a2498: EnterFrame
    //     0x6a2498: stp             fp, lr, [SP, #-0x10]!
    //     0x6a249c: mov             fp, SP
    // 0x6a24a0: CheckStackOverflow
    //     0x6a24a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a24a4: cmp             SP, x16
    //     0x6a24a8: b.ls            #0x6a2504
    // 0x6a24ac: LoadField: r0 = r1->field_b
    //     0x6a24ac: ldur            x0, [x1, #0xb]
    // 0x6a24b0: cbnz            x0, #0x6a24cc
    // 0x6a24b4: r1 = "statusNormal"
    //     0x6a24b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f30] "statusNormal"
    //     0x6a24b8: ldr             x1, [x1, #0xf30]
    // 0x6a24bc: r0 = translateKeywords()
    //     0x6a24bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a24c0: LeaveFrame
    //     0x6a24c0: mov             SP, fp
    //     0x6a24c4: ldp             fp, lr, [SP], #0x10
    // 0x6a24c8: ret
    //     0x6a24c8: ret             
    // 0x6a24cc: cmp             x0, #1
    // 0x6a24d0: b.ne            #0x6a24ec
    // 0x6a24d4: r1 = "statusError"
    //     0x6a24d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f38] "statusError"
    //     0x6a24d8: ldr             x1, [x1, #0xf38]
    // 0x6a24dc: r0 = translateKeywords()
    //     0x6a24dc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a24e0: LeaveFrame
    //     0x6a24e0: mov             SP, fp
    //     0x6a24e4: ldp             fp, lr, [SP], #0x10
    // 0x6a24e8: ret
    //     0x6a24e8: ret             
    // 0x6a24ec: r1 = "unsupported"
    //     0x6a24ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f40] "unsupported"
    //     0x6a24f0: ldr             x1, [x1, #0xf40]
    // 0x6a24f4: r0 = translateKeywords()
    //     0x6a24f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a24f8: LeaveFrame
    //     0x6a24f8: mov             SP, fp
    //     0x6a24fc: ldp             fp, lr, [SP], #0x10
    // 0x6a2500: ret
    //     0x6a2500: ret             
    // 0x6a2504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2504: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2508: b               #0x6a24ac
  }
}

// class id: 1714, size: 0x68, field offset: 0x8
class MvsAmplifierStatus extends Object {

  _ getSupportedItems(/* No info */) {
    // ** addr: 0x6a1898, size: 0x8bc
    // 0x6a1898: EnterFrame
    //     0x6a1898: stp             fp, lr, [SP, #-0x10]!
    //     0x6a189c: mov             fp, SP
    // 0x6a18a0: AllocStack(0x28)
    //     0x6a18a0: sub             SP, SP, #0x28
    // 0x6a18a4: SetupParameters(MvsAmplifierStatus this /* r1 => r0, fp-0x8 */)
    //     0x6a18a4: mov             x0, x1
    //     0x6a18a8: stur            x1, [fp, #-8]
    // 0x6a18ac: CheckStackOverflow
    //     0x6a18ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a18b0: cmp             SP, x16
    //     0x6a18b4: b.ls            #0x6a214c
    // 0x6a18b8: r1 = <MvsAmplifierStatusItem>
    //     0x6a18b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f48] TypeArguments: <MvsAmplifierStatusItem>
    //     0x6a18bc: ldr             x1, [x1, #0xf48]
    // 0x6a18c0: r2 = 0
    //     0x6a18c0: movz            x2, #0
    // 0x6a18c4: r0 = _GrowableList()
    //     0x6a18c4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a18c8: mov             x2, x0
    // 0x6a18cc: ldur            x0, [fp, #-8]
    // 0x6a18d0: stur            x2, [fp, #-0x10]
    // 0x6a18d4: LoadField: r1 = r0->field_f
    //     0x6a18d4: ldur            x1, [x0, #0xf]
    // 0x6a18d8: cmp             x1, #2
    // 0x6a18dc: b.eq            #0x6a1994
    // 0x6a18e0: r1 = "ampStatusOverTempError"
    //     0x6a18e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f50] "ampStatusOverTempError"
    //     0x6a18e4: ldr             x1, [x1, #0xf50]
    // 0x6a18e8: r0 = translateKeywords()
    //     0x6a18e8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a18ec: mov             x1, x0
    // 0x6a18f0: ldur            x0, [fp, #-8]
    // 0x6a18f4: stur            x1, [fp, #-0x20]
    // 0x6a18f8: LoadField: r2 = r0->field_f
    //     0x6a18f8: ldur            x2, [x0, #0xf]
    // 0x6a18fc: stur            x2, [fp, #-0x18]
    // 0x6a1900: r0 = MvsAmplifierStatusItem()
    //     0x6a1900: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1904: mov             x2, x0
    // 0x6a1908: ldur            x0, [fp, #-0x20]
    // 0x6a190c: stur            x2, [fp, #-0x28]
    // 0x6a1910: StoreField: r2->field_7 = r0
    //     0x6a1910: stur            w0, [x2, #7]
    // 0x6a1914: ldur            x0, [fp, #-0x18]
    // 0x6a1918: StoreField: r2->field_b = r0
    //     0x6a1918: stur            x0, [x2, #0xb]
    // 0x6a191c: ldur            x0, [fp, #-0x10]
    // 0x6a1920: LoadField: r1 = r0->field_b
    //     0x6a1920: ldur            w1, [x0, #0xb]
    // 0x6a1924: LoadField: r3 = r0->field_f
    //     0x6a1924: ldur            w3, [x0, #0xf]
    // 0x6a1928: DecompressPointer r3
    //     0x6a1928: add             x3, x3, HEAP, lsl #32
    // 0x6a192c: LoadField: r4 = r3->field_b
    //     0x6a192c: ldur            w4, [x3, #0xb]
    // 0x6a1930: r3 = LoadInt32Instr(r1)
    //     0x6a1930: sbfx            x3, x1, #1, #0x1f
    // 0x6a1934: stur            x3, [fp, #-0x18]
    // 0x6a1938: r1 = LoadInt32Instr(r4)
    //     0x6a1938: sbfx            x1, x4, #1, #0x1f
    // 0x6a193c: cmp             x3, x1
    // 0x6a1940: b.ne            #0x6a194c
    // 0x6a1944: mov             x1, x0
    // 0x6a1948: r0 = _growToNextCapacity()
    //     0x6a1948: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a194c: ldur            x2, [fp, #-0x10]
    // 0x6a1950: ldur            x3, [fp, #-0x18]
    // 0x6a1954: add             x0, x3, #1
    // 0x6a1958: lsl             x1, x0, #1
    // 0x6a195c: StoreField: r2->field_b = r1
    //     0x6a195c: stur            w1, [x2, #0xb]
    // 0x6a1960: LoadField: r1 = r2->field_f
    //     0x6a1960: ldur            w1, [x2, #0xf]
    // 0x6a1964: DecompressPointer r1
    //     0x6a1964: add             x1, x1, HEAP, lsl #32
    // 0x6a1968: ldur            x0, [fp, #-0x28]
    // 0x6a196c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a196c: add             x25, x1, x3, lsl #2
    //     0x6a1970: add             x25, x25, #0xf
    //     0x6a1974: str             w0, [x25]
    //     0x6a1978: tbz             w0, #0, #0x6a1994
    //     0x6a197c: ldurb           w16, [x1, #-1]
    //     0x6a1980: ldurb           w17, [x0, #-1]
    //     0x6a1984: and             x16, x17, x16, lsr #2
    //     0x6a1988: tst             x16, HEAP, lsr #32
    //     0x6a198c: b.eq            #0x6a1994
    //     0x6a1990: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1994: ldur            x0, [fp, #-8]
    // 0x6a1998: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1998: ldur            x1, [x0, #0x17]
    // 0x6a199c: cmp             x1, #2
    // 0x6a19a0: b.eq            #0x6a1a58
    // 0x6a19a4: r1 = "ampStatusOverTempWarning"
    //     0x6a19a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f58] "ampStatusOverTempWarning"
    //     0x6a19a8: ldr             x1, [x1, #0xf58]
    // 0x6a19ac: r0 = translateKeywords()
    //     0x6a19ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a19b0: mov             x1, x0
    // 0x6a19b4: ldur            x0, [fp, #-8]
    // 0x6a19b8: stur            x1, [fp, #-0x20]
    // 0x6a19bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a19bc: ldur            x2, [x0, #0x17]
    // 0x6a19c0: stur            x2, [fp, #-0x18]
    // 0x6a19c4: r0 = MvsAmplifierStatusItem()
    //     0x6a19c4: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a19c8: mov             x2, x0
    // 0x6a19cc: ldur            x0, [fp, #-0x20]
    // 0x6a19d0: stur            x2, [fp, #-0x28]
    // 0x6a19d4: StoreField: r2->field_7 = r0
    //     0x6a19d4: stur            w0, [x2, #7]
    // 0x6a19d8: ldur            x0, [fp, #-0x18]
    // 0x6a19dc: StoreField: r2->field_b = r0
    //     0x6a19dc: stur            x0, [x2, #0xb]
    // 0x6a19e0: ldur            x0, [fp, #-0x10]
    // 0x6a19e4: LoadField: r1 = r0->field_b
    //     0x6a19e4: ldur            w1, [x0, #0xb]
    // 0x6a19e8: LoadField: r3 = r0->field_f
    //     0x6a19e8: ldur            w3, [x0, #0xf]
    // 0x6a19ec: DecompressPointer r3
    //     0x6a19ec: add             x3, x3, HEAP, lsl #32
    // 0x6a19f0: LoadField: r4 = r3->field_b
    //     0x6a19f0: ldur            w4, [x3, #0xb]
    // 0x6a19f4: r3 = LoadInt32Instr(r1)
    //     0x6a19f4: sbfx            x3, x1, #1, #0x1f
    // 0x6a19f8: stur            x3, [fp, #-0x18]
    // 0x6a19fc: r1 = LoadInt32Instr(r4)
    //     0x6a19fc: sbfx            x1, x4, #1, #0x1f
    // 0x6a1a00: cmp             x3, x1
    // 0x6a1a04: b.ne            #0x6a1a10
    // 0x6a1a08: mov             x1, x0
    // 0x6a1a0c: r0 = _growToNextCapacity()
    //     0x6a1a0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1a10: ldur            x2, [fp, #-0x10]
    // 0x6a1a14: ldur            x3, [fp, #-0x18]
    // 0x6a1a18: add             x0, x3, #1
    // 0x6a1a1c: lsl             x1, x0, #1
    // 0x6a1a20: StoreField: r2->field_b = r1
    //     0x6a1a20: stur            w1, [x2, #0xb]
    // 0x6a1a24: LoadField: r1 = r2->field_f
    //     0x6a1a24: ldur            w1, [x2, #0xf]
    // 0x6a1a28: DecompressPointer r1
    //     0x6a1a28: add             x1, x1, HEAP, lsl #32
    // 0x6a1a2c: ldur            x0, [fp, #-0x28]
    // 0x6a1a30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1a30: add             x25, x1, x3, lsl #2
    //     0x6a1a34: add             x25, x25, #0xf
    //     0x6a1a38: str             w0, [x25]
    //     0x6a1a3c: tbz             w0, #0, #0x6a1a58
    //     0x6a1a40: ldurb           w16, [x1, #-1]
    //     0x6a1a44: ldurb           w17, [x0, #-1]
    //     0x6a1a48: and             x16, x17, x16, lsr #2
    //     0x6a1a4c: tst             x16, HEAP, lsr #32
    //     0x6a1a50: b.eq            #0x6a1a58
    //     0x6a1a54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1a58: ldur            x0, [fp, #-8]
    // 0x6a1a5c: LoadField: r1 = r0->field_1f
    //     0x6a1a5c: ldur            x1, [x0, #0x1f]
    // 0x6a1a60: cmp             x1, #2
    // 0x6a1a64: b.eq            #0x6a1b1c
    // 0x6a1a68: r1 = "ampStatusPvddOverVoltage"
    //     0x6a1a68: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f60] "ampStatusPvddOverVoltage"
    //     0x6a1a6c: ldr             x1, [x1, #0xf60]
    // 0x6a1a70: r0 = translateKeywords()
    //     0x6a1a70: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1a74: mov             x1, x0
    // 0x6a1a78: ldur            x0, [fp, #-8]
    // 0x6a1a7c: stur            x1, [fp, #-0x20]
    // 0x6a1a80: LoadField: r2 = r0->field_1f
    //     0x6a1a80: ldur            x2, [x0, #0x1f]
    // 0x6a1a84: stur            x2, [fp, #-0x18]
    // 0x6a1a88: r0 = MvsAmplifierStatusItem()
    //     0x6a1a88: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1a8c: mov             x2, x0
    // 0x6a1a90: ldur            x0, [fp, #-0x20]
    // 0x6a1a94: stur            x2, [fp, #-0x28]
    // 0x6a1a98: StoreField: r2->field_7 = r0
    //     0x6a1a98: stur            w0, [x2, #7]
    // 0x6a1a9c: ldur            x0, [fp, #-0x18]
    // 0x6a1aa0: StoreField: r2->field_b = r0
    //     0x6a1aa0: stur            x0, [x2, #0xb]
    // 0x6a1aa4: ldur            x0, [fp, #-0x10]
    // 0x6a1aa8: LoadField: r1 = r0->field_b
    //     0x6a1aa8: ldur            w1, [x0, #0xb]
    // 0x6a1aac: LoadField: r3 = r0->field_f
    //     0x6a1aac: ldur            w3, [x0, #0xf]
    // 0x6a1ab0: DecompressPointer r3
    //     0x6a1ab0: add             x3, x3, HEAP, lsl #32
    // 0x6a1ab4: LoadField: r4 = r3->field_b
    //     0x6a1ab4: ldur            w4, [x3, #0xb]
    // 0x6a1ab8: r3 = LoadInt32Instr(r1)
    //     0x6a1ab8: sbfx            x3, x1, #1, #0x1f
    // 0x6a1abc: stur            x3, [fp, #-0x18]
    // 0x6a1ac0: r1 = LoadInt32Instr(r4)
    //     0x6a1ac0: sbfx            x1, x4, #1, #0x1f
    // 0x6a1ac4: cmp             x3, x1
    // 0x6a1ac8: b.ne            #0x6a1ad4
    // 0x6a1acc: mov             x1, x0
    // 0x6a1ad0: r0 = _growToNextCapacity()
    //     0x6a1ad0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1ad4: ldur            x2, [fp, #-0x10]
    // 0x6a1ad8: ldur            x3, [fp, #-0x18]
    // 0x6a1adc: add             x0, x3, #1
    // 0x6a1ae0: lsl             x1, x0, #1
    // 0x6a1ae4: StoreField: r2->field_b = r1
    //     0x6a1ae4: stur            w1, [x2, #0xb]
    // 0x6a1ae8: LoadField: r1 = r2->field_f
    //     0x6a1ae8: ldur            w1, [x2, #0xf]
    // 0x6a1aec: DecompressPointer r1
    //     0x6a1aec: add             x1, x1, HEAP, lsl #32
    // 0x6a1af0: ldur            x0, [fp, #-0x28]
    // 0x6a1af4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1af4: add             x25, x1, x3, lsl #2
    //     0x6a1af8: add             x25, x25, #0xf
    //     0x6a1afc: str             w0, [x25]
    //     0x6a1b00: tbz             w0, #0, #0x6a1b1c
    //     0x6a1b04: ldurb           w16, [x1, #-1]
    //     0x6a1b08: ldurb           w17, [x0, #-1]
    //     0x6a1b0c: and             x16, x17, x16, lsr #2
    //     0x6a1b10: tst             x16, HEAP, lsr #32
    //     0x6a1b14: b.eq            #0x6a1b1c
    //     0x6a1b18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1b1c: ldur            x0, [fp, #-8]
    // 0x6a1b20: LoadField: r1 = r0->field_27
    //     0x6a1b20: ldur            x1, [x0, #0x27]
    // 0x6a1b24: cmp             x1, #2
    // 0x6a1b28: b.eq            #0x6a1be0
    // 0x6a1b2c: r1 = "ampStatusPvddUnderVoltage"
    //     0x6a1b2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f68] "ampStatusPvddUnderVoltage"
    //     0x6a1b30: ldr             x1, [x1, #0xf68]
    // 0x6a1b34: r0 = translateKeywords()
    //     0x6a1b34: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1b38: mov             x1, x0
    // 0x6a1b3c: ldur            x0, [fp, #-8]
    // 0x6a1b40: stur            x1, [fp, #-0x20]
    // 0x6a1b44: LoadField: r2 = r0->field_27
    //     0x6a1b44: ldur            x2, [x0, #0x27]
    // 0x6a1b48: stur            x2, [fp, #-0x18]
    // 0x6a1b4c: r0 = MvsAmplifierStatusItem()
    //     0x6a1b4c: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1b50: mov             x2, x0
    // 0x6a1b54: ldur            x0, [fp, #-0x20]
    // 0x6a1b58: stur            x2, [fp, #-0x28]
    // 0x6a1b5c: StoreField: r2->field_7 = r0
    //     0x6a1b5c: stur            w0, [x2, #7]
    // 0x6a1b60: ldur            x0, [fp, #-0x18]
    // 0x6a1b64: StoreField: r2->field_b = r0
    //     0x6a1b64: stur            x0, [x2, #0xb]
    // 0x6a1b68: ldur            x0, [fp, #-0x10]
    // 0x6a1b6c: LoadField: r1 = r0->field_b
    //     0x6a1b6c: ldur            w1, [x0, #0xb]
    // 0x6a1b70: LoadField: r3 = r0->field_f
    //     0x6a1b70: ldur            w3, [x0, #0xf]
    // 0x6a1b74: DecompressPointer r3
    //     0x6a1b74: add             x3, x3, HEAP, lsl #32
    // 0x6a1b78: LoadField: r4 = r3->field_b
    //     0x6a1b78: ldur            w4, [x3, #0xb]
    // 0x6a1b7c: r3 = LoadInt32Instr(r1)
    //     0x6a1b7c: sbfx            x3, x1, #1, #0x1f
    // 0x6a1b80: stur            x3, [fp, #-0x18]
    // 0x6a1b84: r1 = LoadInt32Instr(r4)
    //     0x6a1b84: sbfx            x1, x4, #1, #0x1f
    // 0x6a1b88: cmp             x3, x1
    // 0x6a1b8c: b.ne            #0x6a1b98
    // 0x6a1b90: mov             x1, x0
    // 0x6a1b94: r0 = _growToNextCapacity()
    //     0x6a1b94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1b98: ldur            x2, [fp, #-0x10]
    // 0x6a1b9c: ldur            x3, [fp, #-0x18]
    // 0x6a1ba0: add             x0, x3, #1
    // 0x6a1ba4: lsl             x1, x0, #1
    // 0x6a1ba8: StoreField: r2->field_b = r1
    //     0x6a1ba8: stur            w1, [x2, #0xb]
    // 0x6a1bac: LoadField: r1 = r2->field_f
    //     0x6a1bac: ldur            w1, [x2, #0xf]
    // 0x6a1bb0: DecompressPointer r1
    //     0x6a1bb0: add             x1, x1, HEAP, lsl #32
    // 0x6a1bb4: ldur            x0, [fp, #-0x28]
    // 0x6a1bb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1bb8: add             x25, x1, x3, lsl #2
    //     0x6a1bbc: add             x25, x25, #0xf
    //     0x6a1bc0: str             w0, [x25]
    //     0x6a1bc4: tbz             w0, #0, #0x6a1be0
    //     0x6a1bc8: ldurb           w16, [x1, #-1]
    //     0x6a1bcc: ldurb           w17, [x0, #-1]
    //     0x6a1bd0: and             x16, x17, x16, lsr #2
    //     0x6a1bd4: tst             x16, HEAP, lsr #32
    //     0x6a1bd8: b.eq            #0x6a1be0
    //     0x6a1bdc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1be0: ldur            x0, [fp, #-8]
    // 0x6a1be4: LoadField: r1 = r0->field_2f
    //     0x6a1be4: ldur            x1, [x0, #0x2f]
    // 0x6a1be8: cmp             x1, #2
    // 0x6a1bec: b.eq            #0x6a1ca4
    // 0x6a1bf0: r1 = "ampStatusCH1DcProtect"
    //     0x6a1bf0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] "ampStatusCH1DcProtect"
    //     0x6a1bf4: ldr             x1, [x1, #0xf70]
    // 0x6a1bf8: r0 = translateKeywords()
    //     0x6a1bf8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1bfc: mov             x1, x0
    // 0x6a1c00: ldur            x0, [fp, #-8]
    // 0x6a1c04: stur            x1, [fp, #-0x20]
    // 0x6a1c08: LoadField: r2 = r0->field_2f
    //     0x6a1c08: ldur            x2, [x0, #0x2f]
    // 0x6a1c0c: stur            x2, [fp, #-0x18]
    // 0x6a1c10: r0 = MvsAmplifierStatusItem()
    //     0x6a1c10: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1c14: mov             x2, x0
    // 0x6a1c18: ldur            x0, [fp, #-0x20]
    // 0x6a1c1c: stur            x2, [fp, #-0x28]
    // 0x6a1c20: StoreField: r2->field_7 = r0
    //     0x6a1c20: stur            w0, [x2, #7]
    // 0x6a1c24: ldur            x0, [fp, #-0x18]
    // 0x6a1c28: StoreField: r2->field_b = r0
    //     0x6a1c28: stur            x0, [x2, #0xb]
    // 0x6a1c2c: ldur            x0, [fp, #-0x10]
    // 0x6a1c30: LoadField: r1 = r0->field_b
    //     0x6a1c30: ldur            w1, [x0, #0xb]
    // 0x6a1c34: LoadField: r3 = r0->field_f
    //     0x6a1c34: ldur            w3, [x0, #0xf]
    // 0x6a1c38: DecompressPointer r3
    //     0x6a1c38: add             x3, x3, HEAP, lsl #32
    // 0x6a1c3c: LoadField: r4 = r3->field_b
    //     0x6a1c3c: ldur            w4, [x3, #0xb]
    // 0x6a1c40: r3 = LoadInt32Instr(r1)
    //     0x6a1c40: sbfx            x3, x1, #1, #0x1f
    // 0x6a1c44: stur            x3, [fp, #-0x18]
    // 0x6a1c48: r1 = LoadInt32Instr(r4)
    //     0x6a1c48: sbfx            x1, x4, #1, #0x1f
    // 0x6a1c4c: cmp             x3, x1
    // 0x6a1c50: b.ne            #0x6a1c5c
    // 0x6a1c54: mov             x1, x0
    // 0x6a1c58: r0 = _growToNextCapacity()
    //     0x6a1c58: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1c5c: ldur            x2, [fp, #-0x10]
    // 0x6a1c60: ldur            x3, [fp, #-0x18]
    // 0x6a1c64: add             x0, x3, #1
    // 0x6a1c68: lsl             x1, x0, #1
    // 0x6a1c6c: StoreField: r2->field_b = r1
    //     0x6a1c6c: stur            w1, [x2, #0xb]
    // 0x6a1c70: LoadField: r1 = r2->field_f
    //     0x6a1c70: ldur            w1, [x2, #0xf]
    // 0x6a1c74: DecompressPointer r1
    //     0x6a1c74: add             x1, x1, HEAP, lsl #32
    // 0x6a1c78: ldur            x0, [fp, #-0x28]
    // 0x6a1c7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1c7c: add             x25, x1, x3, lsl #2
    //     0x6a1c80: add             x25, x25, #0xf
    //     0x6a1c84: str             w0, [x25]
    //     0x6a1c88: tbz             w0, #0, #0x6a1ca4
    //     0x6a1c8c: ldurb           w16, [x1, #-1]
    //     0x6a1c90: ldurb           w17, [x0, #-1]
    //     0x6a1c94: and             x16, x17, x16, lsr #2
    //     0x6a1c98: tst             x16, HEAP, lsr #32
    //     0x6a1c9c: b.eq            #0x6a1ca4
    //     0x6a1ca0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1ca4: ldur            x0, [fp, #-8]
    // 0x6a1ca8: LoadField: r1 = r0->field_37
    //     0x6a1ca8: ldur            x1, [x0, #0x37]
    // 0x6a1cac: cmp             x1, #2
    // 0x6a1cb0: b.eq            #0x6a1d68
    // 0x6a1cb4: r1 = "ampStatusCH2DcProtect"
    //     0x6a1cb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] "ampStatusCH2DcProtect"
    //     0x6a1cb8: ldr             x1, [x1, #0xf78]
    // 0x6a1cbc: r0 = translateKeywords()
    //     0x6a1cbc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1cc0: mov             x1, x0
    // 0x6a1cc4: ldur            x0, [fp, #-8]
    // 0x6a1cc8: stur            x1, [fp, #-0x20]
    // 0x6a1ccc: LoadField: r2 = r0->field_37
    //     0x6a1ccc: ldur            x2, [x0, #0x37]
    // 0x6a1cd0: stur            x2, [fp, #-0x18]
    // 0x6a1cd4: r0 = MvsAmplifierStatusItem()
    //     0x6a1cd4: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1cd8: mov             x2, x0
    // 0x6a1cdc: ldur            x0, [fp, #-0x20]
    // 0x6a1ce0: stur            x2, [fp, #-0x28]
    // 0x6a1ce4: StoreField: r2->field_7 = r0
    //     0x6a1ce4: stur            w0, [x2, #7]
    // 0x6a1ce8: ldur            x0, [fp, #-0x18]
    // 0x6a1cec: StoreField: r2->field_b = r0
    //     0x6a1cec: stur            x0, [x2, #0xb]
    // 0x6a1cf0: ldur            x0, [fp, #-0x10]
    // 0x6a1cf4: LoadField: r1 = r0->field_b
    //     0x6a1cf4: ldur            w1, [x0, #0xb]
    // 0x6a1cf8: LoadField: r3 = r0->field_f
    //     0x6a1cf8: ldur            w3, [x0, #0xf]
    // 0x6a1cfc: DecompressPointer r3
    //     0x6a1cfc: add             x3, x3, HEAP, lsl #32
    // 0x6a1d00: LoadField: r4 = r3->field_b
    //     0x6a1d00: ldur            w4, [x3, #0xb]
    // 0x6a1d04: r3 = LoadInt32Instr(r1)
    //     0x6a1d04: sbfx            x3, x1, #1, #0x1f
    // 0x6a1d08: stur            x3, [fp, #-0x18]
    // 0x6a1d0c: r1 = LoadInt32Instr(r4)
    //     0x6a1d0c: sbfx            x1, x4, #1, #0x1f
    // 0x6a1d10: cmp             x3, x1
    // 0x6a1d14: b.ne            #0x6a1d20
    // 0x6a1d18: mov             x1, x0
    // 0x6a1d1c: r0 = _growToNextCapacity()
    //     0x6a1d1c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1d20: ldur            x2, [fp, #-0x10]
    // 0x6a1d24: ldur            x3, [fp, #-0x18]
    // 0x6a1d28: add             x0, x3, #1
    // 0x6a1d2c: lsl             x1, x0, #1
    // 0x6a1d30: StoreField: r2->field_b = r1
    //     0x6a1d30: stur            w1, [x2, #0xb]
    // 0x6a1d34: LoadField: r1 = r2->field_f
    //     0x6a1d34: ldur            w1, [x2, #0xf]
    // 0x6a1d38: DecompressPointer r1
    //     0x6a1d38: add             x1, x1, HEAP, lsl #32
    // 0x6a1d3c: ldur            x0, [fp, #-0x28]
    // 0x6a1d40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1d40: add             x25, x1, x3, lsl #2
    //     0x6a1d44: add             x25, x25, #0xf
    //     0x6a1d48: str             w0, [x25]
    //     0x6a1d4c: tbz             w0, #0, #0x6a1d68
    //     0x6a1d50: ldurb           w16, [x1, #-1]
    //     0x6a1d54: ldurb           w17, [x0, #-1]
    //     0x6a1d58: and             x16, x17, x16, lsr #2
    //     0x6a1d5c: tst             x16, HEAP, lsr #32
    //     0x6a1d60: b.eq            #0x6a1d68
    //     0x6a1d64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1d68: ldur            x0, [fp, #-8]
    // 0x6a1d6c: LoadField: r1 = r0->field_3f
    //     0x6a1d6c: ldur            x1, [x0, #0x3f]
    // 0x6a1d70: cmp             x1, #2
    // 0x6a1d74: b.eq            #0x6a1e2c
    // 0x6a1d78: r1 = "ampStatusCH1OcProtect"
    //     0x6a1d78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f80] "ampStatusCH1OcProtect"
    //     0x6a1d7c: ldr             x1, [x1, #0xf80]
    // 0x6a1d80: r0 = translateKeywords()
    //     0x6a1d80: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1d84: mov             x1, x0
    // 0x6a1d88: ldur            x0, [fp, #-8]
    // 0x6a1d8c: stur            x1, [fp, #-0x20]
    // 0x6a1d90: LoadField: r2 = r0->field_3f
    //     0x6a1d90: ldur            x2, [x0, #0x3f]
    // 0x6a1d94: stur            x2, [fp, #-0x18]
    // 0x6a1d98: r0 = MvsAmplifierStatusItem()
    //     0x6a1d98: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1d9c: mov             x2, x0
    // 0x6a1da0: ldur            x0, [fp, #-0x20]
    // 0x6a1da4: stur            x2, [fp, #-0x28]
    // 0x6a1da8: StoreField: r2->field_7 = r0
    //     0x6a1da8: stur            w0, [x2, #7]
    // 0x6a1dac: ldur            x0, [fp, #-0x18]
    // 0x6a1db0: StoreField: r2->field_b = r0
    //     0x6a1db0: stur            x0, [x2, #0xb]
    // 0x6a1db4: ldur            x0, [fp, #-0x10]
    // 0x6a1db8: LoadField: r1 = r0->field_b
    //     0x6a1db8: ldur            w1, [x0, #0xb]
    // 0x6a1dbc: LoadField: r3 = r0->field_f
    //     0x6a1dbc: ldur            w3, [x0, #0xf]
    // 0x6a1dc0: DecompressPointer r3
    //     0x6a1dc0: add             x3, x3, HEAP, lsl #32
    // 0x6a1dc4: LoadField: r4 = r3->field_b
    //     0x6a1dc4: ldur            w4, [x3, #0xb]
    // 0x6a1dc8: r3 = LoadInt32Instr(r1)
    //     0x6a1dc8: sbfx            x3, x1, #1, #0x1f
    // 0x6a1dcc: stur            x3, [fp, #-0x18]
    // 0x6a1dd0: r1 = LoadInt32Instr(r4)
    //     0x6a1dd0: sbfx            x1, x4, #1, #0x1f
    // 0x6a1dd4: cmp             x3, x1
    // 0x6a1dd8: b.ne            #0x6a1de4
    // 0x6a1ddc: mov             x1, x0
    // 0x6a1de0: r0 = _growToNextCapacity()
    //     0x6a1de0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1de4: ldur            x2, [fp, #-0x10]
    // 0x6a1de8: ldur            x3, [fp, #-0x18]
    // 0x6a1dec: add             x0, x3, #1
    // 0x6a1df0: lsl             x1, x0, #1
    // 0x6a1df4: StoreField: r2->field_b = r1
    //     0x6a1df4: stur            w1, [x2, #0xb]
    // 0x6a1df8: LoadField: r1 = r2->field_f
    //     0x6a1df8: ldur            w1, [x2, #0xf]
    // 0x6a1dfc: DecompressPointer r1
    //     0x6a1dfc: add             x1, x1, HEAP, lsl #32
    // 0x6a1e00: ldur            x0, [fp, #-0x28]
    // 0x6a1e04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1e04: add             x25, x1, x3, lsl #2
    //     0x6a1e08: add             x25, x25, #0xf
    //     0x6a1e0c: str             w0, [x25]
    //     0x6a1e10: tbz             w0, #0, #0x6a1e2c
    //     0x6a1e14: ldurb           w16, [x1, #-1]
    //     0x6a1e18: ldurb           w17, [x0, #-1]
    //     0x6a1e1c: and             x16, x17, x16, lsr #2
    //     0x6a1e20: tst             x16, HEAP, lsr #32
    //     0x6a1e24: b.eq            #0x6a1e2c
    //     0x6a1e28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1e2c: ldur            x0, [fp, #-8]
    // 0x6a1e30: LoadField: r1 = r0->field_47
    //     0x6a1e30: ldur            x1, [x0, #0x47]
    // 0x6a1e34: cmp             x1, #2
    // 0x6a1e38: b.eq            #0x6a1ef0
    // 0x6a1e3c: r1 = "ampStatusCH2OcProtect"
    //     0x6a1e3c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f88] "ampStatusCH2OcProtect"
    //     0x6a1e40: ldr             x1, [x1, #0xf88]
    // 0x6a1e44: r0 = translateKeywords()
    //     0x6a1e44: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1e48: mov             x1, x0
    // 0x6a1e4c: ldur            x0, [fp, #-8]
    // 0x6a1e50: stur            x1, [fp, #-0x20]
    // 0x6a1e54: LoadField: r2 = r0->field_47
    //     0x6a1e54: ldur            x2, [x0, #0x47]
    // 0x6a1e58: stur            x2, [fp, #-0x18]
    // 0x6a1e5c: r0 = MvsAmplifierStatusItem()
    //     0x6a1e5c: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1e60: mov             x2, x0
    // 0x6a1e64: ldur            x0, [fp, #-0x20]
    // 0x6a1e68: stur            x2, [fp, #-0x28]
    // 0x6a1e6c: StoreField: r2->field_7 = r0
    //     0x6a1e6c: stur            w0, [x2, #7]
    // 0x6a1e70: ldur            x0, [fp, #-0x18]
    // 0x6a1e74: StoreField: r2->field_b = r0
    //     0x6a1e74: stur            x0, [x2, #0xb]
    // 0x6a1e78: ldur            x0, [fp, #-0x10]
    // 0x6a1e7c: LoadField: r1 = r0->field_b
    //     0x6a1e7c: ldur            w1, [x0, #0xb]
    // 0x6a1e80: LoadField: r3 = r0->field_f
    //     0x6a1e80: ldur            w3, [x0, #0xf]
    // 0x6a1e84: DecompressPointer r3
    //     0x6a1e84: add             x3, x3, HEAP, lsl #32
    // 0x6a1e88: LoadField: r4 = r3->field_b
    //     0x6a1e88: ldur            w4, [x3, #0xb]
    // 0x6a1e8c: r3 = LoadInt32Instr(r1)
    //     0x6a1e8c: sbfx            x3, x1, #1, #0x1f
    // 0x6a1e90: stur            x3, [fp, #-0x18]
    // 0x6a1e94: r1 = LoadInt32Instr(r4)
    //     0x6a1e94: sbfx            x1, x4, #1, #0x1f
    // 0x6a1e98: cmp             x3, x1
    // 0x6a1e9c: b.ne            #0x6a1ea8
    // 0x6a1ea0: mov             x1, x0
    // 0x6a1ea4: r0 = _growToNextCapacity()
    //     0x6a1ea4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1ea8: ldur            x2, [fp, #-0x10]
    // 0x6a1eac: ldur            x3, [fp, #-0x18]
    // 0x6a1eb0: add             x0, x3, #1
    // 0x6a1eb4: lsl             x1, x0, #1
    // 0x6a1eb8: StoreField: r2->field_b = r1
    //     0x6a1eb8: stur            w1, [x2, #0xb]
    // 0x6a1ebc: LoadField: r1 = r2->field_f
    //     0x6a1ebc: ldur            w1, [x2, #0xf]
    // 0x6a1ec0: DecompressPointer r1
    //     0x6a1ec0: add             x1, x1, HEAP, lsl #32
    // 0x6a1ec4: ldur            x0, [fp, #-0x28]
    // 0x6a1ec8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1ec8: add             x25, x1, x3, lsl #2
    //     0x6a1ecc: add             x25, x25, #0xf
    //     0x6a1ed0: str             w0, [x25]
    //     0x6a1ed4: tbz             w0, #0, #0x6a1ef0
    //     0x6a1ed8: ldurb           w16, [x1, #-1]
    //     0x6a1edc: ldurb           w17, [x0, #-1]
    //     0x6a1ee0: and             x16, x17, x16, lsr #2
    //     0x6a1ee4: tst             x16, HEAP, lsr #32
    //     0x6a1ee8: b.eq            #0x6a1ef0
    //     0x6a1eec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1ef0: ldur            x0, [fp, #-8]
    // 0x6a1ef4: LoadField: r1 = r0->field_4f
    //     0x6a1ef4: ldur            x1, [x0, #0x4f]
    // 0x6a1ef8: cmp             x1, #2
    // 0x6a1efc: b.eq            #0x6a1fb4
    // 0x6a1f00: r1 = "ampStatusCh1Clip"
    //     0x6a1f00: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f90] "ampStatusCh1Clip"
    //     0x6a1f04: ldr             x1, [x1, #0xf90]
    // 0x6a1f08: r0 = translateKeywords()
    //     0x6a1f08: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1f0c: mov             x1, x0
    // 0x6a1f10: ldur            x0, [fp, #-8]
    // 0x6a1f14: stur            x1, [fp, #-0x20]
    // 0x6a1f18: LoadField: r2 = r0->field_4f
    //     0x6a1f18: ldur            x2, [x0, #0x4f]
    // 0x6a1f1c: stur            x2, [fp, #-0x18]
    // 0x6a1f20: r0 = MvsAmplifierStatusItem()
    //     0x6a1f20: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1f24: mov             x2, x0
    // 0x6a1f28: ldur            x0, [fp, #-0x20]
    // 0x6a1f2c: stur            x2, [fp, #-0x28]
    // 0x6a1f30: StoreField: r2->field_7 = r0
    //     0x6a1f30: stur            w0, [x2, #7]
    // 0x6a1f34: ldur            x0, [fp, #-0x18]
    // 0x6a1f38: StoreField: r2->field_b = r0
    //     0x6a1f38: stur            x0, [x2, #0xb]
    // 0x6a1f3c: ldur            x0, [fp, #-0x10]
    // 0x6a1f40: LoadField: r1 = r0->field_b
    //     0x6a1f40: ldur            w1, [x0, #0xb]
    // 0x6a1f44: LoadField: r3 = r0->field_f
    //     0x6a1f44: ldur            w3, [x0, #0xf]
    // 0x6a1f48: DecompressPointer r3
    //     0x6a1f48: add             x3, x3, HEAP, lsl #32
    // 0x6a1f4c: LoadField: r4 = r3->field_b
    //     0x6a1f4c: ldur            w4, [x3, #0xb]
    // 0x6a1f50: r3 = LoadInt32Instr(r1)
    //     0x6a1f50: sbfx            x3, x1, #1, #0x1f
    // 0x6a1f54: stur            x3, [fp, #-0x18]
    // 0x6a1f58: r1 = LoadInt32Instr(r4)
    //     0x6a1f58: sbfx            x1, x4, #1, #0x1f
    // 0x6a1f5c: cmp             x3, x1
    // 0x6a1f60: b.ne            #0x6a1f6c
    // 0x6a1f64: mov             x1, x0
    // 0x6a1f68: r0 = _growToNextCapacity()
    //     0x6a1f68: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1f6c: ldur            x2, [fp, #-0x10]
    // 0x6a1f70: ldur            x3, [fp, #-0x18]
    // 0x6a1f74: add             x0, x3, #1
    // 0x6a1f78: lsl             x1, x0, #1
    // 0x6a1f7c: StoreField: r2->field_b = r1
    //     0x6a1f7c: stur            w1, [x2, #0xb]
    // 0x6a1f80: LoadField: r1 = r2->field_f
    //     0x6a1f80: ldur            w1, [x2, #0xf]
    // 0x6a1f84: DecompressPointer r1
    //     0x6a1f84: add             x1, x1, HEAP, lsl #32
    // 0x6a1f88: ldur            x0, [fp, #-0x28]
    // 0x6a1f8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a1f8c: add             x25, x1, x3, lsl #2
    //     0x6a1f90: add             x25, x25, #0xf
    //     0x6a1f94: str             w0, [x25]
    //     0x6a1f98: tbz             w0, #0, #0x6a1fb4
    //     0x6a1f9c: ldurb           w16, [x1, #-1]
    //     0x6a1fa0: ldurb           w17, [x0, #-1]
    //     0x6a1fa4: and             x16, x17, x16, lsr #2
    //     0x6a1fa8: tst             x16, HEAP, lsr #32
    //     0x6a1fac: b.eq            #0x6a1fb4
    //     0x6a1fb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a1fb4: ldur            x0, [fp, #-8]
    // 0x6a1fb8: LoadField: r1 = r0->field_57
    //     0x6a1fb8: ldur            x1, [x0, #0x57]
    // 0x6a1fbc: cmp             x1, #2
    // 0x6a1fc0: b.eq            #0x6a2078
    // 0x6a1fc4: r1 = "ampStatusCh2Clip"
    //     0x6a1fc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f98] "ampStatusCh2Clip"
    //     0x6a1fc8: ldr             x1, [x1, #0xf98]
    // 0x6a1fcc: r0 = translateKeywords()
    //     0x6a1fcc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a1fd0: mov             x1, x0
    // 0x6a1fd4: ldur            x0, [fp, #-8]
    // 0x6a1fd8: stur            x1, [fp, #-0x20]
    // 0x6a1fdc: LoadField: r2 = r0->field_57
    //     0x6a1fdc: ldur            x2, [x0, #0x57]
    // 0x6a1fe0: stur            x2, [fp, #-0x18]
    // 0x6a1fe4: r0 = MvsAmplifierStatusItem()
    //     0x6a1fe4: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a1fe8: mov             x2, x0
    // 0x6a1fec: ldur            x0, [fp, #-0x20]
    // 0x6a1ff0: stur            x2, [fp, #-0x28]
    // 0x6a1ff4: StoreField: r2->field_7 = r0
    //     0x6a1ff4: stur            w0, [x2, #7]
    // 0x6a1ff8: ldur            x0, [fp, #-0x18]
    // 0x6a1ffc: StoreField: r2->field_b = r0
    //     0x6a1ffc: stur            x0, [x2, #0xb]
    // 0x6a2000: ldur            x0, [fp, #-0x10]
    // 0x6a2004: LoadField: r1 = r0->field_b
    //     0x6a2004: ldur            w1, [x0, #0xb]
    // 0x6a2008: LoadField: r3 = r0->field_f
    //     0x6a2008: ldur            w3, [x0, #0xf]
    // 0x6a200c: DecompressPointer r3
    //     0x6a200c: add             x3, x3, HEAP, lsl #32
    // 0x6a2010: LoadField: r4 = r3->field_b
    //     0x6a2010: ldur            w4, [x3, #0xb]
    // 0x6a2014: r3 = LoadInt32Instr(r1)
    //     0x6a2014: sbfx            x3, x1, #1, #0x1f
    // 0x6a2018: stur            x3, [fp, #-0x18]
    // 0x6a201c: r1 = LoadInt32Instr(r4)
    //     0x6a201c: sbfx            x1, x4, #1, #0x1f
    // 0x6a2020: cmp             x3, x1
    // 0x6a2024: b.ne            #0x6a2030
    // 0x6a2028: mov             x1, x0
    // 0x6a202c: r0 = _growToNextCapacity()
    //     0x6a202c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a2030: ldur            x2, [fp, #-0x10]
    // 0x6a2034: ldur            x3, [fp, #-0x18]
    // 0x6a2038: add             x0, x3, #1
    // 0x6a203c: lsl             x1, x0, #1
    // 0x6a2040: StoreField: r2->field_b = r1
    //     0x6a2040: stur            w1, [x2, #0xb]
    // 0x6a2044: LoadField: r1 = r2->field_f
    //     0x6a2044: ldur            w1, [x2, #0xf]
    // 0x6a2048: DecompressPointer r1
    //     0x6a2048: add             x1, x1, HEAP, lsl #32
    // 0x6a204c: ldur            x0, [fp, #-0x28]
    // 0x6a2050: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a2050: add             x25, x1, x3, lsl #2
    //     0x6a2054: add             x25, x25, #0xf
    //     0x6a2058: str             w0, [x25]
    //     0x6a205c: tbz             w0, #0, #0x6a2078
    //     0x6a2060: ldurb           w16, [x1, #-1]
    //     0x6a2064: ldurb           w17, [x0, #-1]
    //     0x6a2068: and             x16, x17, x16, lsr #2
    //     0x6a206c: tst             x16, HEAP, lsr #32
    //     0x6a2070: b.eq            #0x6a2078
    //     0x6a2074: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a2078: ldur            x0, [fp, #-8]
    // 0x6a207c: LoadField: r1 = r0->field_5f
    //     0x6a207c: ldur            x1, [x0, #0x5f]
    // 0x6a2080: cmp             x1, #2
    // 0x6a2084: b.eq            #0x6a213c
    // 0x6a2088: r1 = "ampStatusClkError"
    //     0x6a2088: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fa0] "ampStatusClkError"
    //     0x6a208c: ldr             x1, [x1, #0xfa0]
    // 0x6a2090: r0 = translateKeywords()
    //     0x6a2090: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6a2094: mov             x1, x0
    // 0x6a2098: ldur            x0, [fp, #-8]
    // 0x6a209c: stur            x1, [fp, #-0x20]
    // 0x6a20a0: LoadField: r2 = r0->field_5f
    //     0x6a20a0: ldur            x2, [x0, #0x5f]
    // 0x6a20a4: stur            x2, [fp, #-0x18]
    // 0x6a20a8: r0 = MvsAmplifierStatusItem()
    //     0x6a20a8: bl              #0x6a2154  ; AllocateMvsAmplifierStatusItemStub -> MvsAmplifierStatusItem (size=0x14)
    // 0x6a20ac: mov             x2, x0
    // 0x6a20b0: ldur            x0, [fp, #-0x20]
    // 0x6a20b4: stur            x2, [fp, #-8]
    // 0x6a20b8: StoreField: r2->field_7 = r0
    //     0x6a20b8: stur            w0, [x2, #7]
    // 0x6a20bc: ldur            x0, [fp, #-0x18]
    // 0x6a20c0: StoreField: r2->field_b = r0
    //     0x6a20c0: stur            x0, [x2, #0xb]
    // 0x6a20c4: ldur            x0, [fp, #-0x10]
    // 0x6a20c8: LoadField: r1 = r0->field_b
    //     0x6a20c8: ldur            w1, [x0, #0xb]
    // 0x6a20cc: LoadField: r3 = r0->field_f
    //     0x6a20cc: ldur            w3, [x0, #0xf]
    // 0x6a20d0: DecompressPointer r3
    //     0x6a20d0: add             x3, x3, HEAP, lsl #32
    // 0x6a20d4: LoadField: r4 = r3->field_b
    //     0x6a20d4: ldur            w4, [x3, #0xb]
    // 0x6a20d8: r3 = LoadInt32Instr(r1)
    //     0x6a20d8: sbfx            x3, x1, #1, #0x1f
    // 0x6a20dc: stur            x3, [fp, #-0x18]
    // 0x6a20e0: r1 = LoadInt32Instr(r4)
    //     0x6a20e0: sbfx            x1, x4, #1, #0x1f
    // 0x6a20e4: cmp             x3, x1
    // 0x6a20e8: b.ne            #0x6a20f4
    // 0x6a20ec: mov             x1, x0
    // 0x6a20f0: r0 = _growToNextCapacity()
    //     0x6a20f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a20f4: ldur            x2, [fp, #-0x10]
    // 0x6a20f8: ldur            x3, [fp, #-0x18]
    // 0x6a20fc: add             x4, x3, #1
    // 0x6a2100: lsl             x5, x4, #1
    // 0x6a2104: StoreField: r2->field_b = r5
    //     0x6a2104: stur            w5, [x2, #0xb]
    // 0x6a2108: LoadField: r1 = r2->field_f
    //     0x6a2108: ldur            w1, [x2, #0xf]
    // 0x6a210c: DecompressPointer r1
    //     0x6a210c: add             x1, x1, HEAP, lsl #32
    // 0x6a2110: ldur            x0, [fp, #-8]
    // 0x6a2114: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a2114: add             x25, x1, x3, lsl #2
    //     0x6a2118: add             x25, x25, #0xf
    //     0x6a211c: str             w0, [x25]
    //     0x6a2120: tbz             w0, #0, #0x6a213c
    //     0x6a2124: ldurb           w16, [x1, #-1]
    //     0x6a2128: ldurb           w17, [x0, #-1]
    //     0x6a212c: and             x16, x17, x16, lsr #2
    //     0x6a2130: tst             x16, HEAP, lsr #32
    //     0x6a2134: b.eq            #0x6a213c
    //     0x6a2138: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a213c: mov             x0, x2
    // 0x6a2140: LeaveFrame
    //     0x6a2140: mov             SP, fp
    //     0x6a2144: ldp             fp, lr, [SP], #0x10
    // 0x6a2148: ret
    //     0x6a2148: ret             
    // 0x6a214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a214c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2150: b               #0x6a18b8
  }
  _ toString(/* No info */) {
    // ** addr: 0x711efc, size: 0x80
    // 0x711efc: EnterFrame
    //     0x711efc: stp             fp, lr, [SP, #-0x10]!
    //     0x711f00: mov             fp, SP
    // 0x711f04: AllocStack(0x8)
    //     0x711f04: sub             SP, SP, #8
    // 0x711f08: CheckStackOverflow
    //     0x711f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711f0c: cmp             SP, x16
    //     0x711f10: b.ls            #0x711f74
    // 0x711f14: r1 = Null
    //     0x711f14: mov             x1, NULL
    // 0x711f18: r2 = 10
    //     0x711f18: movz            x2, #0xa
    // 0x711f1c: r0 = AllocateArray()
    //     0x711f1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x711f20: r16 = "MvsAmplifierStatus{amplifierIndex: "
    //     0x711f20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fc0] "MvsAmplifierStatus{amplifierIndex: "
    //     0x711f24: ldr             x16, [x16, #0xfc0]
    // 0x711f28: StoreField: r0->field_f = r16
    //     0x711f28: stur            w16, [x0, #0xf]
    // 0x711f2c: ldr             x1, [fp, #0x10]
    // 0x711f30: LoadField: r2 = r1->field_7
    //     0x711f30: ldur            w2, [x1, #7]
    // 0x711f34: DecompressPointer r2
    //     0x711f34: add             x2, x2, HEAP, lsl #32
    // 0x711f38: StoreField: r0->field_13 = r2
    //     0x711f38: stur            w2, [x0, #0x13]
    // 0x711f3c: r16 = ", amplifierName: "
    //     0x711f3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fc8] ", amplifierName: "
    //     0x711f40: ldr             x16, [x16, #0xfc8]
    // 0x711f44: ArrayStore: r0[0] = r16  ; List_4
    //     0x711f44: stur            w16, [x0, #0x17]
    // 0x711f48: LoadField: r2 = r1->field_b
    //     0x711f48: ldur            w2, [x1, #0xb]
    // 0x711f4c: DecompressPointer r2
    //     0x711f4c: add             x2, x2, HEAP, lsl #32
    // 0x711f50: StoreField: r0->field_1b = r2
    //     0x711f50: stur            w2, [x0, #0x1b]
    // 0x711f54: r16 = "}"
    //     0x711f54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x711f58: ldr             x16, [x16, #0x4b8]
    // 0x711f5c: StoreField: r0->field_1f = r16
    //     0x711f5c: stur            w16, [x0, #0x1f]
    // 0x711f60: str             x0, [SP]
    // 0x711f64: r0 = _interpolate()
    //     0x711f64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711f68: LeaveFrame
    //     0x711f68: mov             SP, fp
    //     0x711f6c: ldp             fp, lr, [SP], #0x10
    // 0x711f70: ret
    //     0x711f70: ret             
    // 0x711f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711f78: b               #0x711f14
  }
}

// class id: 1715, size: 0x18, field offset: 0x8
class MvsAmplifierConfigDetail extends Object {

  _ bleUpdate(/* No info */) {
    // ** addr: 0x696fb8, size: 0x70
    // 0x696fb8: EnterFrame
    //     0x696fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x696fbc: mov             fp, SP
    // 0x696fc0: AllocStack(0x10)
    //     0x696fc0: sub             SP, SP, #0x10
    // 0x696fc4: SetupParameters(MvsAmplifierConfigDetail this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x696fc4: mov             x0, x2
    //     0x696fc8: stur            x2, [fp, #-0x10]
    //     0x696fcc: mov             x2, x1
    //     0x696fd0: stur            x1, [fp, #-8]
    // 0x696fd4: CheckStackOverflow
    //     0x696fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696fd8: cmp             SP, x16
    //     0x696fdc: b.ls            #0x697020
    // 0x696fe0: LoadField: r1 = r0->field_7f
    //     0x696fe0: ldur            w1, [x0, #0x7f]
    // 0x696fe4: DecompressPointer r1
    //     0x696fe4: add             x1, x1, HEAP, lsl #32
    // 0x696fe8: r0 = getWriteCharacteristic()
    //     0x696fe8: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x696fec: ldur            x1, [fp, #-8]
    // 0x696ff0: stur            x0, [fp, #-8]
    // 0x696ff4: r0 = build()
    //     0x696ff4: bl              #0x697028  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierConfigDetail::build
    // 0x696ff8: ldur            x1, [fp, #-0x10]
    // 0x696ffc: ldur            x2, [fp, #-8]
    // 0x697000: mov             x3, x0
    // 0x697004: r0 = addRequest()
    //     0x697004: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x697008: ldur            x1, [fp, #-0x10]
    // 0x69700c: r0 = askAmplifierSettingsValue()
    //     0x69700c: bl              #0x5c98e8  ; [package:bp1048_bt_control/protocol/service/mvs_amplifier_settings_protocol.dart] MvsAmplifierSettingsProtocol::askAmplifierSettingsValue
    // 0x697010: r0 = Null
    //     0x697010: mov             x0, NULL
    // 0x697014: LeaveFrame
    //     0x697014: mov             SP, fp
    //     0x697018: ldp             fp, lr, [SP], #0x10
    // 0x69701c: ret
    //     0x69701c: ret             
    // 0x697020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697024: b               #0x696fe0
  }
  _ build(/* No info */) {
    // ** addr: 0x697028, size: 0x194
    // 0x697028: EnterFrame
    //     0x697028: stp             fp, lr, [SP, #-0x10]!
    //     0x69702c: mov             fp, SP
    // 0x697030: AllocStack(0x28)
    //     0x697030: sub             SP, SP, #0x28
    // 0x697034: r0 = 8
    //     0x697034: movz            x0, #0x8
    // 0x697038: mov             x3, x1
    // 0x69703c: stur            x1, [fp, #-0x18]
    // 0x697040: CheckStackOverflow
    //     0x697040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x697044: cmp             SP, x16
    //     0x697048: b.ls            #0x6971a8
    // 0x69704c: LoadField: r1 = r3->field_b
    //     0x69704c: ldur            w1, [x3, #0xb]
    // 0x697050: DecompressPointer r1
    //     0x697050: add             x1, x1, HEAP, lsl #32
    // 0x697054: cmp             w1, NULL
    // 0x697058: b.eq            #0x6971b0
    // 0x69705c: LoadField: r4 = r1->field_7
    //     0x69705c: ldur            x4, [x1, #7]
    // 0x697060: stur            x4, [fp, #-0x10]
    // 0x697064: LoadField: r1 = r3->field_7
    //     0x697064: ldur            w1, [x3, #7]
    // 0x697068: DecompressPointer r1
    //     0x697068: add             x1, x1, HEAP, lsl #32
    // 0x69706c: cmp             w1, NULL
    // 0x697070: b.eq            #0x6971b4
    // 0x697074: r2 = LoadInt32Instr(r1)
    //     0x697074: sbfx            x2, x1, #1, #0x1f
    //     0x697078: tbz             w1, #0, #0x697080
    //     0x69707c: ldur            x2, [x1, #7]
    // 0x697080: add             x5, x2, #1
    // 0x697084: mov             x2, x0
    // 0x697088: stur            x5, [fp, #-8]
    // 0x69708c: r1 = Null
    //     0x69708c: mov             x1, NULL
    // 0x697090: r0 = AllocateArray()
    //     0x697090: bl              #0x85d210  ; AllocateArrayStub
    // 0x697094: mov             x2, x0
    // 0x697098: stur            x2, [fp, #-0x20]
    // 0x69709c: StoreField: r2->field_f = rZR
    //     0x69709c: stur            wzr, [x2, #0xf]
    // 0x6970a0: r16 = 494
    //     0x6970a0: movz            x16, #0x1ee
    // 0x6970a4: StoreField: r2->field_13 = r16
    //     0x6970a4: stur            w16, [x2, #0x13]
    // 0x6970a8: ldur            x3, [fp, #-0x10]
    // 0x6970ac: r0 = BoxInt64Instr(r3)
    //     0x6970ac: sbfiz           x0, x3, #1, #0x1f
    //     0x6970b0: cmp             x3, x0, asr #1
    //     0x6970b4: b.eq            #0x6970c0
    //     0x6970b8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6970bc: stur            x3, [x0, #7]
    // 0x6970c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6970c0: stur            w0, [x2, #0x17]
    // 0x6970c4: ldur            x3, [fp, #-8]
    // 0x6970c8: r0 = BoxInt64Instr(r3)
    //     0x6970c8: sbfiz           x0, x3, #1, #0x1f
    //     0x6970cc: cmp             x3, x0, asr #1
    //     0x6970d0: b.eq            #0x6970dc
    //     0x6970d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6970d8: stur            x3, [x0, #7]
    // 0x6970dc: StoreField: r2->field_1b = r0
    //     0x6970dc: stur            w0, [x2, #0x1b]
    // 0x6970e0: r1 = <int>
    //     0x6970e0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6970e4: r0 = AllocateGrowableArray()
    //     0x6970e4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6970e8: mov             x2, x0
    // 0x6970ec: ldur            x0, [fp, #-0x20]
    // 0x6970f0: stur            x2, [fp, #-0x28]
    // 0x6970f4: StoreField: r2->field_f = r0
    //     0x6970f4: stur            w0, [x2, #0xf]
    // 0x6970f8: r0 = 8
    //     0x6970f8: movz            x0, #0x8
    // 0x6970fc: StoreField: r2->field_b = r0
    //     0x6970fc: stur            w0, [x2, #0xb]
    // 0x697100: ldur            x0, [fp, #-0x18]
    // 0x697104: LoadField: r1 = r0->field_f
    //     0x697104: ldur            w1, [x0, #0xf]
    // 0x697108: DecompressPointer r1
    //     0x697108: add             x1, x1, HEAP, lsl #32
    // 0x69710c: cmp             w1, NULL
    // 0x697110: b.eq            #0x6971b8
    // 0x697114: r0 = LoadInt32Instr(r1)
    //     0x697114: sbfx            x0, x1, #1, #0x1f
    //     0x697118: tbz             w1, #0, #0x697120
    //     0x69711c: ldur            x0, [x1, #7]
    // 0x697120: and             w3, w0, #0xffff
    // 0x697124: stur            x3, [fp, #-0x10]
    // 0x697128: and             w0, w3, #0xff
    // 0x69712c: mov             x1, x2
    // 0x697130: stur            x0, [fp, #-8]
    // 0x697134: r0 = _growToNextCapacity()
    //     0x697134: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x697138: ldur            x0, [fp, #-0x28]
    // 0x69713c: r1 = 10
    //     0x69713c: movz            x1, #0xa
    // 0x697140: StoreField: r0->field_b = r1
    //     0x697140: stur            w1, [x0, #0xb]
    // 0x697144: LoadField: r1 = r0->field_f
    //     0x697144: ldur            w1, [x0, #0xf]
    // 0x697148: DecompressPointer r1
    //     0x697148: add             x1, x1, HEAP, lsl #32
    // 0x69714c: ldur            x2, [fp, #-8]
    // 0x697150: lsl             w3, w2, #1
    // 0x697154: StoreField: r1->field_1f = r3
    //     0x697154: stur            w3, [x1, #0x1f]
    // 0x697158: ldur            x2, [fp, #-0x10]
    // 0x69715c: lsr             w3, w2, #8
    // 0x697160: and             w2, w3, #0xff
    // 0x697164: stur            x2, [fp, #-8]
    // 0x697168: LoadField: r3 = r1->field_b
    //     0x697168: ldur            w3, [x1, #0xb]
    // 0x69716c: cmp             w3, #0xa
    // 0x697170: b.ne            #0x69717c
    // 0x697174: mov             x1, x0
    // 0x697178: r0 = _growToNextCapacity()
    //     0x697178: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69717c: ldur            x1, [fp, #-8]
    // 0x697180: ldur            x0, [fp, #-0x28]
    // 0x697184: r2 = 12
    //     0x697184: movz            x2, #0xc
    // 0x697188: StoreField: r0->field_b = r2
    //     0x697188: stur            w2, [x0, #0xb]
    // 0x69718c: LoadField: r2 = r0->field_f
    //     0x69718c: ldur            w2, [x0, #0xf]
    // 0x697190: DecompressPointer r2
    //     0x697190: add             x2, x2, HEAP, lsl #32
    // 0x697194: lsl             w3, w1, #1
    // 0x697198: StoreField: r2->field_23 = r3
    //     0x697198: stur            w3, [x2, #0x23]
    // 0x69719c: LeaveFrame
    //     0x69719c: mov             SP, fp
    //     0x6971a0: ldp             fp, lr, [SP], #0x10
    // 0x6971a4: ret
    //     0x6971a4: ret             
    // 0x6971a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6971a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6971ac: b               #0x69704c
    // 0x6971b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6971b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6971b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6971b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6971b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6971b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x711e4c, size: 0xb0
    // 0x711e4c: EnterFrame
    //     0x711e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x711e50: mov             fp, SP
    // 0x711e54: AllocStack(0x8)
    //     0x711e54: sub             SP, SP, #8
    // 0x711e58: CheckStackOverflow
    //     0x711e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711e5c: cmp             SP, x16
    //     0x711e60: b.ls            #0x711ef4
    // 0x711e64: r1 = Null
    //     0x711e64: mov             x1, NULL
    // 0x711e68: r2 = 18
    //     0x711e68: movz            x2, #0x12
    // 0x711e6c: r0 = AllocateArray()
    //     0x711e6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x711e70: r16 = "MvsAmplifierConfigDetail{ampIndex: "
    //     0x711e70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fd0] "MvsAmplifierConfigDetail{ampIndex: "
    //     0x711e74: ldr             x16, [x16, #0xfd0]
    // 0x711e78: StoreField: r0->field_f = r16
    //     0x711e78: stur            w16, [x0, #0xf]
    // 0x711e7c: ldr             x1, [fp, #0x10]
    // 0x711e80: LoadField: r2 = r1->field_7
    //     0x711e80: ldur            w2, [x1, #7]
    // 0x711e84: DecompressPointer r2
    //     0x711e84: add             x2, x2, HEAP, lsl #32
    // 0x711e88: StoreField: r0->field_13 = r2
    //     0x711e88: stur            w2, [x0, #0x13]
    // 0x711e8c: r16 = ", fieldInfo: "
    //     0x711e8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fd8] ", fieldInfo: "
    //     0x711e90: ldr             x16, [x16, #0xfd8]
    // 0x711e94: ArrayStore: r0[0] = r16  ; List_4
    //     0x711e94: stur            w16, [x0, #0x17]
    // 0x711e98: LoadField: r2 = r1->field_b
    //     0x711e98: ldur            w2, [x1, #0xb]
    // 0x711e9c: DecompressPointer r2
    //     0x711e9c: add             x2, x2, HEAP, lsl #32
    // 0x711ea0: StoreField: r0->field_1b = r2
    //     0x711ea0: stur            w2, [x0, #0x1b]
    // 0x711ea4: r16 = ", value: "
    //     0x711ea4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d488] ", value: "
    //     0x711ea8: ldr             x16, [x16, #0x488]
    // 0x711eac: StoreField: r0->field_1f = r16
    //     0x711eac: stur            w16, [x0, #0x1f]
    // 0x711eb0: LoadField: r2 = r1->field_f
    //     0x711eb0: ldur            w2, [x1, #0xf]
    // 0x711eb4: DecompressPointer r2
    //     0x711eb4: add             x2, x2, HEAP, lsl #32
    // 0x711eb8: StoreField: r0->field_23 = r2
    //     0x711eb8: stur            w2, [x0, #0x23]
    // 0x711ebc: r16 = ", displayName: "
    //     0x711ebc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe0] ", displayName: "
    //     0x711ec0: ldr             x16, [x16, #0xfe0]
    // 0x711ec4: StoreField: r0->field_27 = r16
    //     0x711ec4: stur            w16, [x0, #0x27]
    // 0x711ec8: LoadField: r2 = r1->field_13
    //     0x711ec8: ldur            w2, [x1, #0x13]
    // 0x711ecc: DecompressPointer r2
    //     0x711ecc: add             x2, x2, HEAP, lsl #32
    // 0x711ed0: StoreField: r0->field_2b = r2
    //     0x711ed0: stur            w2, [x0, #0x2b]
    // 0x711ed4: r16 = "}"
    //     0x711ed4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x711ed8: ldr             x16, [x16, #0x4b8]
    // 0x711edc: StoreField: r0->field_2f = r16
    //     0x711edc: stur            w16, [x0, #0x2f]
    // 0x711ee0: str             x0, [SP]
    // 0x711ee4: r0 = _interpolate()
    //     0x711ee4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711ee8: LeaveFrame
    //     0x711ee8: mov             SP, fp
    //     0x711eec: ldp             fp, lr, [SP], #0x10
    // 0x711ef0: ret
    //     0x711ef0: ret             
    // 0x711ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711ef8: b               #0x711e64
  }
}

// class id: 1716, size: 0x18, field offset: 0x8
class MvsAmplifierConfig extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x711d9c, size: 0xb0
    // 0x711d9c: EnterFrame
    //     0x711d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x711da0: mov             fp, SP
    // 0x711da4: AllocStack(0x8)
    //     0x711da4: sub             SP, SP, #8
    // 0x711da8: CheckStackOverflow
    //     0x711da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711dac: cmp             SP, x16
    //     0x711db0: b.ls            #0x711e44
    // 0x711db4: r1 = Null
    //     0x711db4: mov             x1, NULL
    // 0x711db8: r2 = 18
    //     0x711db8: movz            x2, #0x12
    // 0x711dbc: r0 = AllocateArray()
    //     0x711dbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x711dc0: r16 = "MvsAmplifierConfig{amplifierIndex: "
    //     0x711dc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fe8] "MvsAmplifierConfig{amplifierIndex: "
    //     0x711dc4: ldr             x16, [x16, #0xfe8]
    // 0x711dc8: StoreField: r0->field_f = r16
    //     0x711dc8: stur            w16, [x0, #0xf]
    // 0x711dcc: ldr             x1, [fp, #0x10]
    // 0x711dd0: LoadField: r2 = r1->field_7
    //     0x711dd0: ldur            w2, [x1, #7]
    // 0x711dd4: DecompressPointer r2
    //     0x711dd4: add             x2, x2, HEAP, lsl #32
    // 0x711dd8: StoreField: r0->field_13 = r2
    //     0x711dd8: stur            w2, [x0, #0x13]
    // 0x711ddc: r16 = ", amplifierName: "
    //     0x711ddc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fc8] ", amplifierName: "
    //     0x711de0: ldr             x16, [x16, #0xfc8]
    // 0x711de4: ArrayStore: r0[0] = r16  ; List_4
    //     0x711de4: stur            w16, [x0, #0x17]
    // 0x711de8: LoadField: r2 = r1->field_b
    //     0x711de8: ldur            w2, [x1, #0xb]
    // 0x711dec: DecompressPointer r2
    //     0x711dec: add             x2, x2, HEAP, lsl #32
    // 0x711df0: StoreField: r0->field_1b = r2
    //     0x711df0: stur            w2, [x0, #0x1b]
    // 0x711df4: r16 = ", amplifierConfigDetails: "
    //     0x711df4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff0] ", amplifierConfigDetails: "
    //     0x711df8: ldr             x16, [x16, #0xff0]
    // 0x711dfc: StoreField: r0->field_1f = r16
    //     0x711dfc: stur            w16, [x0, #0x1f]
    // 0x711e00: LoadField: r2 = r1->field_f
    //     0x711e00: ldur            w2, [x1, #0xf]
    // 0x711e04: DecompressPointer r2
    //     0x711e04: add             x2, x2, HEAP, lsl #32
    // 0x711e08: StoreField: r0->field_23 = r2
    //     0x711e08: stur            w2, [x0, #0x23]
    // 0x711e0c: r16 = ", amplifierStatus: "
    //     0x711e0c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ff8] ", amplifierStatus: "
    //     0x711e10: ldr             x16, [x16, #0xff8]
    // 0x711e14: StoreField: r0->field_27 = r16
    //     0x711e14: stur            w16, [x0, #0x27]
    // 0x711e18: LoadField: r2 = r1->field_13
    //     0x711e18: ldur            w2, [x1, #0x13]
    // 0x711e1c: DecompressPointer r2
    //     0x711e1c: add             x2, x2, HEAP, lsl #32
    // 0x711e20: StoreField: r0->field_2b = r2
    //     0x711e20: stur            w2, [x0, #0x2b]
    // 0x711e24: r16 = "}"
    //     0x711e24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x711e28: ldr             x16, [x16, #0x4b8]
    // 0x711e2c: StoreField: r0->field_2f = r16
    //     0x711e2c: stur            w16, [x0, #0x2f]
    // 0x711e30: str             x0, [SP]
    // 0x711e34: r0 = _interpolate()
    //     0x711e34: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711e38: LeaveFrame
    //     0x711e38: mov             SP, fp
    //     0x711e3c: ldp             fp, lr, [SP], #0x10
    // 0x711e40: ret
    //     0x711e40: ret             
    // 0x711e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711e48: b               #0x711db4
  }
}

// class id: 1717, size: 0x18, field offset: 0x8
class MvsAmplifierDisplay extends Object {
}

// class id: 1718, size: 0x18, field offset: 0x8
class MvsAmplifierAvailableOption extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x711d34, size: 0x68
    // 0x711d34: EnterFrame
    //     0x711d34: stp             fp, lr, [SP, #-0x10]!
    //     0x711d38: mov             fp, SP
    // 0x711d3c: AllocStack(0x8)
    //     0x711d3c: sub             SP, SP, #8
    // 0x711d40: CheckStackOverflow
    //     0x711d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711d44: cmp             SP, x16
    //     0x711d48: b.ls            #0x711d94
    // 0x711d4c: r1 = Null
    //     0x711d4c: mov             x1, NULL
    // 0x711d50: r2 = 6
    //     0x711d50: movz            x2, #0x6
    // 0x711d54: r0 = AllocateArray()
    //     0x711d54: bl              #0x85d210  ; AllocateArrayStub
    // 0x711d58: r16 = "MvsAmplifierAvailableOption{supportConfigs: "
    //     0x711d58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe548] "MvsAmplifierAvailableOption{supportConfigs: "
    //     0x711d5c: ldr             x16, [x16, #0x548]
    // 0x711d60: StoreField: r0->field_f = r16
    //     0x711d60: stur            w16, [x0, #0xf]
    // 0x711d64: ldr             x1, [fp, #0x10]
    // 0x711d68: LoadField: r2 = r1->field_7
    //     0x711d68: ldur            w2, [x1, #7]
    // 0x711d6c: DecompressPointer r2
    //     0x711d6c: add             x2, x2, HEAP, lsl #32
    // 0x711d70: StoreField: r0->field_13 = r2
    //     0x711d70: stur            w2, [x0, #0x13]
    // 0x711d74: r16 = "}"
    //     0x711d74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x711d78: ldr             x16, [x16, #0x4b8]
    // 0x711d7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x711d7c: stur            w16, [x0, #0x17]
    // 0x711d80: str             x0, [SP]
    // 0x711d84: r0 = _interpolate()
    //     0x711d84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711d88: LeaveFrame
    //     0x711d88: mov             SP, fp
    //     0x711d8c: ldp             fp, lr, [SP], #0x10
    // 0x711d90: ret
    //     0x711d90: ret             
    // 0x711d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711d98: b               #0x711d4c
  }
}

// class id: 1719, size: 0x8, field offset: 0x8
abstract class MvsAmplifierService extends Object {

  static late Logger logger; // offset: 0xdf4
  static late Map<int, MvsAmplifierAvailableOption> amplifierAvailableOptionData; // offset: 0xdfc
  static late Map<int, String> amplifierProtocolTypeMap; // offset: 0xe00
  static late Map<int, MvsAmplifierDisplay> amplifierDisplayData; // offset: 0xdf8

  static Map<int, String> amplifierProtocolTypeMap() {
    // ** addr: 0x5da43c, size: 0x3c
    // 0x5da43c: EnterFrame
    //     0x5da43c: stp             fp, lr, [SP, #-0x10]!
    //     0x5da440: mov             fp, SP
    // 0x5da444: AllocStack(0x10)
    //     0x5da444: sub             SP, SP, #0x10
    // 0x5da448: CheckStackOverflow
    //     0x5da448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da44c: cmp             SP, x16
    //     0x5da450: b.ls            #0x5da470
    // 0x5da454: r16 = <int, String>
    //     0x5da454: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x5da458: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5da45c: stp             lr, x16, [SP]
    // 0x5da460: r0 = Map._fromLiteral()
    //     0x5da460: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5da464: LeaveFrame
    //     0x5da464: mov             SP, fp
    //     0x5da468: ldp             fp, lr, [SP], #0x10
    // 0x5da46c: ret
    //     0x5da46c: ret             
    // 0x5da470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da474: b               #0x5da454
  }
  static Map<int, MvsAmplifierDisplay> amplifierDisplayData() {
    // ** addr: 0x5dac60, size: 0x28c
    // 0x5dac60: EnterFrame
    //     0x5dac60: stp             fp, lr, [SP, #-0x10]!
    //     0x5dac64: mov             fp, SP
    // 0x5dac68: AllocStack(0x18)
    //     0x5dac68: sub             SP, SP, #0x18
    // 0x5dac6c: CheckStackOverflow
    //     0x5dac6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dac70: cmp             SP, x16
    //     0x5dac74: b.ls            #0x5daee4
    // 0x5dac78: r1 = Null
    //     0x5dac78: mov             x1, NULL
    // 0x5dac7c: r2 = 24
    //     0x5dac7c: movz            x2, #0x18
    // 0x5dac80: r0 = AllocateArray()
    //     0x5dac80: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dac84: stur            x0, [fp, #-8]
    // 0x5dac88: r16 = 2
    //     0x5dac88: movz            x16, #0x2
    // 0x5dac8c: StoreField: r0->field_f = r16
    //     0x5dac8c: stur            w16, [x0, #0xf]
    // 0x5dac90: r0 = MvsAmplifierDisplay()
    //     0x5dac90: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dac94: mov             x1, x0
    // 0x5dac98: r0 = 1
    //     0x5dac98: movz            x0, #0x1
    // 0x5dac9c: StoreField: r1->field_7 = r0
    //     0x5dac9c: stur            x0, [x1, #7]
    // 0x5daca0: r0 = "ampControlI2c"
    //     0x5daca0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21e90] "ampControlI2c"
    //     0x5daca4: ldr             x0, [x0, #0xe90]
    // 0x5daca8: StoreField: r1->field_f = r0
    //     0x5daca8: stur            w0, [x1, #0xf]
    // 0x5dacac: r0 = Instance_IconData
    //     0x5dacac: add             x0, PP, #0x21, lsl #12  ; [pp+0x21e98] Obj!IconData@85b091
    //     0x5dacb0: ldr             x0, [x0, #0xe98]
    // 0x5dacb4: StoreField: r1->field_13 = r0
    //     0x5dacb4: stur            w0, [x1, #0x13]
    // 0x5dacb8: mov             x0, x1
    // 0x5dacbc: ldur            x1, [fp, #-8]
    // 0x5dacc0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5dacc0: add             x25, x1, #0x13
    //     0x5dacc4: str             w0, [x25]
    //     0x5dacc8: tbz             w0, #0, #0x5dace4
    //     0x5daccc: ldurb           w16, [x1, #-1]
    //     0x5dacd0: ldurb           w17, [x0, #-1]
    //     0x5dacd4: and             x16, x17, x16, lsr #2
    //     0x5dacd8: tst             x16, HEAP, lsr #32
    //     0x5dacdc: b.eq            #0x5dace4
    //     0x5dace0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dace4: ldur            x1, [fp, #-8]
    // 0x5dace8: r16 = 4
    //     0x5dace8: movz            x16, #0x4
    // 0x5dacec: ArrayStore: r1[0] = r16  ; List_4
    //     0x5dacec: stur            w16, [x1, #0x17]
    // 0x5dacf0: r0 = MvsAmplifierDisplay()
    //     0x5dacf0: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dacf4: mov             x1, x0
    // 0x5dacf8: r0 = 2
    //     0x5dacf8: movz            x0, #0x2
    // 0x5dacfc: StoreField: r1->field_7 = r0
    //     0x5dacfc: stur            x0, [x1, #7]
    // 0x5dad00: r0 = "ampProtocolType"
    //     0x5dad00: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ea0] "ampProtocolType"
    //     0x5dad04: ldr             x0, [x0, #0xea0]
    // 0x5dad08: StoreField: r1->field_f = r0
    //     0x5dad08: stur            w0, [x1, #0xf]
    // 0x5dad0c: r0 = Instance_IconData
    //     0x5dad0c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ea8] Obj!IconData@85b291
    //     0x5dad10: ldr             x0, [x0, #0xea8]
    // 0x5dad14: StoreField: r1->field_13 = r0
    //     0x5dad14: stur            w0, [x1, #0x13]
    // 0x5dad18: mov             x0, x1
    // 0x5dad1c: ldur            x1, [fp, #-8]
    // 0x5dad20: ArrayStore: r1[3] = r0  ; List_4
    //     0x5dad20: add             x25, x1, #0x1b
    //     0x5dad24: str             w0, [x25]
    //     0x5dad28: tbz             w0, #0, #0x5dad44
    //     0x5dad2c: ldurb           w16, [x1, #-1]
    //     0x5dad30: ldurb           w17, [x0, #-1]
    //     0x5dad34: and             x16, x17, x16, lsr #2
    //     0x5dad38: tst             x16, HEAP, lsr #32
    //     0x5dad3c: b.eq            #0x5dad44
    //     0x5dad40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dad44: ldur            x1, [fp, #-8]
    // 0x5dad48: r16 = 6
    //     0x5dad48: movz            x16, #0x6
    // 0x5dad4c: StoreField: r1->field_1f = r16
    //     0x5dad4c: stur            w16, [x1, #0x1f]
    // 0x5dad50: r0 = MvsAmplifierDisplay()
    //     0x5dad50: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dad54: mov             x1, x0
    // 0x5dad58: r0 = 3
    //     0x5dad58: movz            x0, #0x3
    // 0x5dad5c: StoreField: r1->field_7 = r0
    //     0x5dad5c: stur            x0, [x1, #7]
    // 0x5dad60: r0 = "ampSlaveAddr"
    //     0x5dad60: add             x0, PP, #0x21, lsl #12  ; [pp+0x21eb0] "ampSlaveAddr"
    //     0x5dad64: ldr             x0, [x0, #0xeb0]
    // 0x5dad68: StoreField: r1->field_f = r0
    //     0x5dad68: stur            w0, [x1, #0xf]
    // 0x5dad6c: r0 = Instance_IconData
    //     0x5dad6c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21eb8] Obj!IconData@85b271
    //     0x5dad70: ldr             x0, [x0, #0xeb8]
    // 0x5dad74: StoreField: r1->field_13 = r0
    //     0x5dad74: stur            w0, [x1, #0x13]
    // 0x5dad78: mov             x0, x1
    // 0x5dad7c: ldur            x1, [fp, #-8]
    // 0x5dad80: ArrayStore: r1[5] = r0  ; List_4
    //     0x5dad80: add             x25, x1, #0x23
    //     0x5dad84: str             w0, [x25]
    //     0x5dad88: tbz             w0, #0, #0x5dada4
    //     0x5dad8c: ldurb           w16, [x1, #-1]
    //     0x5dad90: ldurb           w17, [x0, #-1]
    //     0x5dad94: and             x16, x17, x16, lsr #2
    //     0x5dad98: tst             x16, HEAP, lsr #32
    //     0x5dad9c: b.eq            #0x5dada4
    //     0x5dada0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dada4: ldur            x1, [fp, #-8]
    // 0x5dada8: r16 = 8
    //     0x5dada8: movz            x16, #0x8
    // 0x5dadac: StoreField: r1->field_27 = r16
    //     0x5dadac: stur            w16, [x1, #0x27]
    // 0x5dadb0: r0 = MvsAmplifierDisplay()
    //     0x5dadb0: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dadb4: mov             x1, x0
    // 0x5dadb8: r0 = 4
    //     0x5dadb8: movz            x0, #0x4
    // 0x5dadbc: StoreField: r1->field_7 = r0
    //     0x5dadbc: stur            x0, [x1, #7]
    // 0x5dadc0: r0 = "ampChannelMode"
    //     0x5dadc0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ec0] "ampChannelMode"
    //     0x5dadc4: ldr             x0, [x0, #0xec0]
    // 0x5dadc8: StoreField: r1->field_f = r0
    //     0x5dadc8: stur            w0, [x1, #0xf]
    // 0x5dadcc: r0 = Instance_IconData
    //     0x5dadcc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17358] Obj!IconData@85b2b1
    //     0x5dadd0: ldr             x0, [x0, #0x358]
    // 0x5dadd4: StoreField: r1->field_13 = r0
    //     0x5dadd4: stur            w0, [x1, #0x13]
    // 0x5dadd8: mov             x0, x1
    // 0x5daddc: ldur            x1, [fp, #-8]
    // 0x5dade0: ArrayStore: r1[7] = r0  ; List_4
    //     0x5dade0: add             x25, x1, #0x2b
    //     0x5dade4: str             w0, [x25]
    //     0x5dade8: tbz             w0, #0, #0x5dae04
    //     0x5dadec: ldurb           w16, [x1, #-1]
    //     0x5dadf0: ldurb           w17, [x0, #-1]
    //     0x5dadf4: and             x16, x17, x16, lsr #2
    //     0x5dadf8: tst             x16, HEAP, lsr #32
    //     0x5dadfc: b.eq            #0x5dae04
    //     0x5dae00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dae04: ldur            x1, [fp, #-8]
    // 0x5dae08: r16 = 10
    //     0x5dae08: movz            x16, #0xa
    // 0x5dae0c: StoreField: r1->field_2f = r16
    //     0x5dae0c: stur            w16, [x1, #0x2f]
    // 0x5dae10: r0 = MvsAmplifierDisplay()
    //     0x5dae10: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dae14: mov             x1, x0
    // 0x5dae18: r0 = 5
    //     0x5dae18: movz            x0, #0x5
    // 0x5dae1c: StoreField: r1->field_7 = r0
    //     0x5dae1c: stur            x0, [x1, #7]
    // 0x5dae20: r0 = "ampModulateMode"
    //     0x5dae20: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ec8] "ampModulateMode"
    //     0x5dae24: ldr             x0, [x0, #0xec8]
    // 0x5dae28: StoreField: r1->field_f = r0
    //     0x5dae28: stur            w0, [x1, #0xf]
    // 0x5dae2c: r0 = Instance_IconData
    //     0x5dae2c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ed0] Obj!IconData@85b251
    //     0x5dae30: ldr             x0, [x0, #0xed0]
    // 0x5dae34: StoreField: r1->field_13 = r0
    //     0x5dae34: stur            w0, [x1, #0x13]
    // 0x5dae38: mov             x0, x1
    // 0x5dae3c: ldur            x1, [fp, #-8]
    // 0x5dae40: ArrayStore: r1[9] = r0  ; List_4
    //     0x5dae40: add             x25, x1, #0x33
    //     0x5dae44: str             w0, [x25]
    //     0x5dae48: tbz             w0, #0, #0x5dae64
    //     0x5dae4c: ldurb           w16, [x1, #-1]
    //     0x5dae50: ldurb           w17, [x0, #-1]
    //     0x5dae54: and             x16, x17, x16, lsr #2
    //     0x5dae58: tst             x16, HEAP, lsr #32
    //     0x5dae5c: b.eq            #0x5dae64
    //     0x5dae60: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dae64: ldur            x1, [fp, #-8]
    // 0x5dae68: r16 = 12
    //     0x5dae68: movz            x16, #0xc
    // 0x5dae6c: StoreField: r1->field_37 = r16
    //     0x5dae6c: stur            w16, [x1, #0x37]
    // 0x5dae70: r0 = MvsAmplifierDisplay()
    //     0x5dae70: bl              #0x5daeec  ; AllocateMvsAmplifierDisplayStub -> MvsAmplifierDisplay (size=0x18)
    // 0x5dae74: mov             x1, x0
    // 0x5dae78: r0 = 6
    //     0x5dae78: movz            x0, #0x6
    // 0x5dae7c: StoreField: r1->field_7 = r0
    //     0x5dae7c: stur            x0, [x1, #7]
    // 0x5dae80: r0 = "ampSwitchFreq"
    //     0x5dae80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ed8] "ampSwitchFreq"
    //     0x5dae84: ldr             x0, [x0, #0xed8]
    // 0x5dae88: StoreField: r1->field_f = r0
    //     0x5dae88: stur            w0, [x1, #0xf]
    // 0x5dae8c: r0 = Instance_IconData
    //     0x5dae8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!IconData@85b231
    //     0x5dae90: ldr             x0, [x0, #0xee0]
    // 0x5dae94: StoreField: r1->field_13 = r0
    //     0x5dae94: stur            w0, [x1, #0x13]
    // 0x5dae98: mov             x0, x1
    // 0x5dae9c: ldur            x1, [fp, #-8]
    // 0x5daea0: ArrayStore: r1[11] = r0  ; List_4
    //     0x5daea0: add             x25, x1, #0x3b
    //     0x5daea4: str             w0, [x25]
    //     0x5daea8: tbz             w0, #0, #0x5daec4
    //     0x5daeac: ldurb           w16, [x1, #-1]
    //     0x5daeb0: ldurb           w17, [x0, #-1]
    //     0x5daeb4: and             x16, x17, x16, lsr #2
    //     0x5daeb8: tst             x16, HEAP, lsr #32
    //     0x5daebc: b.eq            #0x5daec4
    //     0x5daec0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5daec4: r16 = <int, MvsAmplifierDisplay>
    //     0x5daec4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ee8] TypeArguments: <int, MvsAmplifierDisplay>
    //     0x5daec8: ldr             x16, [x16, #0xee8]
    // 0x5daecc: ldur            lr, [fp, #-8]
    // 0x5daed0: stp             lr, x16, [SP]
    // 0x5daed4: r0 = Map._fromLiteral()
    //     0x5daed4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5daed8: LeaveFrame
    //     0x5daed8: mov             SP, fp
    //     0x5daedc: ldp             fp, lr, [SP], #0x10
    // 0x5daee0: ret
    //     0x5daee0: ret             
    // 0x5daee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5daee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5daee8: b               #0x5dac78
  }
  static Map<int, MvsAmplifierAvailableOption> amplifierAvailableOptionData() {
    // ** addr: 0x69819c, size: 0x3c
    // 0x69819c: EnterFrame
    //     0x69819c: stp             fp, lr, [SP, #-0x10]!
    //     0x6981a0: mov             fp, SP
    // 0x6981a4: AllocStack(0x10)
    //     0x6981a4: sub             SP, SP, #0x10
    // 0x6981a8: CheckStackOverflow
    //     0x6981a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6981ac: cmp             SP, x16
    //     0x6981b0: b.ls            #0x6981d0
    // 0x6981b4: r16 = <int, MvsAmplifierAvailableOption>
    //     0x6981b4: ldr             x16, [PP, #0x4360]  ; [pp+0x4360] TypeArguments: <int, MvsAmplifierAvailableOption>
    // 0x6981b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6981bc: stp             lr, x16, [SP]
    // 0x6981c0: r0 = Map._fromLiteral()
    //     0x6981c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6981c4: LeaveFrame
    //     0x6981c4: mov             SP, fp
    //     0x6981c8: ldp             fp, lr, [SP], #0x10
    // 0x6981cc: ret
    //     0x6981cc: ret             
    // 0x6981d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6981d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6981d4: b               #0x6981b4
  }
  static void loadDynamicData() {
    // ** addr: 0x867580, size: 0x564
    // 0x867580: EnterFrame
    //     0x867580: stp             fp, lr, [SP, #-0x10]!
    //     0x867584: mov             fp, SP
    // 0x867588: AllocStack(0x60)
    //     0x867588: sub             SP, SP, #0x60
    // 0x86758c: CheckStackOverflow
    //     0x86758c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867590: cmp             SP, x16
    //     0x867594: b.ls            #0x867acc
    // 0x867598: r0 = LoadStaticField(0xdf4)
    //     0x867598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x86759c: ldr             x0, [x0, #0x1be8]
    // 0x8675a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8675a4: cmp             w0, w16
    // 0x8675a8: b.ne            #0x8675b4
    // 0x8675ac: r2 = logger
    //     0x8675ac: ldr             x2, [PP, #0x4250]  ; [pp+0x4250] Field <MvsAmplifierService.logger>: static late (offset: 0xdf4)
    // 0x8675b0: r0 = InitLateStaticField()
    //     0x8675b0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8675b4: r1 = Null
    //     0x8675b4: mov             x1, NULL
    // 0x8675b8: r2 = 6
    //     0x8675b8: movz            x2, #0x6
    // 0x8675bc: stur            x0, [fp, #-8]
    // 0x8675c0: r0 = AllocateArray()
    //     0x8675c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8675c4: stur            x0, [fp, #-0x10]
    // 0x8675c8: r16 = "加载功放配置meta数据，共"
    //     0x8675c8: ldr             x16, [PP, #0x4258]  ; [pp+0x4258] "加载功放配置meta数据，共"
    // 0x8675cc: StoreField: r0->field_f = r16
    //     0x8675cc: stur            w16, [x0, #0xf]
    // 0x8675d0: r0 = LoadStaticField(0xc78)
    //     0x8675d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8675d4: ldr             x0, [x0, #0x18f0]
    // 0x8675d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8675dc: cmp             w0, w16
    // 0x8675e0: b.ne            #0x8675ec
    // 0x8675e4: r2 = metaData
    //     0x8675e4: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x8675e8: r0 = InitLateStaticField()
    //     0x8675e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8675ec: LoadField: r1 = r0->field_1f
    //     0x8675ec: ldur            w1, [x0, #0x1f]
    // 0x8675f0: DecompressPointer r1
    //     0x8675f0: add             x1, x1, HEAP, lsl #32
    // 0x8675f4: LoadField: r0 = r1->field_b
    //     0x8675f4: ldur            w0, [x1, #0xb]
    // 0x8675f8: ldur            x1, [fp, #-0x10]
    // 0x8675fc: StoreField: r1->field_13 = r0
    //     0x8675fc: stur            w0, [x1, #0x13]
    // 0x867600: r16 = "条"
    //     0x867600: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "条"
    // 0x867604: ArrayStore: r1[0] = r16  ; List_4
    //     0x867604: stur            w16, [x1, #0x17]
    // 0x867608: str             x1, [SP]
    // 0x86760c: r0 = _interpolate()
    //     0x86760c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x867610: ldur            x1, [fp, #-8]
    // 0x867614: r0 = i()
    //     0x867614: bl              #0x4f7a50  ; [package:logger/src/logger.dart] Logger::i
    // 0x867618: r0 = LoadStaticField(0xdfc)
    //     0x867618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x86761c: ldr             x0, [x0, #0x1bf8]
    // 0x867620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x867624: cmp             w0, w16
    // 0x867628: b.ne            #0x867634
    // 0x86762c: r2 = amplifierAvailableOptionData
    //     0x86762c: ldr             x2, [PP, #0x4270]  ; [pp+0x4270] Field <MvsAmplifierService.amplifierAvailableOptionData>: static late (offset: 0xdfc)
    // 0x867630: r0 = InitLateStaticField()
    //     0x867630: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x867634: mov             x1, x0
    // 0x867638: r0 = clear()
    //     0x867638: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x86763c: r0 = LoadStaticField(0xc78)
    //     0x86763c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x867640: ldr             x0, [x0, #0x18f0]
    // 0x867644: LoadField: r2 = r0->field_1f
    //     0x867644: ldur            w2, [x0, #0x1f]
    // 0x867648: DecompressPointer r2
    //     0x867648: add             x2, x2, HEAP, lsl #32
    // 0x86764c: stur            x2, [fp, #-0x10]
    // 0x867650: LoadField: r0 = r2->field_b
    //     0x867650: ldur            w0, [x2, #0xb]
    // 0x867654: r3 = LoadInt32Instr(r0)
    //     0x867654: sbfx            x3, x0, #1, #0x1f
    // 0x867658: stur            x3, [fp, #-0x20]
    // 0x86765c: r0 = 0
    //     0x86765c: movz            x0, #0
    // 0x867660: CheckStackOverflow
    //     0x867660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867664: cmp             SP, x16
    //     0x867668: b.ls            #0x867ad4
    // 0x86766c: LoadField: r1 = r2->field_b
    //     0x86766c: ldur            w1, [x2, #0xb]
    // 0x867670: r4 = LoadInt32Instr(r1)
    //     0x867670: sbfx            x4, x1, #1, #0x1f
    // 0x867674: cmp             x3, x4
    // 0x867678: b.ne            #0x867aac
    // 0x86767c: cmp             x0, x4
    // 0x867680: b.ge            #0x86797c
    // 0x867684: LoadField: r1 = r2->field_f
    //     0x867684: ldur            w1, [x2, #0xf]
    // 0x867688: DecompressPointer r1
    //     0x867688: add             x1, x1, HEAP, lsl #32
    // 0x86768c: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x86768c: add             x16, x1, x0, lsl #2
    //     0x867690: ldur            w4, [x16, #0xf]
    // 0x867694: DecompressPointer r4
    //     0x867694: add             x4, x4, HEAP, lsl #32
    // 0x867698: stur            x4, [fp, #-8]
    // 0x86769c: add             x5, x0, #1
    // 0x8676a0: stur            x5, [fp, #-0x18]
    // 0x8676a4: r1 = <MvsAmplifierChannelModeType>
    //     0x8676a4: ldr             x1, [PP, #0x4278]  ; [pp+0x4278] TypeArguments: <MvsAmplifierChannelModeType>
    // 0x8676a8: r0 = AllocateGrowableArray()
    //     0x8676a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x8676ac: mov             x1, x0
    // 0x8676b0: r0 = const []
    //     0x8676b0: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x8676b4: StoreField: r1->field_f = r0
    //     0x8676b4: stur            w0, [x1, #0xf]
    // 0x8676b8: StoreField: r1->field_b = rZR
    //     0x8676b8: stur            wzr, [x1, #0xb]
    // 0x8676bc: ldur            x4, [fp, #-8]
    // 0x8676c0: LoadField: r5 = r4->field_1b
    //     0x8676c0: ldur            w5, [x4, #0x1b]
    // 0x8676c4: DecompressPointer r5
    //     0x8676c4: add             x5, x5, HEAP, lsl #32
    // 0x8676c8: stur            x5, [fp, #-0x28]
    // 0x8676cc: cmp             w5, NULL
    // 0x8676d0: b.eq            #0x867734
    // 0x8676d4: LoadField: r2 = r5->field_7
    //     0x8676d4: ldur            w2, [x5, #7]
    // 0x8676d8: DecompressPointer r2
    //     0x8676d8: add             x2, x2, HEAP, lsl #32
    // 0x8676dc: r1 = <MvsAmplifierChannelModeType>
    //     0x8676dc: ldr             x1, [PP, #0x4278]  ; [pp+0x4278] TypeArguments: <MvsAmplifierChannelModeType>
    // 0x8676e0: r3 = <Y0, X0, Y0>
    //     0x8676e0: ldr             x3, [PP, #0xfb0]  ; [pp+0xfb0] TypeArguments: <Y0, X0, Y0>
    // 0x8676e4: r30 = InstantiateTypeArgumentsStub
    //     0x8676e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x8676e8: LoadField: r30 = r30->field_7
    //     0x8676e8: ldur            lr, [lr, #7]
    // 0x8676ec: blr             lr
    // 0x8676f0: mov             x1, x0
    // 0x8676f4: stur            x0, [fp, #-0x30]
    // 0x8676f8: r0 = MappedListIterable()
    //     0x8676f8: bl              #0x4869a0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0x8676fc: mov             x3, x0
    // 0x867700: ldur            x0, [fp, #-0x28]
    // 0x867704: stur            x3, [fp, #-0x38]
    // 0x867708: StoreField: r3->field_b = r0
    //     0x867708: stur            w0, [x3, #0xb]
    // 0x86770c: r1 = Function '<anonymous closure>': static.
    //     0x86770c: ldr             x1, [PP, #0x4280]  ; [pp+0x4280] AnonymousClosure: static (0x867b5c), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierService::loadDynamicData (0x867580)
    // 0x867710: r2 = Null
    //     0x867710: mov             x2, NULL
    // 0x867714: r0 = AllocateClosure()
    //     0x867714: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x867718: ldur            x2, [fp, #-0x38]
    // 0x86771c: StoreField: r2->field_f = r0
    //     0x86771c: stur            w0, [x2, #0xf]
    // 0x867720: ldur            x1, [fp, #-0x30]
    // 0x867724: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x867724: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x867728: mov             x1, x0
    // 0x86772c: mov             x2, x1
    // 0x867730: b               #0x867738
    // 0x867734: mov             x2, x1
    // 0x867738: ldur            x0, [fp, #-8]
    // 0x86773c: stur            x2, [fp, #-0x28]
    // 0x867740: r1 = <MvsAmplifierModulateModeType>
    //     0x867740: ldr             x1, [PP, #0x4288]  ; [pp+0x4288] TypeArguments: <MvsAmplifierModulateModeType>
    // 0x867744: r0 = AllocateGrowableArray()
    //     0x867744: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x867748: mov             x1, x0
    // 0x86774c: r0 = const []
    //     0x86774c: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x867750: StoreField: r1->field_f = r0
    //     0x867750: stur            w0, [x1, #0xf]
    // 0x867754: StoreField: r1->field_b = rZR
    //     0x867754: stur            wzr, [x1, #0xb]
    // 0x867758: ldur            x4, [fp, #-8]
    // 0x86775c: LoadField: r5 = r4->field_1f
    //     0x86775c: ldur            w5, [x4, #0x1f]
    // 0x867760: DecompressPointer r5
    //     0x867760: add             x5, x5, HEAP, lsl #32
    // 0x867764: stur            x5, [fp, #-0x30]
    // 0x867768: cmp             w5, NULL
    // 0x86776c: b.eq            #0x8677d0
    // 0x867770: LoadField: r2 = r5->field_7
    //     0x867770: ldur            w2, [x5, #7]
    // 0x867774: DecompressPointer r2
    //     0x867774: add             x2, x2, HEAP, lsl #32
    // 0x867778: r1 = <MvsAmplifierModulateModeType>
    //     0x867778: ldr             x1, [PP, #0x4288]  ; [pp+0x4288] TypeArguments: <MvsAmplifierModulateModeType>
    // 0x86777c: r3 = <Y0, X0, Y0>
    //     0x86777c: ldr             x3, [PP, #0xfb0]  ; [pp+0xfb0] TypeArguments: <Y0, X0, Y0>
    // 0x867780: r30 = InstantiateTypeArgumentsStub
    //     0x867780: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x867784: LoadField: r30 = r30->field_7
    //     0x867784: ldur            lr, [lr, #7]
    // 0x867788: blr             lr
    // 0x86778c: mov             x1, x0
    // 0x867790: stur            x0, [fp, #-0x38]
    // 0x867794: r0 = MappedListIterable()
    //     0x867794: bl              #0x4869a0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0x867798: mov             x3, x0
    // 0x86779c: ldur            x0, [fp, #-0x30]
    // 0x8677a0: stur            x3, [fp, #-0x40]
    // 0x8677a4: StoreField: r3->field_b = r0
    //     0x8677a4: stur            w0, [x3, #0xb]
    // 0x8677a8: r1 = Function '<anonymous closure>': static.
    //     0x8677a8: ldr             x1, [PP, #0x4290]  ; [pp+0x4290] AnonymousClosure: static (0x867b20), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierService::loadDynamicData (0x867580)
    // 0x8677ac: r2 = Null
    //     0x8677ac: mov             x2, NULL
    // 0x8677b0: r0 = AllocateClosure()
    //     0x8677b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8677b4: ldur            x2, [fp, #-0x40]
    // 0x8677b8: StoreField: r2->field_f = r0
    //     0x8677b8: stur            w0, [x2, #0xf]
    // 0x8677bc: ldur            x1, [fp, #-0x38]
    // 0x8677c0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x8677c0: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x8677c4: mov             x1, x0
    // 0x8677c8: mov             x2, x1
    // 0x8677cc: b               #0x8677d4
    // 0x8677d0: mov             x2, x1
    // 0x8677d4: ldur            x0, [fp, #-8]
    // 0x8677d8: stur            x2, [fp, #-0x30]
    // 0x8677dc: r1 = <MvsAmplifierPwmFreqType>
    //     0x8677dc: ldr             x1, [PP, #0x4298]  ; [pp+0x4298] TypeArguments: <MvsAmplifierPwmFreqType>
    // 0x8677e0: r0 = AllocateGrowableArray()
    //     0x8677e0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x8677e4: mov             x1, x0
    // 0x8677e8: r0 = const []
    //     0x8677e8: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x8677ec: StoreField: r1->field_f = r0
    //     0x8677ec: stur            w0, [x1, #0xf]
    // 0x8677f0: StoreField: r1->field_b = rZR
    //     0x8677f0: stur            wzr, [x1, #0xb]
    // 0x8677f4: ldur            x4, [fp, #-8]
    // 0x8677f8: LoadField: r5 = r4->field_23
    //     0x8677f8: ldur            w5, [x4, #0x23]
    // 0x8677fc: DecompressPointer r5
    //     0x8677fc: add             x5, x5, HEAP, lsl #32
    // 0x867800: stur            x5, [fp, #-0x38]
    // 0x867804: cmp             w5, NULL
    // 0x867808: b.eq            #0x86786c
    // 0x86780c: LoadField: r2 = r5->field_7
    //     0x86780c: ldur            w2, [x5, #7]
    // 0x867810: DecompressPointer r2
    //     0x867810: add             x2, x2, HEAP, lsl #32
    // 0x867814: r1 = <MvsAmplifierPwmFreqType>
    //     0x867814: ldr             x1, [PP, #0x4298]  ; [pp+0x4298] TypeArguments: <MvsAmplifierPwmFreqType>
    // 0x867818: r3 = <Y0, X0, Y0>
    //     0x867818: ldr             x3, [PP, #0xfb0]  ; [pp+0xfb0] TypeArguments: <Y0, X0, Y0>
    // 0x86781c: r30 = InstantiateTypeArgumentsStub
    //     0x86781c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x867820: LoadField: r30 = r30->field_7
    //     0x867820: ldur            lr, [lr, #7]
    // 0x867824: blr             lr
    // 0x867828: mov             x1, x0
    // 0x86782c: stur            x0, [fp, #-0x40]
    // 0x867830: r0 = MappedListIterable()
    //     0x867830: bl              #0x4869a0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0x867834: mov             x3, x0
    // 0x867838: ldur            x0, [fp, #-0x38]
    // 0x86783c: stur            x3, [fp, #-0x48]
    // 0x867840: StoreField: r3->field_b = r0
    //     0x867840: stur            w0, [x3, #0xb]
    // 0x867844: r1 = Function '<anonymous closure>': static.
    //     0x867844: ldr             x1, [PP, #0x42a0]  ; [pp+0x42a0] AnonymousClosure: static (0x867ae4), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierService::loadDynamicData (0x867580)
    // 0x867848: r2 = Null
    //     0x867848: mov             x2, NULL
    // 0x86784c: r0 = AllocateClosure()
    //     0x86784c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x867850: ldur            x2, [fp, #-0x48]
    // 0x867854: StoreField: r2->field_f = r0
    //     0x867854: stur            w0, [x2, #0xf]
    // 0x867858: ldur            x1, [fp, #-0x40]
    // 0x86785c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x86785c: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x867860: mov             x1, x0
    // 0x867864: mov             x3, x1
    // 0x867868: b               #0x867870
    // 0x86786c: mov             x3, x1
    // 0x867870: ldur            x2, [fp, #-0x28]
    // 0x867874: ldur            x1, [fp, #-0x30]
    // 0x867878: ldur            x0, [fp, #-8]
    // 0x86787c: stur            x3, [fp, #-0x48]
    // 0x867880: r4 = LoadStaticField(0xdfc)
    //     0x867880: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x867884: ldr             x4, [x4, #0x1bf8]
    // 0x867888: stur            x4, [fp, #-0x40]
    // 0x86788c: LoadField: r5 = r0->field_b
    //     0x86788c: ldur            x5, [x0, #0xb]
    // 0x867890: stur            x5, [fp, #-0x50]
    // 0x867894: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x867894: ldur            w6, [x0, #0x17]
    // 0x867898: DecompressPointer r6
    //     0x867898: add             x6, x6, HEAP, lsl #32
    // 0x86789c: stur            x6, [fp, #-0x38]
    // 0x8678a0: r0 = MvsAmplifierAvailableOption()
    //     0x8678a0: bl              #0x69803c  ; AllocateMvsAmplifierAvailableOptionStub -> MvsAmplifierAvailableOption (size=0x18)
    // 0x8678a4: mov             x4, x0
    // 0x8678a8: ldur            x3, [fp, #-0x38]
    // 0x8678ac: stur            x4, [fp, #-0x58]
    // 0x8678b0: StoreField: r4->field_7 = r3
    //     0x8678b0: stur            w3, [x4, #7]
    // 0x8678b4: ldur            x0, [fp, #-0x28]
    // 0x8678b8: StoreField: r4->field_b = r0
    //     0x8678b8: stur            w0, [x4, #0xb]
    // 0x8678bc: ldur            x0, [fp, #-0x30]
    // 0x8678c0: StoreField: r4->field_f = r0
    //     0x8678c0: stur            w0, [x4, #0xf]
    // 0x8678c4: ldur            x0, [fp, #-0x48]
    // 0x8678c8: StoreField: r4->field_13 = r0
    //     0x8678c8: stur            w0, [x4, #0x13]
    // 0x8678cc: ldur            x2, [fp, #-0x50]
    // 0x8678d0: r0 = BoxInt64Instr(r2)
    //     0x8678d0: sbfiz           x0, x2, #1, #0x1f
    //     0x8678d4: cmp             x2, x0, asr #1
    //     0x8678d8: b.eq            #0x8678e4
    //     0x8678dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8678e0: stur            x2, [x0, #7]
    // 0x8678e4: ldur            x1, [fp, #-0x40]
    // 0x8678e8: mov             x2, x0
    // 0x8678ec: stur            x0, [fp, #-0x28]
    // 0x8678f0: r0 = _hashCode()
    //     0x8678f0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8678f4: ldur            x1, [fp, #-0x40]
    // 0x8678f8: ldur            x2, [fp, #-0x28]
    // 0x8678fc: ldur            x3, [fp, #-0x58]
    // 0x867900: mov             x5, x0
    // 0x867904: r0 = _set()
    //     0x867904: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x867908: r0 = LoadStaticField(0xdf4)
    //     0x867908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x86790c: ldr             x0, [x0, #0x1be8]
    // 0x867910: stur            x0, [fp, #-0x30]
    // 0x867914: r1 = Null
    //     0x867914: mov             x1, NULL
    // 0x867918: r2 = 12
    //     0x867918: movz            x2, #0xc
    // 0x86791c: r0 = AllocateArray()
    //     0x86791c: bl              #0x85d210  ; AllocateArrayStub
    // 0x867920: r16 = "加载功放 "
    //     0x867920: ldr             x16, [PP, #0x42a8]  ; [pp+0x42a8] "加载功放 "
    // 0x867924: StoreField: r0->field_f = r16
    //     0x867924: stur            w16, [x0, #0xf]
    // 0x867928: ldur            x1, [fp, #-8]
    // 0x86792c: LoadField: r2 = r1->field_13
    //     0x86792c: ldur            w2, [x1, #0x13]
    // 0x867930: DecompressPointer r2
    //     0x867930: add             x2, x2, HEAP, lsl #32
    // 0x867934: StoreField: r0->field_13 = r2
    //     0x867934: stur            w2, [x0, #0x13]
    // 0x867938: r16 = " (type: "
    //     0x867938: ldr             x16, [PP, #0x42b0]  ; [pp+0x42b0] " (type: "
    // 0x86793c: ArrayStore: r0[0] = r16  ; List_4
    //     0x86793c: stur            w16, [x0, #0x17]
    // 0x867940: ldur            x1, [fp, #-0x28]
    // 0x867944: StoreField: r0->field_1b = r1
    //     0x867944: stur            w1, [x0, #0x1b]
    // 0x867948: r16 = "), supportConfigs: "
    //     0x867948: ldr             x16, [PP, #0x42b8]  ; [pp+0x42b8] "), supportConfigs: "
    // 0x86794c: StoreField: r0->field_1f = r16
    //     0x86794c: stur            w16, [x0, #0x1f]
    // 0x867950: ldur            x1, [fp, #-0x38]
    // 0x867954: StoreField: r0->field_23 = r1
    //     0x867954: stur            w1, [x0, #0x23]
    // 0x867958: str             x0, [SP]
    // 0x86795c: r0 = _interpolate()
    //     0x86795c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x867960: ldur            x1, [fp, #-0x30]
    // 0x867964: r2 = Instance_Level
    //     0x867964: ldr             x2, [PP, #0x35f8]  ; [pp+0x35f8] Obj!Level@87c531
    // 0x867968: r0 = log()
    //     0x867968: bl              #0x4f7a84  ; [package:logger/src/logger.dart] Logger::log
    // 0x86796c: ldur            x0, [fp, #-0x18]
    // 0x867970: ldur            x2, [fp, #-0x10]
    // 0x867974: ldur            x3, [fp, #-0x20]
    // 0x867978: b               #0x867660
    // 0x86797c: r0 = LoadStaticField(0xe00)
    //     0x86797c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x867980: ldr             x0, [x0, #0x1c00]
    // 0x867984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x867988: cmp             w0, w16
    // 0x86798c: b.ne            #0x867998
    // 0x867990: r2 = amplifierProtocolTypeMap
    //     0x867990: ldr             x2, [PP, #0x42c0]  ; [pp+0x42c0] Field <MvsAmplifierService.amplifierProtocolTypeMap>: static late (offset: 0xe00)
    // 0x867994: r0 = InitLateStaticField()
    //     0x867994: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x867998: mov             x1, x0
    // 0x86799c: r0 = clear()
    //     0x86799c: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8679a0: r0 = LoadStaticField(0xc78)
    //     0x8679a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8679a4: ldr             x0, [x0, #0x18f0]
    // 0x8679a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8679ac: cmp             w0, w16
    // 0x8679b0: b.ne            #0x8679bc
    // 0x8679b4: r2 = metaData
    //     0x8679b4: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x8679b8: r0 = InitLateStaticField()
    //     0x8679b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x8679bc: LoadField: r3 = r0->field_1f
    //     0x8679bc: ldur            w3, [x0, #0x1f]
    // 0x8679c0: DecompressPointer r3
    //     0x8679c0: add             x3, x3, HEAP, lsl #32
    // 0x8679c4: stur            x3, [fp, #-0x38]
    // 0x8679c8: LoadField: r0 = r3->field_b
    //     0x8679c8: ldur            w0, [x3, #0xb]
    // 0x8679cc: r4 = LoadInt32Instr(r0)
    //     0x8679cc: sbfx            x4, x0, #1, #0x1f
    // 0x8679d0: stur            x4, [fp, #-0x20]
    // 0x8679d4: r0 = 0
    //     0x8679d4: movz            x0, #0
    // 0x8679d8: CheckStackOverflow
    //     0x8679d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8679dc: cmp             SP, x16
    //     0x8679e0: b.ls            #0x867adc
    // 0x8679e4: LoadField: r1 = r3->field_b
    //     0x8679e4: ldur            w1, [x3, #0xb]
    // 0x8679e8: r2 = LoadInt32Instr(r1)
    //     0x8679e8: sbfx            x2, x1, #1, #0x1f
    // 0x8679ec: cmp             x4, x2
    // 0x8679f0: b.ne            #0x867a8c
    // 0x8679f4: cmp             x0, x2
    // 0x8679f8: b.ge            #0x867a7c
    // 0x8679fc: LoadField: r1 = r3->field_f
    //     0x8679fc: ldur            w1, [x3, #0xf]
    // 0x867a00: DecompressPointer r1
    //     0x867a00: add             x1, x1, HEAP, lsl #32
    // 0x867a04: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x867a04: add             x16, x1, x0, lsl #2
    //     0x867a08: ldur            w2, [x16, #0xf]
    // 0x867a0c: DecompressPointer r2
    //     0x867a0c: add             x2, x2, HEAP, lsl #32
    // 0x867a10: add             x5, x0, #1
    // 0x867a14: stur            x5, [fp, #-0x18]
    // 0x867a18: r6 = LoadStaticField(0xe00)
    //     0x867a18: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x867a1c: ldr             x6, [x6, #0x1c00]
    // 0x867a20: stur            x6, [fp, #-0x30]
    // 0x867a24: LoadField: r7 = r2->field_b
    //     0x867a24: ldur            x7, [x2, #0xb]
    // 0x867a28: LoadField: r8 = r2->field_13
    //     0x867a28: ldur            w8, [x2, #0x13]
    // 0x867a2c: DecompressPointer r8
    //     0x867a2c: add             x8, x8, HEAP, lsl #32
    // 0x867a30: stur            x8, [fp, #-0x28]
    // 0x867a34: r0 = BoxInt64Instr(r7)
    //     0x867a34: sbfiz           x0, x7, #1, #0x1f
    //     0x867a38: cmp             x7, x0, asr #1
    //     0x867a3c: b.eq            #0x867a48
    //     0x867a40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x867a44: stur            x7, [x0, #7]
    // 0x867a48: mov             x1, x6
    // 0x867a4c: mov             x2, x0
    // 0x867a50: stur            x0, [fp, #-8]
    // 0x867a54: r0 = _hashCode()
    //     0x867a54: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x867a58: ldur            x1, [fp, #-0x30]
    // 0x867a5c: ldur            x2, [fp, #-8]
    // 0x867a60: ldur            x3, [fp, #-0x28]
    // 0x867a64: mov             x5, x0
    // 0x867a68: r0 = _set()
    //     0x867a68: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x867a6c: ldur            x0, [fp, #-0x18]
    // 0x867a70: ldur            x3, [fp, #-0x38]
    // 0x867a74: ldur            x4, [fp, #-0x20]
    // 0x867a78: b               #0x8679d8
    // 0x867a7c: r0 = Null
    //     0x867a7c: mov             x0, NULL
    // 0x867a80: LeaveFrame
    //     0x867a80: mov             SP, fp
    //     0x867a84: ldp             fp, lr, [SP], #0x10
    // 0x867a88: ret
    //     0x867a88: ret             
    // 0x867a8c: mov             x0, x3
    // 0x867a90: r0 = ConcurrentModificationError()
    //     0x867a90: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x867a94: mov             x1, x0
    // 0x867a98: ldur            x0, [fp, #-0x38]
    // 0x867a9c: StoreField: r1->field_b = r0
    //     0x867a9c: stur            w0, [x1, #0xb]
    // 0x867aa0: mov             x0, x1
    // 0x867aa4: r0 = Throw()
    //     0x867aa4: bl              #0x85b414  ; ThrowStub
    // 0x867aa8: brk             #0
    // 0x867aac: mov             x0, x2
    // 0x867ab0: r0 = ConcurrentModificationError()
    //     0x867ab0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x867ab4: mov             x1, x0
    // 0x867ab8: ldur            x0, [fp, #-0x10]
    // 0x867abc: StoreField: r1->field_b = r0
    //     0x867abc: stur            w0, [x1, #0xb]
    // 0x867ac0: mov             x0, x1
    // 0x867ac4: r0 = Throw()
    //     0x867ac4: bl              #0x85b414  ; ThrowStub
    // 0x867ac8: brk             #0
    // 0x867acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867acc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867ad0: b               #0x867598
    // 0x867ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867ad8: b               #0x86766c
    // 0x867adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867adc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867ae0: b               #0x8679e4
  }
  [closure] static MvsAmplifierPwmFreqType <anonymous closure>(dynamic, int) {
    // ** addr: 0x867ae4, size: 0x3c
    // 0x867ae4: EnterFrame
    //     0x867ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x867ae8: mov             fp, SP
    // 0x867aec: CheckStackOverflow
    //     0x867aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867af0: cmp             SP, x16
    //     0x867af4: b.ls            #0x867b18
    // 0x867af8: ldr             x0, [fp, #0x10]
    // 0x867afc: r1 = LoadInt32Instr(r0)
    //     0x867afc: sbfx            x1, x0, #1, #0x1f
    //     0x867b00: tbz             w0, #0, #0x867b08
    //     0x867b04: ldur            x1, [x0, #7]
    // 0x867b08: r0 = fromInt()
    //     0x867b08: bl              #0x5d8694  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt
    // 0x867b0c: LeaveFrame
    //     0x867b0c: mov             SP, fp
    //     0x867b10: ldp             fp, lr, [SP], #0x10
    // 0x867b14: ret
    //     0x867b14: ret             
    // 0x867b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867b1c: b               #0x867af8
  }
  [closure] static MvsAmplifierModulateModeType <anonymous closure>(dynamic, int) {
    // ** addr: 0x867b20, size: 0x3c
    // 0x867b20: EnterFrame
    //     0x867b20: stp             fp, lr, [SP, #-0x10]!
    //     0x867b24: mov             fp, SP
    // 0x867b28: CheckStackOverflow
    //     0x867b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867b2c: cmp             SP, x16
    //     0x867b30: b.ls            #0x867b54
    // 0x867b34: ldr             x0, [fp, #0x10]
    // 0x867b38: r1 = LoadInt32Instr(r0)
    //     0x867b38: sbfx            x1, x0, #1, #0x1f
    //     0x867b3c: tbz             w0, #0, #0x867b44
    //     0x867b40: ldur            x1, [x0, #7]
    // 0x867b44: r0 = fromInt()
    //     0x867b44: bl              #0x5da284  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierModulateModeType::fromInt
    // 0x867b48: LeaveFrame
    //     0x867b48: mov             SP, fp
    //     0x867b4c: ldp             fp, lr, [SP], #0x10
    // 0x867b50: ret
    //     0x867b50: ret             
    // 0x867b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867b54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867b58: b               #0x867b34
  }
  [closure] static MvsAmplifierChannelModeType <anonymous closure>(dynamic, int) {
    // ** addr: 0x867b5c, size: 0x3c
    // 0x867b5c: EnterFrame
    //     0x867b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x867b60: mov             fp, SP
    // 0x867b64: CheckStackOverflow
    //     0x867b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867b68: cmp             SP, x16
    //     0x867b6c: b.ls            #0x867b90
    // 0x867b70: ldr             x0, [fp, #0x10]
    // 0x867b74: r1 = LoadInt32Instr(r0)
    //     0x867b74: sbfx            x1, x0, #1, #0x1f
    //     0x867b78: tbz             w0, #0, #0x867b80
    //     0x867b7c: ldur            x1, [x0, #7]
    // 0x867b80: r0 = fromInt()
    //     0x867b80: bl              #0x5da33c  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierChannelModeType::fromInt
    // 0x867b84: LeaveFrame
    //     0x867b84: mov             SP, fp
    //     0x867b88: ldp             fp, lr, [SP], #0x10
    // 0x867b8c: ret
    //     0x867b8c: ret             
    // 0x867b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867b94: b               #0x867b70
  }
}

// class id: 4688, size: 0x20, field offset: 0x14
enum MvsAmplifierPwmFreqType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;

  [closure] static bool <anonymous closure>(dynamic, MvsAmplifierPwmFreqType) {
    // ** addr: 0x5d8658, size: 0x3c
    // 0x5d8658: ldr             x1, [SP, #8]
    // 0x5d865c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5d865c: ldur            w2, [x1, #0x17]
    // 0x5d8660: DecompressPointer r2
    //     0x5d8660: add             x2, x2, HEAP, lsl #32
    // 0x5d8664: ldr             x1, [SP]
    // 0x5d8668: LoadField: r3 = r1->field_13
    //     0x5d8668: ldur            x3, [x1, #0x13]
    // 0x5d866c: LoadField: r1 = r2->field_f
    //     0x5d866c: ldur            w1, [x2, #0xf]
    // 0x5d8670: DecompressPointer r1
    //     0x5d8670: add             x1, x1, HEAP, lsl #32
    // 0x5d8674: r2 = LoadInt32Instr(r1)
    //     0x5d8674: sbfx            x2, x1, #1, #0x1f
    //     0x5d8678: tbz             w1, #0, #0x5d8680
    //     0x5d867c: ldur            x2, [x1, #7]
    // 0x5d8680: cmp             x3, x2
    // 0x5d8684: r16 = true
    //     0x5d8684: add             x16, NULL, #0x20  ; true
    // 0x5d8688: r17 = false
    //     0x5d8688: add             x17, NULL, #0x30  ; false
    // 0x5d868c: csel            x0, x16, x17, eq
    // 0x5d8690: ret
    //     0x5d8690: ret             
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x5d8694, size: 0x8c
    // 0x5d8694: EnterFrame
    //     0x5d8694: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8698: mov             fp, SP
    // 0x5d869c: AllocStack(0x10)
    //     0x5d869c: sub             SP, SP, #0x10
    // 0x5d86a0: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5d86a0: mov             x2, x1
    // 0x5d86a4: CheckStackOverflow
    //     0x5d86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d86a8: cmp             SP, x16
    //     0x5d86ac: b.ls            #0x5d8718
    // 0x5d86b0: r0 = BoxInt64Instr(r2)
    //     0x5d86b0: sbfiz           x0, x2, #1, #0x1f
    //     0x5d86b4: cmp             x2, x0, asr #1
    //     0x5d86b8: b.eq            #0x5d86c4
    //     0x5d86bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5d86c0: stur            x2, [x0, #7]
    // 0x5d86c4: stur            x0, [fp, #-8]
    // 0x5d86c8: r1 = 1
    //     0x5d86c8: movz            x1, #0x1
    // 0x5d86cc: r0 = AllocateContext()
    //     0x5d86cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5d86d0: mov             x1, x0
    // 0x5d86d4: ldur            x0, [fp, #-8]
    // 0x5d86d8: StoreField: r1->field_f = r0
    //     0x5d86d8: stur            w0, [x1, #0xf]
    // 0x5d86dc: mov             x2, x1
    // 0x5d86e0: r1 = Function '<anonymous closure>': static.
    //     0x5d86e0: ldr             x1, [PP, #0x42c8]  ; [pp+0x42c8] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    // 0x5d86e4: r0 = AllocateClosure()
    //     0x5d86e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d86e8: r1 = Function '<anonymous closure>': static.
    //     0x5d86e8: ldr             x1, [PP, #0x42d0]  ; [pp+0x42d0] AnonymousClosure: static (0x5d8744), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    // 0x5d86ec: r2 = Null
    //     0x5d86ec: mov             x2, NULL
    // 0x5d86f0: stur            x0, [fp, #-8]
    // 0x5d86f4: r0 = AllocateClosure()
    //     0x5d86f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5d86f8: str             x0, [SP]
    // 0x5d86fc: ldur            x2, [fp, #-8]
    // 0x5d8700: r1 = const [Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType', Instance of 'MvsAmplifierPwmFreqType']
    //     0x5d8700: ldr             x1, [PP, #0x42d8]  ; [pp+0x42d8] List<MvsAmplifierPwmFreqType>(7)
    // 0x5d8704: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5d8704: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5d8708: r0 = firstWhere()
    //     0x5d8708: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5d870c: LeaveFrame
    //     0x5d870c: mov             SP, fp
    //     0x5d8710: ldp             fp, lr, [SP], #0x10
    // 0x5d8714: ret
    //     0x5d8714: ret             
    // 0x5d8718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d8718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d871c: b               #0x5d86b0
  }
  [closure] static MvsAmplifierPwmFreqType <anonymous closure>(dynamic) {
    // ** addr: 0x5d8744, size: 0x8
    // 0x5d8744: r0 = Instance_MvsAmplifierPwmFreqType
    //     0x5d8744: ldr             x0, [PP, #0x42e8]  ; [pp+0x42e8] Obj!MvsAmplifierPwmFreqType@88be01
    // 0x5d8748: ret
    //     0x5d8748: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73bab0, size: 0x64
    // 0x73bab0: EnterFrame
    //     0x73bab0: stp             fp, lr, [SP, #-0x10]!
    //     0x73bab4: mov             fp, SP
    // 0x73bab8: AllocStack(0x10)
    //     0x73bab8: sub             SP, SP, #0x10
    // 0x73babc: SetupParameters(MvsAmplifierPwmFreqType this /* r1 => r0, fp-0x8 */)
    //     0x73babc: mov             x0, x1
    //     0x73bac0: stur            x1, [fp, #-8]
    // 0x73bac4: CheckStackOverflow
    //     0x73bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bac8: cmp             SP, x16
    //     0x73bacc: b.ls            #0x73bb0c
    // 0x73bad0: r1 = Null
    //     0x73bad0: mov             x1, NULL
    // 0x73bad4: r2 = 4
    //     0x73bad4: movz            x2, #0x4
    // 0x73bad8: r0 = AllocateArray()
    //     0x73bad8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73badc: r16 = "MvsAmplifierPwmFreqType."
    //     0x73badc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "MvsAmplifierPwmFreqType."
    //     0x73bae0: ldr             x16, [x16, #0xae0]
    // 0x73bae4: StoreField: r0->field_f = r16
    //     0x73bae4: stur            w16, [x0, #0xf]
    // 0x73bae8: ldur            x1, [fp, #-8]
    // 0x73baec: LoadField: r2 = r1->field_f
    //     0x73baec: ldur            w2, [x1, #0xf]
    // 0x73baf0: DecompressPointer r2
    //     0x73baf0: add             x2, x2, HEAP, lsl #32
    // 0x73baf4: StoreField: r0->field_13 = r2
    //     0x73baf4: stur            w2, [x0, #0x13]
    // 0x73baf8: str             x0, [SP]
    // 0x73bafc: r0 = _interpolate()
    //     0x73bafc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73bb00: LeaveFrame
    //     0x73bb00: mov             SP, fp
    //     0x73bb04: ldp             fp, lr, [SP], #0x10
    // 0x73bb08: ret
    //     0x73bb08: ret             
    // 0x73bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73bb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73bb10: b               #0x73bad0
  }
}

// class id: 4689, size: 0x20, field offset: 0x14
enum MvsAmplifierModulateModeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5da284, size: 0x8c
    // 0x5da284: EnterFrame
    //     0x5da284: stp             fp, lr, [SP, #-0x10]!
    //     0x5da288: mov             fp, SP
    // 0x5da28c: AllocStack(0x10)
    //     0x5da28c: sub             SP, SP, #0x10
    // 0x5da290: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5da290: mov             x2, x1
    // 0x5da294: CheckStackOverflow
    //     0x5da294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da298: cmp             SP, x16
    //     0x5da29c: b.ls            #0x5da308
    // 0x5da2a0: r0 = BoxInt64Instr(r2)
    //     0x5da2a0: sbfiz           x0, x2, #1, #0x1f
    //     0x5da2a4: cmp             x2, x0, asr #1
    //     0x5da2a8: b.eq            #0x5da2b4
    //     0x5da2ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da2b0: stur            x2, [x0, #7]
    // 0x5da2b4: stur            x0, [fp, #-8]
    // 0x5da2b8: r1 = 1
    //     0x5da2b8: movz            x1, #0x1
    // 0x5da2bc: r0 = AllocateContext()
    //     0x5da2bc: bl              #0x85c120  ; AllocateContextStub
    // 0x5da2c0: mov             x1, x0
    // 0x5da2c4: ldur            x0, [fp, #-8]
    // 0x5da2c8: StoreField: r1->field_f = r0
    //     0x5da2c8: stur            w0, [x1, #0xf]
    // 0x5da2cc: mov             x2, x1
    // 0x5da2d0: r1 = Function '<anonymous closure>': static.
    //     0x5da2d0: ldr             x1, [PP, #0x4310]  ; [pp+0x4310] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    // 0x5da2d4: r0 = AllocateClosure()
    //     0x5da2d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5da2d8: r1 = Function '<anonymous closure>': static.
    //     0x5da2d8: ldr             x1, [PP, #0x4318]  ; [pp+0x4318] AnonymousClosure: static (0x5da334), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierModulateModeType::fromInt (0x5da284)
    // 0x5da2dc: r2 = Null
    //     0x5da2dc: mov             x2, NULL
    // 0x5da2e0: stur            x0, [fp, #-8]
    // 0x5da2e4: r0 = AllocateClosure()
    //     0x5da2e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5da2e8: str             x0, [SP]
    // 0x5da2ec: ldur            x2, [fp, #-8]
    // 0x5da2f0: r1 = const [Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType', Instance of 'MvsAmplifierModulateModeType']
    //     0x5da2f0: ldr             x1, [PP, #0x4320]  ; [pp+0x4320] List<MvsAmplifierModulateModeType>(4)
    // 0x5da2f4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5da2f4: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5da2f8: r0 = firstWhere()
    //     0x5da2f8: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5da2fc: LeaveFrame
    //     0x5da2fc: mov             SP, fp
    //     0x5da300: ldp             fp, lr, [SP], #0x10
    // 0x5da304: ret
    //     0x5da304: ret             
    // 0x5da308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da30c: b               #0x5da2a0
  }
  [closure] static MvsAmplifierModulateModeType <anonymous closure>(dynamic) {
    // ** addr: 0x5da334, size: 0x8
    // 0x5da334: r0 = Instance_MvsAmplifierModulateModeType
    //     0x5da334: ldr             x0, [PP, #0x4328]  ; [pp+0x4328] Obj!MvsAmplifierModulateModeType@88be81
    // 0x5da338: ret
    //     0x5da338: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73ba4c, size: 0x64
    // 0x73ba4c: EnterFrame
    //     0x73ba4c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ba50: mov             fp, SP
    // 0x73ba54: AllocStack(0x10)
    //     0x73ba54: sub             SP, SP, #0x10
    // 0x73ba58: SetupParameters(MvsAmplifierModulateModeType this /* r1 => r0, fp-0x8 */)
    //     0x73ba58: mov             x0, x1
    //     0x73ba5c: stur            x1, [fp, #-8]
    // 0x73ba60: CheckStackOverflow
    //     0x73ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ba64: cmp             SP, x16
    //     0x73ba68: b.ls            #0x73baa8
    // 0x73ba6c: r1 = Null
    //     0x73ba6c: mov             x1, NULL
    // 0x73ba70: r2 = 4
    //     0x73ba70: movz            x2, #0x4
    // 0x73ba74: r0 = AllocateArray()
    //     0x73ba74: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ba78: r16 = "MvsAmplifierModulateModeType."
    //     0x73ba78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad0] "MvsAmplifierModulateModeType."
    //     0x73ba7c: ldr             x16, [x16, #0xad0]
    // 0x73ba80: StoreField: r0->field_f = r16
    //     0x73ba80: stur            w16, [x0, #0xf]
    // 0x73ba84: ldur            x1, [fp, #-8]
    // 0x73ba88: LoadField: r2 = r1->field_f
    //     0x73ba88: ldur            w2, [x1, #0xf]
    // 0x73ba8c: DecompressPointer r2
    //     0x73ba8c: add             x2, x2, HEAP, lsl #32
    // 0x73ba90: StoreField: r0->field_13 = r2
    //     0x73ba90: stur            w2, [x0, #0x13]
    // 0x73ba94: str             x0, [SP]
    // 0x73ba98: r0 = _interpolate()
    //     0x73ba98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ba9c: LeaveFrame
    //     0x73ba9c: mov             SP, fp
    //     0x73baa0: ldp             fp, lr, [SP], #0x10
    // 0x73baa4: ret
    //     0x73baa4: ret             
    // 0x73baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73baa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73baac: b               #0x73ba6c
  }
}

// class id: 4690, size: 0x20, field offset: 0x14
enum MvsAmplifierChannelModeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5da33c, size: 0x8c
    // 0x5da33c: EnterFrame
    //     0x5da33c: stp             fp, lr, [SP, #-0x10]!
    //     0x5da340: mov             fp, SP
    // 0x5da344: AllocStack(0x10)
    //     0x5da344: sub             SP, SP, #0x10
    // 0x5da348: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5da348: mov             x2, x1
    // 0x5da34c: CheckStackOverflow
    //     0x5da34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da350: cmp             SP, x16
    //     0x5da354: b.ls            #0x5da3c0
    // 0x5da358: r0 = BoxInt64Instr(r2)
    //     0x5da358: sbfiz           x0, x2, #1, #0x1f
    //     0x5da35c: cmp             x2, x0, asr #1
    //     0x5da360: b.eq            #0x5da36c
    //     0x5da364: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5da368: stur            x2, [x0, #7]
    // 0x5da36c: stur            x0, [fp, #-8]
    // 0x5da370: r1 = 1
    //     0x5da370: movz            x1, #0x1
    // 0x5da374: r0 = AllocateContext()
    //     0x5da374: bl              #0x85c120  ; AllocateContextStub
    // 0x5da378: mov             x1, x0
    // 0x5da37c: ldur            x0, [fp, #-8]
    // 0x5da380: StoreField: r1->field_f = r0
    //     0x5da380: stur            w0, [x1, #0xf]
    // 0x5da384: mov             x2, x1
    // 0x5da388: r1 = Function '<anonymous closure>': static.
    //     0x5da388: ldr             x1, [PP, #0x4330]  ; [pp+0x4330] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    // 0x5da38c: r0 = AllocateClosure()
    //     0x5da38c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5da390: r1 = Function '<anonymous closure>': static.
    //     0x5da390: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] AnonymousClosure: static (0x5da3ec), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierChannelModeType::fromInt (0x5da33c)
    // 0x5da394: r2 = Null
    //     0x5da394: mov             x2, NULL
    // 0x5da398: stur            x0, [fp, #-8]
    // 0x5da39c: r0 = AllocateClosure()
    //     0x5da39c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5da3a0: str             x0, [SP]
    // 0x5da3a4: ldur            x2, [fp, #-8]
    // 0x5da3a8: r1 = const [Instance of 'MvsAmplifierChannelModeType', Instance of 'MvsAmplifierChannelModeType', Instance of 'MvsAmplifierChannelModeType']
    //     0x5da3a8: ldr             x1, [PP, #0x4340]  ; [pp+0x4340] List<MvsAmplifierChannelModeType>(3)
    // 0x5da3ac: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5da3ac: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5da3b0: r0 = firstWhere()
    //     0x5da3b0: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5da3b4: LeaveFrame
    //     0x5da3b4: mov             SP, fp
    //     0x5da3b8: ldp             fp, lr, [SP], #0x10
    // 0x5da3bc: ret
    //     0x5da3bc: ret             
    // 0x5da3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da3c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da3c4: b               #0x5da358
  }
  [closure] static MvsAmplifierChannelModeType <anonymous closure>(dynamic) {
    // ** addr: 0x5da3ec, size: 0x8
    // 0x5da3ec: r0 = Instance_MvsAmplifierChannelModeType
    //     0x5da3ec: ldr             x0, [PP, #0x4348]  ; [pp+0x4348] Obj!MvsAmplifierChannelModeType@88bee1
    // 0x5da3f0: ret
    //     0x5da3f0: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73b9e8, size: 0x64
    // 0x73b9e8: EnterFrame
    //     0x73b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x73b9ec: mov             fp, SP
    // 0x73b9f0: AllocStack(0x10)
    //     0x73b9f0: sub             SP, SP, #0x10
    // 0x73b9f4: SetupParameters(MvsAmplifierChannelModeType this /* r1 => r0, fp-0x8 */)
    //     0x73b9f4: mov             x0, x1
    //     0x73b9f8: stur            x1, [fp, #-8]
    // 0x73b9fc: CheckStackOverflow
    //     0x73b9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ba00: cmp             SP, x16
    //     0x73ba04: b.ls            #0x73ba44
    // 0x73ba08: r1 = Null
    //     0x73ba08: mov             x1, NULL
    // 0x73ba0c: r2 = 4
    //     0x73ba0c: movz            x2, #0x4
    // 0x73ba10: r0 = AllocateArray()
    //     0x73ba10: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ba14: r16 = "MvsAmplifierChannelModeType."
    //     0x73ba14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad8] "MvsAmplifierChannelModeType."
    //     0x73ba18: ldr             x16, [x16, #0xad8]
    // 0x73ba1c: StoreField: r0->field_f = r16
    //     0x73ba1c: stur            w16, [x0, #0xf]
    // 0x73ba20: ldur            x1, [fp, #-8]
    // 0x73ba24: LoadField: r2 = r1->field_f
    //     0x73ba24: ldur            w2, [x1, #0xf]
    // 0x73ba28: DecompressPointer r2
    //     0x73ba28: add             x2, x2, HEAP, lsl #32
    // 0x73ba2c: StoreField: r0->field_13 = r2
    //     0x73ba2c: stur            w2, [x0, #0x13]
    // 0x73ba30: str             x0, [SP]
    // 0x73ba34: r0 = _interpolate()
    //     0x73ba34: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ba38: LeaveFrame
    //     0x73ba38: mov             SP, fp
    //     0x73ba3c: ldp             fp, lr, [SP], #0x10
    // 0x73ba40: ret
    //     0x73ba40: ret             
    // 0x73ba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ba44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ba48: b               #0x73ba08
  }
}
