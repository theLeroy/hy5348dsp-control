// lib: , url: package:flutter/src/material/outlined_button_theme.dart

// class id: 1048974, size: 0x8
class :: {
}

// class id: 2616, size: 0xc, field offset: 0x8
//   const constructor, 
class OutlinedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e66bc, size: 0x6c
    // 0x4e66bc: EnterFrame
    //     0x4e66bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e66c0: mov             fp, SP
    // 0x4e66c4: AllocStack(0x8)
    //     0x4e66c4: sub             SP, SP, #8
    // 0x4e66c8: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e66c8: mov             x0, x1
    // 0x4e66cc: CheckStackOverflow
    //     0x4e66cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e66d0: cmp             SP, x16
    //     0x4e66d4: b.ls            #0x4e6720
    // 0x4e66d8: cmp             w0, w2
    // 0x4e66dc: b.ne            #0x4e66ec
    // 0x4e66e0: LeaveFrame
    //     0x4e66e0: mov             SP, fp
    //     0x4e66e4: ldp             fp, lr, [SP], #0x10
    // 0x4e66e8: ret
    //     0x4e66e8: ret             
    // 0x4e66ec: LoadField: r1 = r0->field_7
    //     0x4e66ec: ldur            w1, [x0, #7]
    // 0x4e66f0: DecompressPointer r1
    //     0x4e66f0: add             x1, x1, HEAP, lsl #32
    // 0x4e66f4: LoadField: r0 = r2->field_7
    //     0x4e66f4: ldur            w0, [x2, #7]
    // 0x4e66f8: DecompressPointer r0
    //     0x4e66f8: add             x0, x0, HEAP, lsl #32
    // 0x4e66fc: mov             x2, x0
    // 0x4e6700: r0 = lerp()
    //     0x4e6700: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e6704: stur            x0, [fp, #-8]
    // 0x4e6708: r0 = OutlinedButtonThemeData()
    //     0x4e6708: bl              #0x4e6728  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0xc)
    // 0x4e670c: ldur            x1, [fp, #-8]
    // 0x4e6710: StoreField: r0->field_7 = r1
    //     0x4e6710: stur            w1, [x0, #7]
    // 0x4e6714: LeaveFrame
    //     0x4e6714: mov             SP, fp
    //     0x4e6718: ldp             fp, lr, [SP], #0x10
    // 0x4e671c: ret
    //     0x4e671c: ret             
    // 0x4e6720: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e6720: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e6724: b               #0x4e66d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b6760, size: 0xf8
    // 0x7b6760: EnterFrame
    //     0x7b6760: stp             fp, lr, [SP, #-0x10]!
    //     0x7b6764: mov             fp, SP
    // 0x7b6768: AllocStack(0x10)
    //     0x7b6768: sub             SP, SP, #0x10
    // 0x7b676c: CheckStackOverflow
    //     0x7b676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b6770: cmp             SP, x16
    //     0x7b6774: b.ls            #0x7b6850
    // 0x7b6778: ldr             x0, [fp, #0x10]
    // 0x7b677c: cmp             w0, NULL
    // 0x7b6780: b.ne            #0x7b6794
    // 0x7b6784: r0 = false
    //     0x7b6784: add             x0, NULL, #0x30  ; false
    // 0x7b6788: LeaveFrame
    //     0x7b6788: mov             SP, fp
    //     0x7b678c: ldp             fp, lr, [SP], #0x10
    // 0x7b6790: ret
    //     0x7b6790: ret             
    // 0x7b6794: ldr             x1, [fp, #0x18]
    // 0x7b6798: cmp             w1, w0
    // 0x7b679c: b.ne            #0x7b67b0
    // 0x7b67a0: r0 = true
    //     0x7b67a0: add             x0, NULL, #0x20  ; true
    // 0x7b67a4: LeaveFrame
    //     0x7b67a4: mov             SP, fp
    //     0x7b67a8: ldp             fp, lr, [SP], #0x10
    // 0x7b67ac: ret
    //     0x7b67ac: ret             
    // 0x7b67b0: str             x0, [SP]
    // 0x7b67b4: r0 = runtimeType()
    //     0x7b67b4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b67b8: r1 = LoadClassIdInstr(r0)
    //     0x7b67b8: ldur            x1, [x0, #-1]
    //     0x7b67bc: ubfx            x1, x1, #0xc, #0x14
    // 0x7b67c0: r16 = OutlinedButtonThemeData
    //     0x7b67c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b0] Type: OutlinedButtonThemeData
    //     0x7b67c4: ldr             x16, [x16, #0x8b0]
    // 0x7b67c8: stp             x16, x0, [SP]
    // 0x7b67cc: mov             x0, x1
    // 0x7b67d0: mov             lr, x0
    // 0x7b67d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b67d8: blr             lr
    // 0x7b67dc: tbz             w0, #4, #0x7b67f0
    // 0x7b67e0: r0 = false
    //     0x7b67e0: add             x0, NULL, #0x30  ; false
    // 0x7b67e4: LeaveFrame
    //     0x7b67e4: mov             SP, fp
    //     0x7b67e8: ldp             fp, lr, [SP], #0x10
    // 0x7b67ec: ret
    //     0x7b67ec: ret             
    // 0x7b67f0: ldr             x0, [fp, #0x10]
    // 0x7b67f4: r1 = 60
    //     0x7b67f4: movz            x1, #0x3c
    // 0x7b67f8: branchIfSmi(r0, 0x7b6804)
    //     0x7b67f8: tbz             w0, #0, #0x7b6804
    // 0x7b67fc: r1 = LoadClassIdInstr(r0)
    //     0x7b67fc: ldur            x1, [x0, #-1]
    //     0x7b6800: ubfx            x1, x1, #0xc, #0x14
    // 0x7b6804: cmp             x1, #0xa38
    // 0x7b6808: b.ne            #0x7b6840
    // 0x7b680c: ldr             x1, [fp, #0x18]
    // 0x7b6810: LoadField: r2 = r0->field_7
    //     0x7b6810: ldur            w2, [x0, #7]
    // 0x7b6814: DecompressPointer r2
    //     0x7b6814: add             x2, x2, HEAP, lsl #32
    // 0x7b6818: LoadField: r0 = r1->field_7
    //     0x7b6818: ldur            w0, [x1, #7]
    // 0x7b681c: DecompressPointer r0
    //     0x7b681c: add             x0, x0, HEAP, lsl #32
    // 0x7b6820: r1 = LoadClassIdInstr(r2)
    //     0x7b6820: ldur            x1, [x2, #-1]
    //     0x7b6824: ubfx            x1, x1, #0xc, #0x14
    // 0x7b6828: stp             x0, x2, [SP]
    // 0x7b682c: mov             x0, x1
    // 0x7b6830: mov             lr, x0
    // 0x7b6834: ldr             lr, [x21, lr, lsl #3]
    // 0x7b6838: blr             lr
    // 0x7b683c: b               #0x7b6844
    // 0x7b6840: r0 = false
    //     0x7b6840: add             x0, NULL, #0x30  ; false
    // 0x7b6844: LeaveFrame
    //     0x7b6844: mov             SP, fp
    //     0x7b6848: ldp             fp, lr, [SP], #0x10
    // 0x7b684c: ret
    //     0x7b684c: ret             
    // 0x7b6850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b6850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b6854: b               #0x7b6778
  }
}
