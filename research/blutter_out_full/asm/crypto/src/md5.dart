// lib: , url: package:crypto/src/md5.dart

// class id: 1048741, size: 0x8
class :: {
}

// class id: 1601, size: 0x30, field offset: 0x2c
class _MD5Sink extends HashSink {

  _ _MD5Sink(/* No info */) {
    // ** addr: 0x788c7c, size: 0xb0
    // 0x788c7c: EnterFrame
    //     0x788c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x788c80: mov             fp, SP
    // 0x788c84: AllocStack(0x20)
    //     0x788c84: sub             SP, SP, #0x20
    // 0x788c88: SetupParameters(_MD5Sink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x788c88: stur            x1, [fp, #-8]
    //     0x788c8c: stur            x2, [fp, #-0x10]
    // 0x788c90: CheckStackOverflow
    //     0x788c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788c94: cmp             SP, x16
    //     0x788c98: b.ls            #0x788d24
    // 0x788c9c: r4 = 8
    //     0x788c9c: movz            x4, #0x8
    // 0x788ca0: r0 = AllocateUint32Array()
    //     0x788ca0: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x788ca4: mov             x3, x0
    // 0x788ca8: ldur            x1, [fp, #-8]
    // 0x788cac: stur            x3, [fp, #-0x18]
    // 0x788cb0: StoreField: r1->field_2b = r0
    //     0x788cb0: stur            w0, [x1, #0x2b]
    //     0x788cb4: ldurb           w16, [x1, #-1]
    //     0x788cb8: ldurb           w17, [x0, #-1]
    //     0x788cbc: and             x16, x17, x16, lsr #2
    //     0x788cc0: tst             x16, HEAP, lsr #32
    //     0x788cc4: b.eq            #0x788ccc
    //     0x788cc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788ccc: r16 = Instance_Endian
    //     0x788ccc: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x788cd0: str             x16, [SP]
    // 0x788cd4: ldur            x2, [fp, #-0x10]
    // 0x788cd8: r4 = const [0, 0x3, 0x1, 0x2, endian, 0x2, null]
    //     0x788cd8: ldr             x4, [PP, #0x69c8]  ; [pp+0x69c8] List(7) [0, 0x3, 0x1, 0x2, "endian", 0x2, Null]
    // 0x788cdc: r0 = HashSink()
    //     0x788cdc: bl              #0x788d2c  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink
    // 0x788ce0: ldur            x1, [fp, #-0x18]
    // 0x788ce4: r2 = 1732584193
    //     0x788ce4: movz            x2, #0x2301
    //     0x788ce8: movk            x2, #0x6745, lsl #16
    // 0x788cec: ArrayStore: r1[0] = r2  ; List_4
    //     0x788cec: stur            w2, [x1, #0x17]
    // 0x788cf0: r2 = 4023233417
    //     0x788cf0: movz            x2, #0xab89
    //     0x788cf4: movk            x2, #0xefcd, lsl #16
    // 0x788cf8: StoreField: r1->field_1b = r2
    //     0x788cf8: stur            w2, [x1, #0x1b]
    // 0x788cfc: r2 = 2562383102
    //     0x788cfc: movz            x2, #0xdcfe
    //     0x788d00: movk            x2, #0x98ba, lsl #16
    // 0x788d04: StoreField: r1->field_1f = r2
    //     0x788d04: stur            w2, [x1, #0x1f]
    // 0x788d08: r2 = 271733878
    //     0x788d08: movz            x2, #0x5476
    //     0x788d0c: movk            x2, #0x1032, lsl #16
    // 0x788d10: StoreField: r1->field_23 = r2
    //     0x788d10: stur            w2, [x1, #0x23]
    // 0x788d14: r0 = Null
    //     0x788d14: mov             x0, NULL
    // 0x788d18: LeaveFrame
    //     0x788d18: mov             SP, fp
    //     0x788d1c: ldp             fp, lr, [SP], #0x10
    // 0x788d20: ret
    //     0x788d20: ret             
    // 0x788d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788d24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788d28: b               #0x788c9c
  }
  _ updateHash(/* No info */) {
    // ** addr: 0x814d18, size: 0x2f0
    // 0x814d18: EnterFrame
    //     0x814d18: stp             fp, lr, [SP, #-0x10]!
    //     0x814d1c: mov             fp, SP
    // 0x814d20: LoadField: r3 = r1->field_2b
    //     0x814d20: ldur            w3, [x1, #0x2b]
    // 0x814d24: DecompressPointer r3
    //     0x814d24: add             x3, x3, HEAP, lsl #32
    // 0x814d28: LoadField: r4 = r3->field_13
    //     0x814d28: ldur            w4, [x3, #0x13]
    // 0x814d2c: r5 = LoadInt32Instr(r4)
    //     0x814d2c: sbfx            x5, x4, #1, #0x1f
    // 0x814d30: mov             x0, x5
    // 0x814d34: r1 = 0
    //     0x814d34: movz            x1, #0
    // 0x814d38: cmp             x1, x0
    // 0x814d3c: b.hs            #0x814fec
    // 0x814d40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x814d40: ldur            w4, [x3, #0x17]
    // 0x814d44: mov             x0, x5
    // 0x814d48: r1 = 1
    //     0x814d48: movz            x1, #0x1
    // 0x814d4c: cmp             x1, x0
    // 0x814d50: b.hs            #0x814ff0
    // 0x814d54: LoadField: r6 = r3->field_1b
    //     0x814d54: ldur            w6, [x3, #0x1b]
    // 0x814d58: mov             x0, x5
    // 0x814d5c: r1 = 2
    //     0x814d5c: movz            x1, #0x2
    // 0x814d60: cmp             x1, x0
    // 0x814d64: b.hs            #0x814ff4
    // 0x814d68: LoadField: r7 = r3->field_1f
    //     0x814d68: ldur            w7, [x3, #0x1f]
    // 0x814d6c: mov             x0, x5
    // 0x814d70: r1 = 3
    //     0x814d70: movz            x1, #0x3
    // 0x814d74: cmp             x1, x0
    // 0x814d78: b.hs            #0x814ff8
    // 0x814d7c: LoadField: r5 = r3->field_23
    //     0x814d7c: ldur            w5, [x3, #0x23]
    // 0x814d80: mov             x8, x4
    // 0x814d84: ubfx            x8, x8, #0, #0x20
    // 0x814d88: mov             x9, x6
    // 0x814d8c: ubfx            x9, x9, #0, #0x20
    // 0x814d90: mov             x10, x7
    // 0x814d94: ubfx            x10, x10, #0, #0x20
    // 0x814d98: mov             x11, x5
    // 0x814d9c: ubfx            x11, x11, #0, #0x20
    // 0x814da0: LoadField: r12 = r2->field_13
    //     0x814da0: ldur            w12, [x2, #0x13]
    // 0x814da4: r13 = LoadInt32Instr(r12)
    //     0x814da4: sbfx            x13, x12, #1, #0x1f
    // 0x814da8: mov             x20, x8
    // 0x814dac: mov             x19, x9
    // 0x814db0: mov             x14, x10
    // 0x814db4: mov             x12, x11
    // 0x814db8: r11 = 0
    //     0x814db8: movz            x11, #0
    // 0x814dbc: r10 = const [3614090360, 3905402710, 0x242070db, 3250441966, 4118548399, 1200080426, 2821735955, 4249261313, 1770035416, 2336552879, 4294925233, 2304563134, 1804603682, 4254626195, 2792965006, 1236535329, 4129170786, 3225465664, 0x265e5a51, 3921069994, 3593408605, 0x2441453, 3634488961, 3889429448, 0x21e1cde6, 3275163606, 4107603335, 1163531501, 2850285829, 4243563512, 1735328473, 2368359562, 4294588738, 2272392833, 1839030562, 4259657740, 2763975236, 1272893353, 4139469664, 3200236656, 0x289b7ec6, 3936430074, 3572445317, 0x4881d05, 3654602809, 3873151461, 0x1fa27cf8, 3299628645, 4096336452, 1126891415, 2878612391, 4237533241, 1700485571, 2399980690, 4293915773, 2240044497, 1873313359, 4264355552, 2734768916, 1309151649, 4149444226, 3174756917, 0x2ad7d2bb, 3951481745]
    //     0x814dbc: add             x10, PP, #0x12, lsl #12  ; [pp+0x12aa0] List<int>(64)
    //     0x814dc0: ldr             x10, [x10, #0xaa0]
    // 0x814dc4: r9 = const [0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15]
    //     0x814dc4: add             x9, PP, #0x12, lsl #12  ; [pp+0x12aa8] List<int>(64)
    //     0x814dc8: ldr             x9, [x9, #0xaa8]
    // 0x814dcc: r8 = 32
    //     0x814dcc: movz            x8, #0x20
    // 0x814dd0: CheckStackOverflow
    //     0x814dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814dd4: cmp             SP, x16
    //     0x814dd8: b.ls            #0x814ffc
    // 0x814ddc: cmp             x11, #0x40
    // 0x814de0: b.ge            #0x814fac
    // 0x814de4: cmp             x11, #0x10
    // 0x814de8: b.ge            #0x814e30
    // 0x814dec: mov             x23, x19
    // 0x814df0: ubfx            x23, x23, #0, #0x20
    // 0x814df4: mov             x24, x14
    // 0x814df8: ubfx            x24, x24, #0, #0x20
    // 0x814dfc: and             x25, x23, x24
    // 0x814e00: mov             x23, x19
    // 0x814e04: ubfx            x23, x23, #0, #0x20
    // 0x814e08: mvn             w24, w23
    // 0x814e0c: mov             x23, x12
    // 0x814e10: ubfx            x23, x23, #0, #0x20
    // 0x814e14: and             x0, x24, x23
    // 0x814e18: ubfx            x25, x25, #0, #0x20
    // 0x814e1c: ubfx            x0, x0, #0, #0x20
    // 0x814e20: orr             x23, x25, x0
    // 0x814e24: mov             x24, x23
    // 0x814e28: mov             x23, x11
    // 0x814e2c: b               #0x814efc
    // 0x814e30: cmp             x11, #0x20
    // 0x814e34: b.ge            #0x814e98
    // 0x814e38: mov             x23, x19
    // 0x814e3c: ubfx            x23, x23, #0, #0x20
    // 0x814e40: mov             x24, x12
    // 0x814e44: ubfx            x24, x24, #0, #0x20
    // 0x814e48: and             x25, x24, x23
    // 0x814e4c: mov             x23, x12
    // 0x814e50: ubfx            x23, x23, #0, #0x20
    // 0x814e54: mvn             w24, w23
    // 0x814e58: mov             x23, x14
    // 0x814e5c: ubfx            x23, x23, #0, #0x20
    // 0x814e60: and             x0, x24, x23
    // 0x814e64: ubfx            x25, x25, #0, #0x20
    // 0x814e68: ubfx            x0, x0, #0, #0x20
    // 0x814e6c: orr             x23, x25, x0
    // 0x814e70: mov             x24, x11
    // 0x814e74: ubfx            x24, x24, #0, #0x20
    // 0x814e78: r16 = 5
    //     0x814e78: movz            x16, #0x5
    // 0x814e7c: mul             x25, x24, x16
    // 0x814e80: add             w24, w25, #1
    // 0x814e84: and             w25, w24, #0xf
    // 0x814e88: ubfx            x25, x25, #0, #0x20
    // 0x814e8c: mov             x24, x23
    // 0x814e90: mov             x23, x25
    // 0x814e94: b               #0x814efc
    // 0x814e98: cmp             x11, #0x30
    // 0x814e9c: b.ge            #0x814ecc
    // 0x814ea0: eor             x23, x19, x14
    // 0x814ea4: eor             x24, x23, x12
    // 0x814ea8: mov             x23, x11
    // 0x814eac: ubfx            x23, x23, #0, #0x20
    // 0x814eb0: r16 = 3
    //     0x814eb0: movz            x16, #0x3
    // 0x814eb4: mul             x25, x23, x16
    // 0x814eb8: add             w23, w25, #5
    // 0x814ebc: and             w25, w23, #0xf
    // 0x814ec0: ubfx            x25, x25, #0, #0x20
    // 0x814ec4: mov             x23, x25
    // 0x814ec8: b               #0x814efc
    // 0x814ecc: mov             x23, x12
    // 0x814ed0: ubfx            x23, x23, #0, #0x20
    // 0x814ed4: mvn             w24, w23
    // 0x814ed8: ubfx            x24, x24, #0, #0x20
    // 0x814edc: orr             x23, x19, x24
    // 0x814ee0: eor             x24, x14, x23
    // 0x814ee4: mov             x23, x11
    // 0x814ee8: ubfx            x23, x23, #0, #0x20
    // 0x814eec: r16 = 7
    //     0x814eec: movz            x16, #0x7
    // 0x814ef0: mul             x25, x23, x16
    // 0x814ef4: and             w23, w25, #0xf
    // 0x814ef8: ubfx            x23, x23, #0, #0x20
    // 0x814efc: mov             x25, x20
    // 0x814f00: ubfx            x25, x25, #0, #0x20
    // 0x814f04: ubfx            x24, x24, #0, #0x20
    // 0x814f08: add             w20, w25, w24
    // 0x814f0c: ArrayLoad: r24 = r10[r11]  ; Unknown_4
    //     0x814f0c: add             x16, x10, x11, lsl #2
    //     0x814f10: ldur            w24, [x16, #0xf]
    // 0x814f14: DecompressPointer r24
    //     0x814f14: add             x24, x24, HEAP, lsl #32
    // 0x814f18: mov             x0, x13
    // 0x814f1c: mov             x1, x23
    // 0x814f20: cmp             x1, x0
    // 0x814f24: b.hs            #0x815004
    // 0x814f28: ArrayLoad: r1 = r2[r23]  ; List_4
    //     0x814f28: add             x16, x2, x23, lsl #2
    //     0x814f2c: ldur            w1, [x16, #0x17]
    // 0x814f30: r23 = LoadInt32Instr(r24)
    //     0x814f30: sbfx            x23, x24, #1, #0x1f
    //     0x814f34: tbz             w24, #0, #0x814f3c
    //     0x814f38: ldur            x23, [x24, #7]
    // 0x814f3c: add             w24, w23, w1
    // 0x814f40: add             w1, w20, w24
    // 0x814f44: ArrayLoad: r23 = r9[r11]  ; Unknown_4
    //     0x814f44: add             x16, x9, x11, lsl #2
    //     0x814f48: ldur            w23, [x16, #0xf]
    // 0x814f4c: DecompressPointer r23
    //     0x814f4c: add             x23, x23, HEAP, lsl #32
    // 0x814f50: r24 = LoadInt32Instr(r23)
    //     0x814f50: sbfx            x24, x23, #1, #0x1f
    // 0x814f54: and             w23, w24, #0x1f
    // 0x814f58: lsl             w24, w1, w23
    // 0x814f5c: cmp             w23, #0x1f
    // 0x814f60: csel            x24, x24, xzr, ls
    // 0x814f64: ubfx            x23, x23, #0, #0x20
    // 0x814f68: sub             x25, x8, x23
    // 0x814f6c: ubfx            x25, x25, #0, #0x20
    // 0x814f70: lsr             w23, w1, w25
    // 0x814f74: cmp             w25, #0x1f
    // 0x814f78: csel            x23, x23, xzr, ls
    // 0x814f7c: orr             x1, x24, x23
    // 0x814f80: mov             x23, x19
    // 0x814f84: ubfx            x23, x23, #0, #0x20
    // 0x814f88: add             w24, w23, w1
    // 0x814f8c: add             x0, x11, #1
    // 0x814f90: ubfx            x24, x24, #0, #0x20
    // 0x814f94: mov             x20, x12
    // 0x814f98: mov             x12, x14
    // 0x814f9c: mov             x14, x19
    // 0x814fa0: mov             x19, x24
    // 0x814fa4: mov             x11, x0
    // 0x814fa8: b               #0x814dd0
    // 0x814fac: ubfx            x20, x20, #0, #0x20
    // 0x814fb0: add             w1, w20, w4
    // 0x814fb4: ArrayStore: r3[0] = r1  ; List_4
    //     0x814fb4: stur            w1, [x3, #0x17]
    // 0x814fb8: ubfx            x19, x19, #0, #0x20
    // 0x814fbc: add             w1, w19, w6
    // 0x814fc0: StoreField: r3->field_1b = r1
    //     0x814fc0: stur            w1, [x3, #0x1b]
    // 0x814fc4: ubfx            x14, x14, #0, #0x20
    // 0x814fc8: add             w1, w14, w7
    // 0x814fcc: StoreField: r3->field_1f = r1
    //     0x814fcc: stur            w1, [x3, #0x1f]
    // 0x814fd0: ubfx            x12, x12, #0, #0x20
    // 0x814fd4: add             w1, w12, w5
    // 0x814fd8: StoreField: r3->field_23 = r1
    //     0x814fd8: stur            w1, [x3, #0x23]
    // 0x814fdc: r0 = Null
    //     0x814fdc: mov             x0, NULL
    // 0x814fe0: LeaveFrame
    //     0x814fe0: mov             SP, fp
    //     0x814fe4: ldp             fp, lr, [SP], #0x10
    // 0x814fe8: ret
    //     0x814fe8: ret             
    // 0x814fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814fec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x814ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814ff0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x814ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814ff4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x814ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x814ff8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x814ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815000: b               #0x814ddc
    // 0x815004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x815004: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4063, size: 0x14, field offset: 0xc
//   const constructor, 
class _MD5 extends Hash {

  _Mint field_c;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x797408, size: 0x50
    // 0x797408: EnterFrame
    //     0x797408: stp             fp, lr, [SP, #-0x10]!
    //     0x79740c: mov             fp, SP
    // 0x797410: AllocStack(0x8)
    //     0x797410: sub             SP, SP, #8
    // 0x797414: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x797414: stur            x2, [fp, #-8]
    // 0x797418: CheckStackOverflow
    //     0x797418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79741c: cmp             SP, x16
    //     0x797420: b.ls            #0x797450
    // 0x797424: r0 = _MD5Sink()
    //     0x797424: bl              #0x788e60  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x30)
    // 0x797428: mov             x1, x0
    // 0x79742c: ldur            x2, [fp, #-8]
    // 0x797430: stur            x0, [fp, #-8]
    // 0x797434: r0 = _MD5Sink()
    //     0x797434: bl              #0x788c7c  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x797438: r0 = _ByteAdapterSink()
    //     0x797438: bl              #0x788e6c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x79743c: ldur            x1, [fp, #-8]
    // 0x797440: StoreField: r0->field_7 = r1
    //     0x797440: stur            w1, [x0, #7]
    // 0x797444: LeaveFrame
    //     0x797444: mov             SP, fp
    //     0x797448: ldp             fp, lr, [SP], #0x10
    // 0x79744c: ret
    //     0x79744c: ret             
    // 0x797450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797454: b               #0x797424
  }
}
