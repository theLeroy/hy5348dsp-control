// lib: , url: package:flex_color_scheme/src/flex_scheme_data.dart

// class id: 1048781, size: 0x8
class :: {
}

// class id: 2724, size: 0x18, field offset: 0x8
//   const constructor, 
class FlexSchemeData extends _MixinApplication0&Object&Diagnosticable {

  _OneByteString field_8;
  _OneByteString field_c;
  FlexSchemeColor field_10;
  FlexSchemeColor field_14;

  _ ==(/* No info */) {
    // ** addr: 0x7aae5c, size: 0x150
    // 0x7aae5c: EnterFrame
    //     0x7aae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7aae60: mov             fp, SP
    // 0x7aae64: AllocStack(0x10)
    //     0x7aae64: sub             SP, SP, #0x10
    // 0x7aae68: CheckStackOverflow
    //     0x7aae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aae6c: cmp             SP, x16
    //     0x7aae70: b.ls            #0x7aafa4
    // 0x7aae74: ldr             x0, [fp, #0x10]
    // 0x7aae78: cmp             w0, NULL
    // 0x7aae7c: b.ne            #0x7aae90
    // 0x7aae80: r0 = false
    //     0x7aae80: add             x0, NULL, #0x30  ; false
    // 0x7aae84: LeaveFrame
    //     0x7aae84: mov             SP, fp
    //     0x7aae88: ldp             fp, lr, [SP], #0x10
    // 0x7aae8c: ret
    //     0x7aae8c: ret             
    // 0x7aae90: ldr             x1, [fp, #0x18]
    // 0x7aae94: cmp             w1, w0
    // 0x7aae98: b.ne            #0x7aaeac
    // 0x7aae9c: r0 = true
    //     0x7aae9c: add             x0, NULL, #0x20  ; true
    // 0x7aaea0: LeaveFrame
    //     0x7aaea0: mov             SP, fp
    //     0x7aaea4: ldp             fp, lr, [SP], #0x10
    // 0x7aaea8: ret
    //     0x7aaea8: ret             
    // 0x7aaeac: str             x0, [SP]
    // 0x7aaeb0: r0 = runtimeType()
    //     0x7aaeb0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7aaeb4: r1 = LoadClassIdInstr(r0)
    //     0x7aaeb4: ldur            x1, [x0, #-1]
    //     0x7aaeb8: ubfx            x1, x1, #0xc, #0x14
    // 0x7aaebc: r16 = FlexSchemeData
    //     0x7aaebc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15058] Type: FlexSchemeData
    //     0x7aaec0: ldr             x16, [x16, #0x58]
    // 0x7aaec4: stp             x16, x0, [SP]
    // 0x7aaec8: mov             x0, x1
    // 0x7aaecc: mov             lr, x0
    // 0x7aaed0: ldr             lr, [x21, lr, lsl #3]
    // 0x7aaed4: blr             lr
    // 0x7aaed8: tbz             w0, #4, #0x7aaeec
    // 0x7aaedc: r0 = false
    //     0x7aaedc: add             x0, NULL, #0x30  ; false
    // 0x7aaee0: LeaveFrame
    //     0x7aaee0: mov             SP, fp
    //     0x7aaee4: ldp             fp, lr, [SP], #0x10
    // 0x7aaee8: ret
    //     0x7aaee8: ret             
    // 0x7aaeec: ldr             x0, [fp, #0x10]
    // 0x7aaef0: r1 = 60
    //     0x7aaef0: movz            x1, #0x3c
    // 0x7aaef4: branchIfSmi(r0, 0x7aaf00)
    //     0x7aaef4: tbz             w0, #0, #0x7aaf00
    // 0x7aaef8: r1 = LoadClassIdInstr(r0)
    //     0x7aaef8: ldur            x1, [x0, #-1]
    //     0x7aaefc: ubfx            x1, x1, #0xc, #0x14
    // 0x7aaf00: cmp             x1, #0xaa4
    // 0x7aaf04: b.ne            #0x7aaf94
    // 0x7aaf08: ldr             x1, [fp, #0x18]
    // 0x7aaf0c: LoadField: r2 = r0->field_7
    //     0x7aaf0c: ldur            w2, [x0, #7]
    // 0x7aaf10: DecompressPointer r2
    //     0x7aaf10: add             x2, x2, HEAP, lsl #32
    // 0x7aaf14: LoadField: r3 = r1->field_7
    //     0x7aaf14: ldur            w3, [x1, #7]
    // 0x7aaf18: DecompressPointer r3
    //     0x7aaf18: add             x3, x3, HEAP, lsl #32
    // 0x7aaf1c: stp             x3, x2, [SP]
    // 0x7aaf20: r0 = ==()
    //     0x7aaf20: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x7aaf24: tbnz            w0, #4, #0x7aaf94
    // 0x7aaf28: ldr             x1, [fp, #0x18]
    // 0x7aaf2c: ldr             x0, [fp, #0x10]
    // 0x7aaf30: LoadField: r2 = r0->field_b
    //     0x7aaf30: ldur            w2, [x0, #0xb]
    // 0x7aaf34: DecompressPointer r2
    //     0x7aaf34: add             x2, x2, HEAP, lsl #32
    // 0x7aaf38: LoadField: r3 = r1->field_b
    //     0x7aaf38: ldur            w3, [x1, #0xb]
    // 0x7aaf3c: DecompressPointer r3
    //     0x7aaf3c: add             x3, x3, HEAP, lsl #32
    // 0x7aaf40: stp             x3, x2, [SP]
    // 0x7aaf44: r0 = ==()
    //     0x7aaf44: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x7aaf48: tbnz            w0, #4, #0x7aaf94
    // 0x7aaf4c: ldr             x1, [fp, #0x18]
    // 0x7aaf50: ldr             x0, [fp, #0x10]
    // 0x7aaf54: LoadField: r2 = r0->field_f
    //     0x7aaf54: ldur            w2, [x0, #0xf]
    // 0x7aaf58: DecompressPointer r2
    //     0x7aaf58: add             x2, x2, HEAP, lsl #32
    // 0x7aaf5c: LoadField: r3 = r1->field_f
    //     0x7aaf5c: ldur            w3, [x1, #0xf]
    // 0x7aaf60: DecompressPointer r3
    //     0x7aaf60: add             x3, x3, HEAP, lsl #32
    // 0x7aaf64: stp             x3, x2, [SP]
    // 0x7aaf68: r0 = ==()
    //     0x7aaf68: bl              #0x7aab1c  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::==
    // 0x7aaf6c: tbnz            w0, #4, #0x7aaf94
    // 0x7aaf70: ldr             x1, [fp, #0x18]
    // 0x7aaf74: ldr             x0, [fp, #0x10]
    // 0x7aaf78: LoadField: r2 = r0->field_13
    //     0x7aaf78: ldur            w2, [x0, #0x13]
    // 0x7aaf7c: DecompressPointer r2
    //     0x7aaf7c: add             x2, x2, HEAP, lsl #32
    // 0x7aaf80: LoadField: r0 = r1->field_13
    //     0x7aaf80: ldur            w0, [x1, #0x13]
    // 0x7aaf84: DecompressPointer r0
    //     0x7aaf84: add             x0, x0, HEAP, lsl #32
    // 0x7aaf88: stp             x0, x2, [SP]
    // 0x7aaf8c: r0 = ==()
    //     0x7aaf8c: bl              #0x7aab1c  ; [package:flex_color_scheme/src/flex_scheme_color.dart] FlexSchemeColor::==
    // 0x7aaf90: b               #0x7aaf98
    // 0x7aaf94: r0 = false
    //     0x7aaf94: add             x0, NULL, #0x30  ; false
    // 0x7aaf98: LeaveFrame
    //     0x7aaf98: mov             SP, fp
    //     0x7aaf9c: ldp             fp, lr, [SP], #0x10
    // 0x7aafa0: ret
    //     0x7aafa0: ret             
    // 0x7aafa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aafa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aafa8: b               #0x7aae74
  }
}
