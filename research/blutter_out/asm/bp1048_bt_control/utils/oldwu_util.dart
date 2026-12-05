// lib: , url: package:bp1048_bt_control/utils/oldwu_util.dart

// class id: 1048709, size: 0x8
class :: {

  static String generateRandomString() {
    // ** addr: 0x5cabac, size: 0x7c
    // 0x5cabac: EnterFrame
    //     0x5cabac: stp             fp, lr, [SP, #-0x10]!
    //     0x5cabb0: mov             fp, SP
    // 0x5cabb4: AllocStack(0x8)
    //     0x5cabb4: sub             SP, SP, #8
    // 0x5cabb8: CheckStackOverflow
    //     0x5cabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cabbc: cmp             SP, x16
    //     0x5cabc0: b.ls            #0x5cac20
    // 0x5cabc4: r1 = Null
    //     0x5cabc4: mov             x1, NULL
    // 0x5cabc8: r0 = Random()
    //     0x5cabc8: bl              #0x5cac28  ; [dart:math] Random::Random
    // 0x5cabcc: stur            x0, [fp, #-8]
    // 0x5cabd0: r1 = 1
    //     0x5cabd0: movz            x1, #0x1
    // 0x5cabd4: r0 = AllocateContext()
    //     0x5cabd4: bl              #0x85c120  ; AllocateContextStub
    // 0x5cabd8: mov             x1, x0
    // 0x5cabdc: ldur            x0, [fp, #-8]
    // 0x5cabe0: StoreField: r1->field_f = r0
    //     0x5cabe0: stur            w0, [x1, #0xf]
    // 0x5cabe4: mov             x2, x1
    // 0x5cabe8: r1 = Function '<anonymous closure>': static.
    //     0x5cabe8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bc0] AnonymousClosure: static (0x5cb2f8), in [package:bp1048_bt_control/utils/oldwu_util.dart] ::generateRandomString (0x5cabac)
    //     0x5cabec: ldr             x1, [x1, #0xbc0]
    // 0x5cabf0: r0 = AllocateClosure()
    //     0x5cabf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5cabf4: mov             x3, x0
    // 0x5cabf8: r1 = <int>
    //     0x5cabf8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5cabfc: r2 = 8
    //     0x5cabfc: movz            x2, #0x8
    // 0x5cac00: r0 = Iterable.generate()
    //     0x5cac00: bl              #0x4a5bc0  ; [dart:core] Iterable::Iterable.generate
    // 0x5cac04: mov             x1, x0
    // 0x5cac08: r2 = 0
    //     0x5cac08: movz            x2, #0
    // 0x5cac0c: r3 = Null
    //     0x5cac0c: mov             x3, NULL
    // 0x5cac10: r0 = createFromCharCodes()
    //     0x5cac10: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x5cac14: LeaveFrame
    //     0x5cac14: mov             SP, fp
    //     0x5cac18: ldp             fp, lr, [SP], #0x10
    // 0x5cac1c: ret
    //     0x5cac1c: ret             
    // 0x5cac20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cac20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cac24: b               #0x5cabc4
  }
  [closure] static int <anonymous closure>(dynamic, int) {
    // ** addr: 0x5cb2f8, size: 0x74
    // 0x5cb2f8: EnterFrame
    //     0x5cb2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cb2fc: mov             fp, SP
    // 0x5cb300: ldr             x0, [fp, #0x18]
    // 0x5cb304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5cb304: ldur            w1, [x0, #0x17]
    // 0x5cb308: DecompressPointer r1
    //     0x5cb308: add             x1, x1, HEAP, lsl #32
    // 0x5cb30c: CheckStackOverflow
    //     0x5cb30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cb310: cmp             SP, x16
    //     0x5cb314: b.ls            #0x5cb360
    // 0x5cb318: LoadField: r0 = r1->field_f
    //     0x5cb318: ldur            w0, [x1, #0xf]
    // 0x5cb31c: DecompressPointer r0
    //     0x5cb31c: add             x0, x0, HEAP, lsl #32
    // 0x5cb320: mov             x1, x0
    // 0x5cb324: r2 = 62
    //     0x5cb324: movz            x2, #0x3e
    // 0x5cb328: r0 = nextInt()
    //     0x5cb328: bl              #0x5cb36c  ; [dart:math] _Random::nextInt
    // 0x5cb32c: mov             x1, x0
    // 0x5cb330: mov             x2, x0
    // 0x5cb334: r0 = 62
    //     0x5cb334: movz            x0, #0x3e
    // 0x5cb338: cmp             x1, x0
    // 0x5cb33c: b.hs            #0x5cb368
    // 0x5cb340: r1 = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"
    //     0x5cb340: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bc8] "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"
    //     0x5cb344: ldr             x1, [x1, #0xbc8]
    // 0x5cb348: ArrayLoad: r3 = r1[r2]  ; TypedUnsigned_1
    //     0x5cb348: add             x16, x1, x2
    //     0x5cb34c: ldrb            w3, [x16, #0xf]
    // 0x5cb350: lsl             x0, x3, #1
    // 0x5cb354: LeaveFrame
    //     0x5cb354: mov             SP, fp
    //     0x5cb358: ldp             fp, lr, [SP], #0x10
    // 0x5cb35c: ret
    //     0x5cb35c: ret             
    // 0x5cb360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb364: b               #0x5cb318
    // 0x5cb368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5cb368: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
