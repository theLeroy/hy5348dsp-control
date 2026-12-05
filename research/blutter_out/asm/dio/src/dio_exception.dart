// lib: , url: package:dio/src/dio_exception.dart

// class id: 1048750, size: 0x8
class :: {

  [closure] static String defaultDioExceptionReadableStringBuilder(dynamic, DioException) {
    // ** addr: 0x713b44, size: 0x30
    // 0x713b44: EnterFrame
    //     0x713b44: stp             fp, lr, [SP, #-0x10]!
    //     0x713b48: mov             fp, SP
    // 0x713b4c: CheckStackOverflow
    //     0x713b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713b50: cmp             SP, x16
    //     0x713b54: b.ls            #0x713b6c
    // 0x713b58: ldr             x1, [fp, #0x10]
    // 0x713b5c: r0 = defaultDioExceptionReadableStringBuilder()
    //     0x713b5c: bl              #0x713b74  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0x713b60: LeaveFrame
    //     0x713b60: mov             SP, fp
    //     0x713b64: ldp             fp, lr, [SP], #0x10
    // 0x713b68: ret
    //     0x713b68: ret             
    // 0x713b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713b70: b               #0x713b58
  }
  static _ defaultDioExceptionReadableStringBuilder(/* No info */) {
    // ** addr: 0x713b74, size: 0x198
    // 0x713b74: EnterFrame
    //     0x713b74: stp             fp, lr, [SP, #-0x10]!
    //     0x713b78: mov             fp, SP
    // 0x713b7c: AllocStack(0x20)
    //     0x713b7c: sub             SP, SP, #0x20
    // 0x713b80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x713b80: mov             x0, x1
    //     0x713b84: stur            x1, [fp, #-8]
    // 0x713b88: CheckStackOverflow
    //     0x713b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713b8c: cmp             SP, x16
    //     0x713b90: b.ls            #0x713d04
    // 0x713b94: r1 = Null
    //     0x713b94: mov             x1, NULL
    // 0x713b98: r2 = 8
    //     0x713b98: movz            x2, #0x8
    // 0x713b9c: r0 = AllocateArray()
    //     0x713b9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x713ba0: r16 = "DioException ["
    //     0x713ba0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cf0] "DioException ["
    //     0x713ba4: ldr             x16, [x16, #0xcf0]
    // 0x713ba8: StoreField: r0->field_f = r16
    //     0x713ba8: stur            w16, [x0, #0xf]
    // 0x713bac: ldur            x1, [fp, #-8]
    // 0x713bb0: LoadField: r2 = r1->field_7
    //     0x713bb0: ldur            w2, [x1, #7]
    // 0x713bb4: DecompressPointer r2
    //     0x713bb4: add             x2, x2, HEAP, lsl #32
    // 0x713bb8: LoadField: r3 = r2->field_7
    //     0x713bb8: ldur            x3, [x2, #7]
    // 0x713bbc: cmp             x3, #3
    // 0x713bc0: b.gt            #0x713c0c
    // 0x713bc4: cmp             x3, #1
    // 0x713bc8: b.gt            #0x713bec
    // 0x713bcc: cmp             x3, #0
    // 0x713bd0: b.gt            #0x713be0
    // 0x713bd4: r2 = "connection timeout"
    //     0x713bd4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27cf8] "connection timeout"
    //     0x713bd8: ldr             x2, [x2, #0xcf8]
    // 0x713bdc: b               #0x713c50
    // 0x713be0: r2 = "send timeout"
    //     0x713be0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d00] "send timeout"
    //     0x713be4: ldr             x2, [x2, #0xd00]
    // 0x713be8: b               #0x713c50
    // 0x713bec: cmp             x3, #2
    // 0x713bf0: b.gt            #0x713c00
    // 0x713bf4: r2 = "receive timeout"
    //     0x713bf4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d08] "receive timeout"
    //     0x713bf8: ldr             x2, [x2, #0xd08]
    // 0x713bfc: b               #0x713c50
    // 0x713c00: r2 = "bad certificate"
    //     0x713c00: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d10] "bad certificate"
    //     0x713c04: ldr             x2, [x2, #0xd10]
    // 0x713c08: b               #0x713c50
    // 0x713c0c: cmp             x3, #5
    // 0x713c10: b.gt            #0x713c34
    // 0x713c14: cmp             x3, #4
    // 0x713c18: b.gt            #0x713c28
    // 0x713c1c: r2 = "bad response"
    //     0x713c1c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d18] "bad response"
    //     0x713c20: ldr             x2, [x2, #0xd18]
    // 0x713c24: b               #0x713c50
    // 0x713c28: r2 = "request cancelled"
    //     0x713c28: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d20] "request cancelled"
    //     0x713c2c: ldr             x2, [x2, #0xd20]
    // 0x713c30: b               #0x713c50
    // 0x713c34: cmp             x3, #6
    // 0x713c38: b.gt            #0x713c48
    // 0x713c3c: r2 = "connection error"
    //     0x713c3c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27d28] "connection error"
    //     0x713c40: ldr             x2, [x2, #0xd28]
    // 0x713c44: b               #0x713c50
    // 0x713c48: r2 = "unknown"
    //     0x713c48: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d958] "unknown"
    //     0x713c4c: ldr             x2, [x2, #0x958]
    // 0x713c50: StoreField: r0->field_13 = r2
    //     0x713c50: stur            w2, [x0, #0x13]
    // 0x713c54: r16 = "]: "
    //     0x713c54: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d30] "]: "
    //     0x713c58: ldr             x16, [x16, #0xd30]
    // 0x713c5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x713c5c: stur            w16, [x0, #0x17]
    // 0x713c60: LoadField: r2 = r1->field_13
    //     0x713c60: ldur            w2, [x1, #0x13]
    // 0x713c64: DecompressPointer r2
    //     0x713c64: add             x2, x2, HEAP, lsl #32
    // 0x713c68: StoreField: r0->field_1b = r2
    //     0x713c68: stur            w2, [x0, #0x1b]
    // 0x713c6c: str             x0, [SP]
    // 0x713c70: r0 = _interpolate()
    //     0x713c70: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713c74: stur            x0, [fp, #-0x10]
    // 0x713c78: r0 = StringBuffer()
    //     0x713c78: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x713c7c: stur            x0, [fp, #-0x18]
    // 0x713c80: ldur            x16, [fp, #-0x10]
    // 0x713c84: str             x16, [SP]
    // 0x713c88: mov             x1, x0
    // 0x713c8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x713c8c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x713c90: r0 = StringBuffer()
    //     0x713c90: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x713c94: ldur            x0, [fp, #-8]
    // 0x713c98: LoadField: r2 = r0->field_b
    //     0x713c98: ldur            w2, [x0, #0xb]
    // 0x713c9c: DecompressPointer r2
    //     0x713c9c: add             x2, x2, HEAP, lsl #32
    // 0x713ca0: stur            x2, [fp, #-0x10]
    // 0x713ca4: cmp             w2, NULL
    // 0x713ca8: b.eq            #0x713cec
    // 0x713cac: ldur            x1, [fp, #-0x18]
    // 0x713cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x713cb0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x713cb4: r0 = writeln()
    //     0x713cb4: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x713cb8: r1 = Null
    //     0x713cb8: mov             x1, NULL
    // 0x713cbc: r2 = 4
    //     0x713cbc: movz            x2, #0x4
    // 0x713cc0: r0 = AllocateArray()
    //     0x713cc0: bl              #0x85d210  ; AllocateArrayStub
    // 0x713cc4: r16 = "Error: "
    //     0x713cc4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d38] "Error: "
    //     0x713cc8: ldr             x16, [x16, #0xd38]
    // 0x713ccc: StoreField: r0->field_f = r16
    //     0x713ccc: stur            w16, [x0, #0xf]
    // 0x713cd0: ldur            x1, [fp, #-0x10]
    // 0x713cd4: StoreField: r0->field_13 = r1
    //     0x713cd4: stur            w1, [x0, #0x13]
    // 0x713cd8: str             x0, [SP]
    // 0x713cdc: r0 = _interpolate()
    //     0x713cdc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713ce0: ldur            x1, [fp, #-0x18]
    // 0x713ce4: mov             x2, x0
    // 0x713ce8: r0 = write()
    //     0x713ce8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x713cec: ldur            x16, [fp, #-0x18]
    // 0x713cf0: str             x16, [SP]
    // 0x713cf4: r0 = toString()
    //     0x713cf4: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x713cf8: LeaveFrame
    //     0x713cf8: mov             SP, fp
    //     0x713cfc: ldp             fp, lr, [SP], #0x10
    // 0x713d00: ret
    //     0x713d00: ret             
    // 0x713d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713d04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713d08: b               #0x713b94
  }
}

