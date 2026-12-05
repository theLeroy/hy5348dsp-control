// lib: , url: package:get/get_utils/src/extensions/internacionalization.dart

// class id: 1049322, size: 0x8
class :: {

  static late final _IntlHost LocalesIntl._intlHost; // offset: 0xc7c

  static _ LocalesIntl.locale=(/* No info */) {
    // ** addr: 0x4046a4, size: 0x7c
    // 0x4046a4: EnterFrame
    //     0x4046a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4046a8: mov             fp, SP
    // 0x4046ac: AllocStack(0x8)
    //     0x4046ac: sub             SP, SP, #8
    // 0x4046b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4046b0: mov             x0, x1
    //     0x4046b4: stur            x1, [fp, #-8]
    // 0x4046b8: CheckStackOverflow
    //     0x4046b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4046bc: cmp             SP, x16
    //     0x4046c0: b.ls            #0x404718
    // 0x4046c4: r0 = LoadStaticField(0xc7c)
    //     0x4046c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4046c8: ldr             x0, [x0, #0x18f8]
    // 0x4046cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4046d0: cmp             w0, w16
    // 0x4046d4: b.ne            #0x4046e4
    // 0x4046d8: r2 = LocalesIntl._intlHost
    //     0x4046d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15108] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0xc7c)
    //     0x4046dc: ldr             x2, [x2, #0x108]
    // 0x4046e0: r0 = InitLateFinalStaticField()
    //     0x4046e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4046e4: mov             x1, x0
    // 0x4046e8: ldur            x0, [fp, #-8]
    // 0x4046ec: StoreField: r1->field_7 = r0
    //     0x4046ec: stur            w0, [x1, #7]
    //     0x4046f0: ldurb           w16, [x1, #-1]
    //     0x4046f4: ldurb           w17, [x0, #-1]
    //     0x4046f8: and             x16, x17, x16, lsr #2
    //     0x4046fc: tst             x16, HEAP, lsr #32
    //     0x404700: b.eq            #0x404708
    //     0x404704: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x404708: ldur            x0, [fp, #-8]
    // 0x40470c: LeaveFrame
    //     0x40470c: mov             SP, fp
    //     0x404710: ldp             fp, lr, [SP], #0x10
    // 0x404714: ret
    //     0x404714: ret             
    // 0x404718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40471c: b               #0x4046c4
  }
  static _IntlHost LocalesIntl._intlHost() {
    // ** addr: 0x404720, size: 0x40
    // 0x404720: EnterFrame
    //     0x404720: stp             fp, lr, [SP, #-0x10]!
    //     0x404724: mov             fp, SP
    // 0x404728: AllocStack(0x10)
    //     0x404728: sub             SP, SP, #0x10
    // 0x40472c: CheckStackOverflow
    //     0x40472c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404730: cmp             SP, x16
    //     0x404734: b.ls            #0x404758
    // 0x404738: r16 = <String, Map<String, String>>
    //     0x404738: ldr             x16, [PP, #0x43f8]  ; [pp+0x43f8] TypeArguments: <String, Map<String, String>>
    // 0x40473c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x404740: stp             lr, x16, [SP]
    // 0x404744: r0 = Map._fromLiteral()
    //     0x404744: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x404748: r0 = _IntlHost()
    //     0x404748: bl              #0x404760  ; Allocate_IntlHostStub -> _IntlHost (size=0xc)
    // 0x40474c: LeaveFrame
    //     0x40474c: mov             SP, fp
    //     0x404750: ldp             fp, lr, [SP], #0x10
    // 0x404754: ret
    //     0x404754: ret             
    // 0x404758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40475c: b               #0x404738
  }
  static _ LocalesIntl.locale(/* No info */) {
    // ** addr: 0x549790, size: 0x54
    // 0x549790: EnterFrame
    //     0x549790: stp             fp, lr, [SP, #-0x10]!
    //     0x549794: mov             fp, SP
    // 0x549798: CheckStackOverflow
    //     0x549798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54979c: cmp             SP, x16
    //     0x5497a0: b.ls            #0x5497dc
    // 0x5497a4: r0 = LoadStaticField(0xc7c)
    //     0x5497a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5497a8: ldr             x0, [x0, #0x18f8]
    // 0x5497ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5497b0: cmp             w0, w16
    // 0x5497b4: b.ne            #0x5497c4
    // 0x5497b8: r2 = LocalesIntl._intlHost
    //     0x5497b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15108] Field <::.LocalesIntl|_intlHost>: static late final (offset: 0xc7c)
    //     0x5497bc: ldr             x2, [x2, #0x108]
    // 0x5497c0: r0 = InitLateFinalStaticField()
    //     0x5497c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5497c4: LoadField: r1 = r0->field_7
    //     0x5497c4: ldur            w1, [x0, #7]
    // 0x5497c8: DecompressPointer r1
    //     0x5497c8: add             x1, x1, HEAP, lsl #32
    // 0x5497cc: mov             x0, x1
    // 0x5497d0: LeaveFrame
    //     0x5497d0: mov             SP, fp
    //     0x5497d4: ldp             fp, lr, [SP], #0x10
    // 0x5497d8: ret
    //     0x5497d8: ret             
    // 0x5497dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5497dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5497e0: b               #0x5497a4
  }
}

// class id: 630, size: 0xc, field offset: 0x8
class _IntlHost extends Object {
}
