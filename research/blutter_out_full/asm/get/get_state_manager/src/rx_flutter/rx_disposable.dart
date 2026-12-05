// lib: , url: package:get/get_state_manager/src/rx_flutter/rx_disposable.dart

// class id: 1049315, size: 0x8
class :: {
}

// class id: 2456, size: 0x18, field offset: 0x18
abstract class DisposableInterface extends GetLifeCycle {

  _ onInit(/* No info */) {
    // ** addr: 0x7f6b04, size: 0x144
    // 0x7f6b04: EnterFrame
    //     0x7f6b04: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6b08: mov             fp, SP
    // 0x7f6b0c: AllocStack(0x20)
    //     0x7f6b0c: sub             SP, SP, #0x20
    // 0x7f6b10: SetupParameters(DisposableInterface this /* r1 => r1, fp-0x8 */)
    //     0x7f6b10: stur            x1, [fp, #-8]
    // 0x7f6b14: CheckStackOverflow
    //     0x7f6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6b18: cmp             SP, x16
    //     0x7f6b1c: b.ls            #0x7f6c40
    // 0x7f6b20: r1 = 1
    //     0x7f6b20: movz            x1, #0x1
    // 0x7f6b24: r0 = AllocateContext()
    //     0x7f6b24: bl              #0x85c120  ; AllocateContextStub
    // 0x7f6b28: mov             x1, x0
    // 0x7f6b2c: ldur            x0, [fp, #-8]
    // 0x7f6b30: stur            x1, [fp, #-0x10]
    // 0x7f6b34: StoreField: r1->field_f = r0
    //     0x7f6b34: stur            w0, [x1, #0xf]
    // 0x7f6b38: r0 = LoadStaticField(0xe8c)
    //     0x7f6b38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7f6b3c: ldr             x0, [x0, #0x1d18]
    // 0x7f6b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f6b44: cmp             w0, w16
    // 0x7f6b48: b.ne            #0x7f6b58
    // 0x7f6b4c: r2 = Get
    //     0x7f6b4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x7f6b50: ldr             x2, [x2, #0x90]
    // 0x7f6b54: r0 = InitLateFinalStaticField()
    //     0x7f6b54: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7f6b58: r0 = ensureInitialized()
    //     0x7f6b58: bl              #0x39cdac  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x7f6b5c: LoadField: r3 = r0->field_53
    //     0x7f6b5c: ldur            w3, [x0, #0x53]
    // 0x7f6b60: DecompressPointer r3
    //     0x7f6b60: add             x3, x3, HEAP, lsl #32
    // 0x7f6b64: stur            x3, [fp, #-0x18]
    // 0x7f6b68: LoadField: r0 = r3->field_7
    //     0x7f6b68: ldur            w0, [x3, #7]
    // 0x7f6b6c: DecompressPointer r0
    //     0x7f6b6c: add             x0, x0, HEAP, lsl #32
    // 0x7f6b70: ldur            x2, [fp, #-0x10]
    // 0x7f6b74: stur            x0, [fp, #-8]
    // 0x7f6b78: r1 = Function '<anonymous closure>':.
    //     0x7f6b78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15140] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x7f6b7c: ldr             x1, [x1, #0x140]
    // 0x7f6b80: r0 = AllocateClosure()
    //     0x7f6b80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f6b84: ldur            x2, [fp, #-8]
    // 0x7f6b88: mov             x3, x0
    // 0x7f6b8c: r1 = Null
    //     0x7f6b8c: mov             x1, NULL
    // 0x7f6b90: stur            x3, [fp, #-8]
    // 0x7f6b94: cmp             w2, NULL
    // 0x7f6b98: b.eq            #0x7f6bb8
    // 0x7f6b9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f6b9c: ldur            w4, [x2, #0x17]
    // 0x7f6ba0: DecompressPointer r4
    //     0x7f6ba0: add             x4, x4, HEAP, lsl #32
    // 0x7f6ba4: r8 = X0
    //     0x7f6ba4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f6ba8: LoadField: r9 = r4->field_7
    //     0x7f6ba8: ldur            x9, [x4, #7]
    // 0x7f6bac: r3 = Null
    //     0x7f6bac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15158] Null
    //     0x7f6bb0: ldr             x3, [x3, #0x158]
    // 0x7f6bb4: blr             x9
    // 0x7f6bb8: ldur            x0, [fp, #-0x18]
    // 0x7f6bbc: LoadField: r1 = r0->field_b
    //     0x7f6bbc: ldur            w1, [x0, #0xb]
    // 0x7f6bc0: LoadField: r2 = r0->field_f
    //     0x7f6bc0: ldur            w2, [x0, #0xf]
    // 0x7f6bc4: DecompressPointer r2
    //     0x7f6bc4: add             x2, x2, HEAP, lsl #32
    // 0x7f6bc8: LoadField: r3 = r2->field_b
    //     0x7f6bc8: ldur            w3, [x2, #0xb]
    // 0x7f6bcc: r2 = LoadInt32Instr(r1)
    //     0x7f6bcc: sbfx            x2, x1, #1, #0x1f
    // 0x7f6bd0: stur            x2, [fp, #-0x20]
    // 0x7f6bd4: r1 = LoadInt32Instr(r3)
    //     0x7f6bd4: sbfx            x1, x3, #1, #0x1f
    // 0x7f6bd8: cmp             x2, x1
    // 0x7f6bdc: b.ne            #0x7f6be8
    // 0x7f6be0: mov             x1, x0
    // 0x7f6be4: r0 = _growToNextCapacity()
    //     0x7f6be4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f6be8: ldur            x2, [fp, #-0x18]
    // 0x7f6bec: ldur            x3, [fp, #-0x20]
    // 0x7f6bf0: add             x4, x3, #1
    // 0x7f6bf4: lsl             x5, x4, #1
    // 0x7f6bf8: StoreField: r2->field_b = r5
    //     0x7f6bf8: stur            w5, [x2, #0xb]
    // 0x7f6bfc: LoadField: r1 = r2->field_f
    //     0x7f6bfc: ldur            w1, [x2, #0xf]
    // 0x7f6c00: DecompressPointer r1
    //     0x7f6c00: add             x1, x1, HEAP, lsl #32
    // 0x7f6c04: ldur            x0, [fp, #-8]
    // 0x7f6c08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7f6c08: add             x25, x1, x3, lsl #2
    //     0x7f6c0c: add             x25, x25, #0xf
    //     0x7f6c10: str             w0, [x25]
    //     0x7f6c14: tbz             w0, #0, #0x7f6c30
    //     0x7f6c18: ldurb           w16, [x1, #-1]
    //     0x7f6c1c: ldurb           w17, [x0, #-1]
    //     0x7f6c20: and             x16, x17, x16, lsr #2
    //     0x7f6c24: tst             x16, HEAP, lsr #32
    //     0x7f6c28: b.eq            #0x7f6c30
    //     0x7f6c2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7f6c30: r0 = Null
    //     0x7f6c30: mov             x0, NULL
    // 0x7f6c34: LeaveFrame
    //     0x7f6c34: mov             SP, fp
    //     0x7f6c38: ldp             fp, lr, [SP], #0x10
    // 0x7f6c3c: ret
    //     0x7f6c3c: ret             
    // 0x7f6c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6c44: b               #0x7f6b20
  }
}
