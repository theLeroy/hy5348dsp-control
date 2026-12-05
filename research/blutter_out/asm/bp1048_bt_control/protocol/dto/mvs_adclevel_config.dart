// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart

// class id: 1048666, size: 0x8
class :: {

  static late Map<int, MvsAdcLevelDisplay> adcLevelDisplayData; // offset: 0xde8

  static Map<int, MvsAdcLevelDisplay> adcLevelDisplayData() {
    // ** addr: 0x5db78c, size: 0x518
    // 0x5db78c: EnterFrame
    //     0x5db78c: stp             fp, lr, [SP, #-0x10]!
    //     0x5db790: mov             fp, SP
    // 0x5db794: AllocStack(0x18)
    //     0x5db794: sub             SP, SP, #0x18
    // 0x5db798: CheckStackOverflow
    //     0x5db798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db79c: cmp             SP, x16
    //     0x5db7a0: b.ls            #0x5dbc9c
    // 0x5db7a4: r1 = Null
    //     0x5db7a4: mov             x1, NULL
    // 0x5db7a8: r2 = 56
    //     0x5db7a8: movz            x2, #0x38
    // 0x5db7ac: r0 = AllocateArray()
    //     0x5db7ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x5db7b0: stur            x0, [fp, #-8]
    // 0x5db7b4: StoreField: r0->field_f = rZR
    //     0x5db7b4: stur            wzr, [x0, #0xf]
    // 0x5db7b8: r0 = MvsAdcLevelDisplay()
    //     0x5db7b8: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db7bc: mov             x1, x0
    // 0x5db7c0: r0 = "A20"
    //     0x5db7c0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f08] "A20"
    //     0x5db7c4: ldr             x0, [x0, #0xf08]
    // 0x5db7c8: StoreField: r1->field_7 = r0
    //     0x5db7c8: stur            w0, [x1, #7]
    // 0x5db7cc: r0 = "A"
    //     0x5db7cc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f10] "A"
    //     0x5db7d0: ldr             x0, [x0, #0xf10]
    // 0x5db7d4: StoreField: r1->field_b = r0
    //     0x5db7d4: stur            w0, [x1, #0xb]
    // 0x5db7d8: mov             x0, x1
    // 0x5db7dc: ldur            x1, [fp, #-8]
    // 0x5db7e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x5db7e0: add             x25, x1, #0x13
    //     0x5db7e4: str             w0, [x25]
    //     0x5db7e8: tbz             w0, #0, #0x5db804
    //     0x5db7ec: ldurb           w16, [x1, #-1]
    //     0x5db7f0: ldurb           w17, [x0, #-1]
    //     0x5db7f4: and             x16, x17, x16, lsr #2
    //     0x5db7f8: tst             x16, HEAP, lsr #32
    //     0x5db7fc: b.eq            #0x5db804
    //     0x5db800: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db804: ldur            x1, [fp, #-8]
    // 0x5db808: r16 = 2
    //     0x5db808: movz            x16, #0x2
    // 0x5db80c: ArrayStore: r1[0] = r16  ; List_4
    //     0x5db80c: stur            w16, [x1, #0x17]
    // 0x5db810: r0 = MvsAdcLevelDisplay()
    //     0x5db810: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db814: mov             x1, x0
    // 0x5db818: r0 = "A21"
    //     0x5db818: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] "A21"
    //     0x5db81c: ldr             x0, [x0, #0xf18]
    // 0x5db820: StoreField: r1->field_7 = r0
    //     0x5db820: stur            w0, [x1, #7]
    // 0x5db824: r0 = "B"
    //     0x5db824: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f20] "B"
    //     0x5db828: ldr             x0, [x0, #0xf20]
    // 0x5db82c: StoreField: r1->field_b = r0
    //     0x5db82c: stur            w0, [x1, #0xb]
    // 0x5db830: mov             x0, x1
    // 0x5db834: ldur            x1, [fp, #-8]
    // 0x5db838: ArrayStore: r1[3] = r0  ; List_4
    //     0x5db838: add             x25, x1, #0x1b
    //     0x5db83c: str             w0, [x25]
    //     0x5db840: tbz             w0, #0, #0x5db85c
    //     0x5db844: ldurb           w16, [x1, #-1]
    //     0x5db848: ldurb           w17, [x0, #-1]
    //     0x5db84c: and             x16, x17, x16, lsr #2
    //     0x5db850: tst             x16, HEAP, lsr #32
    //     0x5db854: b.eq            #0x5db85c
    //     0x5db858: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db85c: ldur            x1, [fp, #-8]
    // 0x5db860: r16 = 4
    //     0x5db860: movz            x16, #0x4
    // 0x5db864: StoreField: r1->field_1f = r16
    //     0x5db864: stur            w16, [x1, #0x1f]
    // 0x5db868: r0 = MvsAdcLevelDisplay()
    //     0x5db868: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db86c: mov             x1, x0
    // 0x5db870: r0 = "A22"
    //     0x5db870: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f28] "A22"
    //     0x5db874: ldr             x0, [x0, #0xf28]
    // 0x5db878: StoreField: r1->field_7 = r0
    //     0x5db878: stur            w0, [x1, #7]
    // 0x5db87c: r0 = "C"
    //     0x5db87c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b720] "C"
    //     0x5db880: ldr             x0, [x0, #0x720]
    // 0x5db884: StoreField: r1->field_b = r0
    //     0x5db884: stur            w0, [x1, #0xb]
    // 0x5db888: mov             x0, x1
    // 0x5db88c: ldur            x1, [fp, #-8]
    // 0x5db890: ArrayStore: r1[5] = r0  ; List_4
    //     0x5db890: add             x25, x1, #0x23
    //     0x5db894: str             w0, [x25]
    //     0x5db898: tbz             w0, #0, #0x5db8b4
    //     0x5db89c: ldurb           w16, [x1, #-1]
    //     0x5db8a0: ldurb           w17, [x0, #-1]
    //     0x5db8a4: and             x16, x17, x16, lsr #2
    //     0x5db8a8: tst             x16, HEAP, lsr #32
    //     0x5db8ac: b.eq            #0x5db8b4
    //     0x5db8b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db8b4: ldur            x1, [fp, #-8]
    // 0x5db8b8: r16 = 6
    //     0x5db8b8: movz            x16, #0x6
    // 0x5db8bc: StoreField: r1->field_27 = r16
    //     0x5db8bc: stur            w16, [x1, #0x27]
    // 0x5db8c0: r0 = MvsAdcLevelDisplay()
    //     0x5db8c0: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db8c4: mov             x1, x0
    // 0x5db8c8: r0 = "A23"
    //     0x5db8c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f30] "A23"
    //     0x5db8cc: ldr             x0, [x0, #0xf30]
    // 0x5db8d0: StoreField: r1->field_7 = r0
    //     0x5db8d0: stur            w0, [x1, #7]
    // 0x5db8d4: r0 = "D"
    //     0x5db8d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e190] "D"
    //     0x5db8d8: ldr             x0, [x0, #0x190]
    // 0x5db8dc: StoreField: r1->field_b = r0
    //     0x5db8dc: stur            w0, [x1, #0xb]
    // 0x5db8e0: mov             x0, x1
    // 0x5db8e4: ldur            x1, [fp, #-8]
    // 0x5db8e8: ArrayStore: r1[7] = r0  ; List_4
    //     0x5db8e8: add             x25, x1, #0x2b
    //     0x5db8ec: str             w0, [x25]
    //     0x5db8f0: tbz             w0, #0, #0x5db90c
    //     0x5db8f4: ldurb           w16, [x1, #-1]
    //     0x5db8f8: ldurb           w17, [x0, #-1]
    //     0x5db8fc: and             x16, x17, x16, lsr #2
    //     0x5db900: tst             x16, HEAP, lsr #32
    //     0x5db904: b.eq            #0x5db90c
    //     0x5db908: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db90c: ldur            x1, [fp, #-8]
    // 0x5db910: r16 = 8
    //     0x5db910: movz            x16, #0x8
    // 0x5db914: StoreField: r1->field_2f = r16
    //     0x5db914: stur            w16, [x1, #0x2f]
    // 0x5db918: r0 = MvsAdcLevelDisplay()
    //     0x5db918: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db91c: mov             x1, x0
    // 0x5db920: r0 = "A24"
    //     0x5db920: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f38] "A24"
    //     0x5db924: ldr             x0, [x0, #0xf38]
    // 0x5db928: StoreField: r1->field_7 = r0
    //     0x5db928: stur            w0, [x1, #7]
    // 0x5db92c: r0 = "E"
    //     0x5db92c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e198] "E"
    //     0x5db930: ldr             x0, [x0, #0x198]
    // 0x5db934: StoreField: r1->field_b = r0
    //     0x5db934: stur            w0, [x1, #0xb]
    // 0x5db938: mov             x0, x1
    // 0x5db93c: ldur            x1, [fp, #-8]
    // 0x5db940: ArrayStore: r1[9] = r0  ; List_4
    //     0x5db940: add             x25, x1, #0x33
    //     0x5db944: str             w0, [x25]
    //     0x5db948: tbz             w0, #0, #0x5db964
    //     0x5db94c: ldurb           w16, [x1, #-1]
    //     0x5db950: ldurb           w17, [x0, #-1]
    //     0x5db954: and             x16, x17, x16, lsr #2
    //     0x5db958: tst             x16, HEAP, lsr #32
    //     0x5db95c: b.eq            #0x5db964
    //     0x5db960: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db964: ldur            x1, [fp, #-8]
    // 0x5db968: r16 = 10
    //     0x5db968: movz            x16, #0xa
    // 0x5db96c: StoreField: r1->field_37 = r16
    //     0x5db96c: stur            w16, [x1, #0x37]
    // 0x5db970: r0 = MvsAdcLevelDisplay()
    //     0x5db970: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db974: mov             x1, x0
    // 0x5db978: r0 = "A25"
    //     0x5db978: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f40] "A25"
    //     0x5db97c: ldr             x0, [x0, #0xf40]
    // 0x5db980: StoreField: r1->field_7 = r0
    //     0x5db980: stur            w0, [x1, #7]
    // 0x5db984: r0 = "F"
    //     0x5db984: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f48] "F"
    //     0x5db988: ldr             x0, [x0, #0xf48]
    // 0x5db98c: StoreField: r1->field_b = r0
    //     0x5db98c: stur            w0, [x1, #0xb]
    // 0x5db990: mov             x0, x1
    // 0x5db994: ldur            x1, [fp, #-8]
    // 0x5db998: ArrayStore: r1[11] = r0  ; List_4
    //     0x5db998: add             x25, x1, #0x3b
    //     0x5db99c: str             w0, [x25]
    //     0x5db9a0: tbz             w0, #0, #0x5db9bc
    //     0x5db9a4: ldurb           w16, [x1, #-1]
    //     0x5db9a8: ldurb           w17, [x0, #-1]
    //     0x5db9ac: and             x16, x17, x16, lsr #2
    //     0x5db9b0: tst             x16, HEAP, lsr #32
    //     0x5db9b4: b.eq            #0x5db9bc
    //     0x5db9b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5db9bc: ldur            x1, [fp, #-8]
    // 0x5db9c0: r16 = 12
    //     0x5db9c0: movz            x16, #0xc
    // 0x5db9c4: StoreField: r1->field_3f = r16
    //     0x5db9c4: stur            w16, [x1, #0x3f]
    // 0x5db9c8: r0 = MvsAdcLevelDisplay()
    //     0x5db9c8: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5db9cc: mov             x1, x0
    // 0x5db9d0: r0 = "A26"
    //     0x5db9d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f50] "A26"
    //     0x5db9d4: ldr             x0, [x0, #0xf50]
    // 0x5db9d8: StoreField: r1->field_7 = r0
    //     0x5db9d8: stur            w0, [x1, #7]
    // 0x5db9dc: r0 = "G"
    //     0x5db9dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1a0] "G"
    //     0x5db9e0: ldr             x0, [x0, #0x1a0]
    // 0x5db9e4: StoreField: r1->field_b = r0
    //     0x5db9e4: stur            w0, [x1, #0xb]
    // 0x5db9e8: mov             x0, x1
    // 0x5db9ec: ldur            x1, [fp, #-8]
    // 0x5db9f0: ArrayStore: r1[13] = r0  ; List_4
    //     0x5db9f0: add             x25, x1, #0x43
    //     0x5db9f4: str             w0, [x25]
    //     0x5db9f8: tbz             w0, #0, #0x5dba14
    //     0x5db9fc: ldurb           w16, [x1, #-1]
    //     0x5dba00: ldurb           w17, [x0, #-1]
    //     0x5dba04: and             x16, x17, x16, lsr #2
    //     0x5dba08: tst             x16, HEAP, lsr #32
    //     0x5dba0c: b.eq            #0x5dba14
    //     0x5dba10: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dba14: ldur            x1, [fp, #-8]
    // 0x5dba18: r16 = 14
    //     0x5dba18: movz            x16, #0xe
    // 0x5dba1c: StoreField: r1->field_47 = r16
    //     0x5dba1c: stur            w16, [x1, #0x47]
    // 0x5dba20: r0 = MvsAdcLevelDisplay()
    //     0x5dba20: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dba24: mov             x1, x0
    // 0x5dba28: r0 = "A27"
    //     0x5dba28: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f58] "A27"
    //     0x5dba2c: ldr             x0, [x0, #0xf58]
    // 0x5dba30: StoreField: r1->field_7 = r0
    //     0x5dba30: stur            w0, [x1, #7]
    // 0x5dba34: r0 = "H"
    //     0x5dba34: add             x0, PP, #0xe, lsl #12  ; [pp+0xed60] "H"
    //     0x5dba38: ldr             x0, [x0, #0xd60]
    // 0x5dba3c: StoreField: r1->field_b = r0
    //     0x5dba3c: stur            w0, [x1, #0xb]
    // 0x5dba40: mov             x0, x1
    // 0x5dba44: ldur            x1, [fp, #-8]
    // 0x5dba48: ArrayStore: r1[15] = r0  ; List_4
    //     0x5dba48: add             x25, x1, #0x4b
    //     0x5dba4c: str             w0, [x25]
    //     0x5dba50: tbz             w0, #0, #0x5dba6c
    //     0x5dba54: ldurb           w16, [x1, #-1]
    //     0x5dba58: ldurb           w17, [x0, #-1]
    //     0x5dba5c: and             x16, x17, x16, lsr #2
    //     0x5dba60: tst             x16, HEAP, lsr #32
    //     0x5dba64: b.eq            #0x5dba6c
    //     0x5dba68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dba6c: ldur            x1, [fp, #-8]
    // 0x5dba70: r16 = 16
    //     0x5dba70: movz            x16, #0x10
    // 0x5dba74: StoreField: r1->field_4f = r16
    //     0x5dba74: stur            w16, [x1, #0x4f]
    // 0x5dba78: r0 = MvsAdcLevelDisplay()
    //     0x5dba78: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dba7c: mov             x1, x0
    // 0x5dba80: r0 = "A28"
    //     0x5dba80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f60] "A28"
    //     0x5dba84: ldr             x0, [x0, #0xf60]
    // 0x5dba88: StoreField: r1->field_7 = r0
    //     0x5dba88: stur            w0, [x1, #7]
    // 0x5dba8c: r0 = "I"
    //     0x5dba8c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f68] "I"
    //     0x5dba90: ldr             x0, [x0, #0xf68]
    // 0x5dba94: StoreField: r1->field_b = r0
    //     0x5dba94: stur            w0, [x1, #0xb]
    // 0x5dba98: mov             x0, x1
    // 0x5dba9c: ldur            x1, [fp, #-8]
    // 0x5dbaa0: ArrayStore: r1[17] = r0  ; List_4
    //     0x5dbaa0: add             x25, x1, #0x53
    //     0x5dbaa4: str             w0, [x25]
    //     0x5dbaa8: tbz             w0, #0, #0x5dbac4
    //     0x5dbaac: ldurb           w16, [x1, #-1]
    //     0x5dbab0: ldurb           w17, [x0, #-1]
    //     0x5dbab4: and             x16, x17, x16, lsr #2
    //     0x5dbab8: tst             x16, HEAP, lsr #32
    //     0x5dbabc: b.eq            #0x5dbac4
    //     0x5dbac0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbac4: ldur            x1, [fp, #-8]
    // 0x5dbac8: r16 = 18
    //     0x5dbac8: movz            x16, #0x12
    // 0x5dbacc: StoreField: r1->field_57 = r16
    //     0x5dbacc: stur            w16, [x1, #0x57]
    // 0x5dbad0: r0 = MvsAdcLevelDisplay()
    //     0x5dbad0: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dbad4: mov             x1, x0
    // 0x5dbad8: r0 = "A29"
    //     0x5dbad8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f70] "A29"
    //     0x5dbadc: ldr             x0, [x0, #0xf70]
    // 0x5dbae0: StoreField: r1->field_7 = r0
    //     0x5dbae0: stur            w0, [x1, #7]
    // 0x5dbae4: r0 = "J"
    //     0x5dbae4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f78] "J"
    //     0x5dbae8: ldr             x0, [x0, #0xf78]
    // 0x5dbaec: StoreField: r1->field_b = r0
    //     0x5dbaec: stur            w0, [x1, #0xb]
    // 0x5dbaf0: mov             x0, x1
    // 0x5dbaf4: ldur            x1, [fp, #-8]
    // 0x5dbaf8: ArrayStore: r1[19] = r0  ; List_4
    //     0x5dbaf8: add             x25, x1, #0x5b
    //     0x5dbafc: str             w0, [x25]
    //     0x5dbb00: tbz             w0, #0, #0x5dbb1c
    //     0x5dbb04: ldurb           w16, [x1, #-1]
    //     0x5dbb08: ldurb           w17, [x0, #-1]
    //     0x5dbb0c: and             x16, x17, x16, lsr #2
    //     0x5dbb10: tst             x16, HEAP, lsr #32
    //     0x5dbb14: b.eq            #0x5dbb1c
    //     0x5dbb18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbb1c: ldur            x1, [fp, #-8]
    // 0x5dbb20: r16 = 20
    //     0x5dbb20: movz            x16, #0x14
    // 0x5dbb24: StoreField: r1->field_5f = r16
    //     0x5dbb24: stur            w16, [x1, #0x5f]
    // 0x5dbb28: r0 = MvsAdcLevelDisplay()
    //     0x5dbb28: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dbb2c: mov             x1, x0
    // 0x5dbb30: r0 = "A30"
    //     0x5dbb30: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f80] "A30"
    //     0x5dbb34: ldr             x0, [x0, #0xf80]
    // 0x5dbb38: StoreField: r1->field_7 = r0
    //     0x5dbb38: stur            w0, [x1, #7]
    // 0x5dbb3c: r0 = "K"
    //     0x5dbb3c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] "K"
    //     0x5dbb40: ldr             x0, [x0, #0x1b0]
    // 0x5dbb44: StoreField: r1->field_b = r0
    //     0x5dbb44: stur            w0, [x1, #0xb]
    // 0x5dbb48: mov             x0, x1
    // 0x5dbb4c: ldur            x1, [fp, #-8]
    // 0x5dbb50: ArrayStore: r1[21] = r0  ; List_4
    //     0x5dbb50: add             x25, x1, #0x63
    //     0x5dbb54: str             w0, [x25]
    //     0x5dbb58: tbz             w0, #0, #0x5dbb74
    //     0x5dbb5c: ldurb           w16, [x1, #-1]
    //     0x5dbb60: ldurb           w17, [x0, #-1]
    //     0x5dbb64: and             x16, x17, x16, lsr #2
    //     0x5dbb68: tst             x16, HEAP, lsr #32
    //     0x5dbb6c: b.eq            #0x5dbb74
    //     0x5dbb70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbb74: ldur            x1, [fp, #-8]
    // 0x5dbb78: r16 = 22
    //     0x5dbb78: movz            x16, #0x16
    // 0x5dbb7c: StoreField: r1->field_67 = r16
    //     0x5dbb7c: stur            w16, [x1, #0x67]
    // 0x5dbb80: r0 = MvsAdcLevelDisplay()
    //     0x5dbb80: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dbb84: mov             x1, x0
    // 0x5dbb88: r0 = "A31"
    //     0x5dbb88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f88] "A31"
    //     0x5dbb8c: ldr             x0, [x0, #0xf88]
    // 0x5dbb90: StoreField: r1->field_7 = r0
    //     0x5dbb90: stur            w0, [x1, #7]
    // 0x5dbb94: r0 = "L"
    //     0x5dbb94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "L"
    //     0x5dbb98: ldr             x0, [x0, #0x1c0]
    // 0x5dbb9c: StoreField: r1->field_b = r0
    //     0x5dbb9c: stur            w0, [x1, #0xb]
    // 0x5dbba0: mov             x0, x1
    // 0x5dbba4: ldur            x1, [fp, #-8]
    // 0x5dbba8: ArrayStore: r1[23] = r0  ; List_4
    //     0x5dbba8: add             x25, x1, #0x6b
    //     0x5dbbac: str             w0, [x25]
    //     0x5dbbb0: tbz             w0, #0, #0x5dbbcc
    //     0x5dbbb4: ldurb           w16, [x1, #-1]
    //     0x5dbbb8: ldurb           w17, [x0, #-1]
    //     0x5dbbbc: and             x16, x17, x16, lsr #2
    //     0x5dbbc0: tst             x16, HEAP, lsr #32
    //     0x5dbbc4: b.eq            #0x5dbbcc
    //     0x5dbbc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbbcc: ldur            x1, [fp, #-8]
    // 0x5dbbd0: r16 = 24
    //     0x5dbbd0: movz            x16, #0x18
    // 0x5dbbd4: StoreField: r1->field_6f = r16
    //     0x5dbbd4: stur            w16, [x1, #0x6f]
    // 0x5dbbd8: r0 = MvsAdcLevelDisplay()
    //     0x5dbbd8: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dbbdc: mov             x1, x0
    // 0x5dbbe0: r0 = "B0"
    //     0x5dbbe0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f90] "B0"
    //     0x5dbbe4: ldr             x0, [x0, #0xf90]
    // 0x5dbbe8: StoreField: r1->field_7 = r0
    //     0x5dbbe8: stur            w0, [x1, #7]
    // 0x5dbbec: r0 = "M"
    //     0x5dbbec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] "M"
    //     0x5dbbf0: ldr             x0, [x0, #0x1c8]
    // 0x5dbbf4: StoreField: r1->field_b = r0
    //     0x5dbbf4: stur            w0, [x1, #0xb]
    // 0x5dbbf8: mov             x0, x1
    // 0x5dbbfc: ldur            x1, [fp, #-8]
    // 0x5dbc00: ArrayStore: r1[25] = r0  ; List_4
    //     0x5dbc00: add             x25, x1, #0x73
    //     0x5dbc04: str             w0, [x25]
    //     0x5dbc08: tbz             w0, #0, #0x5dbc24
    //     0x5dbc0c: ldurb           w16, [x1, #-1]
    //     0x5dbc10: ldurb           w17, [x0, #-1]
    //     0x5dbc14: and             x16, x17, x16, lsr #2
    //     0x5dbc18: tst             x16, HEAP, lsr #32
    //     0x5dbc1c: b.eq            #0x5dbc24
    //     0x5dbc20: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbc24: ldur            x1, [fp, #-8]
    // 0x5dbc28: r16 = 26
    //     0x5dbc28: movz            x16, #0x1a
    // 0x5dbc2c: StoreField: r1->field_77 = r16
    //     0x5dbc2c: stur            w16, [x1, #0x77]
    // 0x5dbc30: r0 = MvsAdcLevelDisplay()
    //     0x5dbc30: bl              #0x5dbca4  ; AllocateMvsAdcLevelDisplayStub -> MvsAdcLevelDisplay (size=0x10)
    // 0x5dbc34: mov             x1, x0
    // 0x5dbc38: r0 = "B1"
    //     0x5dbc38: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f98] "B1"
    //     0x5dbc3c: ldr             x0, [x0, #0xf98]
    // 0x5dbc40: StoreField: r1->field_7 = r0
    //     0x5dbc40: stur            w0, [x1, #7]
    // 0x5dbc44: r0 = "N"
    //     0x5dbc44: add             x0, PP, #0x21, lsl #12  ; [pp+0x21fa0] "N"
    //     0x5dbc48: ldr             x0, [x0, #0xfa0]
    // 0x5dbc4c: StoreField: r1->field_b = r0
    //     0x5dbc4c: stur            w0, [x1, #0xb]
    // 0x5dbc50: mov             x0, x1
    // 0x5dbc54: ldur            x1, [fp, #-8]
    // 0x5dbc58: ArrayStore: r1[27] = r0  ; List_4
    //     0x5dbc58: add             x25, x1, #0x7b
    //     0x5dbc5c: str             w0, [x25]
    //     0x5dbc60: tbz             w0, #0, #0x5dbc7c
    //     0x5dbc64: ldurb           w16, [x1, #-1]
    //     0x5dbc68: ldurb           w17, [x0, #-1]
    //     0x5dbc6c: and             x16, x17, x16, lsr #2
    //     0x5dbc70: tst             x16, HEAP, lsr #32
    //     0x5dbc74: b.eq            #0x5dbc7c
    //     0x5dbc78: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dbc7c: r16 = <int, MvsAdcLevelDisplay>
    //     0x5dbc7c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fa8] TypeArguments: <int, MvsAdcLevelDisplay>
    //     0x5dbc80: ldr             x16, [x16, #0xfa8]
    // 0x5dbc84: ldur            lr, [fp, #-8]
    // 0x5dbc88: stp             lr, x16, [SP]
    // 0x5dbc8c: r0 = Map._fromLiteral()
    //     0x5dbc8c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dbc90: LeaveFrame
    //     0x5dbc90: mov             SP, fp
    //     0x5dbc94: ldp             fp, lr, [SP], #0x10
    // 0x5dbc98: ret
    //     0x5dbc98: ret             
    // 0x5dbc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dbc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dbca0: b               #0x5db7a4
  }
}

