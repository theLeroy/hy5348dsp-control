// lib: , url: package:flex_color_scheme/src/flex_alpha_values.dart

// class id: 1048774, size: 0x8
class :: {
}

// class id: 1565, size: 0x70, field offset: 0x8
//   const constructor, 
class FlexAlphaValues extends Object {

  factory _ FlexAlphaValues.getAlphas(/* No info */) {
    // ** addr: 0x528a4c, size: 0x350
    // 0x528a4c: EnterFrame
    //     0x528a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x528a50: mov             fp, SP
    // 0x528a54: AllocStack(0x20)
    //     0x528a54: sub             SP, SP, #0x20
    // 0x528a58: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x528a58: stur            x3, [fp, #-0x18]
    // 0x528a5c: LoadField: r0 = r2->field_7
    //     0x528a5c: ldur            x0, [x2, #7]
    // 0x528a60: cmp             x0, #4
    // 0x528a64: b.gt            #0x528c50
    // 0x528a68: cmp             x0, #2
    // 0x528a6c: b.gt            #0x528b68
    // 0x528a70: cmp             x0, #1
    // 0x528a74: b.gt            #0x528af0
    // 0x528a78: cmp             x0, #0
    // 0x528a7c: b.gt            #0x528a88
    // 0x528a80: mov             x0, x3
    // 0x528a84: b               #0x528d4c
    // 0x528a88: r1 = 2
    //     0x528a88: movz            x1, #0x2
    // 0x528a8c: lsl             x0, x3, #1
    // 0x528a90: stur            x0, [fp, #-0x10]
    // 0x528a94: sdiv            x2, x3, x1
    // 0x528a98: stur            x2, [fp, #-8]
    // 0x528a9c: r0 = FlexAlphaValues()
    //     0x528a9c: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528aa0: mov             x1, x0
    // 0x528aa4: ldur            x0, [fp, #-0x18]
    // 0x528aa8: StoreField: r1->field_7 = r0
    //     0x528aa8: stur            x0, [x1, #7]
    // 0x528aac: ldur            x2, [fp, #-0x10]
    // 0x528ab0: StoreField: r1->field_f = r2
    //     0x528ab0: stur            x2, [x1, #0xf]
    // 0x528ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x528ab4: stur            x0, [x1, #0x17]
    // 0x528ab8: StoreField: r1->field_1f = r2
    //     0x528ab8: stur            x2, [x1, #0x1f]
    // 0x528abc: StoreField: r1->field_27 = r0
    //     0x528abc: stur            x0, [x1, #0x27]
    // 0x528ac0: StoreField: r1->field_2f = r2
    //     0x528ac0: stur            x2, [x1, #0x2f]
    // 0x528ac4: StoreField: r1->field_37 = r0
    //     0x528ac4: stur            x0, [x1, #0x37]
    // 0x528ac8: StoreField: r1->field_3f = r2
    //     0x528ac8: stur            x2, [x1, #0x3f]
    // 0x528acc: StoreField: r1->field_47 = r2
    //     0x528acc: stur            x2, [x1, #0x47]
    // 0x528ad0: StoreField: r1->field_4f = r0
    //     0x528ad0: stur            x0, [x1, #0x4f]
    // 0x528ad4: StoreField: r1->field_57 = r2
    //     0x528ad4: stur            x2, [x1, #0x57]
    // 0x528ad8: ldur            x0, [fp, #-8]
    // 0x528adc: StoreField: r1->field_5f = r0
    //     0x528adc: stur            x0, [x1, #0x5f]
    // 0x528ae0: mov             x0, x1
    // 0x528ae4: LeaveFrame
    //     0x528ae4: mov             SP, fp
    //     0x528ae8: ldp             fp, lr, [SP], #0x10
    // 0x528aec: ret
    //     0x528aec: ret             
    // 0x528af0: mov             x0, x3
    // 0x528af4: r1 = 2
    //     0x528af4: movz            x1, #0x2
    // 0x528af8: lsl             x2, x0, #1
    // 0x528afc: stur            x2, [fp, #-0x20]
    // 0x528b00: r16 = 3
    //     0x528b00: movz            x16, #0x3
    // 0x528b04: mul             x3, x0, x16
    // 0x528b08: sdiv            x4, x3, x1
    // 0x528b0c: stur            x4, [fp, #-0x10]
    // 0x528b10: sdiv            x3, x0, x1
    // 0x528b14: stur            x3, [fp, #-8]
    // 0x528b18: r0 = FlexAlphaValues()
    //     0x528b18: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528b1c: ldur            x2, [fp, #-0x18]
    // 0x528b20: StoreField: r0->field_7 = r2
    //     0x528b20: stur            x2, [x0, #7]
    // 0x528b24: ldur            x1, [fp, #-0x20]
    // 0x528b28: StoreField: r0->field_f = r1
    //     0x528b28: stur            x1, [x0, #0xf]
    // 0x528b2c: ArrayStore: r0[0] = r2  ; List_8
    //     0x528b2c: stur            x2, [x0, #0x17]
    // 0x528b30: StoreField: r0->field_1f = r1
    //     0x528b30: stur            x1, [x0, #0x1f]
    // 0x528b34: StoreField: r0->field_27 = r2
    //     0x528b34: stur            x2, [x0, #0x27]
    // 0x528b38: StoreField: r0->field_2f = r1
    //     0x528b38: stur            x1, [x0, #0x2f]
    // 0x528b3c: StoreField: r0->field_37 = r2
    //     0x528b3c: stur            x2, [x0, #0x37]
    // 0x528b40: StoreField: r0->field_3f = r1
    //     0x528b40: stur            x1, [x0, #0x3f]
    // 0x528b44: ldur            x1, [fp, #-0x10]
    // 0x528b48: StoreField: r0->field_47 = r1
    //     0x528b48: stur            x1, [x0, #0x47]
    // 0x528b4c: StoreField: r0->field_4f = r1
    //     0x528b4c: stur            x1, [x0, #0x4f]
    // 0x528b50: StoreField: r0->field_57 = r1
    //     0x528b50: stur            x1, [x0, #0x57]
    // 0x528b54: ldur            x1, [fp, #-8]
    // 0x528b58: StoreField: r0->field_5f = r1
    //     0x528b58: stur            x1, [x0, #0x5f]
    // 0x528b5c: LeaveFrame
    //     0x528b5c: mov             SP, fp
    //     0x528b60: ldp             fp, lr, [SP], #0x10
    // 0x528b64: ret
    //     0x528b64: ret             
    // 0x528b68: mov             x2, x3
    // 0x528b6c: r1 = 2
    //     0x528b6c: movz            x1, #0x2
    // 0x528b70: cmp             x0, #3
    // 0x528b74: b.gt            #0x528bec
    // 0x528b78: lsl             x0, x2, #1
    // 0x528b7c: stur            x0, [fp, #-0x20]
    // 0x528b80: sdiv            x3, x2, x1
    // 0x528b84: stur            x3, [fp, #-0x10]
    // 0x528b88: r16 = 3
    //     0x528b88: movz            x16, #0x3
    // 0x528b8c: mul             x1, x2, x16
    // 0x528b90: stur            x1, [fp, #-8]
    // 0x528b94: r0 = FlexAlphaValues()
    //     0x528b94: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528b98: mov             x1, x0
    // 0x528b9c: ldur            x0, [fp, #-0x18]
    // 0x528ba0: StoreField: r1->field_7 = r0
    //     0x528ba0: stur            x0, [x1, #7]
    // 0x528ba4: ldur            x2, [fp, #-0x20]
    // 0x528ba8: StoreField: r1->field_f = r2
    //     0x528ba8: stur            x2, [x1, #0xf]
    // 0x528bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x528bac: stur            x0, [x1, #0x17]
    // 0x528bb0: StoreField: r1->field_1f = r2
    //     0x528bb0: stur            x2, [x1, #0x1f]
    // 0x528bb4: StoreField: r1->field_27 = r0
    //     0x528bb4: stur            x0, [x1, #0x27]
    // 0x528bb8: StoreField: r1->field_2f = r2
    //     0x528bb8: stur            x2, [x1, #0x2f]
    // 0x528bbc: StoreField: r1->field_37 = r0
    //     0x528bbc: stur            x0, [x1, #0x37]
    // 0x528bc0: StoreField: r1->field_3f = r2
    //     0x528bc0: stur            x2, [x1, #0x3f]
    // 0x528bc4: ldur            x0, [fp, #-0x10]
    // 0x528bc8: StoreField: r1->field_47 = r0
    //     0x528bc8: stur            x0, [x1, #0x47]
    // 0x528bcc: StoreField: r1->field_4f = r0
    //     0x528bcc: stur            x0, [x1, #0x4f]
    // 0x528bd0: StoreField: r1->field_57 = r0
    //     0x528bd0: stur            x0, [x1, #0x57]
    // 0x528bd4: ldur            x0, [fp, #-8]
    // 0x528bd8: StoreField: r1->field_5f = r0
    //     0x528bd8: stur            x0, [x1, #0x5f]
    // 0x528bdc: mov             x0, x1
    // 0x528be0: LeaveFrame
    //     0x528be0: mov             SP, fp
    //     0x528be4: ldp             fp, lr, [SP], #0x10
    // 0x528be8: ret
    //     0x528be8: ret             
    // 0x528bec: mov             x0, x2
    // 0x528bf0: lsl             x1, x0, #1
    // 0x528bf4: stur            x1, [fp, #-0x10]
    // 0x528bf8: r16 = 3
    //     0x528bf8: movz            x16, #0x3
    // 0x528bfc: mul             x2, x0, x16
    // 0x528c00: stur            x2, [fp, #-8]
    // 0x528c04: r0 = FlexAlphaValues()
    //     0x528c04: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528c08: ldur            x2, [fp, #-0x18]
    // 0x528c0c: StoreField: r0->field_7 = r2
    //     0x528c0c: stur            x2, [x0, #7]
    // 0x528c10: ldur            x1, [fp, #-0x10]
    // 0x528c14: StoreField: r0->field_f = r1
    //     0x528c14: stur            x1, [x0, #0xf]
    // 0x528c18: ArrayStore: r0[0] = r2  ; List_8
    //     0x528c18: stur            x2, [x0, #0x17]
    // 0x528c1c: StoreField: r0->field_1f = r1
    //     0x528c1c: stur            x1, [x0, #0x1f]
    // 0x528c20: StoreField: r0->field_27 = r2
    //     0x528c20: stur            x2, [x0, #0x27]
    // 0x528c24: StoreField: r0->field_2f = r1
    //     0x528c24: stur            x1, [x0, #0x2f]
    // 0x528c28: StoreField: r0->field_37 = r2
    //     0x528c28: stur            x2, [x0, #0x37]
    // 0x528c2c: StoreField: r0->field_3f = r1
    //     0x528c2c: stur            x1, [x0, #0x3f]
    // 0x528c30: StoreField: r0->field_47 = r2
    //     0x528c30: stur            x2, [x0, #0x47]
    // 0x528c34: StoreField: r0->field_4f = r2
    //     0x528c34: stur            x2, [x0, #0x4f]
    // 0x528c38: StoreField: r0->field_57 = r2
    //     0x528c38: stur            x2, [x0, #0x57]
    // 0x528c3c: ldur            x1, [fp, #-8]
    // 0x528c40: StoreField: r0->field_5f = r1
    //     0x528c40: stur            x1, [x0, #0x5f]
    // 0x528c44: LeaveFrame
    //     0x528c44: mov             SP, fp
    //     0x528c48: ldp             fp, lr, [SP], #0x10
    // 0x528c4c: ret
    //     0x528c4c: ret             
    // 0x528c50: mov             x2, x3
    // 0x528c54: r1 = 2
    //     0x528c54: movz            x1, #0x2
    // 0x528c58: cmp             x0, #7
    // 0x528c5c: b.gt            #0x528ccc
    // 0x528c60: cmp             x0, #6
    // 0x528c64: b.gt            #0x528c70
    // 0x528c68: cmp             x0, #5
    // 0x528c6c: b.gt            #0x528cd4
    // 0x528c70: lsl             x0, x2, #1
    // 0x528c74: stur            x0, [fp, #-0x10]
    // 0x528c78: sdiv            x3, x2, x1
    // 0x528c7c: stur            x3, [fp, #-8]
    // 0x528c80: r0 = FlexAlphaValues()
    //     0x528c80: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528c84: ldur            x2, [fp, #-0x18]
    // 0x528c88: StoreField: r0->field_7 = r2
    //     0x528c88: stur            x2, [x0, #7]
    // 0x528c8c: ldur            x1, [fp, #-0x10]
    // 0x528c90: StoreField: r0->field_f = r1
    //     0x528c90: stur            x1, [x0, #0xf]
    // 0x528c94: ArrayStore: r0[0] = r2  ; List_8
    //     0x528c94: stur            x2, [x0, #0x17]
    // 0x528c98: StoreField: r0->field_1f = r1
    //     0x528c98: stur            x1, [x0, #0x1f]
    // 0x528c9c: StoreField: r0->field_27 = r2
    //     0x528c9c: stur            x2, [x0, #0x27]
    // 0x528ca0: StoreField: r0->field_2f = r1
    //     0x528ca0: stur            x1, [x0, #0x2f]
    // 0x528ca4: StoreField: r0->field_37 = r2
    //     0x528ca4: stur            x2, [x0, #0x37]
    // 0x528ca8: StoreField: r0->field_3f = r1
    //     0x528ca8: stur            x1, [x0, #0x3f]
    // 0x528cac: StoreField: r0->field_47 = r2
    //     0x528cac: stur            x2, [x0, #0x47]
    // 0x528cb0: StoreField: r0->field_4f = r2
    //     0x528cb0: stur            x2, [x0, #0x4f]
    // 0x528cb4: StoreField: r0->field_57 = r2
    //     0x528cb4: stur            x2, [x0, #0x57]
    // 0x528cb8: ldur            x1, [fp, #-8]
    // 0x528cbc: StoreField: r0->field_5f = r1
    //     0x528cbc: stur            x1, [x0, #0x5f]
    // 0x528cc0: LeaveFrame
    //     0x528cc0: mov             SP, fp
    //     0x528cc4: ldp             fp, lr, [SP], #0x10
    // 0x528cc8: ret
    //     0x528cc8: ret             
    // 0x528ccc: cmp             x0, #8
    // 0x528cd0: b.gt            #0x528d48
    // 0x528cd4: lsl             x0, x2, #1
    // 0x528cd8: stur            x0, [fp, #-0x20]
    // 0x528cdc: sdiv            x3, x2, x1
    // 0x528ce0: stur            x3, [fp, #-0x10]
    // 0x528ce4: r16 = 3
    //     0x528ce4: movz            x16, #0x3
    // 0x528ce8: mul             x1, x2, x16
    // 0x528cec: stur            x1, [fp, #-8]
    // 0x528cf0: r0 = FlexAlphaValues()
    //     0x528cf0: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528cf4: mov             x1, x0
    // 0x528cf8: ldur            x0, [fp, #-0x18]
    // 0x528cfc: StoreField: r1->field_7 = r0
    //     0x528cfc: stur            x0, [x1, #7]
    // 0x528d00: ldur            x2, [fp, #-0x20]
    // 0x528d04: StoreField: r1->field_f = r2
    //     0x528d04: stur            x2, [x1, #0xf]
    // 0x528d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x528d08: stur            x0, [x1, #0x17]
    // 0x528d0c: StoreField: r1->field_1f = r2
    //     0x528d0c: stur            x2, [x1, #0x1f]
    // 0x528d10: StoreField: r1->field_27 = r0
    //     0x528d10: stur            x0, [x1, #0x27]
    // 0x528d14: StoreField: r1->field_2f = r2
    //     0x528d14: stur            x2, [x1, #0x2f]
    // 0x528d18: StoreField: r1->field_37 = r0
    //     0x528d18: stur            x0, [x1, #0x37]
    // 0x528d1c: StoreField: r1->field_3f = r2
    //     0x528d1c: stur            x2, [x1, #0x3f]
    // 0x528d20: ldur            x0, [fp, #-0x10]
    // 0x528d24: StoreField: r1->field_47 = r0
    //     0x528d24: stur            x0, [x1, #0x47]
    // 0x528d28: StoreField: r1->field_4f = r0
    //     0x528d28: stur            x0, [x1, #0x4f]
    // 0x528d2c: StoreField: r1->field_57 = r0
    //     0x528d2c: stur            x0, [x1, #0x57]
    // 0x528d30: ldur            x0, [fp, #-8]
    // 0x528d34: StoreField: r1->field_5f = r0
    //     0x528d34: stur            x0, [x1, #0x5f]
    // 0x528d38: mov             x0, x1
    // 0x528d3c: LeaveFrame
    //     0x528d3c: mov             SP, fp
    //     0x528d40: ldp             fp, lr, [SP], #0x10
    // 0x528d44: ret
    //     0x528d44: ret             
    // 0x528d48: mov             x0, x2
    // 0x528d4c: lsl             x1, x0, #1
    // 0x528d50: stur            x1, [fp, #-8]
    // 0x528d54: r0 = FlexAlphaValues()
    //     0x528d54: bl              #0x528d9c  ; AllocateFlexAlphaValuesStub -> FlexAlphaValues (size=0x70)
    // 0x528d58: ldur            x1, [fp, #-0x18]
    // 0x528d5c: StoreField: r0->field_7 = r1
    //     0x528d5c: stur            x1, [x0, #7]
    // 0x528d60: ldur            x2, [fp, #-8]
    // 0x528d64: StoreField: r0->field_f = r2
    //     0x528d64: stur            x2, [x0, #0xf]
    // 0x528d68: ArrayStore: r0[0] = r1  ; List_8
    //     0x528d68: stur            x1, [x0, #0x17]
    // 0x528d6c: StoreField: r0->field_1f = r2
    //     0x528d6c: stur            x2, [x0, #0x1f]
    // 0x528d70: StoreField: r0->field_27 = r1
    //     0x528d70: stur            x1, [x0, #0x27]
    // 0x528d74: StoreField: r0->field_2f = r2
    //     0x528d74: stur            x2, [x0, #0x2f]
    // 0x528d78: StoreField: r0->field_37 = r1
    //     0x528d78: stur            x1, [x0, #0x37]
    // 0x528d7c: StoreField: r0->field_3f = r2
    //     0x528d7c: stur            x2, [x0, #0x3f]
    // 0x528d80: StoreField: r0->field_47 = r1
    //     0x528d80: stur            x1, [x0, #0x47]
    // 0x528d84: StoreField: r0->field_4f = r1
    //     0x528d84: stur            x1, [x0, #0x4f]
    // 0x528d88: StoreField: r0->field_57 = r1
    //     0x528d88: stur            x1, [x0, #0x57]
    // 0x528d8c: StoreField: r0->field_5f = r1
    //     0x528d8c: stur            x1, [x0, #0x5f]
    // 0x528d90: LeaveFrame
    //     0x528d90: mov             SP, fp
    //     0x528d94: ldp             fp, lr, [SP], #0x10
    // 0x528d98: ret
    //     0x528d98: ret             
  }
}