// class id: 1591, size: 0x1c, field offset: 0x8
class DioException extends Object
    implements Exception {

  static late (dynamic, DioException) => String readableStringBuilder; // offset: 0x954

  const DioExceptionType dyn:get:type(DioException) {
    // ** addr: 0x38a674, size: 0x28
    // 0x38a674: ldr             x1, [SP]
    // 0x38a678: LoadField: r0 = r1->field_7
    //     0x38a678: ldur            w0, [x1, #7]
    // 0x38a67c: DecompressPointer r0
    //     0x38a67c: add             x0, x0, HEAP, lsl #32
    // 0x38a680: ret
    //     0x38a680: ret             
  }
  _ DioException(/* No info */) {
    // ** addr: 0x689470, size: 0x168
    // 0x689470: EnterFrame
    //     0x689470: stp             fp, lr, [SP, #-0x10]!
    //     0x689474: mov             fp, SP
    // 0x689478: AllocStack(0x8)
    //     0x689478: sub             SP, SP, #8
    // 0x68947c: SetupParameters(DioException this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x68947c: stur            x1, [fp, #-8]
    //     0x689480: mov             x16, x2
    //     0x689484: mov             x2, x1
    //     0x689488: mov             x1, x16
    // 0x68948c: LoadField: r0 = r4->field_13
    //     0x68948c: ldur            w0, [x4, #0x13]
    // 0x689490: LoadField: r5 = r4->field_1f
    //     0x689490: ldur            w5, [x4, #0x1f]
    // 0x689494: DecompressPointer r5
    //     0x689494: add             x5, x5, HEAP, lsl #32
    // 0x689498: r16 = "message"
    //     0x689498: add             x16, PP, #9, lsl #12  ; [pp+0x9100] "message"
    //     0x68949c: ldr             x16, [x16, #0x100]
    // 0x6894a0: cmp             w5, w16
    // 0x6894a4: b.ne            #0x6894c8
    // 0x6894a8: LoadField: r5 = r4->field_23
    //     0x6894a8: ldur            w5, [x4, #0x23]
    // 0x6894ac: DecompressPointer r5
    //     0x6894ac: add             x5, x5, HEAP, lsl #32
    // 0x6894b0: sub             w6, w0, w5
    // 0x6894b4: add             x5, fp, w6, sxtw #2
    // 0x6894b8: ldr             x5, [x5, #8]
    // 0x6894bc: mov             x6, x5
    // 0x6894c0: r5 = 1
    //     0x6894c0: movz            x5, #0x1
    // 0x6894c4: b               #0x6894d0
    // 0x6894c8: r6 = Null
    //     0x6894c8: mov             x6, NULL
    // 0x6894cc: r5 = 0
    //     0x6894cc: movz            x5, #0
    // 0x6894d0: lsl             x7, x5, #1
    // 0x6894d4: lsl             w5, w7, #1
    // 0x6894d8: add             w7, w5, #8
    // 0x6894dc: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x6894dc: add             x16, x4, w7, sxtw #1
    //     0x6894e0: ldur            w8, [x16, #0xf]
    // 0x6894e4: DecompressPointer r8
    //     0x6894e4: add             x8, x8, HEAP, lsl #32
    // 0x6894e8: r16 = "type"
    //     0x6894e8: add             x16, PP, #9, lsl #12  ; [pp+0x90c0] "type"
    //     0x6894ec: ldr             x16, [x16, #0xc0]
    // 0x6894f0: cmp             w8, w16
    // 0x6894f4: b.ne            #0x689518
    // 0x6894f8: add             w7, w5, #0xa
    // 0x6894fc: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x6894fc: add             x16, x4, w7, sxtw #1
    //     0x689500: ldur            w5, [x16, #0xf]
    // 0x689504: DecompressPointer r5
    //     0x689504: add             x5, x5, HEAP, lsl #32
    // 0x689508: sub             w4, w0, w5
    // 0x68950c: add             x0, fp, w4, sxtw #2
    // 0x689510: ldr             x0, [x0, #8]
    // 0x689514: b               #0x689520
    // 0x689518: r0 = Instance_DioExceptionType
    //     0x689518: add             x0, PP, #0x21, lsl #12  ; [pp+0x213e0] Obj!DioExceptionType@883461
    //     0x68951c: ldr             x0, [x0, #0x3e0]
    // 0x689520: CheckStackOverflow
    //     0x689520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689524: cmp             SP, x16
    //     0x689528: b.ls            #0x6895d0
    // 0x68952c: StoreField: r2->field_7 = r0
    //     0x68952c: stur            w0, [x2, #7]
    //     0x689530: ldurb           w16, [x2, #-1]
    //     0x689534: ldurb           w17, [x0, #-1]
    //     0x689538: and             x16, x17, x16, lsr #2
    //     0x68953c: tst             x16, HEAP, lsr #32
    //     0x689540: b.eq            #0x689548
    //     0x689544: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x689548: mov             x0, x1
    // 0x68954c: StoreField: r2->field_b = r0
    //     0x68954c: stur            w0, [x2, #0xb]
    //     0x689550: tbz             w0, #0, #0x68956c
    //     0x689554: ldurb           w16, [x2, #-1]
    //     0x689558: ldurb           w17, [x0, #-1]
    //     0x68955c: and             x16, x17, x16, lsr #2
    //     0x689560: tst             x16, HEAP, lsr #32
    //     0x689564: b.eq            #0x68956c
    //     0x689568: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68956c: mov             x0, x6
    // 0x689570: StoreField: r2->field_13 = r0
    //     0x689570: stur            w0, [x2, #0x13]
    //     0x689574: ldurb           w16, [x2, #-1]
    //     0x689578: ldurb           w17, [x0, #-1]
    //     0x68957c: and             x16, x17, x16, lsr #2
    //     0x689580: tst             x16, HEAP, lsr #32
    //     0x689584: b.eq            #0x68958c
    //     0x689588: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68958c: LoadField: r0 = r3->field_53
    //     0x68958c: ldur            w0, [x3, #0x53]
    // 0x689590: DecompressPointer r0
    //     0x689590: add             x0, x0, HEAP, lsl #32
    // 0x689594: cmp             w0, NULL
    // 0x689598: b.ne            #0x6895a0
    // 0x68959c: r0 = current()
    //     0x68959c: bl              #0x34d6ec  ; [dart:core] StackTrace::current
    // 0x6895a0: ldur            x1, [fp, #-8]
    // 0x6895a4: StoreField: r1->field_f = r0
    //     0x6895a4: stur            w0, [x1, #0xf]
    //     0x6895a8: ldurb           w16, [x1, #-1]
    //     0x6895ac: ldurb           w17, [x0, #-1]
    //     0x6895b0: and             x16, x17, x16, lsr #2
    //     0x6895b4: tst             x16, HEAP, lsr #32
    //     0x6895b8: b.eq            #0x6895c0
    //     0x6895bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6895c0: r0 = Null
    //     0x6895c0: mov             x0, NULL
    // 0x6895c4: LeaveFrame
    //     0x6895c4: mov             SP, fp
    //     0x6895c8: ldp             fp, lr, [SP], #0x10
    // 0x6895cc: ret
    //     0x6895cc: ret             
    // 0x6895d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6895d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6895d4: b               #0x68952c
  }
  factory _ DioException.badResponse(/* No info */) {
    // ** addr: 0x68ae68, size: 0x78
    // 0x68ae68: EnterFrame
    //     0x68ae68: stp             fp, lr, [SP, #-0x10]!
    //     0x68ae6c: mov             fp, SP
    // 0x68ae70: AllocStack(0x28)
    //     0x68ae70: sub             SP, SP, #0x28
    // 0x68ae74: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x68ae74: mov             x0, x1
    //     0x68ae78: mov             x1, x3
    //     0x68ae7c: mov             x3, x2
    //     0x68ae80: stur            x2, [fp, #-8]
    // 0x68ae84: CheckStackOverflow
    //     0x68ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ae88: cmp             SP, x16
    //     0x68ae8c: b.ls            #0x68aed8
    // 0x68ae90: r0 = _badResponseExceptionMessage()
    //     0x68ae90: bl              #0x68aee0  ; [package:dio/src/dio_exception.dart] DioException::_badResponseExceptionMessage
    // 0x68ae94: stur            x0, [fp, #-0x10]
    // 0x68ae98: r0 = DioException()
    //     0x68ae98: bl              #0x6895d8  ; AllocateDioExceptionStub -> DioException (size=0x1c)
    // 0x68ae9c: stur            x0, [fp, #-0x18]
    // 0x68aea0: r16 = Instance_DioExceptionType
    //     0x68aea0: add             x16, PP, #0x21, lsl #12  ; [pp+0x213d0] Obj!DioExceptionType@8834a1
    //     0x68aea4: ldr             x16, [x16, #0x3d0]
    // 0x68aea8: ldur            lr, [fp, #-0x10]
    // 0x68aeac: stp             lr, x16, [SP]
    // 0x68aeb0: mov             x1, x0
    // 0x68aeb4: ldur            x3, [fp, #-8]
    // 0x68aeb8: r2 = Null
    //     0x68aeb8: mov             x2, NULL
    // 0x68aebc: r4 = const [0, 0x5, 0x2, 0x3, message, 0x4, type, 0x3, null]
    //     0x68aebc: add             x4, PP, #0x21, lsl #12  ; [pp+0x213d8] List(9) [0, 0x5, 0x2, 0x3, "message", 0x4, "type", 0x3, Null]
    //     0x68aec0: ldr             x4, [x4, #0x3d8]
    // 0x68aec4: r0 = DioException()
    //     0x68aec4: bl              #0x689470  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x68aec8: ldur            x0, [fp, #-0x18]
    // 0x68aecc: LeaveFrame
    //     0x68aecc: mov             SP, fp
    //     0x68aed0: ldp             fp, lr, [SP], #0x10
    // 0x68aed4: ret
    //     0x68aed4: ret             
    // 0x68aed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aedc: b               #0x68ae90
  }
  static String _badResponseExceptionMessage(int) {
    // ** addr: 0x68aee0, size: 0x1cc
    // 0x68aee0: EnterFrame
    //     0x68aee0: stp             fp, lr, [SP, #-0x10]!
    //     0x68aee4: mov             fp, SP
    // 0x68aee8: AllocStack(0x28)
    //     0x68aee8: sub             SP, SP, #0x28
    // 0x68aeec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x68aeec: stur            x1, [fp, #-0x10]
    // 0x68aef0: CheckStackOverflow
    //     0x68aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68aef4: cmp             SP, x16
    //     0x68aef8: b.ls            #0x68b0a4
    // 0x68aefc: cmp             x1, #0x64
    // 0x68af00: b.lt            #0x68af18
    // 0x68af04: cmp             x1, #0xc8
    // 0x68af08: b.ge            #0x68af18
    // 0x68af0c: r0 = "This is an informational response - the request was received, continuing processing"
    //     0x68af0c: add             x0, PP, #0x21, lsl #12  ; [pp+0x213e8] "This is an informational response - the request was received, continuing processing"
    //     0x68af10: ldr             x0, [x0, #0x3e8]
    // 0x68af14: b               #0x68af90
    // 0x68af18: cmp             x1, #0xc8
    // 0x68af1c: b.lt            #0x68af34
    // 0x68af20: cmp             x1, #0x12c
    // 0x68af24: b.ge            #0x68af34
    // 0x68af28: r0 = "The request was successfully received, understood, and accepted"
    //     0x68af28: add             x0, PP, #0x21, lsl #12  ; [pp+0x213f0] "The request was successfully received, understood, and accepted"
    //     0x68af2c: ldr             x0, [x0, #0x3f0]
    // 0x68af30: b               #0x68af90
    // 0x68af34: cmp             x1, #0x12c
    // 0x68af38: b.lt            #0x68af50
    // 0x68af3c: cmp             x1, #0x190
    // 0x68af40: b.ge            #0x68af50
    // 0x68af44: r0 = "Redirection: further action needs to be taken in order to complete the request"
    //     0x68af44: add             x0, PP, #0x21, lsl #12  ; [pp+0x213f8] "Redirection: further action needs to be taken in order to complete the request"
    //     0x68af48: ldr             x0, [x0, #0x3f8]
    // 0x68af4c: b               #0x68af90
    // 0x68af50: cmp             x1, #0x190
    // 0x68af54: b.lt            #0x68af6c
    // 0x68af58: cmp             x1, #0x1f4
    // 0x68af5c: b.ge            #0x68af6c
    // 0x68af60: r0 = "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x68af60: add             x0, PP, #0x21, lsl #12  ; [pp+0x21400] "Client error - the request contains bad syntax or cannot be fulfilled"
    //     0x68af64: ldr             x0, [x0, #0x400]
    // 0x68af68: b               #0x68af90
    // 0x68af6c: cmp             x1, #0x1f4
    // 0x68af70: b.lt            #0x68af88
    // 0x68af74: cmp             x1, #0x258
    // 0x68af78: b.ge            #0x68af88
    // 0x68af7c: r0 = "Server error - the server failed to fulfil an apparently valid request"
    //     0x68af7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21408] "Server error - the server failed to fulfil an apparently valid request"
    //     0x68af80: ldr             x0, [x0, #0x408]
    // 0x68af84: b               #0x68af90
    // 0x68af88: r0 = "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x68af88: add             x0, PP, #0x21, lsl #12  ; [pp+0x21410] "A response with a status code that is not within the range of inclusive 100 to exclusive 600is a non-standard response, possibly due to the server\'s software"
    //     0x68af8c: ldr             x0, [x0, #0x410]
    // 0x68af90: stur            x0, [fp, #-8]
    // 0x68af94: r0 = StringBuffer()
    //     0x68af94: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x68af98: mov             x1, x0
    // 0x68af9c: stur            x0, [fp, #-0x18]
    // 0x68afa0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68afa0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68afa4: r0 = StringBuffer()
    //     0x68afa4: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x68afa8: r1 = Null
    //     0x68afa8: mov             x1, NULL
    // 0x68afac: r2 = 6
    //     0x68afac: movz            x2, #0x6
    // 0x68afb0: r0 = AllocateArray()
    //     0x68afb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68afb4: mov             x2, x0
    // 0x68afb8: r16 = "This exception was thrown because the response has a status code of "
    //     0x68afb8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21418] "This exception was thrown because the response has a status code of "
    //     0x68afbc: ldr             x16, [x16, #0x418]
    // 0x68afc0: StoreField: r2->field_f = r16
    //     0x68afc0: stur            w16, [x2, #0xf]
    // 0x68afc4: ldur            x3, [fp, #-0x10]
    // 0x68afc8: r0 = BoxInt64Instr(r3)
    //     0x68afc8: sbfiz           x0, x3, #1, #0x1f
    //     0x68afcc: cmp             x3, x0, asr #1
    //     0x68afd0: b.eq            #0x68afdc
    //     0x68afd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68afd8: stur            x3, [x0, #7]
    // 0x68afdc: stur            x0, [fp, #-0x20]
    // 0x68afe0: StoreField: r2->field_13 = r0
    //     0x68afe0: stur            w0, [x2, #0x13]
    // 0x68afe4: r16 = " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x68afe4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21420] " and RequestOptions.validateStatus was configured to throw for this status code."
    //     0x68afe8: ldr             x16, [x16, #0x420]
    // 0x68afec: ArrayStore: r2[0] = r16  ; List_4
    //     0x68afec: stur            w16, [x2, #0x17]
    // 0x68aff0: str             x2, [SP]
    // 0x68aff4: r0 = _interpolate()
    //     0x68aff4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68aff8: str             x0, [SP]
    // 0x68affc: ldur            x1, [fp, #-0x18]
    // 0x68b000: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68b000: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68b004: r0 = writeln()
    //     0x68b004: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x68b008: r1 = Null
    //     0x68b008: mov             x1, NULL
    // 0x68b00c: r2 = 10
    //     0x68b00c: movz            x2, #0xa
    // 0x68b010: r0 = AllocateArray()
    //     0x68b010: bl              #0x85d210  ; AllocateArrayStub
    // 0x68b014: r16 = "The status code of "
    //     0x68b014: add             x16, PP, #0x21, lsl #12  ; [pp+0x21428] "The status code of "
    //     0x68b018: ldr             x16, [x16, #0x428]
    // 0x68b01c: StoreField: r0->field_f = r16
    //     0x68b01c: stur            w16, [x0, #0xf]
    // 0x68b020: ldur            x1, [fp, #-0x20]
    // 0x68b024: StoreField: r0->field_13 = r1
    //     0x68b024: stur            w1, [x0, #0x13]
    // 0x68b028: r16 = " has the following meaning: \""
    //     0x68b028: add             x16, PP, #0x21, lsl #12  ; [pp+0x21430] " has the following meaning: \""
    //     0x68b02c: ldr             x16, [x16, #0x430]
    // 0x68b030: ArrayStore: r0[0] = r16  ; List_4
    //     0x68b030: stur            w16, [x0, #0x17]
    // 0x68b034: ldur            x1, [fp, #-8]
    // 0x68b038: StoreField: r0->field_1b = r1
    //     0x68b038: stur            w1, [x0, #0x1b]
    // 0x68b03c: r16 = "\""
    //     0x68b03c: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68b040: StoreField: r0->field_1f = r16
    //     0x68b040: stur            w16, [x0, #0x1f]
    // 0x68b044: str             x0, [SP]
    // 0x68b048: r0 = _interpolate()
    //     0x68b048: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68b04c: str             x0, [SP]
    // 0x68b050: ldur            x1, [fp, #-0x18]
    // 0x68b054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68b054: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68b058: r0 = writeln()
    //     0x68b058: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x68b05c: r16 = "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x68b05c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21438] "Read more about status codes at https://developer.mozilla.org/en-US/docs/Web/HTTP/Status"
    //     0x68b060: ldr             x16, [x16, #0x438]
    // 0x68b064: str             x16, [SP]
    // 0x68b068: ldur            x1, [fp, #-0x18]
    // 0x68b06c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68b06c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68b070: r0 = writeln()
    //     0x68b070: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x68b074: r16 = "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x68b074: add             x16, PP, #0x21, lsl #12  ; [pp+0x21440] "In order to resolve this exception you typically have either to verify and fix your request code or you have to fix the server code."
    //     0x68b078: ldr             x16, [x16, #0x440]
    // 0x68b07c: str             x16, [SP]
    // 0x68b080: ldur            x1, [fp, #-0x18]
    // 0x68b084: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68b084: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68b088: r0 = writeln()
    //     0x68b088: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x68b08c: ldur            x16, [fp, #-0x18]
    // 0x68b090: str             x16, [SP]
    // 0x68b094: r0 = toString()
    //     0x68b094: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x68b098: LeaveFrame
    //     0x68b098: mov             SP, fp
    //     0x68b09c: ldp             fp, lr, [SP], #0x10
    // 0x68b0a0: ret
    //     0x68b0a0: ret             
    // 0x68b0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b0a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b0a8: b               #0x68aefc
  }
  factory _ DioException.receiveTimeout(/* No info */) {
    // ** addr: 0x68fc2c, size: 0xb4
    // 0x68fc2c: EnterFrame
    //     0x68fc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x68fc30: mov             fp, SP
    // 0x68fc34: AllocStack(0x28)
    //     0x68fc34: sub             SP, SP, #0x28
    // 0x68fc38: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x68fc38: mov             x3, x2
    //     0x68fc3c: stur            x2, [fp, #-8]
    // 0x68fc40: CheckStackOverflow
    //     0x68fc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fc44: cmp             SP, x16
    //     0x68fc48: b.ls            #0x68fcd8
    // 0x68fc4c: r1 = Null
    //     0x68fc4c: mov             x1, NULL
    // 0x68fc50: r2 = 10
    //     0x68fc50: movz            x2, #0xa
    // 0x68fc54: r0 = AllocateArray()
    //     0x68fc54: bl              #0x85d210  ; AllocateArrayStub
    // 0x68fc58: r16 = "The request took longer than "
    //     0x68fc58: add             x16, PP, #0x21, lsl #12  ; [pp+0x216d8] "The request took longer than "
    //     0x68fc5c: ldr             x16, [x16, #0x6d8]
    // 0x68fc60: StoreField: r0->field_f = r16
    //     0x68fc60: stur            w16, [x0, #0xf]
    // 0x68fc64: r16 = Instance_Duration
    //     0x68fc64: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x68fc68: StoreField: r0->field_13 = r16
    //     0x68fc68: stur            w16, [x0, #0x13]
    // 0x68fc6c: r16 = " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x68fc6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e0] " to receive data. It was aborted. To get rid of this exception, try raising the RequestOptions.receiveTimeout above the duration of "
    //     0x68fc70: ldr             x16, [x16, #0x6e0]
    // 0x68fc74: ArrayStore: r0[0] = r16  ; List_4
    //     0x68fc74: stur            w16, [x0, #0x17]
    // 0x68fc78: r16 = Instance_Duration
    //     0x68fc78: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x68fc7c: StoreField: r0->field_1b = r16
    //     0x68fc7c: stur            w16, [x0, #0x1b]
    // 0x68fc80: r16 = " or improve the response time of the server."
    //     0x68fc80: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e8] " or improve the response time of the server."
    //     0x68fc84: ldr             x16, [x16, #0x6e8]
    // 0x68fc88: StoreField: r0->field_1f = r16
    //     0x68fc88: stur            w16, [x0, #0x1f]
    // 0x68fc8c: str             x0, [SP]
    // 0x68fc90: r0 = _interpolate()
    //     0x68fc90: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68fc94: stur            x0, [fp, #-0x10]
    // 0x68fc98: r0 = DioException()
    //     0x68fc98: bl              #0x6895d8  ; AllocateDioExceptionStub -> DioException (size=0x1c)
    // 0x68fc9c: stur            x0, [fp, #-0x18]
    // 0x68fca0: r16 = Instance_DioExceptionType
    //     0x68fca0: add             x16, PP, #0x21, lsl #12  ; [pp+0x216f0] Obj!DioExceptionType@8834c1
    //     0x68fca4: ldr             x16, [x16, #0x6f0]
    // 0x68fca8: ldur            lr, [fp, #-0x10]
    // 0x68fcac: stp             lr, x16, [SP]
    // 0x68fcb0: mov             x1, x0
    // 0x68fcb4: ldur            x3, [fp, #-8]
    // 0x68fcb8: r2 = Null
    //     0x68fcb8: mov             x2, NULL
    // 0x68fcbc: r4 = const [0, 0x5, 0x2, 0x3, message, 0x4, type, 0x3, null]
    //     0x68fcbc: add             x4, PP, #0x21, lsl #12  ; [pp+0x213d8] List(9) [0, 0x5, 0x2, 0x3, "message", 0x4, "type", 0x3, Null]
    //     0x68fcc0: ldr             x4, [x4, #0x3d8]
    // 0x68fcc4: r0 = DioException()
    //     0x68fcc4: bl              #0x689470  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x68fcc8: ldur            x0, [fp, #-0x18]
    // 0x68fccc: LeaveFrame
    //     0x68fccc: mov             SP, fp
    //     0x68fcd0: ldp             fp, lr, [SP], #0x10
    // 0x68fcd4: ret
    //     0x68fcd4: ret             
    // 0x68fcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fcd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fcdc: b               #0x68fc4c
  }
  factory _ DioException.connectionError(/* No info */) {
    // ** addr: 0x690a38, size: 0xb0
    // 0x690a38: EnterFrame
    //     0x690a38: stp             fp, lr, [SP, #-0x10]!
    //     0x690a3c: mov             fp, SP
    // 0x690a40: AllocStack(0x30)
    //     0x690a40: sub             SP, SP, #0x30
    // 0x690a44: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x690a44: mov             x4, x2
    //     0x690a48: mov             x0, x3
    //     0x690a4c: stur            x3, [fp, #-0x10]
    //     0x690a50: mov             x3, x5
    //     0x690a54: stur            x2, [fp, #-8]
    //     0x690a58: stur            x5, [fp, #-0x18]
    // 0x690a5c: CheckStackOverflow
    //     0x690a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690a60: cmp             SP, x16
    //     0x690a64: b.ls            #0x690ae0
    // 0x690a68: r1 = Null
    //     0x690a68: mov             x1, NULL
    // 0x690a6c: r2 = 6
    //     0x690a6c: movz            x2, #0x6
    // 0x690a70: r0 = AllocateArray()
    //     0x690a70: bl              #0x85d210  ; AllocateArrayStub
    // 0x690a74: r16 = "The connection errored: "
    //     0x690a74: add             x16, PP, #0x21, lsl #12  ; [pp+0x21800] "The connection errored: "
    //     0x690a78: ldr             x16, [x16, #0x800]
    // 0x690a7c: StoreField: r0->field_f = r16
    //     0x690a7c: stur            w16, [x0, #0xf]
    // 0x690a80: ldur            x1, [fp, #-0x10]
    // 0x690a84: StoreField: r0->field_13 = r1
    //     0x690a84: stur            w1, [x0, #0x13]
    // 0x690a88: r16 = " This indicates an error which most likely cannot be solved by the library."
    //     0x690a88: add             x16, PP, #0x21, lsl #12  ; [pp+0x21808] " This indicates an error which most likely cannot be solved by the library."
    //     0x690a8c: ldr             x16, [x16, #0x808]
    // 0x690a90: ArrayStore: r0[0] = r16  ; List_4
    //     0x690a90: stur            w16, [x0, #0x17]
    // 0x690a94: str             x0, [SP]
    // 0x690a98: r0 = _interpolate()
    //     0x690a98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x690a9c: stur            x0, [fp, #-0x10]
    // 0x690aa0: r0 = DioException()
    //     0x690aa0: bl              #0x6895d8  ; AllocateDioExceptionStub -> DioException (size=0x1c)
    // 0x690aa4: stur            x0, [fp, #-0x20]
    // 0x690aa8: r16 = Instance_DioExceptionType
    //     0x690aa8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21810] Obj!DioExceptionType@8834e1
    //     0x690aac: ldr             x16, [x16, #0x810]
    // 0x690ab0: ldur            lr, [fp, #-0x10]
    // 0x690ab4: stp             lr, x16, [SP]
    // 0x690ab8: mov             x1, x0
    // 0x690abc: ldur            x2, [fp, #-8]
    // 0x690ac0: ldur            x3, [fp, #-0x18]
    // 0x690ac4: r4 = const [0, 0x5, 0x2, 0x3, message, 0x4, type, 0x3, null]
    //     0x690ac4: add             x4, PP, #0x21, lsl #12  ; [pp+0x213d8] List(9) [0, 0x5, 0x2, 0x3, "message", 0x4, "type", 0x3, Null]
    //     0x690ac8: ldr             x4, [x4, #0x3d8]
    // 0x690acc: r0 = DioException()
    //     0x690acc: bl              #0x689470  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x690ad0: ldur            x0, [fp, #-0x20]
    // 0x690ad4: LeaveFrame
    //     0x690ad4: mov             SP, fp
    //     0x690ad8: ldp             fp, lr, [SP], #0x10
    // 0x690adc: ret
    //     0x690adc: ret             
    // 0x690ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690ae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690ae4: b               #0x690a68
  }
  factory _ DioException.connectionTimeout(/* No info */) {
    // ** addr: 0x690ae8, size: 0xb8
    // 0x690ae8: EnterFrame
    //     0x690ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x690aec: mov             fp, SP
    // 0x690af0: AllocStack(0x30)
    //     0x690af0: sub             SP, SP, #0x30
    // 0x690af4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x690af4: mov             x0, x2
    //     0x690af8: stur            x2, [fp, #-8]
    //     0x690afc: stur            x3, [fp, #-0x10]
    // 0x690b00: CheckStackOverflow
    //     0x690b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690b04: cmp             SP, x16
    //     0x690b08: b.ls            #0x690b98
    // 0x690b0c: r1 = Null
    //     0x690b0c: mov             x1, NULL
    // 0x690b10: r2 = 10
    //     0x690b10: movz            x2, #0xa
    // 0x690b14: r0 = AllocateArray()
    //     0x690b14: bl              #0x85d210  ; AllocateArrayStub
    // 0x690b18: r16 = "The request connection took longer than "
    //     0x690b18: add             x16, PP, #0x21, lsl #12  ; [pp+0x21818] "The request connection took longer than "
    //     0x690b1c: ldr             x16, [x16, #0x818]
    // 0x690b20: StoreField: r0->field_f = r16
    //     0x690b20: stur            w16, [x0, #0xf]
    // 0x690b24: r16 = Instance_Duration
    //     0x690b24: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x690b28: StoreField: r0->field_13 = r16
    //     0x690b28: stur            w16, [x0, #0x13]
    // 0x690b2c: r16 = " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x690b2c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21820] " and it was aborted. To get rid of this exception, try raising the RequestOptions.connectTimeout above the duration of "
    //     0x690b30: ldr             x16, [x16, #0x820]
    // 0x690b34: ArrayStore: r0[0] = r16  ; List_4
    //     0x690b34: stur            w16, [x0, #0x17]
    // 0x690b38: r16 = Instance_Duration
    //     0x690b38: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x690b3c: StoreField: r0->field_1b = r16
    //     0x690b3c: stur            w16, [x0, #0x1b]
    // 0x690b40: r16 = " or improve the response time of the server."
    //     0x690b40: add             x16, PP, #0x21, lsl #12  ; [pp+0x216e8] " or improve the response time of the server."
    //     0x690b44: ldr             x16, [x16, #0x6e8]
    // 0x690b48: StoreField: r0->field_1f = r16
    //     0x690b48: stur            w16, [x0, #0x1f]
    // 0x690b4c: str             x0, [SP]
    // 0x690b50: r0 = _interpolate()
    //     0x690b50: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x690b54: stur            x0, [fp, #-0x18]
    // 0x690b58: r0 = DioException()
    //     0x690b58: bl              #0x6895d8  ; AllocateDioExceptionStub -> DioException (size=0x1c)
    // 0x690b5c: stur            x0, [fp, #-0x20]
    // 0x690b60: r16 = Instance_DioExceptionType
    //     0x690b60: add             x16, PP, #0x21, lsl #12  ; [pp+0x21828] Obj!DioExceptionType@883501
    //     0x690b64: ldr             x16, [x16, #0x828]
    // 0x690b68: ldur            lr, [fp, #-0x18]
    // 0x690b6c: stp             lr, x16, [SP]
    // 0x690b70: mov             x1, x0
    // 0x690b74: ldur            x2, [fp, #-8]
    // 0x690b78: ldur            x3, [fp, #-0x10]
    // 0x690b7c: r4 = const [0, 0x5, 0x2, 0x3, message, 0x4, type, 0x3, null]
    //     0x690b7c: add             x4, PP, #0x21, lsl #12  ; [pp+0x213d8] List(9) [0, 0x5, 0x2, 0x3, "message", 0x4, "type", 0x3, Null]
    //     0x690b80: ldr             x4, [x4, #0x3d8]
    // 0x690b84: r0 = DioException()
    //     0x690b84: bl              #0x689470  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x690b88: ldur            x0, [fp, #-0x20]
    // 0x690b8c: LeaveFrame
    //     0x690b8c: mov             SP, fp
    //     0x690b90: ldp             fp, lr, [SP], #0x10
    // 0x690b94: ret
    //     0x690b94: ret             
    // 0x690b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690b9c: b               #0x690b0c
  }
  _ toString(/* No info */) {
    // ** addr: 0x713ac4, size: 0x80
    // 0x713ac4: EnterFrame
    //     0x713ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x713ac8: mov             fp, SP
    // 0x713acc: AllocStack(0x50)
    //     0x713acc: sub             SP, SP, #0x50
    // 0x713ad0: CheckStackOverflow
    //     0x713ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713ad4: cmp             SP, x16
    //     0x713ad8: b.ls            #0x713b3c
    // 0x713adc: r0 = LoadStaticField(0x954)
    //     0x713adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x713ae0: ldr             x0, [x0, #0x12a8]
    // 0x713ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x713ae8: cmp             w0, w16
    // 0x713aec: b.ne            #0x713afc
    // 0x713af0: r2 = readableStringBuilder
    //     0x713af0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ce0] Field <DioException.readableStringBuilder>: static late (offset: 0x954)
    //     0x713af4: ldr             x2, [x2, #0xce0]
    // 0x713af8: r0 = InitLateStaticField()
    //     0x713af8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x713afc: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0x713afc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ce8] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0xffffa0d13b44)
    //     0x713b00: ldr             x0, [x0, #0xce8]
    // 0x713b04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x713b04: ldur            w2, [x0, #0x17]
    // 0x713b08: DecompressPointer r2
    //     0x713b08: add             x2, x2, HEAP, lsl #32
    // 0x713b0c: ldr             x1, [fp, #0x10]
    // 0x713b10: stur            x2, [fp, #-0x50]
    // 0x713b14: r0 = defaultDioExceptionReadableStringBuilder()
    //     0x713b14: bl              #0x713b74  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0x713b18: LeaveFrame
    //     0x713b18: mov             SP, fp
    //     0x713b1c: ldp             fp, lr, [SP], #0x10
    // 0x713b20: ret
    //     0x713b20: ret             
    // 0x713b24: sub             SP, fp, #0x50
    // 0x713b28: ldr             x1, [fp, #0x10]
    // 0x713b2c: r0 = defaultDioExceptionReadableStringBuilder()
    //     0x713b2c: bl              #0x713b74  ; [package:dio/src/dio_exception.dart] ::defaultDioExceptionReadableStringBuilder
    // 0x713b30: LeaveFrame
    //     0x713b30: mov             SP, fp
    //     0x713b34: ldp             fp, lr, [SP], #0x10
    // 0x713b38: ret
    //     0x713b38: ret             
    // 0x713b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713b40: b               #0x713adc
  }
  static (dynamic, DioException) => String readableStringBuilder() {
    // ** addr: 0x713d0c, size: 0xc
    // 0x713d0c: r0 = Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static.
    //     0x713d0c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ce8] Closure: (DioException) => String from Function 'defaultDioExceptionReadableStringBuilder': static. (0xffffa0d13b44)
    //     0x713d10: ldr             x0, [x0, #0xce8]
    // 0x713d14: ret
    //     0x713d14: ret             
  }
}

