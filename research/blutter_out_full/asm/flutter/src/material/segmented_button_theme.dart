// lib: , url: package:flutter/src/material/segmented_button_theme.dart

// class id: 1048992, size: 0x8
class :: {
}

// class id: 2598, size: 0x10, field offset: 0x8
//   const constructor, 
class SegmentedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e5ce0, size: 0x6c
    // 0x4e5ce0: EnterFrame
    //     0x4e5ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5ce4: mov             fp, SP
    // 0x4e5ce8: AllocStack(0x8)
    //     0x4e5ce8: sub             SP, SP, #8
    // 0x4e5cec: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e5cec: mov             x0, x1
    // 0x4e5cf0: CheckStackOverflow
    //     0x4e5cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5cf4: cmp             SP, x16
    //     0x4e5cf8: b.ls            #0x4e5d44
    // 0x4e5cfc: cmp             w0, w2
    // 0x4e5d00: b.ne            #0x4e5d10
    // 0x4e5d04: LeaveFrame
    //     0x4e5d04: mov             SP, fp
    //     0x4e5d08: ldp             fp, lr, [SP], #0x10
    // 0x4e5d0c: ret
    //     0x4e5d0c: ret             
    // 0x4e5d10: LoadField: r1 = r0->field_7
    //     0x4e5d10: ldur            w1, [x0, #7]
    // 0x4e5d14: DecompressPointer r1
    //     0x4e5d14: add             x1, x1, HEAP, lsl #32
    // 0x4e5d18: LoadField: r0 = r2->field_7
    //     0x4e5d18: ldur            w0, [x2, #7]
    // 0x4e5d1c: DecompressPointer r0
    //     0x4e5d1c: add             x0, x0, HEAP, lsl #32
    // 0x4e5d20: mov             x2, x0
    // 0x4e5d24: r0 = lerp()
    //     0x4e5d24: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e5d28: stur            x0, [fp, #-8]
    // 0x4e5d2c: r0 = SegmentedButtonThemeData()
    //     0x4e5d2c: bl              #0x4e5d4c  ; AllocateSegmentedButtonThemeDataStub -> SegmentedButtonThemeData (size=0x10)
    // 0x4e5d30: ldur            x1, [fp, #-8]
    // 0x4e5d34: StoreField: r0->field_7 = r1
    //     0x4e5d34: stur            w1, [x0, #7]
    // 0x4e5d38: LeaveFrame
    //     0x4e5d38: mov             SP, fp
    //     0x4e5d3c: ldp             fp, lr, [SP], #0x10
    // 0x4e5d40: ret
    //     0x4e5d40: ret             
    // 0x4e5d44: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e5d44: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e5d48: b               #0x4e5cfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b8168, size: 0x100
    // 0x7b8168: EnterFrame
    //     0x7b8168: stp             fp, lr, [SP, #-0x10]!
    //     0x7b816c: mov             fp, SP
    // 0x7b8170: AllocStack(0x10)
    //     0x7b8170: sub             SP, SP, #0x10
    // 0x7b8174: CheckStackOverflow
    //     0x7b8174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8178: cmp             SP, x16
    //     0x7b817c: b.ls            #0x7b8260
    // 0x7b8180: ldr             x0, [fp, #0x10]
    // 0x7b8184: cmp             w0, NULL
    // 0x7b8188: b.ne            #0x7b819c
    // 0x7b818c: r0 = false
    //     0x7b818c: add             x0, NULL, #0x30  ; false
    // 0x7b8190: LeaveFrame
    //     0x7b8190: mov             SP, fp
    //     0x7b8194: ldp             fp, lr, [SP], #0x10
    // 0x7b8198: ret
    //     0x7b8198: ret             
    // 0x7b819c: ldr             x1, [fp, #0x18]
    // 0x7b81a0: cmp             w1, w0
    // 0x7b81a4: b.ne            #0x7b81b8
    // 0x7b81a8: r0 = true
    //     0x7b81a8: add             x0, NULL, #0x20  ; true
    // 0x7b81ac: LeaveFrame
    //     0x7b81ac: mov             SP, fp
    //     0x7b81b0: ldp             fp, lr, [SP], #0x10
    // 0x7b81b4: ret
    //     0x7b81b4: ret             
    // 0x7b81b8: str             x0, [SP]
    // 0x7b81bc: r0 = runtimeType()
    //     0x7b81bc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b81c0: r1 = LoadClassIdInstr(r0)
    //     0x7b81c0: ldur            x1, [x0, #-1]
    //     0x7b81c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b81c8: r16 = SegmentedButtonThemeData
    //     0x7b81c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7e8] Type: SegmentedButtonThemeData
    //     0x7b81cc: ldr             x16, [x16, #0x7e8]
    // 0x7b81d0: stp             x16, x0, [SP]
    // 0x7b81d4: mov             x0, x1
    // 0x7b81d8: mov             lr, x0
    // 0x7b81dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7b81e0: blr             lr
    // 0x7b81e4: tbz             w0, #4, #0x7b81f8
    // 0x7b81e8: r0 = false
    //     0x7b81e8: add             x0, NULL, #0x30  ; false
    // 0x7b81ec: LeaveFrame
    //     0x7b81ec: mov             SP, fp
    //     0x7b81f0: ldp             fp, lr, [SP], #0x10
    // 0x7b81f4: ret
    //     0x7b81f4: ret             
    // 0x7b81f8: ldr             x0, [fp, #0x10]
    // 0x7b81fc: r1 = 60
    //     0x7b81fc: movz            x1, #0x3c
    // 0x7b8200: branchIfSmi(r0, 0x7b820c)
    //     0x7b8200: tbz             w0, #0, #0x7b820c
    // 0x7b8204: r1 = LoadClassIdInstr(r0)
    //     0x7b8204: ldur            x1, [x0, #-1]
    //     0x7b8208: ubfx            x1, x1, #0xc, #0x14
    // 0x7b820c: cmp             x1, #0xa26
    // 0x7b8210: b.ne            #0x7b8250
    // 0x7b8214: ldr             x1, [fp, #0x18]
    // 0x7b8218: LoadField: r2 = r0->field_7
    //     0x7b8218: ldur            w2, [x0, #7]
    // 0x7b821c: DecompressPointer r2
    //     0x7b821c: add             x2, x2, HEAP, lsl #32
    // 0x7b8220: LoadField: r0 = r1->field_7
    //     0x7b8220: ldur            w0, [x1, #7]
    // 0x7b8224: DecompressPointer r0
    //     0x7b8224: add             x0, x0, HEAP, lsl #32
    // 0x7b8228: r1 = LoadClassIdInstr(r2)
    //     0x7b8228: ldur            x1, [x2, #-1]
    //     0x7b822c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b8230: stp             x0, x2, [SP]
    // 0x7b8234: mov             x0, x1
    // 0x7b8238: mov             lr, x0
    // 0x7b823c: ldr             lr, [x21, lr, lsl #3]
    // 0x7b8240: blr             lr
    // 0x7b8244: tbnz            w0, #4, #0x7b8250
    // 0x7b8248: r0 = true
    //     0x7b8248: add             x0, NULL, #0x20  ; true
    // 0x7b824c: b               #0x7b8254
    // 0x7b8250: r0 = false
    //     0x7b8250: add             x0, NULL, #0x30  ; false
    // 0x7b8254: LeaveFrame
    //     0x7b8254: mov             SP, fp
    //     0x7b8258: ldp             fp, lr, [SP], #0x10
    // 0x7b825c: ret
    //     0x7b825c: ret             
    // 0x7b8260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8264: b               #0x7b8180
  }
}
