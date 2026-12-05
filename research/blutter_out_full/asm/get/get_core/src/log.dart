// lib: , url: package:get/get_core/src/log.dart

// class id: 1049292, size: 0x8
class :: {

  [closure] static void defaultLogWriterCallback(dynamic, String, {bool isError}) {
    // ** addr: 0x404920, size: 0x84
    // 0x404920: EnterFrame
    //     0x404920: stp             fp, lr, [SP, #-0x10]!
    //     0x404924: mov             fp, SP
    // 0x404928: AllocStack(0x8)
    //     0x404928: sub             SP, SP, #8
    // 0x40492c: SetupParameters(dynamic _ /* r2 */, {dynamic isError = false /* r0 */})
    //     0x40492c: ldur            w0, [x4, #0x13]
    //     0x404930: sub             x1, x0, #4
    //     0x404934: add             x2, fp, w1, sxtw #2
    //     0x404938: ldr             x2, [x2, #0x10]
    //     0x40493c: ldur            w1, [x4, #0x1f]
    //     0x404940: add             x1, x1, HEAP, lsl #32
    //     0x404944: add             x16, PP, #0x15, lsl #12  ; [pp+0x15170] "isError"
    //     0x404948: ldr             x16, [x16, #0x170]
    //     0x40494c: cmp             w1, w16
    //     0x404950: b.ne            #0x40496c
    //     0x404954: ldur            w1, [x4, #0x23]
    //     0x404958: add             x1, x1, HEAP, lsl #32
    //     0x40495c: sub             w3, w0, w1
    //     0x404960: add             x0, fp, w3, sxtw #2
    //     0x404964: ldr             x0, [x0, #8]
    //     0x404968: b               #0x404970
    //     0x40496c: add             x0, NULL, #0x30  ; false
    // 0x404970: CheckStackOverflow
    //     0x404970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404974: cmp             SP, x16
    //     0x404978: b.ls            #0x40499c
    // 0x40497c: str             x0, [SP]
    // 0x404980: mov             x1, x2
    // 0x404984: r4 = const [0, 0x2, 0x1, 0x1, isError, 0x1, null]
    //     0x404984: add             x4, PP, #0x15, lsl #12  ; [pp+0x15178] List(7) [0, 0x2, 0x1, 0x1, "isError", 0x1, Null]
    //     0x404988: ldr             x4, [x4, #0x178]
    // 0x40498c: r0 = defaultLogWriterCallback()
    //     0x40498c: bl              #0x4049a4  ; [package:get/get_core/src/log.dart] ::defaultLogWriterCallback
    // 0x404990: LeaveFrame
    //     0x404990: mov             SP, fp
    //     0x404994: ldp             fp, lr, [SP], #0x10
    // 0x404998: ret
    //     0x404998: ret             
    // 0x40499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40499c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4049a0: b               #0x40497c
  }
  static _ defaultLogWriterCallback(/* No info */) {
    // ** addr: 0x4049a4, size: 0x94
    // 0x4049a4: EnterFrame
    //     0x4049a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4049a8: mov             fp, SP
    // 0x4049ac: LoadField: r0 = r4->field_13
    //     0x4049ac: ldur            w0, [x4, #0x13]
    // 0x4049b0: LoadField: r2 = r4->field_1f
    //     0x4049b0: ldur            w2, [x4, #0x1f]
    // 0x4049b4: DecompressPointer r2
    //     0x4049b4: add             x2, x2, HEAP, lsl #32
    // 0x4049b8: r16 = "isError"
    //     0x4049b8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15170] "isError"
    //     0x4049bc: ldr             x16, [x16, #0x170]
    // 0x4049c0: cmp             w2, w16
    // 0x4049c4: b.ne            #0x4049e0
    // 0x4049c8: LoadField: r2 = r4->field_23
    //     0x4049c8: ldur            w2, [x4, #0x23]
    // 0x4049cc: DecompressPointer r2
    //     0x4049cc: add             x2, x2, HEAP, lsl #32
    // 0x4049d0: sub             w3, w0, w2
    // 0x4049d4: add             x0, fp, w3, sxtw #2
    // 0x4049d8: ldr             x0, [x0, #8]
    // 0x4049dc: b               #0x4049e4
    // 0x4049e0: r0 = false
    //     0x4049e0: add             x0, NULL, #0x30  ; false
    // 0x4049e4: CheckStackOverflow
    //     0x4049e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4049e8: cmp             SP, x16
    //     0x4049ec: b.ls            #0x404a30
    // 0x4049f0: tbnz            w0, #4, #0x404a00
    // 0x4049f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4049f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4049f8: r0 = log()
    //     0x4049f8: bl              #0x404a38  ; [dart:developer] ::log
    // 0x4049fc: b               #0x404a20
    // 0x404a00: r0 = LoadStaticField(0xe8c)
    //     0x404a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x404a04: ldr             x0, [x0, #0x1d18]
    // 0x404a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x404a0c: cmp             w0, w16
    // 0x404a10: b.ne            #0x404a20
    // 0x404a14: r2 = Get
    //     0x404a14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x404a18: ldr             x2, [x2, #0x90]
    // 0x404a1c: r0 = InitLateFinalStaticField()
    //     0x404a1c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x404a20: r0 = Null
    //     0x404a20: mov             x0, NULL
    // 0x404a24: LeaveFrame
    //     0x404a24: mov             SP, fp
    //     0x404a28: ldp             fp, lr, [SP], #0x10
    // 0x404a2c: ret
    //     0x404a2c: ret             
    // 0x404a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404a34: b               #0x4049f0
  }
}