// class id: 1720, size: 0x14, field offset: 0x8
class MvsAdcLevelConfig extends Object {

  _ bleUpdate(/* No info */) {
    // ** addr: 0x694a6c, size: 0x70
    // 0x694a6c: EnterFrame
    //     0x694a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x694a70: mov             fp, SP
    // 0x694a74: AllocStack(0x10)
    //     0x694a74: sub             SP, SP, #0x10
    // 0x694a78: SetupParameters(MvsAdcLevelConfig this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x694a78: mov             x0, x2
    //     0x694a7c: stur            x2, [fp, #-0x10]
    //     0x694a80: mov             x2, x1
    //     0x694a84: stur            x1, [fp, #-8]
    // 0x694a88: CheckStackOverflow
    //     0x694a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694a8c: cmp             SP, x16
    //     0x694a90: b.ls            #0x694ad4
    // 0x694a94: LoadField: r1 = r0->field_7f
    //     0x694a94: ldur            w1, [x0, #0x7f]
    // 0x694a98: DecompressPointer r1
    //     0x694a98: add             x1, x1, HEAP, lsl #32
    // 0x694a9c: r0 = getWriteCharacteristic()
    //     0x694a9c: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x694aa0: ldur            x1, [fp, #-8]
    // 0x694aa4: stur            x0, [fp, #-8]
    // 0x694aa8: r0 = build()
    //     0x694aa8: bl              #0x694adc  ; [package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart] MvsAdcLevelConfig::build
    // 0x694aac: ldur            x1, [fp, #-0x10]
    // 0x694ab0: ldur            x2, [fp, #-8]
    // 0x694ab4: mov             x3, x0
    // 0x694ab8: r0 = addRequest()
    //     0x694ab8: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x694abc: ldur            x1, [fp, #-0x10]
    // 0x694ac0: r0 = askAdcLevelKeySettingsValue()
    //     0x694ac0: bl              #0x5c9858  ; [package:bp1048_bt_control/protocol/service/mvs_adclevelkey_settings_protocol.dart] MvsAdcLevelKeySettingsProtocol::askAdcLevelKeySettingsValue
    // 0x694ac4: r0 = Null
    //     0x694ac4: mov             x0, NULL
    // 0x694ac8: LeaveFrame
    //     0x694ac8: mov             SP, fp
    //     0x694acc: ldp             fp, lr, [SP], #0x10
    // 0x694ad0: ret
    //     0x694ad0: ret             
    // 0x694ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694ad8: b               #0x694a94
  }
  _ build(/* No info */) {
    // ** addr: 0x694adc, size: 0x130
    // 0x694adc: EnterFrame
    //     0x694adc: stp             fp, lr, [SP, #-0x10]!
    //     0x694ae0: mov             fp, SP
    // 0x694ae4: AllocStack(0x28)
    //     0x694ae4: sub             SP, SP, #0x28
    // 0x694ae8: r0 = 6
    //     0x694ae8: movz            x0, #0x6
    // 0x694aec: mov             x3, x1
    // 0x694af0: stur            x1, [fp, #-0x10]
    // 0x694af4: CheckStackOverflow
    //     0x694af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694af8: cmp             SP, x16
    //     0x694afc: b.ls            #0x694bfc
    // 0x694b00: LoadField: r4 = r3->field_7
    //     0x694b00: ldur            w4, [x3, #7]
    // 0x694b04: DecompressPointer r4
    //     0x694b04: add             x4, x4, HEAP, lsl #32
    // 0x694b08: stur            x4, [fp, #-8]
    // 0x694b0c: cmp             w4, NULL
    // 0x694b10: b.eq            #0x694c04
    // 0x694b14: mov             x2, x0
    // 0x694b18: r1 = Null
    //     0x694b18: mov             x1, NULL
    // 0x694b1c: r0 = AllocateArray()
    //     0x694b1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x694b20: stur            x0, [fp, #-0x18]
    // 0x694b24: StoreField: r0->field_f = rZR
    //     0x694b24: stur            wzr, [x0, #0xf]
    // 0x694b28: r16 = 492
    //     0x694b28: movz            x16, #0x1ec
    // 0x694b2c: StoreField: r0->field_13 = r16
    //     0x694b2c: stur            w16, [x0, #0x13]
    // 0x694b30: ldur            x1, [fp, #-8]
    // 0x694b34: ArrayStore: r0[0] = r1  ; List_4
    //     0x694b34: stur            w1, [x0, #0x17]
    // 0x694b38: r1 = <int>
    //     0x694b38: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x694b3c: r0 = AllocateGrowableArray()
    //     0x694b3c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x694b40: mov             x2, x0
    // 0x694b44: ldur            x0, [fp, #-0x18]
    // 0x694b48: stur            x2, [fp, #-8]
    // 0x694b4c: StoreField: r2->field_f = r0
    //     0x694b4c: stur            w0, [x2, #0xf]
    // 0x694b50: r0 = 6
    //     0x694b50: movz            x0, #0x6
    // 0x694b54: StoreField: r2->field_b = r0
    //     0x694b54: stur            w0, [x2, #0xb]
    // 0x694b58: ldur            x0, [fp, #-0x10]
    // 0x694b5c: LoadField: r1 = r0->field_f
    //     0x694b5c: ldur            w1, [x0, #0xf]
    // 0x694b60: DecompressPointer r1
    //     0x694b60: add             x1, x1, HEAP, lsl #32
    // 0x694b64: cmp             w1, NULL
    // 0x694b68: b.eq            #0x694c08
    // 0x694b6c: LoadField: r0 = r1->field_13
    //     0x694b6c: ldur            x0, [x1, #0x13]
    // 0x694b70: ubfx            x0, x0, #0, #0x20
    // 0x694b74: and             w3, w0, #0xffff
    // 0x694b78: stur            x3, [fp, #-0x28]
    // 0x694b7c: and             w0, w3, #0xff
    // 0x694b80: mov             x1, x2
    // 0x694b84: stur            x0, [fp, #-0x20]
    // 0x694b88: r0 = _growToNextCapacity()
    //     0x694b88: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x694b8c: ldur            x0, [fp, #-8]
    // 0x694b90: r1 = 8
    //     0x694b90: movz            x1, #0x8
    // 0x694b94: StoreField: r0->field_b = r1
    //     0x694b94: stur            w1, [x0, #0xb]
    // 0x694b98: LoadField: r1 = r0->field_f
    //     0x694b98: ldur            w1, [x0, #0xf]
    // 0x694b9c: DecompressPointer r1
    //     0x694b9c: add             x1, x1, HEAP, lsl #32
    // 0x694ba0: ldur            x2, [fp, #-0x20]
    // 0x694ba4: lsl             w3, w2, #1
    // 0x694ba8: StoreField: r1->field_1b = r3
    //     0x694ba8: stur            w3, [x1, #0x1b]
    // 0x694bac: ldur            x2, [fp, #-0x28]
    // 0x694bb0: lsr             w3, w2, #8
    // 0x694bb4: and             w2, w3, #0xff
    // 0x694bb8: stur            x2, [fp, #-0x20]
    // 0x694bbc: LoadField: r3 = r1->field_b
    //     0x694bbc: ldur            w3, [x1, #0xb]
    // 0x694bc0: cmp             w3, #8
    // 0x694bc4: b.ne            #0x694bd0
    // 0x694bc8: mov             x1, x0
    // 0x694bcc: r0 = _growToNextCapacity()
    //     0x694bcc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x694bd0: ldur            x1, [fp, #-0x20]
    // 0x694bd4: ldur            x0, [fp, #-8]
    // 0x694bd8: r2 = 10
    //     0x694bd8: movz            x2, #0xa
    // 0x694bdc: StoreField: r0->field_b = r2
    //     0x694bdc: stur            w2, [x0, #0xb]
    // 0x694be0: LoadField: r2 = r0->field_f
    //     0x694be0: ldur            w2, [x0, #0xf]
    // 0x694be4: DecompressPointer r2
    //     0x694be4: add             x2, x2, HEAP, lsl #32
    // 0x694be8: lsl             w3, w1, #1
    // 0x694bec: StoreField: r2->field_1f = r3
    //     0x694bec: stur            w3, [x2, #0x1f]
    // 0x694bf0: LeaveFrame
    //     0x694bf0: mov             SP, fp
    //     0x694bf4: ldp             fp, lr, [SP], #0x10
    // 0x694bf8: ret
    //     0x694bf8: ret             
    // 0x694bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694c00: b               #0x694b00
    // 0x694c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694c04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x694c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694c08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x711c9c, size: 0x98
    // 0x711c9c: EnterFrame
    //     0x711c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x711ca0: mov             fp, SP
    // 0x711ca4: AllocStack(0x8)
    //     0x711ca4: sub             SP, SP, #8
    // 0x711ca8: CheckStackOverflow
    //     0x711ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711cac: cmp             SP, x16
    //     0x711cb0: b.ls            #0x711d2c
    // 0x711cb4: r1 = Null
    //     0x711cb4: mov             x1, NULL
    // 0x711cb8: r2 = 14
    //     0x711cb8: movz            x2, #0xe
    // 0x711cbc: r0 = AllocateArray()
    //     0x711cbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x711cc0: r16 = "MvsAdcLevelConfig{index: "
    //     0x711cc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26000] "MvsAdcLevelConfig{index: "
    //     0x711cc4: ldr             x16, [x16]
    // 0x711cc8: StoreField: r0->field_f = r16
    //     0x711cc8: stur            w16, [x0, #0xf]
    // 0x711ccc: ldr             x1, [fp, #0x10]
    // 0x711cd0: LoadField: r2 = r1->field_7
    //     0x711cd0: ldur            w2, [x1, #7]
    // 0x711cd4: DecompressPointer r2
    //     0x711cd4: add             x2, x2, HEAP, lsl #32
    // 0x711cd8: StoreField: r0->field_13 = r2
    //     0x711cd8: stur            w2, [x0, #0x13]
    // 0x711cdc: r16 = ", displayData: "
    //     0x711cdc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26008] ", displayData: "
    //     0x711ce0: ldr             x16, [x16, #8]
    // 0x711ce4: ArrayStore: r0[0] = r16  ; List_4
    //     0x711ce4: stur            w16, [x0, #0x17]
    // 0x711ce8: LoadField: r2 = r1->field_b
    //     0x711ce8: ldur            w2, [x1, #0xb]
    // 0x711cec: DecompressPointer r2
    //     0x711cec: add             x2, x2, HEAP, lsl #32
    // 0x711cf0: StoreField: r0->field_1b = r2
    //     0x711cf0: stur            w2, [x0, #0x1b]
    // 0x711cf4: r16 = ", mode: "
    //     0x711cf4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed20] ", mode: "
    //     0x711cf8: ldr             x16, [x16, #0xd20]
    // 0x711cfc: StoreField: r0->field_1f = r16
    //     0x711cfc: stur            w16, [x0, #0x1f]
    // 0x711d00: LoadField: r2 = r1->field_f
    //     0x711d00: ldur            w2, [x1, #0xf]
    // 0x711d04: DecompressPointer r2
    //     0x711d04: add             x2, x2, HEAP, lsl #32
    // 0x711d08: StoreField: r0->field_23 = r2
    //     0x711d08: stur            w2, [x0, #0x23]
    // 0x711d0c: r16 = "}"
    //     0x711d0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x711d10: ldr             x16, [x16, #0x4b8]
    // 0x711d14: StoreField: r0->field_27 = r16
    //     0x711d14: stur            w16, [x0, #0x27]
    // 0x711d18: str             x0, [SP]
    // 0x711d1c: r0 = _interpolate()
    //     0x711d1c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x711d20: LeaveFrame
    //     0x711d20: mov             SP, fp
    //     0x711d24: ldp             fp, lr, [SP], #0x10
    // 0x711d28: ret
    //     0x711d28: ret             
    // 0x711d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x711d2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x711d30: b               #0x711cb4
  }
}

