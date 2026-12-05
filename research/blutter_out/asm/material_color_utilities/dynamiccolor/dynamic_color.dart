// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_color.dart

// class id: 1049398, size: 0x8
class :: {
}

// class id: 578, size: 0x2c, field offset: 0x8
class DynamicColor extends Object {

  factory _ DynamicColor.fromPalette(/* No info */) {
    // ** addr: 0x349c80, size: 0x234
    // 0x349c80: EnterFrame
    //     0x349c80: stp             fp, lr, [SP, #-0x10]!
    //     0x349c84: mov             fp, SP
    // 0x349c88: AllocStack(0x60)
    //     0x349c88: sub             SP, SP, #0x60
    // 0x349c8c: SetupParameters(dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r3 => r7, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {dynamic background = Null /* r2, fp-0x28 */, dynamic contrastCurve = Null /* r3, fp-0x20 */, dynamic isBackground = false /* r8, fp-0x18 */, dynamic secondBackground = Null /* r9, fp-0x10 */, dynamic toneDeltaPair = Null /* r0, fp-0x8 */})
    //     0x349c8c: mov             x6, x2
    //     0x349c90: mov             x7, x3
    //     0x349c94: stur            x2, [fp, #-0x30]
    //     0x349c98: stur            x3, [fp, #-0x38]
    //     0x349c9c: stur            x5, [fp, #-0x40]
    //     0x349ca0: ldur            w0, [x4, #0x13]
    //     0x349ca4: ldur            w1, [x4, #0x1f]
    //     0x349ca8: add             x1, x1, HEAP, lsl #32
    //     0x349cac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb638] "background"
    //     0x349cb0: ldr             x16, [x16, #0x638]
    //     0x349cb4: cmp             w1, w16
    //     0x349cb8: b.ne            #0x349cdc
    //     0x349cbc: ldur            w1, [x4, #0x23]
    //     0x349cc0: add             x1, x1, HEAP, lsl #32
    //     0x349cc4: sub             w2, w0, w1
    //     0x349cc8: add             x1, fp, w2, sxtw #2
    //     0x349ccc: ldr             x1, [x1, #8]
    //     0x349cd0: mov             x2, x1
    //     0x349cd4: movz            x1, #0x1
    //     0x349cd8: b               #0x349ce4
    //     0x349cdc: mov             x2, NULL
    //     0x349ce0: movz            x1, #0
    //     0x349ce4: stur            x2, [fp, #-0x28]
    //     0x349ce8: lsl             x3, x1, #1
    //     0x349cec: lsl             w8, w3, #1
    //     0x349cf0: add             w9, w8, #8
    //     0x349cf4: add             x16, x4, w9, sxtw #1
    //     0x349cf8: ldur            w10, [x16, #0xf]
    //     0x349cfc: add             x10, x10, HEAP, lsl #32
    //     0x349d00: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc30] "contrastCurve"
    //     0x349d04: ldr             x16, [x16, #0xc30]
    //     0x349d08: cmp             w10, w16
    //     0x349d0c: b.ne            #0x349d40
    //     0x349d10: add             w1, w8, #0xa
    //     0x349d14: add             x16, x4, w1, sxtw #1
    //     0x349d18: ldur            w8, [x16, #0xf]
    //     0x349d1c: add             x8, x8, HEAP, lsl #32
    //     0x349d20: sub             w1, w0, w8
    //     0x349d24: add             x8, fp, w1, sxtw #2
    //     0x349d28: ldr             x8, [x8, #8]
    //     0x349d2c: add             w1, w3, #2
    //     0x349d30: sbfx            x3, x1, #1, #0x1f
    //     0x349d34: mov             x1, x3
    //     0x349d38: mov             x3, x8
    //     0x349d3c: b               #0x349d44
    //     0x349d40: mov             x3, NULL
    //     0x349d44: stur            x3, [fp, #-0x20]
    //     0x349d48: lsl             x8, x1, #1
    //     0x349d4c: lsl             w9, w8, #1
    //     0x349d50: add             w10, w9, #8
    //     0x349d54: add             x16, x4, w10, sxtw #1
    //     0x349d58: ldur            w11, [x16, #0xf]
    //     0x349d5c: add             x11, x11, HEAP, lsl #32
    //     0x349d60: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc38] "isBackground"
    //     0x349d64: ldr             x16, [x16, #0xc38]
    //     0x349d68: cmp             w11, w16
    //     0x349d6c: b.ne            #0x349da0
    //     0x349d70: add             w1, w9, #0xa
    //     0x349d74: add             x16, x4, w1, sxtw #1
    //     0x349d78: ldur            w9, [x16, #0xf]
    //     0x349d7c: add             x9, x9, HEAP, lsl #32
    //     0x349d80: sub             w1, w0, w9
    //     0x349d84: add             x9, fp, w1, sxtw #2
    //     0x349d88: ldr             x9, [x9, #8]
    //     0x349d8c: add             w1, w8, #2
    //     0x349d90: sbfx            x8, x1, #1, #0x1f
    //     0x349d94: mov             x1, x8
    //     0x349d98: mov             x8, x9
    //     0x349d9c: b               #0x349da4
    //     0x349da0: add             x8, NULL, #0x30  ; false
    //     0x349da4: stur            x8, [fp, #-0x18]
    //     0x349da8: lsl             x9, x1, #1
    //     0x349dac: lsl             w10, w9, #1
    //     0x349db0: add             w11, w10, #8
    //     0x349db4: add             x16, x4, w11, sxtw #1
    //     0x349db8: ldur            w12, [x16, #0xf]
    //     0x349dbc: add             x12, x12, HEAP, lsl #32
    //     0x349dc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc40] "secondBackground"
    //     0x349dc4: ldr             x16, [x16, #0xc40]
    //     0x349dc8: cmp             w12, w16
    //     0x349dcc: b.ne            #0x349e00
    //     0x349dd0: add             w1, w10, #0xa
    //     0x349dd4: add             x16, x4, w1, sxtw #1
    //     0x349dd8: ldur            w10, [x16, #0xf]
    //     0x349ddc: add             x10, x10, HEAP, lsl #32
    //     0x349de0: sub             w1, w0, w10
    //     0x349de4: add             x10, fp, w1, sxtw #2
    //     0x349de8: ldr             x10, [x10, #8]
    //     0x349dec: add             w1, w9, #2
    //     0x349df0: sbfx            x9, x1, #1, #0x1f
    //     0x349df4: mov             x1, x9
    //     0x349df8: mov             x9, x10
    //     0x349dfc: b               #0x349e04
    //     0x349e00: mov             x9, NULL
    //     0x349e04: stur            x9, [fp, #-0x10]
    //     0x349e08: lsl             x10, x1, #1
    //     0x349e0c: lsl             w1, w10, #1
    //     0x349e10: add             w10, w1, #8
    //     0x349e14: add             x16, x4, w10, sxtw #1
    //     0x349e18: ldur            w11, [x16, #0xf]
    //     0x349e1c: add             x11, x11, HEAP, lsl #32
    //     0x349e20: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc48] "toneDeltaPair"
    //     0x349e24: ldr             x16, [x16, #0xc48]
    //     0x349e28: cmp             w11, w16
    //     0x349e2c: b.ne            #0x349e50
    //     0x349e30: add             w10, w1, #0xa
    //     0x349e34: add             x16, x4, w10, sxtw #1
    //     0x349e38: ldur            w1, [x16, #0xf]
    //     0x349e3c: add             x1, x1, HEAP, lsl #32
    //     0x349e40: sub             w4, w0, w1
    //     0x349e44: add             x0, fp, w4, sxtw #2
    //     0x349e48: ldr             x0, [x0, #8]
    //     0x349e4c: b               #0x349e54
    //     0x349e50: mov             x0, NULL
    //     0x349e54: stur            x0, [fp, #-8]
    // 0x349e58: CheckStackOverflow
    //     0x349e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349e5c: cmp             SP, x16
    //     0x349e60: b.ls            #0x349eac
    // 0x349e64: r0 = DynamicColor()
    //     0x349e64: bl              #0x34a0bc  ; AllocateDynamicColorStub -> DynamicColor (size=0x2c)
    // 0x349e68: stur            x0, [fp, #-0x48]
    // 0x349e6c: ldur            x16, [fp, #-0x10]
    // 0x349e70: ldur            lr, [fp, #-0x40]
    // 0x349e74: stp             lr, x16, [SP, #8]
    // 0x349e78: ldur            x16, [fp, #-8]
    // 0x349e7c: str             x16, [SP]
    // 0x349e80: mov             x1, x0
    // 0x349e84: ldur            x2, [fp, #-0x28]
    // 0x349e88: ldur            x3, [fp, #-0x20]
    // 0x349e8c: ldur            x5, [fp, #-0x18]
    // 0x349e90: ldur            x6, [fp, #-0x30]
    // 0x349e94: ldur            x7, [fp, #-0x38]
    // 0x349e98: r0 = DynamicColor()
    //     0x349e98: bl              #0x349eb4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor
    // 0x349e9c: ldur            x0, [fp, #-0x48]
    // 0x349ea0: LeaveFrame
    //     0x349ea0: mov             SP, fp
    //     0x349ea4: ldp             fp, lr, [SP], #0x10
    // 0x349ea8: ret
    //     0x349ea8: ret             
    // 0x349eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349eb0: b               #0x349e64
  }
  _ DynamicColor(/* No info */) {
    // ** addr: 0x349eb4, size: 0x17c
    // 0x349eb4: EnterFrame
    //     0x349eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x349eb8: mov             fp, SP
    // 0x349ebc: AllocStack(0x40)
    //     0x349ebc: sub             SP, SP, #0x40
    // 0x349ec0: SetupParameters(DynamicColor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x349ec0: mov             x4, x1
    //     0x349ec4: stur            x2, [fp, #-0x10]
    //     0x349ec8: mov             x16, x3
    //     0x349ecc: mov             x3, x2
    //     0x349ed0: mov             x2, x16
    //     0x349ed4: stur            x1, [fp, #-8]
    //     0x349ed8: mov             x1, x6
    //     0x349edc: mov             x0, x7
    //     0x349ee0: stur            x2, [fp, #-0x18]
    //     0x349ee4: stur            x5, [fp, #-0x20]
    //     0x349ee8: stur            x6, [fp, #-0x28]
    //     0x349eec: stur            x7, [fp, #-0x30]
    // 0x349ef0: CheckStackOverflow
    //     0x349ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349ef4: cmp             SP, x16
    //     0x349ef8: b.ls            #0x34a028
    // 0x349efc: r16 = <DynamicScheme, Hct>
    //     0x349efc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc50] TypeArguments: <DynamicScheme, Hct>
    //     0x349f00: ldr             x16, [x16, #0xc50]
    // 0x349f04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x349f08: stp             lr, x16, [SP]
    // 0x349f0c: r0 = Map._fromLiteral()
    //     0x349f0c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x349f10: ldur            x1, [fp, #-8]
    // 0x349f14: StoreField: r1->field_27 = r0
    //     0x349f14: stur            w0, [x1, #0x27]
    //     0x349f18: ldurb           w16, [x1, #-1]
    //     0x349f1c: ldurb           w17, [x0, #-1]
    //     0x349f20: and             x16, x17, x16, lsr #2
    //     0x349f24: tst             x16, HEAP, lsr #32
    //     0x349f28: b.eq            #0x349f30
    //     0x349f2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349f30: ldur            x0, [fp, #-0x28]
    // 0x349f34: StoreField: r1->field_7 = r0
    //     0x349f34: stur            w0, [x1, #7]
    //     0x349f38: ldurb           w16, [x1, #-1]
    //     0x349f3c: ldurb           w17, [x0, #-1]
    //     0x349f40: and             x16, x17, x16, lsr #2
    //     0x349f44: tst             x16, HEAP, lsr #32
    //     0x349f48: b.eq            #0x349f50
    //     0x349f4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349f50: ldur            x0, [fp, #-0x30]
    // 0x349f54: StoreField: r1->field_b = r0
    //     0x349f54: stur            w0, [x1, #0xb]
    //     0x349f58: ldurb           w16, [x1, #-1]
    //     0x349f5c: ldurb           w17, [x0, #-1]
    //     0x349f60: and             x16, x17, x16, lsr #2
    //     0x349f64: tst             x16, HEAP, lsr #32
    //     0x349f68: b.eq            #0x349f70
    //     0x349f6c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349f70: ldr             x0, [fp, #0x18]
    // 0x349f74: StoreField: r1->field_f = r0
    //     0x349f74: stur            w0, [x1, #0xf]
    //     0x349f78: ldurb           w16, [x1, #-1]
    //     0x349f7c: ldurb           w17, [x0, #-1]
    //     0x349f80: and             x16, x17, x16, lsr #2
    //     0x349f84: tst             x16, HEAP, lsr #32
    //     0x349f88: b.eq            #0x349f90
    //     0x349f8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349f90: ldur            x2, [fp, #-0x20]
    // 0x349f94: StoreField: r1->field_13 = r2
    //     0x349f94: stur            w2, [x1, #0x13]
    // 0x349f98: ldur            x0, [fp, #-0x10]
    // 0x349f9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x349f9c: stur            w0, [x1, #0x17]
    //     0x349fa0: ldurb           w16, [x1, #-1]
    //     0x349fa4: ldurb           w17, [x0, #-1]
    //     0x349fa8: and             x16, x17, x16, lsr #2
    //     0x349fac: tst             x16, HEAP, lsr #32
    //     0x349fb0: b.eq            #0x349fb8
    //     0x349fb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349fb8: ldr             x0, [fp, #0x20]
    // 0x349fbc: StoreField: r1->field_1b = r0
    //     0x349fbc: stur            w0, [x1, #0x1b]
    //     0x349fc0: ldurb           w16, [x1, #-1]
    //     0x349fc4: ldurb           w17, [x0, #-1]
    //     0x349fc8: and             x16, x17, x16, lsr #2
    //     0x349fcc: tst             x16, HEAP, lsr #32
    //     0x349fd0: b.eq            #0x349fd8
    //     0x349fd4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349fd8: ldur            x0, [fp, #-0x18]
    // 0x349fdc: StoreField: r1->field_1f = r0
    //     0x349fdc: stur            w0, [x1, #0x1f]
    //     0x349fe0: ldurb           w16, [x1, #-1]
    //     0x349fe4: ldurb           w17, [x0, #-1]
    //     0x349fe8: and             x16, x17, x16, lsr #2
    //     0x349fec: tst             x16, HEAP, lsr #32
    //     0x349ff0: b.eq            #0x349ff8
    //     0x349ff4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x349ff8: ldr             x0, [fp, #0x10]
    // 0x349ffc: StoreField: r1->field_23 = r0
    //     0x349ffc: stur            w0, [x1, #0x23]
    //     0x34a000: ldurb           w16, [x1, #-1]
    //     0x34a004: ldurb           w17, [x0, #-1]
    //     0x34a008: and             x16, x17, x16, lsr #2
    //     0x34a00c: tst             x16, HEAP, lsr #32
    //     0x34a010: b.eq            #0x34a018
    //     0x34a014: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x34a018: r0 = Null
    //     0x34a018: mov             x0, NULL
    // 0x34a01c: LeaveFrame
    //     0x34a01c: mov             SP, fp
    //     0x34a020: ldp             fp, lr, [SP], #0x10
    // 0x34a024: ret
    //     0x34a024: ret             
    // 0x34a028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a028: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a02c: b               #0x349efc
  }
  _ getArgb(/* No info */) {
    // ** addr: 0x3c412c, size: 0x58
    // 0x3c412c: EnterFrame
    //     0x3c412c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4130: mov             fp, SP
    // 0x3c4134: CheckStackOverflow
    //     0x3c4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4138: cmp             SP, x16
    //     0x3c413c: b.ls            #0x3c4170
    // 0x3c4140: r0 = getHct()
    //     0x3c4140: bl              #0x3c4184  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getHct
    // 0x3c4144: LoadField: r1 = r0->field_13
    //     0x3c4144: ldur            w1, [x0, #0x13]
    // 0x3c4148: DecompressPointer r1
    //     0x3c4148: add             x1, x1, HEAP, lsl #32
    // 0x3c414c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c4150: cmp             w1, w16
    // 0x3c4154: b.eq            #0x3c4178
    // 0x3c4158: r0 = LoadInt32Instr(r1)
    //     0x3c4158: sbfx            x0, x1, #1, #0x1f
    //     0x3c415c: tbz             w1, #0, #0x3c4164
    //     0x3c4160: ldur            x0, [x1, #7]
    // 0x3c4164: LeaveFrame
    //     0x3c4164: mov             SP, fp
    //     0x3c4168: ldp             fp, lr, [SP], #0x10
    // 0x3c416c: ret
    //     0x3c416c: ret             
    // 0x3c4170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4174: b               #0x3c4140
    // 0x3c4178: r9 = _argb
    //     0x3c4178: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x3c417c: ldr             x9, [x9, #0x8e8]
    // 0x3c4180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3c4180: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHct(/* No info */) {
    // ** addr: 0x3c4184, size: 0x124
    // 0x3c4184: EnterFrame
    //     0x3c4184: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4188: mov             fp, SP
    // 0x3c418c: AllocStack(0x30)
    //     0x3c418c: sub             SP, SP, #0x30
    // 0x3c4190: SetupParameters(DynamicColor this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3c4190: mov             x3, x1
    //     0x3c4194: mov             x0, x2
    //     0x3c4198: stur            x1, [fp, #-0x10]
    //     0x3c419c: stur            x2, [fp, #-0x18]
    // 0x3c41a0: CheckStackOverflow
    //     0x3c41a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c41a4: cmp             SP, x16
    //     0x3c41a8: b.ls            #0x3c42a0
    // 0x3c41ac: LoadField: r4 = r3->field_27
    //     0x3c41ac: ldur            w4, [x3, #0x27]
    // 0x3c41b0: DecompressPointer r4
    //     0x3c41b0: add             x4, x4, HEAP, lsl #32
    // 0x3c41b4: mov             x1, x4
    // 0x3c41b8: mov             x2, x0
    // 0x3c41bc: stur            x4, [fp, #-8]
    // 0x3c41c0: r0 = _getValueOrData()
    //     0x3c41c0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3c41c4: mov             x1, x0
    // 0x3c41c8: ldur            x0, [fp, #-8]
    // 0x3c41cc: LoadField: r2 = r0->field_f
    //     0x3c41cc: ldur            w2, [x0, #0xf]
    // 0x3c41d0: DecompressPointer r2
    //     0x3c41d0: add             x2, x2, HEAP, lsl #32
    // 0x3c41d4: cmp             w2, w1
    // 0x3c41d8: b.ne            #0x3c41e0
    // 0x3c41dc: r1 = Null
    //     0x3c41dc: mov             x1, NULL
    // 0x3c41e0: cmp             w1, NULL
    // 0x3c41e4: b.eq            #0x3c41f8
    // 0x3c41e8: mov             x0, x1
    // 0x3c41ec: LeaveFrame
    //     0x3c41ec: mov             SP, fp
    //     0x3c41f0: ldp             fp, lr, [SP], #0x10
    // 0x3c41f4: ret
    //     0x3c41f4: ret             
    // 0x3c41f8: ldur            x3, [fp, #-0x10]
    // 0x3c41fc: mov             x1, x3
    // 0x3c4200: ldur            x2, [fp, #-0x18]
    // 0x3c4204: r0 = getTone()
    //     0x3c4204: bl              #0x3cb3ac  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x3c4208: ldur            x0, [fp, #-0x10]
    // 0x3c420c: stur            d0, [fp, #-0x20]
    // 0x3c4210: LoadField: r1 = r0->field_b
    //     0x3c4210: ldur            w1, [x0, #0xb]
    // 0x3c4214: DecompressPointer r1
    //     0x3c4214: add             x1, x1, HEAP, lsl #32
    // 0x3c4218: ldur            x16, [fp, #-0x18]
    // 0x3c421c: stp             x16, x1, [SP]
    // 0x3c4220: mov             x0, x1
    // 0x3c4224: ClosureCall
    //     0x3c4224: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3c4228: ldur            x2, [x0, #0x1f]
    //     0x3c422c: blr             x2
    // 0x3c4230: mov             x1, x0
    // 0x3c4234: ldur            d0, [fp, #-0x20]
    // 0x3c4238: r0 = getHct()
    //     0x3c4238: bl              #0x3c42a8  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x3c423c: mov             x2, x0
    // 0x3c4240: ldur            x0, [fp, #-8]
    // 0x3c4244: stur            x2, [fp, #-0x10]
    // 0x3c4248: LoadField: r1 = r0->field_13
    //     0x3c4248: ldur            w1, [x0, #0x13]
    // 0x3c424c: r3 = LoadInt32Instr(r1)
    //     0x3c424c: sbfx            x3, x1, #1, #0x1f
    // 0x3c4250: asr             x1, x3, #1
    // 0x3c4254: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3c4254: ldur            w3, [x0, #0x17]
    // 0x3c4258: r4 = LoadInt32Instr(r3)
    //     0x3c4258: sbfx            x4, x3, #1, #0x1f
    // 0x3c425c: sub             x3, x1, x4
    // 0x3c4260: cmp             x3, #4
    // 0x3c4264: b.le            #0x3c4270
    // 0x3c4268: mov             x1, x0
    // 0x3c426c: r0 = clear()
    //     0x3c426c: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3c4270: ldur            x16, [fp, #-0x18]
    // 0x3c4274: str             x16, [SP]
    // 0x3c4278: r0 = _getHash()
    //     0x3c4278: bl              #0x3a8b2c  ; [dart:core] ::_getHash
    // 0x3c427c: r5 = LoadInt32Instr(r0)
    //     0x3c427c: sbfx            x5, x0, #1, #0x1f
    // 0x3c4280: ldur            x1, [fp, #-8]
    // 0x3c4284: ldur            x2, [fp, #-0x18]
    // 0x3c4288: ldur            x3, [fp, #-0x10]
    // 0x3c428c: r0 = _set()
    //     0x3c428c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3c4290: ldur            x0, [fp, #-0x10]
    // 0x3c4294: LeaveFrame
    //     0x3c4294: mov             SP, fp
    //     0x3c4298: ldp             fp, lr, [SP], #0x10
    // 0x3c429c: ret
    //     0x3c429c: ret             
    // 0x3c42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c42a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c42a4: b               #0x3c41ac
  }
  _ getTone(/* No info */) {
    // ** addr: 0x3cb3ac, size: 0xd48
    // 0x3cb3ac: EnterFrame
    //     0x3cb3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb3b0: mov             fp, SP
    // 0x3cb3b4: AllocStack(0x88)
    //     0x3cb3b4: sub             SP, SP, #0x88
    // 0x3cb3b8: d0 = 0.000000
    //     0x3cb3b8: eor             v0.16b, v0.16b, v0.16b
    // 0x3cb3bc: stur            x1, [fp, #-0x10]
    // 0x3cb3c0: stur            x2, [fp, #-0x18]
    // 0x3cb3c4: CheckStackOverflow
    //     0x3cb3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb3c8: cmp             SP, x16
    //     0x3cb3cc: b.ls            #0x3cbf84
    // 0x3cb3d0: fcmp            d0, d0
    // 0x3cb3d4: r16 = true
    //     0x3cb3d4: add             x16, NULL, #0x20  ; true
    // 0x3cb3d8: r17 = false
    //     0x3cb3d8: add             x17, NULL, #0x30  ; false
    // 0x3cb3dc: csel            x3, x16, x17, gt
    // 0x3cb3e0: stur            x3, [fp, #-8]
    // 0x3cb3e4: LoadField: r0 = r1->field_23
    //     0x3cb3e4: ldur            w0, [x1, #0x23]
    // 0x3cb3e8: DecompressPointer r0
    //     0x3cb3e8: add             x0, x0, HEAP, lsl #32
    // 0x3cb3ec: cmp             w0, NULL
    // 0x3cb3f0: b.eq            #0x3cba30
    // 0x3cb3f4: stp             x2, x0, [SP]
    // 0x3cb3f8: ClosureCall
    //     0x3cb3f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cb3fc: ldur            x2, [x0, #0x1f]
    //     0x3cb400: blr             x2
    // 0x3cb404: LoadField: r1 = r0->field_7
    //     0x3cb404: ldur            w1, [x0, #7]
    // 0x3cb408: DecompressPointer r1
    //     0x3cb408: add             x1, x1, HEAP, lsl #32
    // 0x3cb40c: stur            x1, [fp, #-0x38]
    // 0x3cb410: LoadField: r2 = r0->field_b
    //     0x3cb410: ldur            w2, [x0, #0xb]
    // 0x3cb414: DecompressPointer r2
    //     0x3cb414: add             x2, x2, HEAP, lsl #32
    // 0x3cb418: stur            x2, [fp, #-0x30]
    // 0x3cb41c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x3cb41c: ldur            w3, [x0, #0x17]
    // 0x3cb420: DecompressPointer r3
    //     0x3cb420: add             x3, x3, HEAP, lsl #32
    // 0x3cb424: stur            x3, [fp, #-0x28]
    // 0x3cb428: LoadField: r4 = r0->field_1b
    //     0x3cb428: ldur            w4, [x0, #0x1b]
    // 0x3cb42c: DecompressPointer r4
    //     0x3cb42c: add             x4, x4, HEAP, lsl #32
    // 0x3cb430: ldur            x5, [fp, #-0x10]
    // 0x3cb434: stur            x4, [fp, #-0x20]
    // 0x3cb438: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x3cb438: ldur            w0, [x5, #0x17]
    // 0x3cb43c: DecompressPointer r0
    //     0x3cb43c: add             x0, x0, HEAP, lsl #32
    // 0x3cb440: cmp             w0, NULL
    // 0x3cb444: b.eq            #0x3cbf8c
    // 0x3cb448: ldur            x16, [fp, #-0x18]
    // 0x3cb44c: stp             x16, x0, [SP]
    // 0x3cb450: ClosureCall
    //     0x3cb450: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cb454: ldur            x2, [x0, #0x1f]
    //     0x3cb458: blr             x2
    // 0x3cb45c: mov             x1, x0
    // 0x3cb460: ldur            x2, [fp, #-0x18]
    // 0x3cb464: r0 = getTone()
    //     0x3cb464: bl              #0x3cb3ac  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x3cb468: ldur            x0, [fp, #-0x28]
    // 0x3cb46c: stur            d0, [fp, #-0x50]
    // 0x3cb470: r16 = Instance_TonePolarity
    //     0x3cb470: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb98] Obj!TonePolarity@87c3b1
    //     0x3cb474: ldr             x16, [x16, #0xb98]
    // 0x3cb478: cmp             w0, w16
    // 0x3cb47c: b.ne            #0x3cb488
    // 0x3cb480: ldur            x2, [fp, #-0x18]
    // 0x3cb484: b               #0x3cb4a8
    // 0x3cb488: r16 = Instance_TonePolarity
    //     0x3cb488: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba0] Obj!TonePolarity@87c3f1
    //     0x3cb48c: ldr             x16, [x16, #0xba0]
    // 0x3cb490: cmp             w0, w16
    // 0x3cb494: b.ne            #0x3cb4b0
    // 0x3cb498: ldur            x2, [fp, #-0x18]
    // 0x3cb49c: LoadField: r1 = r2->field_f
    //     0x3cb49c: ldur            w1, [x2, #0xf]
    // 0x3cb4a0: DecompressPointer r1
    //     0x3cb4a0: add             x1, x1, HEAP, lsl #32
    // 0x3cb4a4: tbz             w1, #4, #0x3cb4b4
    // 0x3cb4a8: r0 = true
    //     0x3cb4a8: add             x0, NULL, #0x20  ; true
    // 0x3cb4ac: b               #0x3cb4d4
    // 0x3cb4b0: ldur            x2, [fp, #-0x18]
    // 0x3cb4b4: r16 = Instance_TonePolarity
    //     0x3cb4b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba8] Obj!TonePolarity@87c3d1
    //     0x3cb4b8: ldr             x16, [x16, #0xba8]
    // 0x3cb4bc: cmp             w0, w16
    // 0x3cb4c0: b.ne            #0x3cb4d0
    // 0x3cb4c4: LoadField: r0 = r2->field_f
    //     0x3cb4c4: ldur            w0, [x2, #0xf]
    // 0x3cb4c8: DecompressPointer r0
    //     0x3cb4c8: add             x0, x0, HEAP, lsl #32
    // 0x3cb4cc: b               #0x3cb4d4
    // 0x3cb4d0: r0 = false
    //     0x3cb4d0: add             x0, NULL, #0x30  ; false
    // 0x3cb4d4: tbnz            w0, #4, #0x3cb4e0
    // 0x3cb4d8: ldur            x1, [fp, #-0x38]
    // 0x3cb4dc: b               #0x3cb4e4
    // 0x3cb4e0: ldur            x1, [fp, #-0x30]
    // 0x3cb4e4: stur            x1, [fp, #-0x40]
    // 0x3cb4e8: tbnz            w0, #4, #0x3cb4f4
    // 0x3cb4ec: ldur            x0, [fp, #-0x30]
    // 0x3cb4f0: b               #0x3cb4f8
    // 0x3cb4f4: ldur            x0, [fp, #-0x38]
    // 0x3cb4f8: ldur            x3, [fp, #-0x10]
    // 0x3cb4fc: stur            x0, [fp, #-0x28]
    // 0x3cb500: LoadField: r4 = r3->field_7
    //     0x3cb500: ldur            w4, [x3, #7]
    // 0x3cb504: DecompressPointer r4
    //     0x3cb504: add             x4, x4, HEAP, lsl #32
    // 0x3cb508: LoadField: r3 = r1->field_7
    //     0x3cb508: ldur            w3, [x1, #7]
    // 0x3cb50c: DecompressPointer r3
    //     0x3cb50c: add             x3, x3, HEAP, lsl #32
    // 0x3cb510: stp             x3, x4, [SP]
    // 0x3cb514: r0 = ==()
    //     0x3cb514: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3cb518: ldur            x2, [fp, #-0x18]
    // 0x3cb51c: stur            x0, [fp, #-0x30]
    // 0x3cb520: LoadField: r1 = r2->field_f
    //     0x3cb520: ldur            w1, [x2, #0xf]
    // 0x3cb524: DecompressPointer r1
    //     0x3cb524: add             x1, x1, HEAP, lsl #32
    // 0x3cb528: tbnz            w1, #4, #0x3cb534
    // 0x3cb52c: r5 = 1
    //     0x3cb52c: movz            x5, #0x1
    // 0x3cb530: b               #0x3cb538
    // 0x3cb534: r5 = -1
    //     0x3cb534: movn            x5, #0
    // 0x3cb538: ldur            x3, [fp, #-0x40]
    // 0x3cb53c: ldur            x4, [fp, #-0x28]
    // 0x3cb540: stur            x5, [fp, #-0x48]
    // 0x3cb544: LoadField: r1 = r3->field_1f
    //     0x3cb544: ldur            w1, [x3, #0x1f]
    // 0x3cb548: DecompressPointer r1
    //     0x3cb548: add             x1, x1, HEAP, lsl #32
    // 0x3cb54c: cmp             w1, NULL
    // 0x3cb550: b.eq            #0x3cbf90
    // 0x3cb554: r0 = get()
    //     0x3cb554: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cb558: ldur            x0, [fp, #-0x28]
    // 0x3cb55c: stur            d0, [fp, #-0x58]
    // 0x3cb560: LoadField: r1 = r0->field_1f
    //     0x3cb560: ldur            w1, [x0, #0x1f]
    // 0x3cb564: DecompressPointer r1
    //     0x3cb564: add             x1, x1, HEAP, lsl #32
    // 0x3cb568: cmp             w1, NULL
    // 0x3cb56c: b.eq            #0x3cbf94
    // 0x3cb570: r0 = get()
    //     0x3cb570: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cb574: ldur            x0, [fp, #-0x40]
    // 0x3cb578: stur            d0, [fp, #-0x60]
    // 0x3cb57c: LoadField: r1 = r0->field_f
    //     0x3cb57c: ldur            w1, [x0, #0xf]
    // 0x3cb580: DecompressPointer r1
    //     0x3cb580: add             x1, x1, HEAP, lsl #32
    // 0x3cb584: ldur            x16, [fp, #-0x18]
    // 0x3cb588: stp             x16, x1, [SP]
    // 0x3cb58c: mov             x0, x1
    // 0x3cb590: ClosureCall
    //     0x3cb590: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cb594: ldur            x2, [x0, #0x1f]
    //     0x3cb598: blr             x2
    // 0x3cb59c: stur            x0, [fp, #-0x38]
    // 0x3cb5a0: LoadField: d1 = r0->field_7
    //     0x3cb5a0: ldur            d1, [x0, #7]
    // 0x3cb5a4: ldur            d0, [fp, #-0x50]
    // 0x3cb5a8: r0 = ratioOfTones()
    //     0x3cb5a8: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cb5ac: ldur            d2, [fp, #-0x58]
    // 0x3cb5b0: fcmp            d0, d2
    // 0x3cb5b4: b.lt            #0x3cb5c0
    // 0x3cb5b8: ldur            x1, [fp, #-0x38]
    // 0x3cb5bc: b               #0x3cb5fc
    // 0x3cb5c0: ldur            d0, [fp, #-0x50]
    // 0x3cb5c4: mov             v1.16b, v2.16b
    // 0x3cb5c8: r0 = foregroundTone()
    //     0x3cb5c8: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cb5cc: r0 = inline_Allocate_Double()
    //     0x3cb5cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cb5d0: add             x0, x0, #0x10
    //     0x3cb5d4: cmp             x1, x0
    //     0x3cb5d8: b.ls            #0x3cbf98
    //     0x3cb5dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cb5e0: sub             x0, x0, #0xf
    //     0x3cb5e4: movz            x1, #0xe15c
    //     0x3cb5e8: movk            x1, #0x3, lsl #16
    //     0x3cb5ec: stur            x1, [x0, #-1]
    // 0x3cb5f0: dmb             ishst
    // 0x3cb5f4: StoreField: r0->field_7 = d0
    //     0x3cb5f4: stur            d0, [x0, #7]
    // 0x3cb5f8: mov             x1, x0
    // 0x3cb5fc: ldur            x0, [fp, #-0x28]
    // 0x3cb600: ldur            d1, [fp, #-0x60]
    // 0x3cb604: stur            x1, [fp, #-0x38]
    // 0x3cb608: LoadField: r2 = r0->field_f
    //     0x3cb608: ldur            w2, [x0, #0xf]
    // 0x3cb60c: DecompressPointer r2
    //     0x3cb60c: add             x2, x2, HEAP, lsl #32
    // 0x3cb610: ldur            x16, [fp, #-0x18]
    // 0x3cb614: stp             x16, x2, [SP]
    // 0x3cb618: mov             x0, x2
    // 0x3cb61c: ClosureCall
    //     0x3cb61c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cb620: ldur            x2, [x0, #0x1f]
    //     0x3cb624: blr             x2
    // 0x3cb628: stur            x0, [fp, #-0x28]
    // 0x3cb62c: LoadField: d1 = r0->field_7
    //     0x3cb62c: ldur            d1, [x0, #7]
    // 0x3cb630: ldur            d0, [fp, #-0x50]
    // 0x3cb634: r0 = ratioOfTones()
    //     0x3cb634: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cb638: ldur            d2, [fp, #-0x60]
    // 0x3cb63c: fcmp            d0, d2
    // 0x3cb640: b.lt            #0x3cb64c
    // 0x3cb644: ldur            x0, [fp, #-0x28]
    // 0x3cb648: b               #0x3cb684
    // 0x3cb64c: ldur            d0, [fp, #-0x50]
    // 0x3cb650: mov             v1.16b, v2.16b
    // 0x3cb654: r0 = foregroundTone()
    //     0x3cb654: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cb658: r0 = inline_Allocate_Double()
    //     0x3cb658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cb65c: add             x0, x0, #0x10
    //     0x3cb660: cmp             x1, x0
    //     0x3cb664: b.ls            #0x3cbfa8
    //     0x3cb668: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cb66c: sub             x0, x0, #0xf
    //     0x3cb670: movz            x1, #0xe15c
    //     0x3cb674: movk            x1, #0x3, lsl #16
    //     0x3cb678: stur            x1, [x0, #-1]
    // 0x3cb67c: dmb             ishst
    // 0x3cb680: StoreField: r0->field_7 = d0
    //     0x3cb680: stur            d0, [x0, #7]
    // 0x3cb684: ldur            x1, [fp, #-8]
    // 0x3cb688: tbnz            w1, #4, #0x3cb714
    // 0x3cb68c: ldur            d0, [fp, #-0x50]
    // 0x3cb690: ldur            d1, [fp, #-0x58]
    // 0x3cb694: r0 = foregroundTone()
    //     0x3cb694: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cb698: mov             v2.16b, v0.16b
    // 0x3cb69c: ldur            d0, [fp, #-0x50]
    // 0x3cb6a0: ldur            d1, [fp, #-0x60]
    // 0x3cb6a4: stur            d2, [fp, #-0x50]
    // 0x3cb6a8: r0 = foregroundTone()
    //     0x3cb6a8: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cb6ac: mov             v1.16b, v0.16b
    // 0x3cb6b0: ldur            d0, [fp, #-0x50]
    // 0x3cb6b4: r0 = inline_Allocate_Double()
    //     0x3cb6b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cb6b8: add             x0, x0, #0x10
    //     0x3cb6bc: cmp             x1, x0
    //     0x3cb6c0: b.ls            #0x3cbfb8
    //     0x3cb6c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cb6c8: sub             x0, x0, #0xf
    //     0x3cb6cc: movz            x1, #0xe15c
    //     0x3cb6d0: movk            x1, #0x3, lsl #16
    //     0x3cb6d4: stur            x1, [x0, #-1]
    // 0x3cb6d8: dmb             ishst
    // 0x3cb6dc: StoreField: r0->field_7 = d0
    //     0x3cb6dc: stur            d0, [x0, #7]
    // 0x3cb6e0: r1 = inline_Allocate_Double()
    //     0x3cb6e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3cb6e4: add             x1, x1, #0x10
    //     0x3cb6e8: cmp             x2, x1
    //     0x3cb6ec: b.ls            #0x3cbfc8
    //     0x3cb6f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3cb6f4: sub             x1, x1, #0xf
    //     0x3cb6f8: movz            x2, #0xe15c
    //     0x3cb6fc: movk            x2, #0x3, lsl #16
    //     0x3cb700: stur            x2, [x1, #-1]
    // 0x3cb704: dmb             ishst
    // 0x3cb708: StoreField: r1->field_7 = d1
    //     0x3cb708: stur            d1, [x1, #7]
    // 0x3cb70c: mov             x2, x0
    // 0x3cb710: b               #0x3cb71c
    // 0x3cb714: ldur            x2, [fp, #-0x38]
    // 0x3cb718: mov             x1, x0
    // 0x3cb71c: ldur            x0, [fp, #-0x48]
    // 0x3cb720: d0 = 10.000000
    //     0x3cb720: fmov            d0, #10.00000000
    // 0x3cb724: LoadField: d1 = r2->field_7
    //     0x3cb724: ldur            d1, [x2, #7]
    // 0x3cb728: LoadField: d2 = r1->field_7
    //     0x3cb728: ldur            d2, [x1, #7]
    // 0x3cb72c: fsub            d3, d2, d1
    // 0x3cb730: scvtf           d2, x0
    // 0x3cb734: fmul            d4, d3, d2
    // 0x3cb738: fcmp            d4, d0
    // 0x3cb73c: b.ge            #0x3cb81c
    // 0x3cb740: d3 = 0.000000
    //     0x3cb740: eor             v3.16b, v3.16b, v3.16b
    // 0x3cb744: fmul            d4, d2, d0
    // 0x3cb748: fadd            d5, d1, d4
    // 0x3cb74c: fcmp            d3, d5
    // 0x3cb750: b.le            #0x3cb764
    // 0x3cb754: d5 = 0.000000
    //     0x3cb754: eor             v5.16b, v5.16b, v5.16b
    // 0x3cb758: d6 = 100.000000
    //     0x3cb758: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cb75c: ldr             d6, [x17, #0x8f0]
    // 0x3cb760: b               #0x3cb77c
    // 0x3cb764: d6 = 100.000000
    //     0x3cb764: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cb768: ldr             d6, [x17, #0x8f0]
    // 0x3cb76c: fcmp            d5, d6
    // 0x3cb770: b.le            #0x3cb77c
    // 0x3cb774: d5 = 100.000000
    //     0x3cb774: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cb778: ldr             d5, [x17, #0x8f0]
    // 0x3cb77c: fsub            d7, d5, d1
    // 0x3cb780: fmul            d1, d7, d2
    // 0x3cb784: fcmp            d1, d0
    // 0x3cb788: b.lt            #0x3cb794
    // 0x3cb78c: mov             x1, x2
    // 0x3cb790: b               #0x3cb7e4
    // 0x3cb794: fsub            d1, d5, d4
    // 0x3cb798: fcmp            d3, d1
    // 0x3cb79c: b.le            #0x3cb7a8
    // 0x3cb7a0: d1 = 0.000000
    //     0x3cb7a0: eor             v1.16b, v1.16b, v1.16b
    // 0x3cb7a4: b               #0x3cb7b8
    // 0x3cb7a8: fcmp            d1, d6
    // 0x3cb7ac: b.le            #0x3cb7b8
    // 0x3cb7b0: d1 = 100.000000
    //     0x3cb7b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cb7b4: ldr             d1, [x17, #0x8f0]
    // 0x3cb7b8: r1 = inline_Allocate_Double()
    //     0x3cb7b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3cb7bc: add             x1, x1, #0x10
    //     0x3cb7c0: cmp             x2, x1
    //     0x3cb7c4: b.ls            #0x3cbfe4
    //     0x3cb7c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x3cb7cc: sub             x1, x1, #0xf
    //     0x3cb7d0: movz            x2, #0xe15c
    //     0x3cb7d4: movk            x2, #0x3, lsl #16
    //     0x3cb7d8: stur            x2, [x1, #-1]
    // 0x3cb7dc: dmb             ishst
    // 0x3cb7e0: StoreField: r1->field_7 = d1
    //     0x3cb7e0: stur            d1, [x1, #7]
    // 0x3cb7e4: r2 = inline_Allocate_Double()
    //     0x3cb7e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3cb7e8: add             x2, x2, #0x10
    //     0x3cb7ec: cmp             x3, x2
    //     0x3cb7f0: b.ls            #0x3cc008
    //     0x3cb7f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x3cb7f8: sub             x2, x2, #0xf
    //     0x3cb7fc: movz            x3, #0xe15c
    //     0x3cb800: movk            x3, #0x3, lsl #16
    //     0x3cb804: stur            x3, [x2, #-1]
    // 0x3cb808: dmb             ishst
    // 0x3cb80c: StoreField: r2->field_7 = d5
    //     0x3cb80c: stur            d5, [x2, #7]
    // 0x3cb810: mov             x16, x2
    // 0x3cb814: mov             x2, x1
    // 0x3cb818: mov             x1, x16
    // 0x3cb81c: d1 = 50.000000
    //     0x3cb81c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3cb820: ldr             d1, [x17, #0xa20]
    // 0x3cb824: LoadField: d2 = r2->field_7
    //     0x3cb824: ldur            d2, [x2, #7]
    // 0x3cb828: fcmp            d2, d1
    // 0x3cb82c: b.lt            #0x3cb900
    // 0x3cb830: d4 = 60.000000
    //     0x3cb830: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cb834: ldr             d4, [x17, #0xbb0]
    // 0x3cb838: fcmp            d4, d2
    // 0x3cb83c: b.le            #0x3cb8f4
    // 0x3cb840: cmp             x0, #0
    // 0x3cb844: b.le            #0x3cb86c
    // 0x3cb848: scvtf           d1, x0
    // 0x3cb84c: fmul            d2, d1, d0
    // 0x3cb850: fadd            d0, d2, d4
    // 0x3cb854: LoadField: d1 = r1->field_7
    //     0x3cb854: ldur            d1, [x1, #7]
    // 0x3cb858: fmax            v2.2d, v1.2d, v0.2d
    // 0x3cb85c: mov             v0.16b, v2.16b
    // 0x3cb860: d1 = 60.000000
    //     0x3cb860: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cb864: ldr             d1, [x17, #0xbb0]
    // 0x3cb868: b               #0x3cb894
    // 0x3cb86c: d2 = 49.000000
    //     0x3cb86c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb870: ldr             d2, [x17, #0xbb8]
    // 0x3cb874: scvtf           d1, x0
    // 0x3cb878: fmul            d3, d1, d0
    // 0x3cb87c: fadd            d0, d3, d2
    // 0x3cb880: LoadField: d1 = r1->field_7
    //     0x3cb880: ldur            d1, [x1, #7]
    // 0x3cb884: fmin            v2.2d, v1.2d, v0.2d
    // 0x3cb888: mov             v0.16b, v2.16b
    // 0x3cb88c: d1 = 49.000000
    //     0x3cb88c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb890: ldr             d1, [x17, #0xbb8]
    // 0x3cb894: r0 = inline_Allocate_Double()
    //     0x3cb894: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cb898: add             x0, x0, #0x10
    //     0x3cb89c: cmp             x1, x0
    //     0x3cb8a0: b.ls            #0x3cc024
    //     0x3cb8a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cb8a8: sub             x0, x0, #0xf
    //     0x3cb8ac: movz            x1, #0xe15c
    //     0x3cb8b0: movk            x1, #0x3, lsl #16
    //     0x3cb8b4: stur            x1, [x0, #-1]
    // 0x3cb8b8: dmb             ishst
    // 0x3cb8bc: StoreField: r0->field_7 = d1
    //     0x3cb8bc: stur            d1, [x0, #7]
    // 0x3cb8c0: r1 = inline_Allocate_Double()
    //     0x3cb8c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3cb8c4: add             x1, x1, #0x10
    //     0x3cb8c8: cmp             x2, x1
    //     0x3cb8cc: b.ls            #0x3cc034
    //     0x3cb8d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3cb8d4: sub             x1, x1, #0xf
    //     0x3cb8d8: movz            x2, #0xe15c
    //     0x3cb8dc: movk            x2, #0x3, lsl #16
    //     0x3cb8e0: stur            x2, [x1, #-1]
    // 0x3cb8e4: dmb             ishst
    // 0x3cb8e8: StoreField: r1->field_7 = d0
    //     0x3cb8e8: stur            d0, [x1, #7]
    // 0x3cb8ec: mov             x2, x0
    // 0x3cb8f0: b               #0x3cba0c
    // 0x3cb8f4: d2 = 49.000000
    //     0x3cb8f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb8f8: ldr             d2, [x17, #0xbb8]
    // 0x3cb8fc: b               #0x3cb910
    // 0x3cb900: d4 = 60.000000
    //     0x3cb900: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cb904: ldr             d4, [x17, #0xbb0]
    // 0x3cb908: d2 = 49.000000
    //     0x3cb908: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb90c: ldr             d2, [x17, #0xbb8]
    // 0x3cb910: LoadField: d3 = r1->field_7
    //     0x3cb910: ldur            d3, [x1, #7]
    // 0x3cb914: fcmp            d3, d1
    // 0x3cb918: b.lt            #0x3cb9fc
    // 0x3cb91c: fcmp            d4, d3
    // 0x3cb920: b.le            #0x3cb9fc
    // 0x3cb924: ldur            x1, [fp, #-0x20]
    // 0x3cb928: tbnz            w1, #4, #0x3cb9a0
    // 0x3cb92c: cmp             x0, #0
    // 0x3cb930: b.le            #0x3cb954
    // 0x3cb934: scvtf           d1, x0
    // 0x3cb938: fmul            d2, d1, d0
    // 0x3cb93c: fadd            d0, d2, d4
    // 0x3cb940: fmax            v1.2d, v3.2d, v0.2d
    // 0x3cb944: mov             v0.16b, v1.16b
    // 0x3cb948: d1 = 60.000000
    //     0x3cb948: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cb94c: ldr             d1, [x17, #0xbb0]
    // 0x3cb950: b               #0x3cb970
    // 0x3cb954: scvtf           d1, x0
    // 0x3cb958: fmul            d4, d1, d0
    // 0x3cb95c: fadd            d0, d4, d2
    // 0x3cb960: fmin            v1.2d, v3.2d, v0.2d
    // 0x3cb964: mov             v0.16b, v1.16b
    // 0x3cb968: d1 = 49.000000
    //     0x3cb968: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb96c: ldr             d1, [x17, #0xbb8]
    // 0x3cb970: r0 = inline_Allocate_Double()
    //     0x3cb970: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cb974: add             x0, x0, #0x10
    //     0x3cb978: cmp             x1, x0
    //     0x3cb97c: b.ls            #0x3cc050
    //     0x3cb980: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cb984: sub             x0, x0, #0xf
    //     0x3cb988: movz            x1, #0xe15c
    //     0x3cb98c: movk            x1, #0x3, lsl #16
    //     0x3cb990: stur            x1, [x0, #-1]
    // 0x3cb994: dmb             ishst
    // 0x3cb998: StoreField: r0->field_7 = d1
    //     0x3cb998: stur            d1, [x0, #7]
    // 0x3cb99c: b               #0x3cb9c0
    // 0x3cb9a0: cmp             x0, #0
    // 0x3cb9a4: b.le            #0x3cb9b4
    // 0x3cb9a8: d0 = 60.000000
    //     0x3cb9a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cb9ac: ldr             d0, [x17, #0xbb0]
    // 0x3cb9b0: b               #0x3cb9bc
    // 0x3cb9b4: d0 = 49.000000
    //     0x3cb9b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cb9b8: ldr             d0, [x17, #0xbb8]
    // 0x3cb9bc: mov             x0, x2
    // 0x3cb9c0: r1 = inline_Allocate_Double()
    //     0x3cb9c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3cb9c4: add             x1, x1, #0x10
    //     0x3cb9c8: cmp             x2, x1
    //     0x3cb9cc: b.ls            #0x3cc060
    //     0x3cb9d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3cb9d4: sub             x1, x1, #0xf
    //     0x3cb9d8: movz            x2, #0xe15c
    //     0x3cb9dc: movk            x2, #0x3, lsl #16
    //     0x3cb9e0: stur            x2, [x1, #-1]
    // 0x3cb9e4: dmb             ishst
    // 0x3cb9e8: StoreField: r1->field_7 = d0
    //     0x3cb9e8: stur            d0, [x1, #7]
    // 0x3cb9ec: mov             x16, x1
    // 0x3cb9f0: mov             x1, x0
    // 0x3cb9f4: mov             x0, x16
    // 0x3cb9f8: b               #0x3cba04
    // 0x3cb9fc: mov             x0, x1
    // 0x3cba00: mov             x1, x2
    // 0x3cba04: mov             x2, x1
    // 0x3cba08: mov             x1, x0
    // 0x3cba0c: ldur            x0, [fp, #-0x30]
    // 0x3cba10: tbnz            w0, #4, #0x3cba1c
    // 0x3cba14: mov             x0, x2
    // 0x3cba18: b               #0x3cba20
    // 0x3cba1c: mov             x0, x1
    // 0x3cba20: LoadField: d0 = r0->field_7
    //     0x3cba20: ldur            d0, [x0, #7]
    // 0x3cba24: LeaveFrame
    //     0x3cba24: mov             SP, fp
    //     0x3cba28: ldp             fp, lr, [SP], #0x10
    // 0x3cba2c: ret
    //     0x3cba2c: ret             
    // 0x3cba30: mov             x16, x3
    // 0x3cba34: mov             x3, x1
    // 0x3cba38: mov             x1, x16
    // 0x3cba3c: mov             v3.16b, v0.16b
    // 0x3cba40: d1 = 50.000000
    //     0x3cba40: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3cba44: ldr             d1, [x17, #0xa20]
    // 0x3cba48: d4 = 60.000000
    //     0x3cba48: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cba4c: ldr             d4, [x17, #0xbb0]
    // 0x3cba50: d2 = 49.000000
    //     0x3cba50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cba54: ldr             d2, [x17, #0xbb8]
    // 0x3cba58: LoadField: r0 = r3->field_f
    //     0x3cba58: ldur            w0, [x3, #0xf]
    // 0x3cba5c: DecompressPointer r0
    //     0x3cba5c: add             x0, x0, HEAP, lsl #32
    // 0x3cba60: ldur            x16, [fp, #-0x18]
    // 0x3cba64: stp             x16, x0, [SP]
    // 0x3cba68: ClosureCall
    //     0x3cba68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cba6c: ldur            x2, [x0, #0x1f]
    //     0x3cba70: blr             x2
    // 0x3cba74: mov             x2, x0
    // 0x3cba78: ldur            x1, [fp, #-0x10]
    // 0x3cba7c: stur            x2, [fp, #-0x28]
    // 0x3cba80: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x3cba80: ldur            w3, [x1, #0x17]
    // 0x3cba84: DecompressPointer r3
    //     0x3cba84: add             x3, x3, HEAP, lsl #32
    // 0x3cba88: stur            x3, [fp, #-0x20]
    // 0x3cba8c: cmp             w3, NULL
    // 0x3cba90: b.ne            #0x3cbaa4
    // 0x3cba94: LoadField: d0 = r2->field_7
    //     0x3cba94: ldur            d0, [x2, #7]
    // 0x3cba98: LeaveFrame
    //     0x3cba98: mov             SP, fp
    //     0x3cba9c: ldp             fp, lr, [SP], #0x10
    // 0x3cbaa0: ret
    //     0x3cbaa0: ret             
    // 0x3cbaa4: ldur            x16, [fp, #-0x18]
    // 0x3cbaa8: stp             x16, x3, [SP]
    // 0x3cbaac: mov             x0, x3
    // 0x3cbab0: ClosureCall
    //     0x3cbab0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cbab4: ldur            x2, [x0, #0x1f]
    //     0x3cbab8: blr             x2
    // 0x3cbabc: mov             x1, x0
    // 0x3cbac0: ldur            x2, [fp, #-0x18]
    // 0x3cbac4: r0 = getTone()
    //     0x3cbac4: bl              #0x3cb3ac  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x3cbac8: ldur            x0, [fp, #-0x10]
    // 0x3cbacc: stur            d0, [fp, #-0x50]
    // 0x3cbad0: LoadField: r1 = r0->field_1f
    //     0x3cbad0: ldur            w1, [x0, #0x1f]
    // 0x3cbad4: DecompressPointer r1
    //     0x3cbad4: add             x1, x1, HEAP, lsl #32
    // 0x3cbad8: cmp             w1, NULL
    // 0x3cbadc: b.eq            #0x3cc07c
    // 0x3cbae0: r0 = get()
    //     0x3cbae0: bl              #0x34a2a4  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x3cbae4: mov             v2.16b, v0.16b
    // 0x3cbae8: ldur            x0, [fp, #-0x28]
    // 0x3cbaec: stur            d2, [fp, #-0x58]
    // 0x3cbaf0: LoadField: d1 = r0->field_7
    //     0x3cbaf0: ldur            d1, [x0, #7]
    // 0x3cbaf4: ldur            d0, [fp, #-0x50]
    // 0x3cbaf8: r0 = ratioOfTones()
    //     0x3cbaf8: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cbafc: ldur            d2, [fp, #-0x58]
    // 0x3cbb00: fcmp            d0, d2
    // 0x3cbb04: b.lt            #0x3cbb10
    // 0x3cbb08: ldur            x1, [fp, #-0x28]
    // 0x3cbb0c: b               #0x3cbb4c
    // 0x3cbb10: ldur            d0, [fp, #-0x50]
    // 0x3cbb14: mov             v1.16b, v2.16b
    // 0x3cbb18: r0 = foregroundTone()
    //     0x3cbb18: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cbb1c: r0 = inline_Allocate_Double()
    //     0x3cbb1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cbb20: add             x0, x0, #0x10
    //     0x3cbb24: cmp             x1, x0
    //     0x3cbb28: b.ls            #0x3cc080
    //     0x3cbb2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cbb30: sub             x0, x0, #0xf
    //     0x3cbb34: movz            x1, #0xe15c
    //     0x3cbb38: movk            x1, #0x3, lsl #16
    //     0x3cbb3c: stur            x1, [x0, #-1]
    // 0x3cbb40: dmb             ishst
    // 0x3cbb44: StoreField: r0->field_7 = d0
    //     0x3cbb44: stur            d0, [x0, #7]
    // 0x3cbb48: mov             x1, x0
    // 0x3cbb4c: ldur            x0, [fp, #-8]
    // 0x3cbb50: tbnz            w0, #4, #0x3cbb90
    // 0x3cbb54: ldur            d0, [fp, #-0x50]
    // 0x3cbb58: ldur            d1, [fp, #-0x58]
    // 0x3cbb5c: r0 = foregroundTone()
    //     0x3cbb5c: bl              #0x3cc480  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x3cbb60: r0 = inline_Allocate_Double()
    //     0x3cbb60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cbb64: add             x0, x0, #0x10
    //     0x3cbb68: cmp             x1, x0
    //     0x3cbb6c: b.ls            #0x3cc090
    //     0x3cbb70: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cbb74: sub             x0, x0, #0xf
    //     0x3cbb78: movz            x1, #0xe15c
    //     0x3cbb7c: movk            x1, #0x3, lsl #16
    //     0x3cbb80: stur            x1, [x0, #-1]
    // 0x3cbb84: dmb             ishst
    // 0x3cbb88: StoreField: r0->field_7 = d0
    //     0x3cbb88: stur            d0, [x0, #7]
    // 0x3cbb8c: mov             x1, x0
    // 0x3cbb90: ldur            x0, [fp, #-0x10]
    // 0x3cbb94: LoadField: r2 = r0->field_13
    //     0x3cbb94: ldur            w2, [x0, #0x13]
    // 0x3cbb98: DecompressPointer r2
    //     0x3cbb98: add             x2, x2, HEAP, lsl #32
    // 0x3cbb9c: tbnz            w2, #4, #0x3cbc40
    // 0x3cbba0: d0 = 50.000000
    //     0x3cbba0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca20] IMM: double(50) from 0x4049000000000000
    //     0x3cbba4: ldr             d0, [x17, #0xa20]
    // 0x3cbba8: LoadField: d1 = r1->field_7
    //     0x3cbba8: ldur            d1, [x1, #7]
    // 0x3cbbac: fcmp            d1, d0
    // 0x3cbbb0: b.lt            #0x3cbc38
    // 0x3cbbb4: d0 = 60.000000
    //     0x3cbbb4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cbbb8: ldr             d0, [x17, #0xbb0]
    // 0x3cbbbc: fcmp            d0, d1
    // 0x3cbbc0: b.le            #0x3cbc30
    // 0x3cbbc4: ldur            d2, [fp, #-0x58]
    // 0x3cbbc8: ldur            d1, [fp, #-0x50]
    // 0x3cbbcc: d0 = 49.000000
    //     0x3cbbcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cbbd0: ldr             d0, [x17, #0xbb8]
    // 0x3cbbd4: r0 = ratioOfTones()
    //     0x3cbbd4: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cbbd8: mov             v1.16b, v0.16b
    // 0x3cbbdc: ldur            d0, [fp, #-0x58]
    // 0x3cbbe0: fcmp            d1, d0
    // 0x3cbbe4: b.lt            #0x3cbbf4
    // 0x3cbbe8: d1 = 49.000000
    //     0x3cbbe8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb8] IMM: double(49) from 0x4048800000000000
    //     0x3cbbec: ldr             d1, [x17, #0xbb8]
    // 0x3cbbf0: b               #0x3cbbfc
    // 0x3cbbf4: d1 = 60.000000
    //     0x3cbbf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x3cbbf8: ldr             d1, [x17, #0xbb0]
    // 0x3cbbfc: r0 = inline_Allocate_Double()
    //     0x3cbbfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3cbc00: add             x0, x0, #0x10
    //     0x3cbc04: cmp             x1, x0
    //     0x3cbc08: b.ls            #0x3cc0a0
    //     0x3cbc0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cbc10: sub             x0, x0, #0xf
    //     0x3cbc14: movz            x1, #0xe15c
    //     0x3cbc18: movk            x1, #0x3, lsl #16
    //     0x3cbc1c: stur            x1, [x0, #-1]
    // 0x3cbc20: dmb             ishst
    // 0x3cbc24: StoreField: r0->field_7 = d1
    //     0x3cbc24: stur            d1, [x0, #7]
    // 0x3cbc28: mov             x1, x0
    // 0x3cbc2c: b               #0x3cbc44
    // 0x3cbc30: ldur            d0, [fp, #-0x58]
    // 0x3cbc34: b               #0x3cbc44
    // 0x3cbc38: ldur            d0, [fp, #-0x58]
    // 0x3cbc3c: b               #0x3cbc44
    // 0x3cbc40: ldur            d0, [fp, #-0x58]
    // 0x3cbc44: ldur            x0, [fp, #-0x10]
    // 0x3cbc48: stur            x1, [fp, #-0x28]
    // 0x3cbc4c: LoadField: r2 = r0->field_1b
    //     0x3cbc4c: ldur            w2, [x0, #0x1b]
    // 0x3cbc50: DecompressPointer r2
    //     0x3cbc50: add             x2, x2, HEAP, lsl #32
    // 0x3cbc54: stur            x2, [fp, #-8]
    // 0x3cbc58: cmp             w2, NULL
    // 0x3cbc5c: b.eq            #0x3cbf70
    // 0x3cbc60: ldur            x16, [fp, #-0x20]
    // 0x3cbc64: ldur            lr, [fp, #-0x18]
    // 0x3cbc68: stp             lr, x16, [SP]
    // 0x3cbc6c: ldur            x0, [fp, #-0x20]
    // 0x3cbc70: ClosureCall
    //     0x3cbc70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cbc74: ldur            x2, [x0, #0x1f]
    //     0x3cbc78: blr             x2
    // 0x3cbc7c: mov             x1, x0
    // 0x3cbc80: ldur            x2, [fp, #-0x18]
    // 0x3cbc84: r0 = getTone()
    //     0x3cbc84: bl              #0x3cb3ac  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x3cbc88: stur            d0, [fp, #-0x50]
    // 0x3cbc8c: ldur            x16, [fp, #-8]
    // 0x3cbc90: ldur            lr, [fp, #-0x18]
    // 0x3cbc94: stp             lr, x16, [SP]
    // 0x3cbc98: ldur            x0, [fp, #-8]
    // 0x3cbc9c: ClosureCall
    //     0x3cbc9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3cbca0: ldur            x2, [x0, #0x1f]
    //     0x3cbca4: blr             x2
    // 0x3cbca8: mov             x1, x0
    // 0x3cbcac: ldur            x2, [fp, #-0x18]
    // 0x3cbcb0: r0 = getTone()
    //     0x3cbcb0: bl              #0x3cb3ac  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::getTone
    // 0x3cbcb4: mov             v3.16b, v0.16b
    // 0x3cbcb8: ldur            d2, [fp, #-0x50]
    // 0x3cbcbc: stur            d3, [fp, #-0x78]
    // 0x3cbcc0: fmax            v4.2d, v2.2d, v3.2d
    // 0x3cbcc4: stur            d4, [fp, #-0x70]
    // 0x3cbcc8: fmin            v5.2d, v2.2d, v3.2d
    // 0x3cbccc: ldur            x0, [fp, #-0x28]
    // 0x3cbcd0: stur            d5, [fp, #-0x68]
    // 0x3cbcd4: LoadField: d6 = r0->field_7
    //     0x3cbcd4: ldur            d6, [x0, #7]
    // 0x3cbcd8: mov             v0.16b, v4.16b
    // 0x3cbcdc: mov             v1.16b, v6.16b
    // 0x3cbce0: stur            d6, [fp, #-0x60]
    // 0x3cbce4: r0 = ratioOfTones()
    //     0x3cbce4: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cbce8: ldur            d2, [fp, #-0x58]
    // 0x3cbcec: fcmp            d0, d2
    // 0x3cbcf0: b.lt            #0x3cbd1c
    // 0x3cbcf4: ldur            d0, [fp, #-0x68]
    // 0x3cbcf8: ldur            d1, [fp, #-0x60]
    // 0x3cbcfc: r0 = ratioOfTones()
    //     0x3cbcfc: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cbd00: ldur            d2, [fp, #-0x58]
    // 0x3cbd04: fcmp            d0, d2
    // 0x3cbd08: b.lt            #0x3cbd1c
    // 0x3cbd0c: ldur            d0, [fp, #-0x60]
    // 0x3cbd10: LeaveFrame
    //     0x3cbd10: mov             SP, fp
    //     0x3cbd14: ldp             fp, lr, [SP], #0x10
    // 0x3cbd18: ret
    //     0x3cbd18: ret             
    // 0x3cbd1c: mov             v0.16b, v2.16b
    // 0x3cbd20: ldur            d1, [fp, #-0x70]
    // 0x3cbd24: r0 = lighter()
    //     0x3cbd24: bl              #0x3cc334  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighter
    // 0x3cbd28: mov             v2.16b, v0.16b
    // 0x3cbd2c: ldur            d0, [fp, #-0x58]
    // 0x3cbd30: ldur            d1, [fp, #-0x68]
    // 0x3cbd34: stur            d2, [fp, #-0x58]
    // 0x3cbd38: r0 = darker()
    //     0x3cbd38: bl              #0x3cc198  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darker
    // 0x3cbd3c: r1 = <double>
    //     0x3cbd3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3cbd40: ldr             x1, [x1, #0xc8]
    // 0x3cbd44: r2 = 0
    //     0x3cbd44: movz            x2, #0
    // 0x3cbd48: stur            d0, [fp, #-0x60]
    // 0x3cbd4c: r0 = _GrowableList()
    //     0x3cbd4c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3cbd50: ldur            d0, [fp, #-0x58]
    // 0x3cbd54: d1 = -1.000000
    //     0x3cbd54: fmov            d1, #-1.00000000
    // 0x3cbd58: stur            x0, [fp, #-8]
    // 0x3cbd5c: fcmp            d0, d1
    // 0x3cbd60: b.eq            #0x3cbe08
    // 0x3cbd64: LoadField: r1 = r0->field_b
    //     0x3cbd64: ldur            w1, [x0, #0xb]
    // 0x3cbd68: LoadField: r2 = r0->field_f
    //     0x3cbd68: ldur            w2, [x0, #0xf]
    // 0x3cbd6c: DecompressPointer r2
    //     0x3cbd6c: add             x2, x2, HEAP, lsl #32
    // 0x3cbd70: LoadField: r3 = r2->field_b
    //     0x3cbd70: ldur            w3, [x2, #0xb]
    // 0x3cbd74: r2 = LoadInt32Instr(r1)
    //     0x3cbd74: sbfx            x2, x1, #1, #0x1f
    // 0x3cbd78: stur            x2, [fp, #-0x48]
    // 0x3cbd7c: r1 = LoadInt32Instr(r3)
    //     0x3cbd7c: sbfx            x1, x3, #1, #0x1f
    // 0x3cbd80: cmp             x2, x1
    // 0x3cbd84: b.ne            #0x3cbd90
    // 0x3cbd88: mov             x1, x0
    // 0x3cbd8c: r0 = _growToNextCapacity()
    //     0x3cbd8c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3cbd90: ldur            d0, [fp, #-0x58]
    // 0x3cbd94: ldur            x2, [fp, #-8]
    // 0x3cbd98: ldur            x3, [fp, #-0x48]
    // 0x3cbd9c: add             x0, x3, #1
    // 0x3cbda0: lsl             x1, x0, #1
    // 0x3cbda4: StoreField: r2->field_b = r1
    //     0x3cbda4: stur            w1, [x2, #0xb]
    // 0x3cbda8: LoadField: r1 = r2->field_f
    //     0x3cbda8: ldur            w1, [x2, #0xf]
    // 0x3cbdac: DecompressPointer r1
    //     0x3cbdac: add             x1, x1, HEAP, lsl #32
    // 0x3cbdb0: r0 = inline_Allocate_Double()
    //     0x3cbdb0: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x3cbdb4: add             x0, x0, #0x10
    //     0x3cbdb8: cmp             x4, x0
    //     0x3cbdbc: b.ls            #0x3cc0b0
    //     0x3cbdc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cbdc4: sub             x0, x0, #0xf
    //     0x3cbdc8: movz            x4, #0xe15c
    //     0x3cbdcc: movk            x4, #0x3, lsl #16
    //     0x3cbdd0: stur            x4, [x0, #-1]
    // 0x3cbdd4: dmb             ishst
    // 0x3cbdd8: StoreField: r0->field_7 = d0
    //     0x3cbdd8: stur            d0, [x0, #7]
    // 0x3cbddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3cbddc: add             x25, x1, x3, lsl #2
    //     0x3cbde0: add             x25, x25, #0xf
    //     0x3cbde4: str             w0, [x25]
    //     0x3cbde8: tbz             w0, #0, #0x3cbe04
    //     0x3cbdec: ldurb           w16, [x1, #-1]
    //     0x3cbdf0: ldurb           w17, [x0, #-1]
    //     0x3cbdf4: and             x16, x17, x16, lsr #2
    //     0x3cbdf8: tst             x16, HEAP, lsr #32
    //     0x3cbdfc: b.eq            #0x3cbe04
    //     0x3cbe00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3cbe04: b               #0x3cbe0c
    // 0x3cbe08: mov             x2, x0
    // 0x3cbe0c: ldur            d2, [fp, #-0x60]
    // 0x3cbe10: d1 = -1.000000
    //     0x3cbe10: fmov            d1, #-1.00000000
    // 0x3cbe14: fcmp            d2, d1
    // 0x3cbe18: b.eq            #0x3cbec0
    // 0x3cbe1c: LoadField: r0 = r2->field_b
    //     0x3cbe1c: ldur            w0, [x2, #0xb]
    // 0x3cbe20: LoadField: r1 = r2->field_f
    //     0x3cbe20: ldur            w1, [x2, #0xf]
    // 0x3cbe24: DecompressPointer r1
    //     0x3cbe24: add             x1, x1, HEAP, lsl #32
    // 0x3cbe28: LoadField: r3 = r1->field_b
    //     0x3cbe28: ldur            w3, [x1, #0xb]
    // 0x3cbe2c: r4 = LoadInt32Instr(r0)
    //     0x3cbe2c: sbfx            x4, x0, #1, #0x1f
    // 0x3cbe30: stur            x4, [fp, #-0x48]
    // 0x3cbe34: r0 = LoadInt32Instr(r3)
    //     0x3cbe34: sbfx            x0, x3, #1, #0x1f
    // 0x3cbe38: cmp             x4, x0
    // 0x3cbe3c: b.ne            #0x3cbe48
    // 0x3cbe40: mov             x1, x2
    // 0x3cbe44: r0 = _growToNextCapacity()
    //     0x3cbe44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3cbe48: ldur            d1, [fp, #-0x60]
    // 0x3cbe4c: ldur            x2, [fp, #-8]
    // 0x3cbe50: ldur            x3, [fp, #-0x48]
    // 0x3cbe54: add             x0, x3, #1
    // 0x3cbe58: lsl             x1, x0, #1
    // 0x3cbe5c: StoreField: r2->field_b = r1
    //     0x3cbe5c: stur            w1, [x2, #0xb]
    // 0x3cbe60: LoadField: r1 = r2->field_f
    //     0x3cbe60: ldur            w1, [x2, #0xf]
    // 0x3cbe64: DecompressPointer r1
    //     0x3cbe64: add             x1, x1, HEAP, lsl #32
    // 0x3cbe68: r0 = inline_Allocate_Double()
    //     0x3cbe68: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x3cbe6c: add             x0, x0, #0x10
    //     0x3cbe70: cmp             x4, x0
    //     0x3cbe74: b.ls            #0x3cc0d0
    //     0x3cbe78: str             x0, [THR, #0x60]  ; THR::top
    //     0x3cbe7c: sub             x0, x0, #0xf
    //     0x3cbe80: movz            x4, #0xe15c
    //     0x3cbe84: movk            x4, #0x3, lsl #16
    //     0x3cbe88: stur            x4, [x0, #-1]
    // 0x3cbe8c: dmb             ishst
    // 0x3cbe90: StoreField: r0->field_7 = d1
    //     0x3cbe90: stur            d1, [x0, #7]
    // 0x3cbe94: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3cbe94: add             x25, x1, x3, lsl #2
    //     0x3cbe98: add             x25, x25, #0xf
    //     0x3cbe9c: str             w0, [x25]
    //     0x3cbea0: tbz             w0, #0, #0x3cbebc
    //     0x3cbea4: ldurb           w16, [x1, #-1]
    //     0x3cbea8: ldurb           w17, [x0, #-1]
    //     0x3cbeac: and             x16, x17, x16, lsr #2
    //     0x3cbeb0: tst             x16, HEAP, lsr #32
    //     0x3cbeb4: b.eq            #0x3cbebc
    //     0x3cbeb8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3cbebc: b               #0x3cbec4
    // 0x3cbec0: mov             v1.16b, v2.16b
    // 0x3cbec4: ldur            d0, [fp, #-0x50]
    // 0x3cbec8: r0 = tonePrefersLightForeground()
    //     0x3cbec8: bl              #0x3cc0f4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x3cbecc: tbz             w0, #4, #0x3cbedc
    // 0x3cbed0: ldur            d0, [fp, #-0x78]
    // 0x3cbed4: r0 = tonePrefersLightForeground()
    //     0x3cbed4: bl              #0x3cc0f4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x3cbed8: tbnz            w0, #4, #0x3cbf08
    // 0x3cbedc: ldur            d1, [fp, #-0x58]
    // 0x3cbee0: d2 = 0.000000
    //     0x3cbee0: eor             v2.16b, v2.16b, v2.16b
    // 0x3cbee4: fcmp            d2, d1
    // 0x3cbee8: b.le            #0x3cbef8
    // 0x3cbeec: d0 = 100.000000
    //     0x3cbeec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cbef0: ldr             d0, [x17, #0x8f0]
    // 0x3cbef4: b               #0x3cbefc
    // 0x3cbef8: mov             v0.16b, v1.16b
    // 0x3cbefc: LeaveFrame
    //     0x3cbefc: mov             SP, fp
    //     0x3cbf00: ldp             fp, lr, [SP], #0x10
    // 0x3cbf04: ret
    //     0x3cbf04: ret             
    // 0x3cbf08: ldur            x2, [fp, #-8]
    // 0x3cbf0c: d2 = 0.000000
    //     0x3cbf0c: eor             v2.16b, v2.16b, v2.16b
    // 0x3cbf10: LoadField: r3 = r2->field_b
    //     0x3cbf10: ldur            w3, [x2, #0xb]
    // 0x3cbf14: r0 = LoadInt32Instr(r3)
    //     0x3cbf14: sbfx            x0, x3, #1, #0x1f
    // 0x3cbf18: cmp             x0, #1
    // 0x3cbf1c: b.ne            #0x3cbf4c
    // 0x3cbf20: r1 = 0
    //     0x3cbf20: movz            x1, #0
    // 0x3cbf24: cmp             x1, x0
    // 0x3cbf28: b.hs            #0x3cc0f0
    // 0x3cbf2c: LoadField: r1 = r2->field_f
    //     0x3cbf2c: ldur            w1, [x2, #0xf]
    // 0x3cbf30: DecompressPointer r1
    //     0x3cbf30: add             x1, x1, HEAP, lsl #32
    // 0x3cbf34: LoadField: r2 = r1->field_f
    //     0x3cbf34: ldur            w2, [x1, #0xf]
    // 0x3cbf38: DecompressPointer r2
    //     0x3cbf38: add             x2, x2, HEAP, lsl #32
    // 0x3cbf3c: LoadField: d0 = r2->field_7
    //     0x3cbf3c: ldur            d0, [x2, #7]
    // 0x3cbf40: LeaveFrame
    //     0x3cbf40: mov             SP, fp
    //     0x3cbf44: ldp             fp, lr, [SP], #0x10
    // 0x3cbf48: ret
    //     0x3cbf48: ret             
    // 0x3cbf4c: ldur            d1, [fp, #-0x60]
    // 0x3cbf50: fcmp            d2, d1
    // 0x3cbf54: b.le            #0x3cbf60
    // 0x3cbf58: d0 = 0.000000
    //     0x3cbf58: eor             v0.16b, v0.16b, v0.16b
    // 0x3cbf5c: b               #0x3cbf64
    // 0x3cbf60: mov             v0.16b, v1.16b
    // 0x3cbf64: LeaveFrame
    //     0x3cbf64: mov             SP, fp
    //     0x3cbf68: ldp             fp, lr, [SP], #0x10
    // 0x3cbf6c: ret
    //     0x3cbf6c: ret             
    // 0x3cbf70: mov             x0, x1
    // 0x3cbf74: LoadField: d0 = r0->field_7
    //     0x3cbf74: ldur            d0, [x0, #7]
    // 0x3cbf78: LeaveFrame
    //     0x3cbf78: mov             SP, fp
    //     0x3cbf7c: ldp             fp, lr, [SP], #0x10
    // 0x3cbf80: ret
    //     0x3cbf80: ret             
    // 0x3cbf84: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cbf84: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cbf88: b               #0x3cb3d0
    // 0x3cbf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3cbf8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3cbf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3cbf90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3cbf94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3cbf94: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x3cbf98: SaveReg d0
    //     0x3cbf98: str             q0, [SP, #-0x10]!
    // 0x3cbf9c: r0 = AllocateDouble()
    //     0x3cbf9c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cbfa0: RestoreReg d0
    //     0x3cbfa0: ldr             q0, [SP], #0x10
    // 0x3cbfa4: b               #0x3cb5f4
    // 0x3cbfa8: SaveReg d0
    //     0x3cbfa8: str             q0, [SP, #-0x10]!
    // 0x3cbfac: r0 = AllocateDouble()
    //     0x3cbfac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cbfb0: RestoreReg d0
    //     0x3cbfb0: ldr             q0, [SP], #0x10
    // 0x3cbfb4: b               #0x3cb680
    // 0x3cbfb8: stp             q0, q1, [SP, #-0x20]!
    // 0x3cbfbc: r0 = AllocateDouble()
    //     0x3cbfbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cbfc0: ldp             q0, q1, [SP], #0x20
    // 0x3cbfc4: b               #0x3cb6dc
    // 0x3cbfc8: SaveReg d1
    //     0x3cbfc8: str             q1, [SP, #-0x10]!
    // 0x3cbfcc: SaveReg r0
    //     0x3cbfcc: str             x0, [SP, #-8]!
    // 0x3cbfd0: r0 = AllocateDouble()
    //     0x3cbfd0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cbfd4: mov             x1, x0
    // 0x3cbfd8: RestoreReg r0
    //     0x3cbfd8: ldr             x0, [SP], #8
    // 0x3cbfdc: RestoreReg d1
    //     0x3cbfdc: ldr             q1, [SP], #0x10
    // 0x3cbfe0: b               #0x3cb708
    // 0x3cbfe4: stp             q1, q5, [SP, #-0x20]!
    // 0x3cbfe8: SaveReg d0
    //     0x3cbfe8: str             q0, [SP, #-0x10]!
    // 0x3cbfec: SaveReg r0
    //     0x3cbfec: str             x0, [SP, #-8]!
    // 0x3cbff0: r0 = AllocateDouble()
    //     0x3cbff0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cbff4: mov             x1, x0
    // 0x3cbff8: RestoreReg r0
    //     0x3cbff8: ldr             x0, [SP], #8
    // 0x3cbffc: RestoreReg d0
    //     0x3cbffc: ldr             q0, [SP], #0x10
    // 0x3cc000: ldp             q1, q5, [SP], #0x20
    // 0x3cc004: b               #0x3cb7e0
    // 0x3cc008: stp             q0, q5, [SP, #-0x20]!
    // 0x3cc00c: stp             x0, x1, [SP, #-0x10]!
    // 0x3cc010: r0 = AllocateDouble()
    //     0x3cc010: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc014: mov             x2, x0
    // 0x3cc018: ldp             x0, x1, [SP], #0x10
    // 0x3cc01c: ldp             q0, q5, [SP], #0x20
    // 0x3cc020: b               #0x3cb80c
    // 0x3cc024: stp             q0, q1, [SP, #-0x20]!
    // 0x3cc028: r0 = AllocateDouble()
    //     0x3cc028: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc02c: ldp             q0, q1, [SP], #0x20
    // 0x3cc030: b               #0x3cb8bc
    // 0x3cc034: SaveReg d0
    //     0x3cc034: str             q0, [SP, #-0x10]!
    // 0x3cc038: SaveReg r0
    //     0x3cc038: str             x0, [SP, #-8]!
    // 0x3cc03c: r0 = AllocateDouble()
    //     0x3cc03c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc040: mov             x1, x0
    // 0x3cc044: RestoreReg r0
    //     0x3cc044: ldr             x0, [SP], #8
    // 0x3cc048: RestoreReg d0
    //     0x3cc048: ldr             q0, [SP], #0x10
    // 0x3cc04c: b               #0x3cb8e8
    // 0x3cc050: stp             q0, q1, [SP, #-0x20]!
    // 0x3cc054: r0 = AllocateDouble()
    //     0x3cc054: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc058: ldp             q0, q1, [SP], #0x20
    // 0x3cc05c: b               #0x3cb998
    // 0x3cc060: SaveReg d0
    //     0x3cc060: str             q0, [SP, #-0x10]!
    // 0x3cc064: SaveReg r0
    //     0x3cc064: str             x0, [SP, #-8]!
    // 0x3cc068: r0 = AllocateDouble()
    //     0x3cc068: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc06c: mov             x1, x0
    // 0x3cc070: RestoreReg r0
    //     0x3cc070: ldr             x0, [SP], #8
    // 0x3cc074: RestoreReg d0
    //     0x3cc074: ldr             q0, [SP], #0x10
    // 0x3cc078: b               #0x3cb9e8
    // 0x3cc07c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3cc07c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x3cc080: SaveReg d0
    //     0x3cc080: str             q0, [SP, #-0x10]!
    // 0x3cc084: r0 = AllocateDouble()
    //     0x3cc084: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc088: RestoreReg d0
    //     0x3cc088: ldr             q0, [SP], #0x10
    // 0x3cc08c: b               #0x3cbb44
    // 0x3cc090: SaveReg d0
    //     0x3cc090: str             q0, [SP, #-0x10]!
    // 0x3cc094: r0 = AllocateDouble()
    //     0x3cc094: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc098: RestoreReg d0
    //     0x3cc098: ldr             q0, [SP], #0x10
    // 0x3cc09c: b               #0x3cbb88
    // 0x3cc0a0: stp             q0, q1, [SP, #-0x20]!
    // 0x3cc0a4: r0 = AllocateDouble()
    //     0x3cc0a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc0a8: ldp             q0, q1, [SP], #0x20
    // 0x3cc0ac: b               #0x3cbc24
    // 0x3cc0b0: SaveReg d0
    //     0x3cc0b0: str             q0, [SP, #-0x10]!
    // 0x3cc0b4: stp             x2, x3, [SP, #-0x10]!
    // 0x3cc0b8: SaveReg r1
    //     0x3cc0b8: str             x1, [SP, #-8]!
    // 0x3cc0bc: r0 = AllocateDouble()
    //     0x3cc0bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc0c0: RestoreReg r1
    //     0x3cc0c0: ldr             x1, [SP], #8
    // 0x3cc0c4: ldp             x2, x3, [SP], #0x10
    // 0x3cc0c8: RestoreReg d0
    //     0x3cc0c8: ldr             q0, [SP], #0x10
    // 0x3cc0cc: b               #0x3cbdd8
    // 0x3cc0d0: SaveReg d1
    //     0x3cc0d0: str             q1, [SP, #-0x10]!
    // 0x3cc0d4: stp             x2, x3, [SP, #-0x10]!
    // 0x3cc0d8: SaveReg r1
    //     0x3cc0d8: str             x1, [SP, #-8]!
    // 0x3cc0dc: r0 = AllocateDouble()
    //     0x3cc0dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3cc0e0: RestoreReg r1
    //     0x3cc0e0: ldr             x1, [SP], #8
    // 0x3cc0e4: ldp             x2, x3, [SP], #0x10
    // 0x3cc0e8: RestoreReg d1
    //     0x3cc0e8: ldr             q1, [SP], #0x10
    // 0x3cc0ec: b               #0x3cbe90
    // 0x3cc0f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3cc0f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ tonePrefersLightForeground(/* No info */) {
    // ** addr: 0x3cc0f4, size: 0xa4
    // 0x3cc0f4: EnterFrame
    //     0x3cc0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc0f8: mov             fp, SP
    // 0x3cc0fc: mov             v1.16b, v0.16b
    // 0x3cc100: stp             fp, lr, [SP, #-0x10]!
    // 0x3cc104: mov             fp, SP
    // 0x3cc108: CallRuntime_LibcRound(double) -> double
    //     0x3cc108: and             SP, SP, #0xfffffffffffffff0
    //     0x3cc10c: mov             sp, SP
    //     0x3cc110: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3cc114: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cc118: blr             x16
    //     0x3cc11c: movz            x16, #0x8
    //     0x3cc120: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3cc124: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3cc128: sub             sp, x16, #1, lsl #12
    //     0x3cc12c: mov             SP, fp
    //     0x3cc130: ldp             fp, lr, [SP], #0x10
    // 0x3cc134: fcmp            d0, d0
    // 0x3cc138: b.vs            #0x3cc178
    // 0x3cc13c: fcvtzs          x1, d0
    // 0x3cc140: asr             x16, x1, #0x1e
    // 0x3cc144: cmp             x16, x1, asr #63
    // 0x3cc148: b.ne            #0x3cc178
    // 0x3cc14c: lsl             x1, x1, #1
    // 0x3cc150: r2 = LoadInt32Instr(r1)
    //     0x3cc150: sbfx            x2, x1, #1, #0x1f
    //     0x3cc154: tbz             w1, #0, #0x3cc15c
    //     0x3cc158: ldur            x2, [x1, #7]
    // 0x3cc15c: cmp             x2, #0x3c
    // 0x3cc160: r16 = true
    //     0x3cc160: add             x16, NULL, #0x20  ; true
    // 0x3cc164: r17 = false
    //     0x3cc164: add             x17, NULL, #0x30  ; false
    // 0x3cc168: csel            x0, x16, x17, lt
    // 0x3cc16c: LeaveFrame
    //     0x3cc16c: mov             SP, fp
    //     0x3cc170: ldp             fp, lr, [SP], #0x10
    // 0x3cc174: ret
    //     0x3cc174: ret             
    // 0x3cc178: SaveReg d0
    //     0x3cc178: str             q0, [SP, #-0x10]!
    // 0x3cc17c: r0 = 76
    //     0x3cc17c: movz            x0, #0x4c
    // 0x3cc180: r30 = DoubleToIntegerStub
    //     0x3cc180: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3cc184: LoadField: r30 = r30->field_7
    //     0x3cc184: ldur            lr, [lr, #7]
    // 0x3cc188: blr             lr
    // 0x3cc18c: mov             x1, x0
    // 0x3cc190: RestoreReg d0
    //     0x3cc190: ldr             q0, [SP], #0x10
    // 0x3cc194: b               #0x3cc150
  }
  static _ foregroundTone(/* No info */) {
    // ** addr: 0x3cc480, size: 0x170
    // 0x3cc480: EnterFrame
    //     0x3cc480: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc484: mov             fp, SP
    // 0x3cc488: AllocStack(0x28)
    //     0x3cc488: sub             SP, SP, #0x28
    // 0x3cc48c: SetupParameters(dynamic _ /* d0 => d3, fp-0x8 */, dynamic _ /* d1 => d2, fp-0x10 */)
    //     0x3cc48c: mov             v3.16b, v0.16b
    //     0x3cc490: mov             v2.16b, v1.16b
    //     0x3cc494: stur            d0, [fp, #-8]
    //     0x3cc498: stur            d1, [fp, #-0x10]
    // 0x3cc49c: CheckStackOverflow
    //     0x3cc49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc4a0: cmp             SP, x16
    //     0x3cc4a4: b.ls            #0x3cc5e8
    // 0x3cc4a8: mov             v0.16b, v2.16b
    // 0x3cc4ac: mov             v1.16b, v3.16b
    // 0x3cc4b0: r0 = lighterUnsafe()
    //     0x3cc4b0: bl              #0x3cc62c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::lighterUnsafe
    // 0x3cc4b4: mov             v2.16b, v0.16b
    // 0x3cc4b8: ldur            d0, [fp, #-0x10]
    // 0x3cc4bc: ldur            d1, [fp, #-8]
    // 0x3cc4c0: stur            d2, [fp, #-0x18]
    // 0x3cc4c4: r0 = darkerUnsafe()
    //     0x3cc4c4: bl              #0x3cc5f0  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::darkerUnsafe
    // 0x3cc4c8: mov             v2.16b, v0.16b
    // 0x3cc4cc: ldur            d0, [fp, #-0x18]
    // 0x3cc4d0: ldur            d1, [fp, #-8]
    // 0x3cc4d4: stur            d2, [fp, #-0x20]
    // 0x3cc4d8: r0 = ratioOfTones()
    //     0x3cc4d8: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cc4dc: mov             v2.16b, v0.16b
    // 0x3cc4e0: ldur            d0, [fp, #-0x20]
    // 0x3cc4e4: ldur            d1, [fp, #-8]
    // 0x3cc4e8: stur            d2, [fp, #-0x28]
    // 0x3cc4ec: r0 = ratioOfTones()
    //     0x3cc4ec: bl              #0x3cc66c  ; [package:material_color_utilities/contrast/contrast.dart] Contrast::ratioOfTones
    // 0x3cc4f0: mov             v1.16b, v0.16b
    // 0x3cc4f4: ldur            d0, [fp, #-8]
    // 0x3cc4f8: stur            d1, [fp, #-8]
    // 0x3cc4fc: r0 = tonePrefersLightForeground()
    //     0x3cc4fc: bl              #0x3cc0f4  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::tonePrefersLightForeground
    // 0x3cc500: tbnz            w0, #4, #0x3cc5b4
    // 0x3cc504: ldur            d2, [fp, #-0x28]
    // 0x3cc508: ldur            d1, [fp, #-8]
    // 0x3cc50c: d3 = 0.000000
    //     0x3cc50c: eor             v3.16b, v3.16b, v3.16b
    // 0x3cc510: fsub            d4, d2, d1
    // 0x3cc514: fcmp            d4, d3
    // 0x3cc518: b.ne            #0x3cc534
    // 0x3cc51c: d5 = 0.100000
    //     0x3cc51c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x3cc520: ldr             d5, [x17, #0xa30]
    // 0x3cc524: fcmp            d5, d3
    // 0x3cc528: b.gt            #0x3cc560
    // 0x3cc52c: ldur            d3, [fp, #-0x10]
    // 0x3cc530: b               #0x3cc584
    // 0x3cc534: d5 = 0.100000
    //     0x3cc534: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x3cc538: ldr             d5, [x17, #0xa30]
    // 0x3cc53c: fcmp            d3, d4
    // 0x3cc540: b.le            #0x3cc558
    // 0x3cc544: fneg            d3, d4
    // 0x3cc548: fcmp            d5, d3
    // 0x3cc54c: b.gt            #0x3cc560
    // 0x3cc550: ldur            d3, [fp, #-0x10]
    // 0x3cc554: b               #0x3cc584
    // 0x3cc558: fcmp            d5, d4
    // 0x3cc55c: b.le            #0x3cc580
    // 0x3cc560: ldur            d3, [fp, #-0x10]
    // 0x3cc564: fcmp            d3, d2
    // 0x3cc568: b.le            #0x3cc584
    // 0x3cc56c: fcmp            d3, d1
    // 0x3cc570: r16 = true
    //     0x3cc570: add             x16, NULL, #0x20  ; true
    // 0x3cc574: r17 = false
    //     0x3cc574: add             x17, NULL, #0x30  ; false
    // 0x3cc578: csel            x0, x16, x17, gt
    // 0x3cc57c: b               #0x3cc588
    // 0x3cc580: ldur            d3, [fp, #-0x10]
    // 0x3cc584: r0 = false
    //     0x3cc584: add             x0, NULL, #0x30  ; false
    // 0x3cc588: fcmp            d2, d3
    // 0x3cc58c: b.ge            #0x3cc59c
    // 0x3cc590: fcmp            d2, d1
    // 0x3cc594: b.ge            #0x3cc59c
    // 0x3cc598: tbnz            w0, #4, #0x3cc5a4
    // 0x3cc59c: ldur            d0, [fp, #-0x18]
    // 0x3cc5a0: b               #0x3cc5a8
    // 0x3cc5a4: ldur            d0, [fp, #-0x20]
    // 0x3cc5a8: LeaveFrame
    //     0x3cc5a8: mov             SP, fp
    //     0x3cc5ac: ldp             fp, lr, [SP], #0x10
    // 0x3cc5b0: ret
    //     0x3cc5b0: ret             
    // 0x3cc5b4: ldur            d3, [fp, #-0x10]
    // 0x3cc5b8: ldur            d2, [fp, #-0x28]
    // 0x3cc5bc: ldur            d1, [fp, #-8]
    // 0x3cc5c0: fcmp            d1, d3
    // 0x3cc5c4: b.ge            #0x3cc5d0
    // 0x3cc5c8: fcmp            d1, d2
    // 0x3cc5cc: b.lt            #0x3cc5d8
    // 0x3cc5d0: ldur            d0, [fp, #-0x20]
    // 0x3cc5d4: b               #0x3cc5dc
    // 0x3cc5d8: ldur            d0, [fp, #-0x18]
    // 0x3cc5dc: LeaveFrame
    //     0x3cc5dc: mov             SP, fp
    //     0x3cc5e0: ldp             fp, lr, [SP], #0x10
    // 0x3cc5e4: ret
    //     0x3cc5e4: ret             
    // 0x3cc5e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc5e8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc5ec: b               #0x3cc4a8
  }
}
