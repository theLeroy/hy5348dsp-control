// lib: , url: package:flutter/src/foundation/licenses.dart

// class id: 1048859, size: 0x8
class :: {
}

// class id: 1326, size: 0x8, field offset: 0x8
abstract class LicenseRegistry extends Object {

  static _ addLicense(/* No info */) {
    // ** addr: 0x3a31e0, size: 0x120
    // 0x3a31e0: EnterFrame
    //     0x3a31e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a31e4: mov             fp, SP
    // 0x3a31e8: AllocStack(0x18)
    //     0x3a31e8: sub             SP, SP, #0x18
    // 0x3a31ec: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3a31ec: mov             x0, x1
    //     0x3a31f0: stur            x1, [fp, #-8]
    // 0x3a31f4: CheckStackOverflow
    //     0x3a31f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a31f8: cmp             SP, x16
    //     0x3a31fc: b.ls            #0x3a32f8
    // 0x3a3200: r1 = LoadStaticField(0x850)
    //     0x3a3200: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a3204: ldr             x1, [x1, #0x10a0]
    // 0x3a3208: cmp             w1, NULL
    // 0x3a320c: b.ne            #0x3a3234
    // 0x3a3210: r1 = <(dynamic this) => Stream<LicenseEntry>>
    //     0x3a3210: add             x1, PP, #0xa, lsl #12  ; [pp+0xa6f8] TypeArguments: <(dynamic this) => Stream<LicenseEntry>>
    //     0x3a3214: ldr             x1, [x1, #0x6f8]
    // 0x3a3218: r2 = 0
    //     0x3a3218: movz            x2, #0
    // 0x3a321c: r0 = _GrowableList()
    //     0x3a321c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a3220: mov             x2, x0
    // 0x3a3224: StoreStaticField(0x850, r2)
    //     0x3a3224: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a3228: str             x2, [x1, #0x10a0]
    // 0x3a322c: mov             x3, x0
    // 0x3a3230: b               #0x3a3238
    // 0x3a3234: mov             x3, x1
    // 0x3a3238: stur            x3, [fp, #-0x10]
    // 0x3a323c: LoadField: r2 = r3->field_7
    //     0x3a323c: ldur            w2, [x3, #7]
    // 0x3a3240: DecompressPointer r2
    //     0x3a3240: add             x2, x2, HEAP, lsl #32
    // 0x3a3244: ldur            x0, [fp, #-8]
    // 0x3a3248: r1 = Null
    //     0x3a3248: mov             x1, NULL
    // 0x3a324c: cmp             w2, NULL
    // 0x3a3250: b.eq            #0x3a3270
    // 0x3a3254: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3a3254: ldur            w4, [x2, #0x17]
    // 0x3a3258: DecompressPointer r4
    //     0x3a3258: add             x4, x4, HEAP, lsl #32
    // 0x3a325c: r8 = X0
    //     0x3a325c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3a3260: LoadField: r9 = r4->field_7
    //     0x3a3260: ldur            x9, [x4, #7]
    // 0x3a3264: r3 = Null
    //     0x3a3264: add             x3, PP, #0xa, lsl #12  ; [pp+0xa700] Null
    //     0x3a3268: ldr             x3, [x3, #0x700]
    // 0x3a326c: blr             x9
    // 0x3a3270: ldur            x0, [fp, #-0x10]
    // 0x3a3274: LoadField: r1 = r0->field_b
    //     0x3a3274: ldur            w1, [x0, #0xb]
    // 0x3a3278: LoadField: r2 = r0->field_f
    //     0x3a3278: ldur            w2, [x0, #0xf]
    // 0x3a327c: DecompressPointer r2
    //     0x3a327c: add             x2, x2, HEAP, lsl #32
    // 0x3a3280: LoadField: r3 = r2->field_b
    //     0x3a3280: ldur            w3, [x2, #0xb]
    // 0x3a3284: r2 = LoadInt32Instr(r1)
    //     0x3a3284: sbfx            x2, x1, #1, #0x1f
    // 0x3a3288: stur            x2, [fp, #-0x18]
    // 0x3a328c: r1 = LoadInt32Instr(r3)
    //     0x3a328c: sbfx            x1, x3, #1, #0x1f
    // 0x3a3290: cmp             x2, x1
    // 0x3a3294: b.ne            #0x3a32a0
    // 0x3a3298: mov             x1, x0
    // 0x3a329c: r0 = _growToNextCapacity()
    //     0x3a329c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a32a0: ldur            x3, [fp, #-0x18]
    // 0x3a32a4: ldur            x2, [fp, #-0x10]
    // 0x3a32a8: add             x4, x3, #1
    // 0x3a32ac: lsl             x5, x4, #1
    // 0x3a32b0: StoreField: r2->field_b = r5
    //     0x3a32b0: stur            w5, [x2, #0xb]
    // 0x3a32b4: LoadField: r1 = r2->field_f
    //     0x3a32b4: ldur            w1, [x2, #0xf]
    // 0x3a32b8: DecompressPointer r1
    //     0x3a32b8: add             x1, x1, HEAP, lsl #32
    // 0x3a32bc: ldur            x0, [fp, #-8]
    // 0x3a32c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3a32c0: add             x25, x1, x3, lsl #2
    //     0x3a32c4: add             x25, x25, #0xf
    //     0x3a32c8: str             w0, [x25]
    //     0x3a32cc: tbz             w0, #0, #0x3a32e8
    //     0x3a32d0: ldurb           w16, [x1, #-1]
    //     0x3a32d4: ldurb           w17, [x0, #-1]
    //     0x3a32d8: and             x16, x17, x16, lsr #2
    //     0x3a32dc: tst             x16, HEAP, lsr #32
    //     0x3a32e0: b.eq            #0x3a32e8
    //     0x3a32e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a32e8: r0 = Null
    //     0x3a32e8: mov             x0, NULL
    // 0x3a32ec: LeaveFrame
    //     0x3a32ec: mov             SP, fp
    //     0x3a32f0: ldp             fp, lr, [SP], #0x10
    // 0x3a32f4: ret
    //     0x3a32f4: ret             
    // 0x3a32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a32f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a32fc: b               #0x3a3200
  }
}

// class id: 1327, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LicenseEntry extends Object {
}

// class id: 1328, size: 0x8, field offset: 0x8
//   const constructor, 
class LicenseEntryWithLineBreaks extends LicenseEntry {
}
