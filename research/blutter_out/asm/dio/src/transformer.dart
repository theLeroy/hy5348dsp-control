// lib: , url: package:dio/src/transformer.dart

// class id: 1048758, size: 0x8
class :: {
}

// class id: 1578, size: 0x8, field offset: 0x8
abstract class Transformer extends Object {

  static _ isJsonMimeType(/* No info */) {
    // ** addr: 0x68cd20, size: 0x198
    // 0x68cd20: EnterFrame
    //     0x68cd20: stp             fp, lr, [SP, #-0x10]!
    //     0x68cd24: mov             fp, SP
    // 0x68cd28: AllocStack(0x80)
    //     0x68cd28: sub             SP, SP, #0x80
    // 0x68cd2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0x68cd2c: stur            x1, [fp, #-0x58]
    // 0x68cd30: CheckStackOverflow
    //     0x68cd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cd34: cmp             SP, x16
    //     0x68cd38: b.ls            #0x68ceb0
    // 0x68cd3c: cmp             w1, NULL
    // 0x68cd40: b.ne            #0x68cd54
    // 0x68cd44: r0 = false
    //     0x68cd44: add             x0, NULL, #0x30  ; false
    // 0x68cd48: LeaveFrame
    //     0x68cd48: mov             SP, fp
    //     0x68cd4c: ldp             fp, lr, [SP], #0x10
    // 0x68cd50: ret
    //     0x68cd50: ret             
    // 0x68cd54: r1 = 1
    //     0x68cd54: movz            x1, #0x1
    // 0x68cd58: r0 = AllocateContext()
    //     0x68cd58: bl              #0x85c120  ; AllocateContextStub
    // 0x68cd5c: mov             x3, x0
    // 0x68cd60: ldur            x0, [fp, #-0x58]
    // 0x68cd64: stur            x3, [fp, #-0x60]
    // 0x68cd68: StoreField: r3->field_f = r0
    //     0x68cd68: stur            w0, [x3, #0xf]
    // 0x68cd6c: mov             x2, x3
    // 0x68cd70: r1 = Function '<anonymous closure>': static.
    //     0x68cd70: ldr             x1, [PP, #0x7368]  ; [pp+0x7368] AnonymousClosure: static (0x68d228), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x68ceb8)
    // 0x68cd74: r0 = AllocateClosure()
    //     0x68cd74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68cd78: r16 = <MediaType>
    //     0x68cd78: ldr             x16, [PP, #0x7370]  ; [pp+0x7370] TypeArguments: <MediaType>
    // 0x68cd7c: ldur            lr, [fp, #-0x58]
    // 0x68cd80: stp             lr, x16, [SP, #8]
    // 0x68cd84: str             x0, [SP]
    // 0x68cd88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68cd88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68cd8c: r0 = wrapFormatException()
    //     0x68cd8c: bl              #0x68cf98  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x68cd90: r1 = Null
    //     0x68cd90: mov             x1, NULL
    // 0x68cd94: r2 = 6
    //     0x68cd94: movz            x2, #0x6
    // 0x68cd98: stur            x0, [fp, #-0x60]
    // 0x68cd9c: r0 = AllocateArray()
    //     0x68cd9c: bl              #0x85d210  ; AllocateArrayStub
    // 0x68cda0: ldur            x1, [fp, #-0x60]
    // 0x68cda4: LoadField: r2 = r1->field_7
    //     0x68cda4: ldur            w2, [x1, #7]
    // 0x68cda8: DecompressPointer r2
    //     0x68cda8: add             x2, x2, HEAP, lsl #32
    // 0x68cdac: StoreField: r0->field_f = r2
    //     0x68cdac: stur            w2, [x0, #0xf]
    // 0x68cdb0: r16 = "/"
    //     0x68cdb0: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68cdb4: StoreField: r0->field_13 = r16
    //     0x68cdb4: stur            w16, [x0, #0x13]
    // 0x68cdb8: LoadField: r2 = r1->field_b
    //     0x68cdb8: ldur            w2, [x1, #0xb]
    // 0x68cdbc: DecompressPointer r2
    //     0x68cdbc: add             x2, x2, HEAP, lsl #32
    // 0x68cdc0: stur            x2, [fp, #-0x68]
    // 0x68cdc4: ArrayStore: r0[0] = r2  ; List_4
    //     0x68cdc4: stur            w2, [x0, #0x17]
    // 0x68cdc8: str             x0, [SP]
    // 0x68cdcc: r0 = _interpolate()
    //     0x68cdcc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68cdd0: r1 = LoadClassIdInstr(r0)
    //     0x68cdd0: ldur            x1, [x0, #-1]
    //     0x68cdd4: ubfx            x1, x1, #0xc, #0x14
    // 0x68cdd8: r16 = "application/json"
    //     0x68cdd8: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a0] "application/json"
    //     0x68cddc: ldr             x16, [x16, #0x5a0]
    // 0x68cde0: stp             x16, x0, [SP]
    // 0x68cde4: mov             x0, x1
    // 0x68cde8: mov             lr, x0
    // 0x68cdec: ldr             lr, [x21, lr, lsl #3]
    // 0x68cdf0: blr             lr
    // 0x68cdf4: tbz             w0, #4, #0x68ce28
    // 0x68cdf8: ldur            x1, [fp, #-0x60]
    // 0x68cdfc: r0 = mimeType()
    //     0x68cdfc: bl              #0x68cf20  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0x68ce00: r1 = LoadClassIdInstr(r0)
    //     0x68ce00: ldur            x1, [x0, #-1]
    //     0x68ce04: ubfx            x1, x1, #0xc, #0x14
    // 0x68ce08: r16 = "text/json"
    //     0x68ce08: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a8] "text/json"
    //     0x68ce0c: ldr             x16, [x16, #0x5a8]
    // 0x68ce10: stp             x16, x0, [SP]
    // 0x68ce14: mov             x0, x1
    // 0x68ce18: mov             lr, x0
    // 0x68ce1c: ldr             lr, [x21, lr, lsl #3]
    // 0x68ce20: blr             lr
    // 0x68ce24: tbnz            w0, #4, #0x68ce30
    // 0x68ce28: r0 = true
    //     0x68ce28: add             x0, NULL, #0x20  ; true
    // 0x68ce2c: b               #0x68ce58
    // 0x68ce30: ldur            x0, [fp, #-0x68]
    // 0x68ce34: LoadField: r1 = r0->field_7
    //     0x68ce34: ldur            w1, [x0, #7]
    // 0x68ce38: r2 = LoadInt32Instr(r1)
    //     0x68ce38: sbfx            x2, x1, #1, #0x1f
    // 0x68ce3c: sub             x1, x2, #5
    // 0x68ce40: lsl             x2, x1, #1
    // 0x68ce44: stp             x2, x0, [SP, #8]
    // 0x68ce48: r16 = "+json"
    //     0x68ce48: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b0] "+json"
    //     0x68ce4c: ldr             x16, [x16, #0x5b0]
    // 0x68ce50: str             x16, [SP]
    // 0x68ce54: r0 = _substringMatches()
    //     0x68ce54: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x68ce58: LeaveFrame
    //     0x68ce58: mov             SP, fp
    //     0x68ce5c: ldp             fp, lr, [SP], #0x10
    // 0x68ce60: ret
    //     0x68ce60: ret             
    // 0x68ce64: sub             SP, fp, #0x80
    // 0x68ce68: ldur            x3, [fp, #-0x58]
    // 0x68ce6c: r1 = Null
    //     0x68ce6c: mov             x1, NULL
    // 0x68ce70: r2 = 6
    //     0x68ce70: movz            x2, #0x6
    // 0x68ce74: r0 = AllocateArray()
    //     0x68ce74: bl              #0x85d210  ; AllocateArrayStub
    // 0x68ce78: r16 = "Failed to parse the media type: "
    //     0x68ce78: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b8] "Failed to parse the media type: "
    //     0x68ce7c: ldr             x16, [x16, #0x5b8]
    // 0x68ce80: StoreField: r0->field_f = r16
    //     0x68ce80: stur            w16, [x0, #0xf]
    // 0x68ce84: ldur            x1, [fp, #-0x58]
    // 0x68ce88: StoreField: r0->field_13 = r1
    //     0x68ce88: stur            w1, [x0, #0x13]
    // 0x68ce8c: r16 = ", thus it is not a JSON MIME type."
    //     0x68ce8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x215c0] ", thus it is not a JSON MIME type."
    //     0x68ce90: ldr             x16, [x16, #0x5c0]
    // 0x68ce94: ArrayStore: r0[0] = r16  ; List_4
    //     0x68ce94: stur            w16, [x0, #0x17]
    // 0x68ce98: str             x0, [SP]
    // 0x68ce9c: r0 = _interpolate()
    //     0x68ce9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68cea0: r0 = false
    //     0x68cea0: add             x0, NULL, #0x30  ; false
    // 0x68cea4: LeaveFrame
    //     0x68cea4: mov             SP, fp
    //     0x68cea8: ldp             fp, lr, [SP], #0x10
    // 0x68ceac: ret
    //     0x68ceac: ret             
    // 0x68ceb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ceb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ceb4: b               #0x68cd3c
  }
  static _ urlEncodeQueryMap(/* No info */) {
    // ** addr: 0x691054, size: 0x50
    // 0x691054: EnterFrame
    //     0x691054: stp             fp, lr, [SP, #-0x10]!
    //     0x691058: mov             fp, SP
    // 0x69105c: AllocStack(0x8)
    //     0x69105c: sub             SP, SP, #8
    // 0x691060: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x691060: mov             x0, x1
    //     0x691064: stur            x1, [fp, #-8]
    // 0x691068: CheckStackOverflow
    //     0x691068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69106c: cmp             SP, x16
    //     0x691070: b.ls            #0x69109c
    // 0x691074: r1 = Function '<anonymous closure>': static.
    //     0x691074: add             x1, PP, #0x21, lsl #12  ; [pp+0x21858] AnonymousClosure: static (0x691c40), in [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap (0x691054)
    //     0x691078: ldr             x1, [x1, #0x858]
    // 0x69107c: r2 = Null
    //     0x69107c: mov             x2, NULL
    // 0x691080: r0 = AllocateClosure()
    //     0x691080: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x691084: ldur            x1, [fp, #-8]
    // 0x691088: mov             x2, x0
    // 0x69108c: r0 = encodeMap()
    //     0x69108c: bl              #0x6910a4  ; [package:dio/src/utils.dart] ::encodeMap
    // 0x691090: LeaveFrame
    //     0x691090: mov             SP, fp
    //     0x691094: ldp             fp, lr, [SP], #0x10
    // 0x691098: ret
    //     0x691098: ret             
    // 0x69109c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69109c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6910a0: b               #0x691074
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x691c40, size: 0x7c
    // 0x691c40: EnterFrame
    //     0x691c40: stp             fp, lr, [SP, #-0x10]!
    //     0x691c44: mov             fp, SP
    // 0x691c48: AllocStack(0x8)
    //     0x691c48: sub             SP, SP, #8
    // 0x691c4c: CheckStackOverflow
    //     0x691c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691c50: cmp             SP, x16
    //     0x691c54: b.ls            #0x691cb4
    // 0x691c58: ldr             x0, [fp, #0x10]
    // 0x691c5c: cmp             w0, NULL
    // 0x691c60: b.ne            #0x691c74
    // 0x691c64: ldr             x0, [fp, #0x18]
    // 0x691c68: LeaveFrame
    //     0x691c68: mov             SP, fp
    //     0x691c6c: ldp             fp, lr, [SP], #0x10
    // 0x691c70: ret
    //     0x691c70: ret             
    // 0x691c74: ldr             x3, [fp, #0x18]
    // 0x691c78: r1 = Null
    //     0x691c78: mov             x1, NULL
    // 0x691c7c: r2 = 6
    //     0x691c7c: movz            x2, #0x6
    // 0x691c80: r0 = AllocateArray()
    //     0x691c80: bl              #0x85d210  ; AllocateArrayStub
    // 0x691c84: mov             x1, x0
    // 0x691c88: ldr             x0, [fp, #0x18]
    // 0x691c8c: StoreField: r1->field_f = r0
    //     0x691c8c: stur            w0, [x1, #0xf]
    // 0x691c90: r16 = "="
    //     0x691c90: ldr             x16, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x691c94: StoreField: r1->field_13 = r16
    //     0x691c94: stur            w16, [x1, #0x13]
    // 0x691c98: ldr             x0, [fp, #0x10]
    // 0x691c9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x691c9c: stur            w0, [x1, #0x17]
    // 0x691ca0: str             x1, [SP]
    // 0x691ca4: r0 = _interpolate()
    //     0x691ca4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x691ca8: LeaveFrame
    //     0x691ca8: mov             SP, fp
    //     0x691cac: ldp             fp, lr, [SP], #0x10
    // 0x691cb0: ret
    //     0x691cb0: ret             
    // 0x691cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691cb8: b               #0x691c58
  }
}