// class id: 1721, size: 0x10, field offset: 0x8
class MvsAdcLevelDisplay extends Object {
}

// class id: 4691, size: 0x28, field offset: 0x14
enum MvsAdcLevelModeType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  _Mint field_20;

  static _ fromInt(/* No info */) {
    // ** addr: 0x5db39c, size: 0x98
    // 0x5db39c: EnterFrame
    //     0x5db39c: stp             fp, lr, [SP, #-0x10]!
    //     0x5db3a0: mov             fp, SP
    // 0x5db3a4: AllocStack(0x10)
    //     0x5db3a4: sub             SP, SP, #0x10
    // 0x5db3a8: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x5db3a8: mov             x2, x1
    // 0x5db3ac: CheckStackOverflow
    //     0x5db3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db3b0: cmp             SP, x16
    //     0x5db3b4: b.ls            #0x5db42c
    // 0x5db3b8: r0 = BoxInt64Instr(r2)
    //     0x5db3b8: sbfiz           x0, x2, #1, #0x1f
    //     0x5db3bc: cmp             x2, x0, asr #1
    //     0x5db3c0: b.eq            #0x5db3cc
    //     0x5db3c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5db3c8: stur            x2, [x0, #7]
    // 0x5db3cc: stur            x0, [fp, #-8]
    // 0x5db3d0: r1 = 1
    //     0x5db3d0: movz            x1, #0x1
    // 0x5db3d4: r0 = AllocateContext()
    //     0x5db3d4: bl              #0x85c120  ; AllocateContextStub
    // 0x5db3d8: mov             x1, x0
    // 0x5db3dc: ldur            x0, [fp, #-8]
    // 0x5db3e0: StoreField: r1->field_f = r0
    //     0x5db3e0: stur            w0, [x1, #0xf]
    // 0x5db3e4: mov             x2, x1
    // 0x5db3e8: r1 = Function '<anonymous closure>': static.
    //     0x5db3e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] AnonymousClosure: static (0x5d8658), in [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierPwmFreqType::fromInt (0x5d8694)
    //     0x5db3ec: ldr             x1, [x1, #0xbe8]
    // 0x5db3f0: r0 = AllocateClosure()
    //     0x5db3f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5db3f4: r1 = Function '<anonymous closure>': static.
    //     0x5db3f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbf0] AnonymousClosure: static (0x5dbcd0), in [package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart] MvsAdcLevelModeType::fromInt (0x5db39c)
    //     0x5db3f8: ldr             x1, [x1, #0xbf0]
    // 0x5db3fc: r2 = Null
    //     0x5db3fc: mov             x2, NULL
    // 0x5db400: stur            x0, [fp, #-8]
    // 0x5db404: r0 = AllocateClosure()
    //     0x5db404: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5db408: str             x0, [SP]
    // 0x5db40c: ldur            x2, [fp, #-8]
    // 0x5db410: r1 = const [Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType']
    //     0x5db410: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db98] List<MvsAdcLevelModeType>(17)
    //     0x5db414: ldr             x1, [x1, #0xb98]
    // 0x5db418: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5db418: ldr             x4, [PP, #0x42e0]  ; [pp+0x42e0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    // 0x5db41c: r0 = firstWhere()
    //     0x5db41c: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x5db420: LeaveFrame
    //     0x5db420: mov             SP, fp
    //     0x5db424: ldp             fp, lr, [SP], #0x10
    // 0x5db428: ret
    //     0x5db428: ret             
    // 0x5db42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db42c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db430: b               #0x5db3b8
  }
  [closure] static MvsAdcLevelModeType <anonymous closure>(dynamic) {
    // ** addr: 0x5dbcd0, size: 0xc
    // 0x5dbcd0: r0 = Instance_MvsAdcLevelModeType
    //     0x5dbcd0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dbf8] Obj!MvsAdcLevelModeType@88c201
    //     0x5dbcd4: ldr             x0, [x0, #0xbf8]
    // 0x5dbcd8: ret
    //     0x5dbcd8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x73b984, size: 0x64
    // 0x73b984: EnterFrame
    //     0x73b984: stp             fp, lr, [SP, #-0x10]!
    //     0x73b988: mov             fp, SP
    // 0x73b98c: AllocStack(0x10)
    //     0x73b98c: sub             SP, SP, #0x10
    // 0x73b990: SetupParameters(MvsAdcLevelModeType this /* r1 => r0, fp-0x8 */)
    //     0x73b990: mov             x0, x1
    //     0x73b994: stur            x1, [fp, #-8]
    // 0x73b998: CheckStackOverflow
    //     0x73b998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b99c: cmp             SP, x16
    //     0x73b9a0: b.ls            #0x73b9e0
    // 0x73b9a4: r1 = Null
    //     0x73b9a4: mov             x1, NULL
    // 0x73b9a8: r2 = 4
    //     0x73b9a8: movz            x2, #0x4
    // 0x73b9ac: r0 = AllocateArray()
    //     0x73b9ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b9b0: r16 = "MvsAdcLevelModeType."
    //     0x73b9b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20eb8] "MvsAdcLevelModeType."
    //     0x73b9b4: ldr             x16, [x16, #0xeb8]
    // 0x73b9b8: StoreField: r0->field_f = r16
    //     0x73b9b8: stur            w16, [x0, #0xf]
    // 0x73b9bc: ldur            x1, [fp, #-8]
    // 0x73b9c0: LoadField: r2 = r1->field_f
    //     0x73b9c0: ldur            w2, [x1, #0xf]
    // 0x73b9c4: DecompressPointer r2
    //     0x73b9c4: add             x2, x2, HEAP, lsl #32
    // 0x73b9c8: StoreField: r0->field_13 = r2
    //     0x73b9c8: stur            w2, [x0, #0x13]
    // 0x73b9cc: str             x0, [SP]
    // 0x73b9d0: r0 = _interpolate()
    //     0x73b9d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b9d4: LeaveFrame
    //     0x73b9d4: mov             SP, fp
    //     0x73b9d8: ldp             fp, lr, [SP], #0x10
    // 0x73b9dc: ret
    //     0x73b9dc: ret             
    // 0x73b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b9e4: b               #0x73b9a4
  }
}
