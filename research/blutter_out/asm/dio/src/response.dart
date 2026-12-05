// lib: , url: package:dio/src/response.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 1580, size: 0x2c, field offset: 0x8
class Response<X0> extends Object {

  _ Response(/* No info */) {
    // ** addr: 0x689bd0, size: 0x414
    // 0x689bd0: EnterFrame
    //     0x689bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x689bd4: mov             fp, SP
    // 0x689bd8: AllocStack(0x28)
    //     0x689bd8: sub             SP, SP, #0x28
    // 0x689bdc: SetupParameters(Response<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x689bdc: stur            x1, [fp, #-0x10]
    //     0x689be0: mov             x16, x2
    //     0x689be4: mov             x2, x1
    //     0x689be8: mov             x1, x16
    // 0x689bec: LoadField: r0 = r4->field_13
    //     0x689bec: ldur            w0, [x4, #0x13]
    // 0x689bf0: LoadField: r3 = r4->field_1f
    //     0x689bf0: ldur            w3, [x4, #0x1f]
    // 0x689bf4: DecompressPointer r3
    //     0x689bf4: add             x3, x3, HEAP, lsl #32
    // 0x689bf8: r16 = "data"
    //     0x689bf8: ldr             x16, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x689bfc: cmp             w3, w16
    // 0x689c00: b.ne            #0x689c24
    // 0x689c04: LoadField: r3 = r4->field_23
    //     0x689c04: ldur            w3, [x4, #0x23]
    // 0x689c08: DecompressPointer r3
    //     0x689c08: add             x3, x3, HEAP, lsl #32
    // 0x689c0c: sub             w5, w0, w3
    // 0x689c10: add             x3, fp, w5, sxtw #2
    // 0x689c14: ldr             x3, [x3, #8]
    // 0x689c18: mov             x5, x3
    // 0x689c1c: r3 = 1
    //     0x689c1c: movz            x3, #0x1
    // 0x689c20: b               #0x689c2c
    // 0x689c24: r5 = Null
    //     0x689c24: mov             x5, NULL
    // 0x689c28: r3 = 0
    //     0x689c28: movz            x3, #0
    // 0x689c2c: lsl             x6, x3, #1
    // 0x689c30: lsl             w7, w6, #1
    // 0x689c34: add             w8, w7, #8
    // 0x689c38: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x689c38: add             x16, x4, w8, sxtw #1
    //     0x689c3c: ldur            w9, [x16, #0xf]
    // 0x689c40: DecompressPointer r9
    //     0x689c40: add             x9, x9, HEAP, lsl #32
    // 0x689c44: r16 = "extra"
    //     0x689c44: add             x16, PP, #0x21, lsl #12  ; [pp+0x219c0] "extra"
    //     0x689c48: ldr             x16, [x16, #0x9c0]
    // 0x689c4c: cmp             w9, w16
    // 0x689c50: b.ne            #0x689c84
    // 0x689c54: add             w3, w7, #0xa
    // 0x689c58: ArrayLoad: r7 = r4[r3]  ; Unknown_4
    //     0x689c58: add             x16, x4, w3, sxtw #1
    //     0x689c5c: ldur            w7, [x16, #0xf]
    // 0x689c60: DecompressPointer r7
    //     0x689c60: add             x7, x7, HEAP, lsl #32
    // 0x689c64: sub             w3, w0, w7
    // 0x689c68: add             x7, fp, w3, sxtw #2
    // 0x689c6c: ldr             x7, [x7, #8]
    // 0x689c70: add             w3, w6, #2
    // 0x689c74: r6 = LoadInt32Instr(r3)
    //     0x689c74: sbfx            x6, x3, #1, #0x1f
    // 0x689c78: mov             x3, x6
    // 0x689c7c: mov             x6, x7
    // 0x689c80: b               #0x689c88
    // 0x689c84: r6 = Null
    //     0x689c84: mov             x6, NULL
    // 0x689c88: stur            x6, [fp, #-8]
    // 0x689c8c: lsl             x7, x3, #1
    // 0x689c90: lsl             w8, w7, #1
    // 0x689c94: add             w9, w8, #8
    // 0x689c98: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x689c98: add             x16, x4, w9, sxtw #1
    //     0x689c9c: ldur            w10, [x16, #0xf]
    // 0x689ca0: DecompressPointer r10
    //     0x689ca0: add             x10, x10, HEAP, lsl #32
    // 0x689ca4: r16 = "headers"
    //     0x689ca4: add             x16, PP, #0x21, lsl #12  ; [pp+0x219c8] "headers"
    //     0x689ca8: ldr             x16, [x16, #0x9c8]
    // 0x689cac: cmp             w10, w16
    // 0x689cb0: b.ne            #0x689ce4
    // 0x689cb4: add             w3, w8, #0xa
    // 0x689cb8: ArrayLoad: r8 = r4[r3]  ; Unknown_4
    //     0x689cb8: add             x16, x4, w3, sxtw #1
    //     0x689cbc: ldur            w8, [x16, #0xf]
    // 0x689cc0: DecompressPointer r8
    //     0x689cc0: add             x8, x8, HEAP, lsl #32
    // 0x689cc4: sub             w3, w0, w8
    // 0x689cc8: add             x8, fp, w3, sxtw #2
    // 0x689ccc: ldr             x8, [x8, #8]
    // 0x689cd0: add             w3, w7, #2
    // 0x689cd4: r7 = LoadInt32Instr(r3)
    //     0x689cd4: sbfx            x7, x3, #1, #0x1f
    // 0x689cd8: mov             x3, x7
    // 0x689cdc: mov             x7, x8
    // 0x689ce0: b               #0x689ce8
    // 0x689ce4: r7 = Null
    //     0x689ce4: mov             x7, NULL
    // 0x689ce8: lsl             x8, x3, #1
    // 0x689cec: lsl             w9, w8, #1
    // 0x689cf0: add             w10, w9, #8
    // 0x689cf4: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x689cf4: add             x16, x4, w10, sxtw #1
    //     0x689cf8: ldur            w11, [x16, #0xf]
    // 0x689cfc: DecompressPointer r11
    //     0x689cfc: add             x11, x11, HEAP, lsl #32
    // 0x689d00: r16 = "isRedirect"
    //     0x689d00: add             x16, PP, #0x21, lsl #12  ; [pp+0x219d0] "isRedirect"
    //     0x689d04: ldr             x16, [x16, #0x9d0]
    // 0x689d08: cmp             w11, w16
    // 0x689d0c: b.ne            #0x689d40
    // 0x689d10: add             w3, w9, #0xa
    // 0x689d14: ArrayLoad: r9 = r4[r3]  ; Unknown_4
    //     0x689d14: add             x16, x4, w3, sxtw #1
    //     0x689d18: ldur            w9, [x16, #0xf]
    // 0x689d1c: DecompressPointer r9
    //     0x689d1c: add             x9, x9, HEAP, lsl #32
    // 0x689d20: sub             w3, w0, w9
    // 0x689d24: add             x9, fp, w3, sxtw #2
    // 0x689d28: ldr             x9, [x9, #8]
    // 0x689d2c: add             w3, w8, #2
    // 0x689d30: r8 = LoadInt32Instr(r3)
    //     0x689d30: sbfx            x8, x3, #1, #0x1f
    // 0x689d34: mov             x3, x8
    // 0x689d38: mov             x8, x9
    // 0x689d3c: b               #0x689d44
    // 0x689d40: r8 = false
    //     0x689d40: add             x8, NULL, #0x30  ; false
    // 0x689d44: lsl             x9, x3, #1
    // 0x689d48: lsl             w10, w9, #1
    // 0x689d4c: add             w11, w10, #8
    // 0x689d50: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x689d50: add             x16, x4, w11, sxtw #1
    //     0x689d54: ldur            w12, [x16, #0xf]
    // 0x689d58: DecompressPointer r12
    //     0x689d58: add             x12, x12, HEAP, lsl #32
    // 0x689d5c: r16 = "redirects"
    //     0x689d5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x219d8] "redirects"
    //     0x689d60: ldr             x16, [x16, #0x9d8]
    // 0x689d64: cmp             w12, w16
    // 0x689d68: b.ne            #0x689d9c
    // 0x689d6c: add             w3, w10, #0xa
    // 0x689d70: ArrayLoad: r10 = r4[r3]  ; Unknown_4
    //     0x689d70: add             x16, x4, w3, sxtw #1
    //     0x689d74: ldur            w10, [x16, #0xf]
    // 0x689d78: DecompressPointer r10
    //     0x689d78: add             x10, x10, HEAP, lsl #32
    // 0x689d7c: sub             w3, w0, w10
    // 0x689d80: add             x10, fp, w3, sxtw #2
    // 0x689d84: ldr             x10, [x10, #8]
    // 0x689d88: add             w3, w9, #2
    // 0x689d8c: r9 = LoadInt32Instr(r3)
    //     0x689d8c: sbfx            x9, x3, #1, #0x1f
    // 0x689d90: mov             x3, x9
    // 0x689d94: mov             x9, x10
    // 0x689d98: b               #0x689da4
    // 0x689d9c: r9 = const []
    //     0x689d9c: add             x9, PP, #0x21, lsl #12  ; [pp+0x219e0] List<RedirectRecord>(0)
    //     0x689da0: ldr             x9, [x9, #0x9e0]
    // 0x689da4: lsl             x10, x3, #1
    // 0x689da8: lsl             w11, w10, #1
    // 0x689dac: add             w12, w11, #8
    // 0x689db0: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x689db0: add             x16, x4, w12, sxtw #1
    //     0x689db4: ldur            w13, [x16, #0xf]
    // 0x689db8: DecompressPointer r13
    //     0x689db8: add             x13, x13, HEAP, lsl #32
    // 0x689dbc: r16 = "statusCode"
    //     0x689dbc: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "statusCode"
    //     0x689dc0: ldr             x16, [x16, #0x9e8]
    // 0x689dc4: cmp             w13, w16
    // 0x689dc8: b.ne            #0x689dfc
    // 0x689dcc: add             w3, w11, #0xa
    // 0x689dd0: ArrayLoad: r11 = r4[r3]  ; Unknown_4
    //     0x689dd0: add             x16, x4, w3, sxtw #1
    //     0x689dd4: ldur            w11, [x16, #0xf]
    // 0x689dd8: DecompressPointer r11
    //     0x689dd8: add             x11, x11, HEAP, lsl #32
    // 0x689ddc: sub             w3, w0, w11
    // 0x689de0: add             x11, fp, w3, sxtw #2
    // 0x689de4: ldr             x11, [x11, #8]
    // 0x689de8: add             w3, w10, #2
    // 0x689dec: r10 = LoadInt32Instr(r3)
    //     0x689dec: sbfx            x10, x3, #1, #0x1f
    // 0x689df0: mov             x3, x10
    // 0x689df4: mov             x10, x11
    // 0x689df8: b               #0x689e00
    // 0x689dfc: r10 = Null
    //     0x689dfc: mov             x10, NULL
    // 0x689e00: lsl             x11, x3, #1
    // 0x689e04: lsl             w3, w11, #1
    // 0x689e08: add             w11, w3, #8
    // 0x689e0c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x689e0c: add             x16, x4, w11, sxtw #1
    //     0x689e10: ldur            w12, [x16, #0xf]
    // 0x689e14: DecompressPointer r12
    //     0x689e14: add             x12, x12, HEAP, lsl #32
    // 0x689e18: r16 = "statusMessage"
    //     0x689e18: add             x16, PP, #0x21, lsl #12  ; [pp+0x219f0] "statusMessage"
    //     0x689e1c: ldr             x16, [x16, #0x9f0]
    // 0x689e20: cmp             w12, w16
    // 0x689e24: b.ne            #0x689e4c
    // 0x689e28: add             w11, w3, #0xa
    // 0x689e2c: ArrayLoad: r3 = r4[r11]  ; Unknown_4
    //     0x689e2c: add             x16, x4, w11, sxtw #1
    //     0x689e30: ldur            w3, [x16, #0xf]
    // 0x689e34: DecompressPointer r3
    //     0x689e34: add             x3, x3, HEAP, lsl #32
    // 0x689e38: sub             w4, w0, w3
    // 0x689e3c: add             x0, fp, w4, sxtw #2
    // 0x689e40: ldr             x0, [x0, #8]
    // 0x689e44: mov             x3, x0
    // 0x689e48: b               #0x689e50
    // 0x689e4c: r3 = Null
    //     0x689e4c: mov             x3, NULL
    // 0x689e50: CheckStackOverflow
    //     0x689e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689e54: cmp             SP, x16
    //     0x689e58: b.ls            #0x689fd0
    // 0x689e5c: mov             x0, x5
    // 0x689e60: StoreField: r2->field_b = r0
    //     0x689e60: stur            w0, [x2, #0xb]
    //     0x689e64: tbz             w0, #0, #0x689e80
    //     0x689e68: ldurb           w16, [x2, #-1]
    //     0x689e6c: ldurb           w17, [x0, #-1]
    //     0x689e70: and             x16, x17, x16, lsr #2
    //     0x689e74: tst             x16, HEAP, lsr #32
    //     0x689e78: b.eq            #0x689e80
    //     0x689e7c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689e80: mov             x0, x1
    // 0x689e84: StoreField: r2->field_f = r0
    //     0x689e84: stur            w0, [x2, #0xf]
    //     0x689e88: ldurb           w16, [x2, #-1]
    //     0x689e8c: ldurb           w17, [x0, #-1]
    //     0x689e90: and             x16, x17, x16, lsr #2
    //     0x689e94: tst             x16, HEAP, lsr #32
    //     0x689e98: b.eq            #0x689ea0
    //     0x689e9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689ea0: mov             x0, x10
    // 0x689ea4: StoreField: r2->field_13 = r0
    //     0x689ea4: stur            w0, [x2, #0x13]
    //     0x689ea8: tbz             w0, #0, #0x689ec4
    //     0x689eac: ldurb           w16, [x2, #-1]
    //     0x689eb0: ldurb           w17, [x0, #-1]
    //     0x689eb4: and             x16, x17, x16, lsr #2
    //     0x689eb8: tst             x16, HEAP, lsr #32
    //     0x689ebc: b.eq            #0x689ec4
    //     0x689ec0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689ec4: mov             x0, x3
    // 0x689ec8: ArrayStore: r2[0] = r0  ; List_4
    //     0x689ec8: stur            w0, [x2, #0x17]
    //     0x689ecc: ldurb           w16, [x2, #-1]
    //     0x689ed0: ldurb           w17, [x0, #-1]
    //     0x689ed4: and             x16, x17, x16, lsr #2
    //     0x689ed8: tst             x16, HEAP, lsr #32
    //     0x689edc: b.eq            #0x689ee4
    //     0x689ee0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689ee4: StoreField: r2->field_1f = r8
    //     0x689ee4: stur            w8, [x2, #0x1f]
    // 0x689ee8: mov             x0, x9
    // 0x689eec: StoreField: r2->field_23 = r0
    //     0x689eec: stur            w0, [x2, #0x23]
    //     0x689ef0: ldurb           w16, [x2, #-1]
    //     0x689ef4: ldurb           w17, [x0, #-1]
    //     0x689ef8: and             x16, x17, x16, lsr #2
    //     0x689efc: tst             x16, HEAP, lsr #32
    //     0x689f00: b.eq            #0x689f08
    //     0x689f04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689f08: cmp             w7, NULL
    // 0x689f0c: b.ne            #0x689f54
    // 0x689f10: LoadField: r0 = r1->field_f
    //     0x689f10: ldur            w0, [x1, #0xf]
    // 0x689f14: DecompressPointer r0
    //     0x689f14: add             x0, x0, HEAP, lsl #32
    // 0x689f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x689f1c: cmp             w0, w16
    // 0x689f20: b.eq            #0x689fd8
    // 0x689f24: r16 = <List<String>>
    //     0x689f24: add             x16, PP, #0x21, lsl #12  ; [pp+0x21708] TypeArguments: <List<String>>
    //     0x689f28: ldr             x16, [x16, #0x708]
    // 0x689f2c: str             x16, [SP]
    // 0x689f30: r4 = const [0x1, 0, 0, 0, null]
    //     0x689f30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x689f34: r0 = caseInsensitiveKeyMap()
    //     0x689f34: bl              #0x689a3c  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x689f38: stur            x0, [fp, #-0x18]
    // 0x689f3c: r0 = Headers()
    //     0x689f3c: bl              #0x689bc4  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x689f40: mov             x1, x0
    // 0x689f44: ldur            x0, [fp, #-0x18]
    // 0x689f48: StoreField: r1->field_7 = r0
    //     0x689f48: stur            w0, [x1, #7]
    // 0x689f4c: mov             x0, x1
    // 0x689f50: b               #0x689f58
    // 0x689f54: mov             x0, x7
    // 0x689f58: ldur            x1, [fp, #-0x10]
    // 0x689f5c: ldur            x2, [fp, #-8]
    // 0x689f60: StoreField: r1->field_1b = r0
    //     0x689f60: stur            w0, [x1, #0x1b]
    //     0x689f64: ldurb           w16, [x1, #-1]
    //     0x689f68: ldurb           w17, [x0, #-1]
    //     0x689f6c: and             x16, x17, x16, lsr #2
    //     0x689f70: tst             x16, HEAP, lsr #32
    //     0x689f74: b.eq            #0x689f7c
    //     0x689f78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x689f7c: cmp             w2, NULL
    // 0x689f80: b.ne            #0x689f98
    // 0x689f84: r16 = <String, dynamic>
    //     0x689f84: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x689f88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x689f8c: stp             lr, x16, [SP]
    // 0x689f90: r0 = Map._fromLiteral()
    //     0x689f90: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x689f94: b               #0x689f9c
    // 0x689f98: mov             x0, x2
    // 0x689f9c: ldur            x1, [fp, #-0x10]
    // 0x689fa0: StoreField: r1->field_27 = r0
    //     0x689fa0: stur            w0, [x1, #0x27]
    //     0x689fa4: tbz             w0, #0, #0x689fc0
    //     0x689fa8: ldurb           w16, [x1, #-1]
    //     0x689fac: ldurb           w17, [x0, #-1]
    //     0x689fb0: and             x16, x17, x16, lsr #2
    //     0x689fb4: tst             x16, HEAP, lsr #32
    //     0x689fb8: b.eq            #0x689fc0
    //     0x689fbc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x689fc0: r0 = Null
    //     0x689fc0: mov             x0, NULL
    // 0x689fc4: LeaveFrame
    //     0x689fc4: mov             SP, fp
    //     0x689fc8: ldp             fp, lr, [SP], #0x10
    // 0x689fcc: ret
    //     0x689fcc: ret             
    // 0x689fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689fd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689fd4: b               #0x689e5c
    // 0x689fd8: r9 = preserveHeaderCase
    //     0x689fd8: add             x9, PP, #0x21, lsl #12  ; [pp+0x213b8] Field <_RequestConfig@251184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x689fdc: ldr             x9, [x9, #0x3b8]
    // 0x689fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x689fe0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x714044, size: 0x140
    // 0x714044: EnterFrame
    //     0x714044: stp             fp, lr, [SP, #-0x10]!
    //     0x714048: mov             fp, SP
    // 0x71404c: AllocStack(0x10)
    //     0x71404c: sub             SP, SP, #0x10
    // 0x714050: CheckStackOverflow
    //     0x714050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714054: cmp             SP, x16
    //     0x714058: b.ls            #0x71417c
    // 0x71405c: ldr             x0, [fp, #0x10]
    // 0x714060: LoadField: r3 = r0->field_b
    //     0x714060: ldur            w3, [x0, #0xb]
    // 0x714064: DecompressPointer r3
    //     0x714064: add             x3, x3, HEAP, lsl #32
    // 0x714068: mov             x0, x3
    // 0x71406c: stur            x3, [fp, #-8]
    // 0x714070: r2 = Null
    //     0x714070: mov             x2, NULL
    // 0x714074: r1 = Null
    //     0x714074: mov             x1, NULL
    // 0x714078: cmp             w0, NULL
    // 0x71407c: b.eq            #0x714114
    // 0x714080: branchIfSmi(r0, 0x714114)
    //     0x714080: tbz             w0, #0, #0x714114
    // 0x714084: r3 = LoadClassIdInstr(r0)
    //     0x714084: ldur            x3, [x0, #-1]
    //     0x714088: ubfx            x3, x3, #0xc, #0x14
    // 0x71408c: r17 = 4326
    //     0x71408c: movz            x17, #0x10e6
    // 0x714090: cmp             x3, x17
    // 0x714094: b.eq            #0x71411c
    // 0x714098: r4 = LoadClassIdInstr(r0)
    //     0x714098: ldur            x4, [x0, #-1]
    //     0x71409c: ubfx            x4, x4, #0xc, #0x14
    // 0x7140a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7140a4: ldr             x3, [x3, #0x18]
    // 0x7140a8: ldr             x3, [x3, x4, lsl #3]
    // 0x7140ac: LoadField: r3 = r3->field_2b
    //     0x7140ac: ldur            w3, [x3, #0x2b]
    // 0x7140b0: DecompressPointer r3
    //     0x7140b0: add             x3, x3, HEAP, lsl #32
    // 0x7140b4: cmp             w3, NULL
    // 0x7140b8: b.eq            #0x714114
    // 0x7140bc: LoadField: r3 = r3->field_f
    //     0x7140bc: ldur            w3, [x3, #0xf]
    // 0x7140c0: lsr             x3, x3, #3
    // 0x7140c4: r17 = 4326
    //     0x7140c4: movz            x17, #0x10e6
    // 0x7140c8: cmp             x3, x17
    // 0x7140cc: b.eq            #0x71411c
    // 0x7140d0: r3 = SubtypeTestCache
    //     0x7140d0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d40] SubtypeTestCache
    //     0x7140d4: ldr             x3, [x3, #0xd40]
    // 0x7140d8: r30 = Subtype1TestCacheStub
    //     0x7140d8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7140dc: LoadField: r30 = r30->field_7
    //     0x7140dc: ldur            lr, [lr, #7]
    // 0x7140e0: blr             lr
    // 0x7140e4: cmp             w7, NULL
    // 0x7140e8: b.eq            #0x7140f4
    // 0x7140ec: tbnz            w7, #4, #0x714114
    // 0x7140f0: b               #0x71411c
    // 0x7140f4: r8 = Map
    //     0x7140f4: add             x8, PP, #0x27, lsl #12  ; [pp+0x27d48] Type: Map
    //     0x7140f8: ldr             x8, [x8, #0xd48]
    // 0x7140fc: r3 = SubtypeTestCache
    //     0x7140fc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d50] SubtypeTestCache
    //     0x714100: ldr             x3, [x3, #0xd50]
    // 0x714104: r30 = InstanceOfStub
    //     0x714104: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x714108: LoadField: r30 = r30->field_7
    //     0x714108: ldur            lr, [lr, #7]
    // 0x71410c: blr             lr
    // 0x714110: b               #0x714120
    // 0x714114: r0 = false
    //     0x714114: add             x0, NULL, #0x30  ; false
    // 0x714118: b               #0x714120
    // 0x71411c: r0 = true
    //     0x71411c: add             x0, NULL, #0x20  ; true
    // 0x714120: tbnz            w0, #4, #0x714140
    // 0x714124: ldur            x2, [fp, #-8]
    // 0x714128: r1 = Instance_JsonCodec
    //     0x714128: ldr             x1, [PP, #0xa20]  ; [pp+0xa20] Obj!JsonCodec@87b201
    // 0x71412c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71412c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x714130: r0 = encode()
    //     0x714130: bl              #0x78a684  ; [dart:convert] JsonCodec::encode
    // 0x714134: LeaveFrame
    //     0x714134: mov             SP, fp
    //     0x714138: ldp             fp, lr, [SP], #0x10
    // 0x71413c: ret
    //     0x71413c: ret             
    // 0x714140: ldur            x0, [fp, #-8]
    // 0x714144: r1 = 60
    //     0x714144: movz            x1, #0x3c
    // 0x714148: branchIfSmi(r0, 0x714154)
    //     0x714148: tbz             w0, #0, #0x714154
    // 0x71414c: r1 = LoadClassIdInstr(r0)
    //     0x71414c: ldur            x1, [x0, #-1]
    //     0x714150: ubfx            x1, x1, #0xc, #0x14
    // 0x714154: str             x0, [SP]
    // 0x714158: mov             x0, x1
    // 0x71415c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71415c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x714160: r0 = GDT[cid_x0 + 0x598e]()
    //     0x714160: movz            x17, #0x598e
    //     0x714164: add             lr, x0, x17
    //     0x714168: ldr             lr, [x21, lr, lsl #3]
    //     0x71416c: blr             lr
    // 0x714170: LeaveFrame
    //     0x714170: mov             SP, fp
    //     0x714174: ldp             fp, lr, [SP], #0x10
    // 0x714178: ret
    //     0x714178: ret             
    // 0x71417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71417c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714180: b               #0x71405c
  }
}
