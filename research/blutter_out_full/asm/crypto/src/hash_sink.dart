// lib: , url: package:crypto/src/hash_sink.dart

// class id: 1048740, size: 0x8
class :: {
}

// class id: 1598, size: 0x2c, field offset: 0x8
abstract class HashSink extends Object
    implements Sink<X0> {

  _ HashSink(/* No info */) {
    // ** addr: 0x788d2c, size: 0x128
    // 0x788d2c: EnterFrame
    //     0x788d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x788d30: mov             fp, SP
    // 0x788d34: AllocStack(0x20)
    //     0x788d34: sub             SP, SP, #0x20
    // 0x788d38: SetupParameters(HashSink this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic endian = Instance_Endian /* r3 */})
    //     0x788d38: mov             x0, x2
    //     0x788d3c: stur            x2, [fp, #-0x18]
    //     0x788d40: mov             x2, x1
    //     0x788d44: stur            x1, [fp, #-0x10]
    //     0x788d48: ldur            w1, [x4, #0x13]
    //     0x788d4c: ldur            w3, [x4, #0x1f]
    //     0x788d50: add             x3, x3, HEAP, lsl #32
    //     0x788d54: ldr             x16, [PP, #0x69d0]  ; [pp+0x69d0] "endian"
    //     0x788d58: cmp             w3, w16
    //     0x788d5c: b.ne            #0x788d7c
    //     0x788d60: ldur            w3, [x4, #0x23]
    //     0x788d64: add             x3, x3, HEAP, lsl #32
    //     0x788d68: sub             w4, w1, w3
    //     0x788d6c: add             x1, fp, w4, sxtw #2
    //     0x788d70: ldr             x1, [x1, #8]
    //     0x788d74: mov             x3, x1
    //     0x788d78: b               #0x788d80
    //     0x788d7c: ldr             x3, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x788d80: r1 = false
    //     0x788d80: add             x1, NULL, #0x30  ; false
    // 0x788d84: stur            x3, [fp, #-8]
    // 0x788d88: StoreField: r2->field_13 = rZR
    //     0x788d88: stur            xzr, [x2, #0x13]
    // 0x788d8c: StoreField: r2->field_1f = r1
    //     0x788d8c: stur            w1, [x2, #0x1f]
    // 0x788d90: r1 = <int>
    //     0x788d90: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x788d94: r0 = Uint8Buffer()
    //     0x788d94: bl              #0x788e54  ; AllocateUint8BufferStub -> Uint8Buffer (size=0x18)
    // 0x788d98: r4 = 0
    //     0x788d98: movz            x4, #0
    // 0x788d9c: stur            x0, [fp, #-0x20]
    // 0x788da0: r0 = AllocateUint8Array()
    //     0x788da0: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x788da4: mov             x1, x0
    // 0x788da8: ldur            x0, [fp, #-0x20]
    // 0x788dac: StoreField: r0->field_b = r1
    //     0x788dac: stur            w1, [x0, #0xb]
    // 0x788db0: StoreField: r0->field_f = rZR
    //     0x788db0: stur            xzr, [x0, #0xf]
    // 0x788db4: ldur            x1, [fp, #-0x10]
    // 0x788db8: StoreField: r1->field_1b = r0
    //     0x788db8: stur            w0, [x1, #0x1b]
    //     0x788dbc: ldurb           w16, [x1, #-1]
    //     0x788dc0: ldurb           w17, [x0, #-1]
    //     0x788dc4: and             x16, x17, x16, lsr #2
    //     0x788dc8: tst             x16, HEAP, lsr #32
    //     0x788dcc: b.eq            #0x788dd4
    //     0x788dd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788dd4: ldur            x0, [fp, #-0x18]
    // 0x788dd8: StoreField: r1->field_7 = r0
    //     0x788dd8: stur            w0, [x1, #7]
    //     0x788ddc: ldurb           w16, [x1, #-1]
    //     0x788de0: ldurb           w17, [x0, #-1]
    //     0x788de4: and             x16, x17, x16, lsr #2
    //     0x788de8: tst             x16, HEAP, lsr #32
    //     0x788dec: b.eq            #0x788df4
    //     0x788df0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788df4: ldur            x0, [fp, #-8]
    // 0x788df8: StoreField: r1->field_b = r0
    //     0x788df8: stur            w0, [x1, #0xb]
    //     0x788dfc: ldurb           w16, [x1, #-1]
    //     0x788e00: ldurb           w17, [x0, #-1]
    //     0x788e04: and             x16, x17, x16, lsr #2
    //     0x788e08: tst             x16, HEAP, lsr #32
    //     0x788e0c: b.eq            #0x788e14
    //     0x788e10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788e14: r0 = 8
    //     0x788e14: movz            x0, #0x8
    // 0x788e18: StoreField: r1->field_23 = r0
    //     0x788e18: stur            x0, [x1, #0x23]
    // 0x788e1c: r4 = 32
    //     0x788e1c: movz            x4, #0x20
    // 0x788e20: r0 = AllocateUint32Array()
    //     0x788e20: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x788e24: ldur            x1, [fp, #-0x10]
    // 0x788e28: StoreField: r1->field_f = r0
    //     0x788e28: stur            w0, [x1, #0xf]
    //     0x788e2c: ldurb           w16, [x1, #-1]
    //     0x788e30: ldurb           w17, [x0, #-1]
    //     0x788e34: and             x16, x17, x16, lsr #2
    //     0x788e38: tst             x16, HEAP, lsr #32
    //     0x788e3c: b.eq            #0x788e44
    //     0x788e40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x788e44: r0 = Null
    //     0x788e44: mov             x0, NULL
    // 0x788e48: LeaveFrame
    //     0x788e48: mov             SP, fp
    //     0x788e4c: ldp             fp, lr, [SP], #0x10
    // 0x788e50: ret
    //     0x788e50: ret             
  }
  dynamic add(dynamic) {
    // ** addr: 0x792f20, size: 0x24
    // 0x792f20: EnterFrame
    //     0x792f20: stp             fp, lr, [SP, #-0x10]!
    //     0x792f24: mov             fp, SP
    // 0x792f28: ldr             x2, [fp, #0x10]
    // 0x792f2c: r1 = Function 'add':.
    //     0x792f2c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe338] AnonymousClosure: (0x792f44), in [package:crypto/src/hash_sink.dart] HashSink::add (0x79f0f8)
    //     0x792f30: ldr             x1, [x1, #0x338]
    // 0x792f34: r0 = AllocateClosure()
    //     0x792f34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x792f38: LeaveFrame
    //     0x792f38: mov             SP, fp
    //     0x792f3c: ldp             fp, lr, [SP], #0x10
    // 0x792f40: ret
    //     0x792f40: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x792f44, size: 0x3c
    // 0x792f44: EnterFrame
    //     0x792f44: stp             fp, lr, [SP, #-0x10]!
    //     0x792f48: mov             fp, SP
    // 0x792f4c: ldr             x0, [fp, #0x18]
    // 0x792f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x792f50: ldur            w1, [x0, #0x17]
    // 0x792f54: DecompressPointer r1
    //     0x792f54: add             x1, x1, HEAP, lsl #32
    // 0x792f58: CheckStackOverflow
    //     0x792f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792f5c: cmp             SP, x16
    //     0x792f60: b.ls            #0x792f78
    // 0x792f64: ldr             x2, [fp, #0x10]
    // 0x792f68: r0 = add()
    //     0x792f68: bl              #0x79f0f8  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0x792f6c: LeaveFrame
    //     0x792f6c: mov             SP, fp
    //     0x792f70: ldp             fp, lr, [SP], #0x10
    // 0x792f74: ret
    //     0x792f74: ret             
    // 0x792f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792f7c: b               #0x792f64
  }
  _ close(/* No info */) {
    // ** addr: 0x79ce6c, size: 0xa8
    // 0x79ce6c: EnterFrame
    //     0x79ce6c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ce70: mov             fp, SP
    // 0x79ce74: AllocStack(0x10)
    //     0x79ce74: sub             SP, SP, #0x10
    // 0x79ce78: SetupParameters(HashSink this /* r1 => r0, fp-0x8 */)
    //     0x79ce78: mov             x0, x1
    //     0x79ce7c: stur            x1, [fp, #-8]
    // 0x79ce80: CheckStackOverflow
    //     0x79ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ce84: cmp             SP, x16
    //     0x79ce88: b.ls            #0x79cf0c
    // 0x79ce8c: LoadField: r1 = r0->field_1f
    //     0x79ce8c: ldur            w1, [x0, #0x1f]
    // 0x79ce90: DecompressPointer r1
    //     0x79ce90: add             x1, x1, HEAP, lsl #32
    // 0x79ce94: tbnz            w1, #4, #0x79cea8
    // 0x79ce98: r0 = Null
    //     0x79ce98: mov             x0, NULL
    // 0x79ce9c: LeaveFrame
    //     0x79ce9c: mov             SP, fp
    //     0x79cea0: ldp             fp, lr, [SP], #0x10
    // 0x79cea4: ret
    //     0x79cea4: ret             
    // 0x79cea8: r1 = true
    //     0x79cea8: add             x1, NULL, #0x20  ; true
    // 0x79ceac: StoreField: r0->field_1f = r1
    //     0x79ceac: stur            w1, [x0, #0x1f]
    // 0x79ceb0: mov             x1, x0
    // 0x79ceb4: r0 = _finalizeData()
    //     0x79ceb4: bl              #0x79d3f4  ; [package:crypto/src/hash_sink.dart] HashSink::_finalizeData
    // 0x79ceb8: ldur            x1, [fp, #-8]
    // 0x79cebc: r0 = _iterate()
    //     0x79cebc: bl              #0x79d0fc  ; [package:crypto/src/hash_sink.dart] HashSink::_iterate
    // 0x79cec0: ldur            x1, [fp, #-8]
    // 0x79cec4: LoadField: r0 = r1->field_7
    //     0x79cec4: ldur            w0, [x1, #7]
    // 0x79cec8: DecompressPointer r0
    //     0x79cec8: add             x0, x0, HEAP, lsl #32
    // 0x79cecc: stur            x0, [fp, #-0x10]
    // 0x79ced0: r0 = _byteDigest()
    //     0x79ced0: bl              #0x79cf20  ; [package:crypto/src/hash_sink.dart] HashSink::_byteDigest
    // 0x79ced4: stur            x0, [fp, #-8]
    // 0x79ced8: r0 = Digest()
    //     0x79ced8: bl              #0x79cf14  ; AllocateDigestStub -> Digest (size=0xc)
    // 0x79cedc: mov             x1, x0
    // 0x79cee0: ldur            x0, [fp, #-8]
    // 0x79cee4: StoreField: r1->field_7 = r0
    //     0x79cee4: stur            w0, [x1, #7]
    // 0x79cee8: mov             x2, x1
    // 0x79ceec: ldur            x1, [fp, #-0x10]
    // 0x79cef0: r0 = add()
    //     0x79cef0: bl              #0x79f090  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0x79cef4: ldur            x1, [fp, #-0x10]
    // 0x79cef8: r0 = close()
    //     0x79cef8: bl              #0x79ce24  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0x79cefc: r0 = Null
    //     0x79cefc: mov             x0, NULL
    // 0x79cf00: LeaveFrame
    //     0x79cf00: mov             SP, fp
    //     0x79cf04: ldp             fp, lr, [SP], #0x10
    // 0x79cf08: ret
    //     0x79cf08: ret             
    // 0x79cf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cf0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cf10: b               #0x79ce8c
  }
  _ _byteDigest(/* No info */) {
    // ** addr: 0x79cf20, size: 0x1dc
    // 0x79cf20: EnterFrame
    //     0x79cf20: stp             fp, lr, [SP, #-0x10]!
    //     0x79cf24: mov             fp, SP
    // 0x79cf28: AllocStack(0x18)
    //     0x79cf28: sub             SP, SP, #0x18
    // 0x79cf2c: CheckStackOverflow
    //     0x79cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cf30: cmp             SP, x16
    //     0x79cf34: b.ls            #0x79d0e4
    // 0x79cf38: LoadField: r0 = r1->field_b
    //     0x79cf38: ldur            w0, [x1, #0xb]
    // 0x79cf3c: DecompressPointer r0
    //     0x79cf3c: add             x0, x0, HEAP, lsl #32
    // 0x79cf40: r16 = Instance_Endian
    //     0x79cf40: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x79cf44: cmp             w0, w16
    // 0x79cf48: b.ne            #0x79cf98
    // 0x79cf4c: r0 = LoadClassIdInstr(r1)
    //     0x79cf4c: ldur            x0, [x1, #-1]
    //     0x79cf50: ubfx            x0, x0, #0xc, #0x14
    // 0x79cf54: cmp             x0, #0x640
    // 0x79cf58: b.ne            #0x79cf68
    // 0x79cf5c: LoadField: r0 = r1->field_2b
    //     0x79cf5c: ldur            w0, [x1, #0x2b]
    // 0x79cf60: DecompressPointer r0
    //     0x79cf60: add             x0, x0, HEAP, lsl #32
    // 0x79cf64: b               #0x79cf70
    // 0x79cf68: LoadField: r0 = r1->field_2b
    //     0x79cf68: ldur            w0, [x1, #0x2b]
    // 0x79cf6c: DecompressPointer r0
    //     0x79cf6c: add             x0, x0, HEAP, lsl #32
    // 0x79cf70: stur            x0, [fp, #-8]
    // 0x79cf74: r0 = _ByteBuffer()
    //     0x79cf74: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x79cf78: mov             x1, x0
    // 0x79cf7c: ldur            x0, [fp, #-8]
    // 0x79cf80: StoreField: r1->field_7 = r0
    //     0x79cf80: stur            w0, [x1, #7]
    // 0x79cf84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79cf84: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79cf88: r0 = asUint8List()
    //     0x79cf88: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x79cf8c: LeaveFrame
    //     0x79cf8c: mov             SP, fp
    //     0x79cf90: ldp             fp, lr, [SP], #0x10
    // 0x79cf94: ret
    //     0x79cf94: ret             
    // 0x79cf98: r0 = LoadClassIdInstr(r1)
    //     0x79cf98: ldur            x0, [x1, #-1]
    //     0x79cf9c: ubfx            x0, x0, #0xc, #0x14
    // 0x79cfa0: cmp             x0, #0x640
    // 0x79cfa4: b.ne            #0x79cfb8
    // 0x79cfa8: LoadField: r0 = r1->field_2b
    //     0x79cfa8: ldur            w0, [x1, #0x2b]
    // 0x79cfac: DecompressPointer r0
    //     0x79cfac: add             x0, x0, HEAP, lsl #32
    // 0x79cfb0: mov             x2, x0
    // 0x79cfb4: b               #0x79cfc4
    // 0x79cfb8: LoadField: r0 = r1->field_2b
    //     0x79cfb8: ldur            w0, [x1, #0x2b]
    // 0x79cfbc: DecompressPointer r0
    //     0x79cfbc: add             x0, x0, HEAP, lsl #32
    // 0x79cfc0: mov             x2, x0
    // 0x79cfc4: stur            x2, [fp, #-8]
    // 0x79cfc8: LoadField: r0 = r2->field_13
    //     0x79cfc8: ldur            w0, [x2, #0x13]
    // 0x79cfcc: r3 = LoadInt32Instr(r0)
    //     0x79cfcc: sbfx            x3, x0, #1, #0x1f
    // 0x79cfd0: stur            x3, [fp, #-0x10]
    // 0x79cfd4: lsl             x4, x3, #2
    // 0x79cfd8: r0 = BoxInt64Instr(r4)
    //     0x79cfd8: sbfiz           x0, x4, #1, #0x1f
    //     0x79cfdc: cmp             x4, x0, asr #1
    //     0x79cfe0: b.eq            #0x79cfec
    //     0x79cfe4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79cfe8: stur            x4, [x0, #7]
    // 0x79cfec: mov             x4, x0
    // 0x79cff0: r0 = AllocateUint8Array()
    //     0x79cff0: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x79cff4: stur            x0, [fp, #-0x18]
    // 0x79cff8: r0 = _ByteBuffer()
    //     0x79cff8: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x79cffc: mov             x1, x0
    // 0x79d000: ldur            x0, [fp, #-0x18]
    // 0x79d004: StoreField: r1->field_7 = r0
    //     0x79d004: stur            w0, [x1, #7]
    // 0x79d008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79d008: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79d00c: r0 = asByteData()
    //     0x79d00c: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x79d010: LoadField: r2 = r0->field_13
    //     0x79d010: ldur            w2, [x0, #0x13]
    // 0x79d014: r3 = LoadInt32Instr(r2)
    //     0x79d014: sbfx            x3, x2, #1, #0x1f
    // 0x79d018: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x79d018: ldur            w2, [x0, #0x17]
    // 0x79d01c: DecompressPointer r2
    //     0x79d01c: add             x2, x2, HEAP, lsl #32
    // 0x79d020: LoadField: r4 = r0->field_1b
    //     0x79d020: ldur            w4, [x0, #0x1b]
    // 0x79d024: r5 = LoadInt32Instr(r4)
    //     0x79d024: sbfx            x5, x4, #1, #0x1f
    // 0x79d028: ldur            x4, [fp, #-8]
    // 0x79d02c: ldur            x6, [fp, #-0x10]
    // 0x79d030: r7 = 0
    //     0x79d030: movz            x7, #0
    // 0x79d034: CheckStackOverflow
    //     0x79d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d038: cmp             SP, x16
    //     0x79d03c: b.ls            #0x79d0ec
    // 0x79d040: cmp             x7, x6
    // 0x79d044: b.ge            #0x79d0d4
    // 0x79d048: lsl             x8, x7, #2
    // 0x79d04c: ArrayLoad: r9 = r4[r7]  ; List_4
    //     0x79d04c: add             x16, x4, x7, lsl #2
    //     0x79d050: ldur            w9, [x16, #0x17]
    // 0x79d054: add             x1, x8, #3
    // 0x79d058: mov             x0, x3
    // 0x79d05c: cmp             x1, x0
    // 0x79d060: b.hs            #0x79d0f4
    // 0x79d064: mov             x0, x3
    // 0x79d068: mov             x1, x8
    // 0x79d06c: cmp             x1, x0
    // 0x79d070: b.hs            #0x79d0f8
    // 0x79d074: add             x1, x5, x8
    // 0x79d078: and             w8, w9, #0xff00ff00
    // 0x79d07c: ubfx            x8, x8, #0, #0x20
    // 0x79d080: asr             x10, x8, #8
    // 0x79d084: and             w8, w9, #0xff00ff
    // 0x79d088: ubfx            x8, x8, #0, #0x20
    // 0x79d08c: lsl             x9, x8, #8
    // 0x79d090: orr             x8, x10, x9
    // 0x79d094: mov             x9, x8
    // 0x79d098: ubfx            x9, x9, #0, #0x20
    // 0x79d09c: and             w10, w9, #0xffff0000
    // 0x79d0a0: ubfx            x10, x10, #0, #0x20
    // 0x79d0a4: asr             x9, x10, #0x10
    // 0x79d0a8: ubfx            x8, x8, #0, #0x20
    // 0x79d0ac: and             w10, w8, #0xffff
    // 0x79d0b0: ubfx            x10, x10, #0, #0x20
    // 0x79d0b4: lsl             x8, x10, #0x10
    // 0x79d0b8: orr             x10, x9, x8
    // 0x79d0bc: ubfx            x10, x10, #0, #0x20
    // 0x79d0c0: LoadField: r8 = r2->field_7
    //     0x79d0c0: ldur            x8, [x2, #7]
    // 0x79d0c4: str             w10, [x8, x1]
    // 0x79d0c8: add             x0, x7, #1
    // 0x79d0cc: mov             x7, x0
    // 0x79d0d0: b               #0x79d034
    // 0x79d0d4: ldur            x0, [fp, #-0x18]
    // 0x79d0d8: LeaveFrame
    //     0x79d0d8: mov             SP, fp
    //     0x79d0dc: ldp             fp, lr, [SP], #0x10
    // 0x79d0e0: ret
    //     0x79d0e0: ret             
    // 0x79d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d0e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d0e8: b               #0x79cf38
    // 0x79d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d0f0: b               #0x79d040
    // 0x79d0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d0f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d0f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d0f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _iterate(/* No info */) {
    // ** addr: 0x79d0fc, size: 0x248
    // 0x79d0fc: EnterFrame
    //     0x79d0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x79d100: mov             fp, SP
    // 0x79d104: AllocStack(0x58)
    //     0x79d104: sub             SP, SP, #0x58
    // 0x79d108: SetupParameters(HashSink this /* r1 => r0, fp-0x10 */)
    //     0x79d108: mov             x0, x1
    //     0x79d10c: stur            x1, [fp, #-0x10]
    // 0x79d110: CheckStackOverflow
    //     0x79d110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d114: cmp             SP, x16
    //     0x79d118: b.ls            #0x79d300
    // 0x79d11c: LoadField: r2 = r0->field_1b
    //     0x79d11c: ldur            w2, [x0, #0x1b]
    // 0x79d120: DecompressPointer r2
    //     0x79d120: add             x2, x2, HEAP, lsl #32
    // 0x79d124: mov             x1, x2
    // 0x79d128: stur            x2, [fp, #-8]
    // 0x79d12c: r0 = buffer()
    //     0x79d12c: bl              #0x79d3c4  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::buffer
    // 0x79d130: mov             x1, x0
    // 0x79d134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79d134: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79d138: r0 = asByteData()
    //     0x79d138: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x79d13c: ldur            x3, [fp, #-8]
    // 0x79d140: LoadField: r1 = r3->field_f
    //     0x79d140: ldur            x1, [x3, #0xf]
    // 0x79d144: ldur            x4, [fp, #-0x10]
    // 0x79d148: LoadField: r5 = r4->field_f
    //     0x79d148: ldur            w5, [x4, #0xf]
    // 0x79d14c: DecompressPointer r5
    //     0x79d14c: add             x5, x5, HEAP, lsl #32
    // 0x79d150: stur            x5, [fp, #-0x58]
    // 0x79d154: LoadField: r2 = r5->field_13
    //     0x79d154: ldur            w2, [x5, #0x13]
    // 0x79d158: r6 = LoadInt32Instr(r2)
    //     0x79d158: sbfx            x6, x2, #1, #0x1f
    // 0x79d15c: stur            x6, [fp, #-0x50]
    // 0x79d160: lsl             x7, x6, #2
    // 0x79d164: stur            x7, [fp, #-0x48]
    // 0x79d168: cbz             x7, #0x79d308
    // 0x79d16c: sdiv            x8, x1, x7
    // 0x79d170: stur            x8, [fp, #-0x40]
    // 0x79d174: LoadField: r9 = r4->field_b
    //     0x79d174: ldur            w9, [x4, #0xb]
    // 0x79d178: DecompressPointer r9
    //     0x79d178: add             x9, x9, HEAP, lsl #32
    // 0x79d17c: stur            x9, [fp, #-0x38]
    // 0x79d180: LoadField: r1 = r0->field_13
    //     0x79d180: ldur            w1, [x0, #0x13]
    // 0x79d184: r10 = LoadInt32Instr(r1)
    //     0x79d184: sbfx            x10, x1, #1, #0x1f
    // 0x79d188: stur            x10, [fp, #-0x30]
    // 0x79d18c: ArrayLoad: r11 = r0[0]  ; List_4
    //     0x79d18c: ldur            w11, [x0, #0x17]
    // 0x79d190: DecompressPointer r11
    //     0x79d190: add             x11, x11, HEAP, lsl #32
    // 0x79d194: stur            x11, [fp, #-0x28]
    // 0x79d198: LoadField: r1 = r0->field_1b
    //     0x79d198: ldur            w1, [x0, #0x1b]
    // 0x79d19c: r12 = LoadInt32Instr(r1)
    //     0x79d19c: sbfx            x12, x1, #1, #0x1f
    // 0x79d1a0: stur            x12, [fp, #-0x20]
    // 0x79d1a4: r13 = 0
    //     0x79d1a4: movz            x13, #0
    // 0x79d1a8: stur            x13, [fp, #-0x18]
    // 0x79d1ac: CheckStackOverflow
    //     0x79d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d1b0: cmp             SP, x16
    //     0x79d1b4: b.ls            #0x79d32c
    // 0x79d1b8: cmp             x13, x8
    // 0x79d1bc: b.ge            #0x79d2d8
    // 0x79d1c0: mul             x2, x13, x7
    // 0x79d1c4: r14 = 0
    //     0x79d1c4: movz            x14, #0
    // 0x79d1c8: CheckStackOverflow
    //     0x79d1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d1cc: cmp             SP, x16
    //     0x79d1d0: b.ls            #0x79d334
    // 0x79d1d4: cmp             x14, x6
    // 0x79d1d8: b.ge            #0x79d288
    // 0x79d1dc: lsl             x0, x14, #2
    // 0x79d1e0: add             x19, x2, x0
    // 0x79d1e4: add             x1, x19, #3
    // 0x79d1e8: mov             x0, x10
    // 0x79d1ec: cmp             x1, x0
    // 0x79d1f0: b.hs            #0x79d33c
    // 0x79d1f4: mov             x0, x10
    // 0x79d1f8: mov             x1, x19
    // 0x79d1fc: cmp             x1, x0
    // 0x79d200: b.hs            #0x79d340
    // 0x79d204: add             x0, x12, x19
    // 0x79d208: LoadField: r1 = r11->field_7
    //     0x79d208: ldur            x1, [x11, #7]
    // 0x79d20c: ldr             w19, [x1, x0]
    // 0x79d210: r16 = Instance_Endian
    //     0x79d210: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x79d214: cmp             w9, w16
    // 0x79d218: b.ne            #0x79d228
    // 0x79d21c: mov             x0, x19
    // 0x79d220: ubfx            x0, x0, #0, #0x20
    // 0x79d224: b               #0x79d270
    // 0x79d228: and             w0, w19, #0xff00ff00
    // 0x79d22c: ubfx            x0, x0, #0, #0x20
    // 0x79d230: asr             x1, x0, #8
    // 0x79d234: and             w0, w19, #0xff00ff
    // 0x79d238: ubfx            x0, x0, #0, #0x20
    // 0x79d23c: lsl             x19, x0, #8
    // 0x79d240: orr             x0, x1, x19
    // 0x79d244: mov             x1, x0
    // 0x79d248: ubfx            x1, x1, #0, #0x20
    // 0x79d24c: and             w19, w1, #0xffff0000
    // 0x79d250: ubfx            x19, x19, #0, #0x20
    // 0x79d254: asr             x1, x19, #0x10
    // 0x79d258: ubfx            x0, x0, #0, #0x20
    // 0x79d25c: and             w19, w0, #0xffff
    // 0x79d260: ubfx            x19, x19, #0, #0x20
    // 0x79d264: lsl             x0, x19, #0x10
    // 0x79d268: orr             x19, x1, x0
    // 0x79d26c: mov             x0, x19
    // 0x79d270: ubfx            x0, x0, #0, #0x20
    // 0x79d274: ArrayStore: r5[r14] = r0  ; List_4
    //     0x79d274: add             x1, x5, x14, lsl #2
    //     0x79d278: stur            w0, [x1, #0x17]
    // 0x79d27c: add             x0, x14, #1
    // 0x79d280: mov             x14, x0
    // 0x79d284: b               #0x79d1c8
    // 0x79d288: r0 = LoadClassIdInstr(r4)
    //     0x79d288: ldur            x0, [x4, #-1]
    //     0x79d28c: ubfx            x0, x0, #0xc, #0x14
    // 0x79d290: mov             x1, x4
    // 0x79d294: mov             x2, x5
    // 0x79d298: r0 = GDT[cid_x0 + -0xff7]()
    //     0x79d298: sub             lr, x0, #0xff7
    //     0x79d29c: ldr             lr, [x21, lr, lsl #3]
    //     0x79d2a0: blr             lr
    // 0x79d2a4: ldur            x0, [fp, #-0x18]
    // 0x79d2a8: add             x13, x0, #1
    // 0x79d2ac: ldur            x4, [fp, #-0x10]
    // 0x79d2b0: ldur            x3, [fp, #-8]
    // 0x79d2b4: ldur            x5, [fp, #-0x58]
    // 0x79d2b8: ldur            x8, [fp, #-0x40]
    // 0x79d2bc: ldur            x9, [fp, #-0x38]
    // 0x79d2c0: ldur            x11, [fp, #-0x28]
    // 0x79d2c4: ldur            x7, [fp, #-0x48]
    // 0x79d2c8: ldur            x6, [fp, #-0x50]
    // 0x79d2cc: ldur            x10, [fp, #-0x30]
    // 0x79d2d0: ldur            x12, [fp, #-0x20]
    // 0x79d2d4: b               #0x79d1a8
    // 0x79d2d8: mov             x1, x8
    // 0x79d2dc: mov             x0, x7
    // 0x79d2e0: mul             x3, x1, x0
    // 0x79d2e4: ldur            x1, [fp, #-8]
    // 0x79d2e8: r2 = 0
    //     0x79d2e8: movz            x2, #0
    // 0x79d2ec: r0 = removeRange()
    //     0x79d2ec: bl              #0x79d344  ; [dart:collection] ListBase::removeRange
    // 0x79d2f0: r0 = Null
    //     0x79d2f0: mov             x0, NULL
    // 0x79d2f4: LeaveFrame
    //     0x79d2f4: mov             SP, fp
    //     0x79d2f8: ldp             fp, lr, [SP], #0x10
    // 0x79d2fc: ret
    //     0x79d2fc: ret             
    // 0x79d300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d304: b               #0x79d11c
    // 0x79d308: stp             x6, x7, [SP, #-0x10]!
    // 0x79d30c: stp             x4, x5, [SP, #-0x10]!
    // 0x79d310: stp             x1, x3, [SP, #-0x10]!
    // 0x79d314: SaveReg r0
    //     0x79d314: str             x0, [SP, #-8]!
    // 0x79d318: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x79d31c: r4 = 0
    //     0x79d31c: movz            x4, #0
    // 0x79d320: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x79d324: blr             lr
    // 0x79d328: brk             #0
    // 0x79d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d32c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d330: b               #0x79d1b8
    // 0x79d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d338: b               #0x79d1d4
    // 0x79d33c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d33c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d340: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _finalizeData(/* No info */) {
    // ** addr: 0x79d3f4, size: 0x400
    // 0x79d3f4: EnterFrame
    //     0x79d3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x79d3f8: mov             fp, SP
    // 0x79d3fc: AllocStack(0x28)
    //     0x79d3fc: sub             SP, SP, #0x28
    // 0x79d400: SetupParameters(HashSink this /* r1 => r0, fp-0x10 */)
    //     0x79d400: mov             x0, x1
    //     0x79d404: stur            x1, [fp, #-0x10]
    // 0x79d408: CheckStackOverflow
    //     0x79d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d40c: cmp             SP, x16
    //     0x79d410: b.ls            #0x79d7c4
    // 0x79d414: LoadField: r3 = r0->field_1b
    //     0x79d414: ldur            w3, [x0, #0x1b]
    // 0x79d418: DecompressPointer r3
    //     0x79d418: add             x3, x3, HEAP, lsl #32
    // 0x79d41c: mov             x1, x3
    // 0x79d420: stur            x3, [fp, #-8]
    // 0x79d424: r2 = 256
    //     0x79d424: movz            x2, #0x100
    // 0x79d428: r0 = _add()
    //     0x79d428: bl              #0x79e478  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x79d42c: ldur            x0, [fp, #-0x10]
    // 0x79d430: LoadField: r1 = r0->field_13
    //     0x79d430: ldur            x1, [x0, #0x13]
    // 0x79d434: add             x2, x1, #1
    // 0x79d438: add             x1, x2, #8
    // 0x79d43c: LoadField: r2 = r0->field_f
    //     0x79d43c: ldur            w2, [x0, #0xf]
    // 0x79d440: DecompressPointer r2
    //     0x79d440: add             x2, x2, HEAP, lsl #32
    // 0x79d444: LoadField: r3 = r2->field_13
    //     0x79d444: ldur            w3, [x2, #0x13]
    // 0x79d448: r2 = LoadInt32Instr(r3)
    //     0x79d448: sbfx            x2, x3, #1, #0x1f
    // 0x79d44c: lsl             x3, x2, #2
    // 0x79d450: add             x2, x1, x3
    // 0x79d454: sub             x4, x2, #1
    // 0x79d458: neg             x2, x3
    // 0x79d45c: and             x3, x4, x2
    // 0x79d460: sub             x4, x3, x1
    // 0x79d464: stur            x4, [fp, #-0x20]
    // 0x79d468: r3 = 0
    //     0x79d468: movz            x3, #0
    // 0x79d46c: stur            x3, [fp, #-0x18]
    // 0x79d470: CheckStackOverflow
    //     0x79d470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d474: cmp             SP, x16
    //     0x79d478: b.ls            #0x79d7cc
    // 0x79d47c: cmp             x3, x4
    // 0x79d480: b.ge            #0x79d4a4
    // 0x79d484: ldur            x1, [fp, #-8]
    // 0x79d488: r2 = 0
    //     0x79d488: movz            x2, #0
    // 0x79d48c: r0 = _add()
    //     0x79d48c: bl              #0x79e478  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x79d490: ldur            x0, [fp, #-0x18]
    // 0x79d494: add             x3, x0, #1
    // 0x79d498: ldur            x0, [fp, #-0x10]
    // 0x79d49c: ldur            x4, [fp, #-0x20]
    // 0x79d4a0: b               #0x79d46c
    // 0x79d4a4: LoadField: r1 = r0->field_13
    //     0x79d4a4: ldur            x1, [x0, #0x13]
    // 0x79d4a8: r17 = 1125899906842623
    //     0x79d4a8: orr             x17, xzr, #0x3ffffffffffff
    // 0x79d4ac: cmp             x1, x17
    // 0x79d4b0: b.gt            #0x79d7a4
    // 0x79d4b4: ldur            x2, [fp, #-8]
    // 0x79d4b8: lsl             x3, x1, #3
    // 0x79d4bc: stur            x3, [fp, #-0x20]
    // 0x79d4c0: LoadField: r1 = r2->field_f
    //     0x79d4c0: ldur            x1, [x2, #0xf]
    // 0x79d4c4: stur            x1, [fp, #-0x18]
    // 0x79d4c8: r4 = 16
    //     0x79d4c8: movz            x4, #0x10
    // 0x79d4cc: r0 = AllocateUint8Array()
    //     0x79d4cc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x79d4d0: ldur            x1, [fp, #-8]
    // 0x79d4d4: mov             x2, x0
    // 0x79d4d8: r0 = addAll()
    //     0x79d4d8: bl              #0x79d7f4  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::addAll
    // 0x79d4dc: ldur            x0, [fp, #-8]
    // 0x79d4e0: LoadField: r1 = r0->field_b
    //     0x79d4e0: ldur            w1, [x0, #0xb]
    // 0x79d4e4: DecompressPointer r1
    //     0x79d4e4: add             x1, x1, HEAP, lsl #32
    // 0x79d4e8: stur            x1, [fp, #-0x28]
    // 0x79d4ec: r0 = _ByteBuffer()
    //     0x79d4ec: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x79d4f0: mov             x1, x0
    // 0x79d4f4: ldur            x0, [fp, #-0x28]
    // 0x79d4f8: StoreField: r1->field_7 = r0
    //     0x79d4f8: stur            w0, [x1, #7]
    // 0x79d4fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79d4fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79d500: r0 = asByteData()
    //     0x79d500: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x79d504: mov             x2, x0
    // 0x79d508: ldur            x1, [fp, #-0x20]
    // 0x79d50c: r0 = 4294967296
    //     0x79d50c: orr             x0, xzr, #0x100000000
    // 0x79d510: sdiv            x3, x1, x0
    // 0x79d514: mov             x4, x1
    // 0x79d518: ubfx            x4, x4, #0, #0x20
    // 0x79d51c: ldur            x0, [fp, #-0x10]
    // 0x79d520: LoadField: r5 = r0->field_b
    //     0x79d520: ldur            w5, [x0, #0xb]
    // 0x79d524: DecompressPointer r5
    //     0x79d524: add             x5, x5, HEAP, lsl #32
    // 0x79d528: r16 = Instance_Endian
    //     0x79d528: ldr             x16, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x79d52c: cmp             w5, w16
    // 0x79d530: b.ne            #0x79d64c
    // 0x79d534: ldur            x6, [fp, #-0x18]
    // 0x79d538: add             x1, x6, #3
    // 0x79d53c: LoadField: r0 = r2->field_13
    //     0x79d53c: ldur            w0, [x2, #0x13]
    // 0x79d540: r5 = LoadInt32Instr(r0)
    //     0x79d540: sbfx            x5, x0, #1, #0x1f
    // 0x79d544: mov             x0, x5
    // 0x79d548: cmp             x1, x0
    // 0x79d54c: b.hs            #0x79d7d4
    // 0x79d550: mov             x0, x5
    // 0x79d554: mov             x1, x6
    // 0x79d558: cmp             x1, x0
    // 0x79d55c: b.hs            #0x79d7d8
    // 0x79d560: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x79d560: ldur            w7, [x2, #0x17]
    // 0x79d564: DecompressPointer r7
    //     0x79d564: add             x7, x7, HEAP, lsl #32
    // 0x79d568: LoadField: r0 = r2->field_1b
    //     0x79d568: ldur            w0, [x2, #0x1b]
    // 0x79d56c: r2 = LoadInt32Instr(r0)
    //     0x79d56c: sbfx            x2, x0, #1, #0x1f
    // 0x79d570: add             x0, x2, x6
    // 0x79d574: mov             x1, x3
    // 0x79d578: ubfx            x1, x1, #0, #0x20
    // 0x79d57c: and             w8, w1, #0xff00ff00
    // 0x79d580: ubfx            x8, x8, #0, #0x20
    // 0x79d584: asr             x1, x8, #8
    // 0x79d588: ubfx            x3, x3, #0, #0x20
    // 0x79d58c: and             w8, w3, #0xff00ff
    // 0x79d590: ubfx            x8, x8, #0, #0x20
    // 0x79d594: lsl             x3, x8, #8
    // 0x79d598: orr             x8, x1, x3
    // 0x79d59c: mov             x1, x8
    // 0x79d5a0: ubfx            x1, x1, #0, #0x20
    // 0x79d5a4: and             w3, w1, #0xffff0000
    // 0x79d5a8: ubfx            x3, x3, #0, #0x20
    // 0x79d5ac: asr             x1, x3, #0x10
    // 0x79d5b0: ubfx            x8, x8, #0, #0x20
    // 0x79d5b4: and             w3, w8, #0xffff
    // 0x79d5b8: ubfx            x3, x3, #0, #0x20
    // 0x79d5bc: lsl             x8, x3, #0x10
    // 0x79d5c0: orr             x3, x1, x8
    // 0x79d5c4: ubfx            x3, x3, #0, #0x20
    // 0x79d5c8: LoadField: r1 = r7->field_7
    //     0x79d5c8: ldur            x1, [x7, #7]
    // 0x79d5cc: str             w3, [x1, x0]
    // 0x79d5d0: add             x3, x6, #4
    // 0x79d5d4: add             x1, x3, #3
    // 0x79d5d8: mov             x0, x5
    // 0x79d5dc: cmp             x1, x0
    // 0x79d5e0: b.hs            #0x79d7dc
    // 0x79d5e4: mov             x0, x5
    // 0x79d5e8: mov             x1, x3
    // 0x79d5ec: cmp             x1, x0
    // 0x79d5f0: b.hs            #0x79d7e0
    // 0x79d5f4: add             x0, x2, x3
    // 0x79d5f8: and             w1, w4, #0xff00ff00
    // 0x79d5fc: ubfx            x1, x1, #0, #0x20
    // 0x79d600: asr             x2, x1, #8
    // 0x79d604: and             w1, w4, #0xff00ff
    // 0x79d608: ubfx            x1, x1, #0, #0x20
    // 0x79d60c: lsl             x3, x1, #8
    // 0x79d610: orr             x1, x2, x3
    // 0x79d614: mov             x2, x1
    // 0x79d618: ubfx            x2, x2, #0, #0x20
    // 0x79d61c: and             w3, w2, #0xffff0000
    // 0x79d620: ubfx            x3, x3, #0, #0x20
    // 0x79d624: asr             x2, x3, #0x10
    // 0x79d628: ubfx            x1, x1, #0, #0x20
    // 0x79d62c: and             w3, w1, #0xffff
    // 0x79d630: ubfx            x3, x3, #0, #0x20
    // 0x79d634: lsl             x1, x3, #0x10
    // 0x79d638: orr             x3, x2, x1
    // 0x79d63c: ubfx            x3, x3, #0, #0x20
    // 0x79d640: LoadField: r1 = r7->field_7
    //     0x79d640: ldur            x1, [x7, #7]
    // 0x79d644: str             w3, [x1, x0]
    // 0x79d648: b               #0x79d794
    // 0x79d64c: ldur            x6, [fp, #-0x18]
    // 0x79d650: add             x1, x6, #3
    // 0x79d654: LoadField: r0 = r2->field_13
    //     0x79d654: ldur            w0, [x2, #0x13]
    // 0x79d658: r7 = LoadInt32Instr(r0)
    //     0x79d658: sbfx            x7, x0, #1, #0x1f
    // 0x79d65c: mov             x0, x7
    // 0x79d660: cmp             x1, x0
    // 0x79d664: b.hs            #0x79d7e4
    // 0x79d668: mov             x0, x7
    // 0x79d66c: mov             x1, x6
    // 0x79d670: cmp             x1, x0
    // 0x79d674: b.hs            #0x79d7e8
    // 0x79d678: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x79d678: ldur            w8, [x2, #0x17]
    // 0x79d67c: DecompressPointer r8
    //     0x79d67c: add             x8, x8, HEAP, lsl #32
    // 0x79d680: LoadField: r0 = r2->field_1b
    //     0x79d680: ldur            w0, [x2, #0x1b]
    // 0x79d684: r2 = LoadInt32Instr(r0)
    //     0x79d684: sbfx            x2, x0, #1, #0x1f
    // 0x79d688: add             x0, x2, x6
    // 0x79d68c: r16 = Instance_Endian
    //     0x79d68c: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x79d690: cmp             w5, w16
    // 0x79d694: b.ne            #0x79d6a4
    // 0x79d698: mov             x1, x4
    // 0x79d69c: ubfx            x1, x1, #0, #0x20
    // 0x79d6a0: b               #0x79d6ec
    // 0x79d6a4: and             w1, w4, #0xff00ff00
    // 0x79d6a8: ubfx            x1, x1, #0, #0x20
    // 0x79d6ac: asr             x9, x1, #8
    // 0x79d6b0: and             w1, w4, #0xff00ff
    // 0x79d6b4: ubfx            x1, x1, #0, #0x20
    // 0x79d6b8: lsl             x4, x1, #8
    // 0x79d6bc: orr             x1, x9, x4
    // 0x79d6c0: mov             x4, x1
    // 0x79d6c4: ubfx            x4, x4, #0, #0x20
    // 0x79d6c8: and             w9, w4, #0xffff0000
    // 0x79d6cc: ubfx            x9, x9, #0, #0x20
    // 0x79d6d0: asr             x4, x9, #0x10
    // 0x79d6d4: ubfx            x1, x1, #0, #0x20
    // 0x79d6d8: and             w9, w1, #0xffff
    // 0x79d6dc: ubfx            x9, x9, #0, #0x20
    // 0x79d6e0: lsl             x1, x9, #0x10
    // 0x79d6e4: orr             x9, x4, x1
    // 0x79d6e8: mov             x1, x9
    // 0x79d6ec: ubfx            x1, x1, #0, #0x20
    // 0x79d6f0: LoadField: r4 = r8->field_7
    //     0x79d6f0: ldur            x4, [x8, #7]
    // 0x79d6f4: str             w1, [x4, x0]
    // 0x79d6f8: add             x4, x6, #4
    // 0x79d6fc: add             x1, x4, #3
    // 0x79d700: mov             x0, x7
    // 0x79d704: cmp             x1, x0
    // 0x79d708: b.hs            #0x79d7ec
    // 0x79d70c: mov             x0, x7
    // 0x79d710: mov             x1, x4
    // 0x79d714: cmp             x1, x0
    // 0x79d718: b.hs            #0x79d7f0
    // 0x79d71c: add             x0, x2, x4
    // 0x79d720: r16 = Instance_Endian
    //     0x79d720: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x79d724: cmp             w5, w16
    // 0x79d728: b.ne            #0x79d734
    // 0x79d72c: mov             x1, x3
    // 0x79d730: b               #0x79d788
    // 0x79d734: mov             x1, x3
    // 0x79d738: ubfx            x1, x1, #0, #0x20
    // 0x79d73c: and             w2, w1, #0xff00ff00
    // 0x79d740: ubfx            x2, x2, #0, #0x20
    // 0x79d744: asr             x1, x2, #8
    // 0x79d748: ubfx            x3, x3, #0, #0x20
    // 0x79d74c: and             w2, w3, #0xff00ff
    // 0x79d750: ubfx            x2, x2, #0, #0x20
    // 0x79d754: lsl             x3, x2, #8
    // 0x79d758: orr             x2, x1, x3
    // 0x79d75c: mov             x1, x2
    // 0x79d760: ubfx            x1, x1, #0, #0x20
    // 0x79d764: and             w3, w1, #0xffff0000
    // 0x79d768: ubfx            x3, x3, #0, #0x20
    // 0x79d76c: asr             x1, x3, #0x10
    // 0x79d770: ubfx            x2, x2, #0, #0x20
    // 0x79d774: and             w3, w2, #0xffff
    // 0x79d778: ubfx            x3, x3, #0, #0x20
    // 0x79d77c: lsl             x2, x3, #0x10
    // 0x79d780: orr             x3, x1, x2
    // 0x79d784: mov             x1, x3
    // 0x79d788: ubfx            x1, x1, #0, #0x20
    // 0x79d78c: LoadField: r2 = r8->field_7
    //     0x79d78c: ldur            x2, [x8, #7]
    // 0x79d790: str             w1, [x2, x0]
    // 0x79d794: r0 = Null
    //     0x79d794: mov             x0, NULL
    // 0x79d798: LeaveFrame
    //     0x79d798: mov             SP, fp
    //     0x79d79c: ldp             fp, lr, [SP], #0x10
    // 0x79d7a0: ret
    //     0x79d7a0: ret             
    // 0x79d7a4: r0 = UnsupportedError()
    //     0x79d7a4: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x79d7a8: mov             x1, x0
    // 0x79d7ac: r0 = "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x79d7ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe340] "Hashing is unsupported for messages with more than 2^53 bits."
    //     0x79d7b0: ldr             x0, [x0, #0x340]
    // 0x79d7b4: StoreField: r1->field_b = r0
    //     0x79d7b4: stur            w0, [x1, #0xb]
    // 0x79d7b8: mov             x0, x1
    // 0x79d7bc: r0 = Throw()
    //     0x79d7bc: bl              #0x85b414  ; ThrowStub
    // 0x79d7c0: brk             #0
    // 0x79d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d7c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d7c8: b               #0x79d414
    // 0x79d7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d7d0: b               #0x79d47c
    // 0x79d7d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79d7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79d7f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x79f0f8, size: 0xe8
    // 0x79f0f8: EnterFrame
    //     0x79f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x79f0fc: mov             fp, SP
    // 0x79f100: AllocStack(0x20)
    //     0x79f100: sub             SP, SP, #0x20
    // 0x79f104: SetupParameters(HashSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x79f104: mov             x4, x1
    //     0x79f108: mov             x3, x2
    //     0x79f10c: stur            x1, [fp, #-8]
    //     0x79f110: stur            x2, [fp, #-0x10]
    // 0x79f114: CheckStackOverflow
    //     0x79f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f118: cmp             SP, x16
    //     0x79f11c: b.ls            #0x79f1d8
    // 0x79f120: mov             x0, x3
    // 0x79f124: r2 = Null
    //     0x79f124: mov             x2, NULL
    // 0x79f128: r1 = Null
    //     0x79f128: mov             x1, NULL
    // 0x79f12c: r8 = List<int>
    //     0x79f12c: ldr             x8, [PP, #0x7b0]  ; [pp+0x7b0] Type: List<int>
    // 0x79f130: r3 = Null
    //     0x79f130: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3a8] Null
    //     0x79f134: ldr             x3, [x3, #0x3a8]
    // 0x79f138: r0 = List<int>()
    //     0x79f138: bl              #0x33c5a4  ; IsType_List<int>_Stub
    // 0x79f13c: ldur            x1, [fp, #-8]
    // 0x79f140: LoadField: r0 = r1->field_1f
    //     0x79f140: ldur            w0, [x1, #0x1f]
    // 0x79f144: DecompressPointer r0
    //     0x79f144: add             x0, x0, HEAP, lsl #32
    // 0x79f148: tbz             w0, #4, #0x79f1b8
    // 0x79f14c: ldur            x2, [fp, #-0x10]
    // 0x79f150: LoadField: r3 = r1->field_13
    //     0x79f150: ldur            x3, [x1, #0x13]
    // 0x79f154: stur            x3, [fp, #-0x18]
    // 0x79f158: r0 = LoadClassIdInstr(r2)
    //     0x79f158: ldur            x0, [x2, #-1]
    //     0x79f15c: ubfx            x0, x0, #0xc, #0x14
    // 0x79f160: str             x2, [SP]
    // 0x79f164: r0 = GDT[cid_x0 + 0x8131]()
    //     0x79f164: movz            x17, #0x8131
    //     0x79f168: add             lr, x0, x17
    //     0x79f16c: ldr             lr, [x21, lr, lsl #3]
    //     0x79f170: blr             lr
    // 0x79f174: r1 = LoadInt32Instr(r0)
    //     0x79f174: sbfx            x1, x0, #1, #0x1f
    //     0x79f178: tbz             w0, #0, #0x79f180
    //     0x79f17c: ldur            x1, [x0, #7]
    // 0x79f180: ldur            x0, [fp, #-0x18]
    // 0x79f184: add             x2, x0, x1
    // 0x79f188: ldur            x0, [fp, #-8]
    // 0x79f18c: StoreField: r0->field_13 = r2
    //     0x79f18c: stur            x2, [x0, #0x13]
    // 0x79f190: LoadField: r1 = r0->field_1b
    //     0x79f190: ldur            w1, [x0, #0x1b]
    // 0x79f194: DecompressPointer r1
    //     0x79f194: add             x1, x1, HEAP, lsl #32
    // 0x79f198: ldur            x2, [fp, #-0x10]
    // 0x79f19c: r0 = addAll()
    //     0x79f19c: bl              #0x79d7f4  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::addAll
    // 0x79f1a0: ldur            x1, [fp, #-8]
    // 0x79f1a4: r0 = _iterate()
    //     0x79f1a4: bl              #0x79d0fc  ; [package:crypto/src/hash_sink.dart] HashSink::_iterate
    // 0x79f1a8: r0 = Null
    //     0x79f1a8: mov             x0, NULL
    // 0x79f1ac: LeaveFrame
    //     0x79f1ac: mov             SP, fp
    //     0x79f1b0: ldp             fp, lr, [SP], #0x10
    // 0x79f1b4: ret
    //     0x79f1b4: ret             
    // 0x79f1b8: r0 = StateError()
    //     0x79f1b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79f1bc: mov             x1, x0
    // 0x79f1c0: r0 = "Hash.add() called after close()."
    //     0x79f1c0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe3b8] "Hash.add() called after close()."
    //     0x79f1c4: ldr             x0, [x0, #0x3b8]
    // 0x79f1c8: StoreField: r1->field_b = r0
    //     0x79f1c8: stur            w0, [x1, #0xb]
    // 0x79f1cc: mov             x0, x1
    // 0x79f1d0: r0 = Throw()
    //     0x79f1d0: bl              #0x85b414  ; ThrowStub
    // 0x79f1d4: brk             #0
    // 0x79f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f1dc: b               #0x79f120
  }
}
