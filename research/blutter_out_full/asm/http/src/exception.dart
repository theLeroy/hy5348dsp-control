// lib: , url: package:http/src/exception.dart

// class id: 1049333, size: 0x8
class :: {
}

// class id: 625, size: 0x10, field offset: 0x8
class ClientException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x715674, size: 0xc8
    // 0x715674: EnterFrame
    //     0x715674: stp             fp, lr, [SP, #-0x10]!
    //     0x715678: mov             fp, SP
    // 0x71567c: AllocStack(0x10)
    //     0x71567c: sub             SP, SP, #0x10
    // 0x715680: CheckStackOverflow
    //     0x715680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715684: cmp             SP, x16
    //     0x715688: b.ls            #0x715734
    // 0x71568c: ldr             x0, [fp, #0x10]
    // 0x715690: LoadField: r3 = r0->field_b
    //     0x715690: ldur            w3, [x0, #0xb]
    // 0x715694: DecompressPointer r3
    //     0x715694: add             x3, x3, HEAP, lsl #32
    // 0x715698: stur            x3, [fp, #-8]
    // 0x71569c: cmp             w3, NULL
    // 0x7156a0: b.eq            #0x7156f4
    // 0x7156a4: r1 = Null
    //     0x7156a4: mov             x1, NULL
    // 0x7156a8: r2 = 8
    //     0x7156a8: movz            x2, #0x8
    // 0x7156ac: r0 = AllocateArray()
    //     0x7156ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x7156b0: r16 = "ClientException: "
    //     0x7156b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe078] "ClientException: "
    //     0x7156b4: ldr             x16, [x16, #0x78]
    // 0x7156b8: StoreField: r0->field_f = r16
    //     0x7156b8: stur            w16, [x0, #0xf]
    // 0x7156bc: ldr             x3, [fp, #0x10]
    // 0x7156c0: LoadField: r1 = r3->field_7
    //     0x7156c0: ldur            w1, [x3, #7]
    // 0x7156c4: DecompressPointer r1
    //     0x7156c4: add             x1, x1, HEAP, lsl #32
    // 0x7156c8: StoreField: r0->field_13 = r1
    //     0x7156c8: stur            w1, [x0, #0x13]
    // 0x7156cc: r16 = ", uri="
    //     0x7156cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] ", uri="
    //     0x7156d0: ldr             x16, [x16, #0x70]
    // 0x7156d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7156d4: stur            w16, [x0, #0x17]
    // 0x7156d8: ldur            x1, [fp, #-8]
    // 0x7156dc: StoreField: r0->field_1b = r1
    //     0x7156dc: stur            w1, [x0, #0x1b]
    // 0x7156e0: str             x0, [SP]
    // 0x7156e4: r0 = _interpolate()
    //     0x7156e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7156e8: LeaveFrame
    //     0x7156e8: mov             SP, fp
    //     0x7156ec: ldp             fp, lr, [SP], #0x10
    // 0x7156f0: ret
    //     0x7156f0: ret             
    // 0x7156f4: mov             x3, x0
    // 0x7156f8: r1 = Null
    //     0x7156f8: mov             x1, NULL
    // 0x7156fc: r2 = 4
    //     0x7156fc: movz            x2, #0x4
    // 0x715700: r0 = AllocateArray()
    //     0x715700: bl              #0x85d210  ; AllocateArrayStub
    // 0x715704: r16 = "ClientException: "
    //     0x715704: add             x16, PP, #0xe, lsl #12  ; [pp+0xe078] "ClientException: "
    //     0x715708: ldr             x16, [x16, #0x78]
    // 0x71570c: StoreField: r0->field_f = r16
    //     0x71570c: stur            w16, [x0, #0xf]
    // 0x715710: ldr             x1, [fp, #0x10]
    // 0x715714: LoadField: r2 = r1->field_7
    //     0x715714: ldur            w2, [x1, #7]
    // 0x715718: DecompressPointer r2
    //     0x715718: add             x2, x2, HEAP, lsl #32
    // 0x71571c: StoreField: r0->field_13 = r2
    //     0x71571c: stur            w2, [x0, #0x13]
    // 0x715720: str             x0, [SP]
    // 0x715724: r0 = _interpolate()
    //     0x715724: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715728: LeaveFrame
    //     0x715728: mov             SP, fp
    //     0x71572c: ldp             fp, lr, [SP], #0x10
    // 0x715730: ret
    //     0x715730: ret             
    // 0x715734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715738: b               #0x71568c
  }
}