// class id: 4649, size: 0x14, field offset: 0x14
enum DioExceptionType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c988, size: 0x64
    // 0x73c988: EnterFrame
    //     0x73c988: stp             fp, lr, [SP, #-0x10]!
    //     0x73c98c: mov             fp, SP
    // 0x73c990: AllocStack(0x10)
    //     0x73c990: sub             SP, SP, #0x10
    // 0x73c994: SetupParameters(DioExceptionType this /* r1 => r0, fp-0x8 */)
    //     0x73c994: mov             x0, x1
    //     0x73c998: stur            x1, [fp, #-8]
    // 0x73c99c: CheckStackOverflow
    //     0x73c99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c9a0: cmp             SP, x16
    //     0x73c9a4: b.ls            #0x73c9e4
    // 0x73c9a8: r1 = Null
    //     0x73c9a8: mov             x1, NULL
    // 0x73c9ac: r2 = 4
    //     0x73c9ac: movz            x2, #0x4
    // 0x73c9b0: r0 = AllocateArray()
    //     0x73c9b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c9b4: r16 = "DioExceptionType."
    //     0x73c9b4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cd8] "DioExceptionType."
    //     0x73c9b8: ldr             x16, [x16, #0xcd8]
    // 0x73c9bc: StoreField: r0->field_f = r16
    //     0x73c9bc: stur            w16, [x0, #0xf]
    // 0x73c9c0: ldur            x1, [fp, #-8]
    // 0x73c9c4: LoadField: r2 = r1->field_f
    //     0x73c9c4: ldur            w2, [x1, #0xf]
    // 0x73c9c8: DecompressPointer r2
    //     0x73c9c8: add             x2, x2, HEAP, lsl #32
    // 0x73c9cc: StoreField: r0->field_13 = r2
    //     0x73c9cc: stur            w2, [x0, #0x13]
    // 0x73c9d0: str             x0, [SP]
    // 0x73c9d4: r0 = _interpolate()
    //     0x73c9d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c9d8: LeaveFrame
    //     0x73c9d8: mov             SP, fp
    //     0x73c9dc: ldp             fp, lr, [SP], #0x10
    // 0x73c9e0: ret
    //     0x73c9e0: ret             
    // 0x73c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c9e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c9e8: b               #0x73c9a8
  }
}
