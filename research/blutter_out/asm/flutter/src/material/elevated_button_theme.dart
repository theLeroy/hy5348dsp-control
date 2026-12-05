// lib: , url: package:flutter/src/material/elevated_button_theme.dart

// class id: 1048937, size: 0x8
class :: {
}

// class id: 2638, size: 0xc, field offset: 0x8
//   const constructor, 
class ElevatedButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x4e7bec, size: 0x6c
    // 0x4e7bec: EnterFrame
    //     0x4e7bec: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7bf0: mov             fp, SP
    // 0x4e7bf4: AllocStack(0x8)
    //     0x4e7bf4: sub             SP, SP, #8
    // 0x4e7bf8: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x4e7bf8: mov             x0, x1
    // 0x4e7bfc: CheckStackOverflow
    //     0x4e7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7c00: cmp             SP, x16
    //     0x4e7c04: b.ls            #0x4e7c50
    // 0x4e7c08: cmp             w0, w2
    // 0x4e7c0c: b.ne            #0x4e7c1c
    // 0x4e7c10: LeaveFrame
    //     0x4e7c10: mov             SP, fp
    //     0x4e7c14: ldp             fp, lr, [SP], #0x10
    // 0x4e7c18: ret
    //     0x4e7c18: ret             
    // 0x4e7c1c: LoadField: r1 = r0->field_7
    //     0x4e7c1c: ldur            w1, [x0, #7]
    // 0x4e7c20: DecompressPointer r1
    //     0x4e7c20: add             x1, x1, HEAP, lsl #32
    // 0x4e7c24: LoadField: r0 = r2->field_7
    //     0x4e7c24: ldur            w0, [x2, #7]
    // 0x4e7c28: DecompressPointer r0
    //     0x4e7c28: add             x0, x0, HEAP, lsl #32
    // 0x4e7c2c: mov             x2, x0
    // 0x4e7c30: r0 = lerp()
    //     0x4e7c30: bl              #0x4e41ac  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x4e7c34: stur            x0, [fp, #-8]
    // 0x4e7c38: r0 = ElevatedButtonThemeData()
    //     0x4e7c38: bl              #0x4e7c58  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0xc)
    // 0x4e7c3c: ldur            x1, [fp, #-8]
    // 0x4e7c40: StoreField: r0->field_7 = r1
    //     0x4e7c40: stur            w1, [x0, #7]
    // 0x4e7c44: LeaveFrame
    //     0x4e7c44: mov             SP, fp
    //     0x4e7c48: ldp             fp, lr, [SP], #0x10
    // 0x4e7c4c: ret
    //     0x4e7c4c: ret             
    // 0x4e7c50: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e7c50: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e7c54: b               #0x4e7c08
  }
  _ ==(/* No info */) {
    // ** addr: 0x7b2240, size: 0xf8
    // 0x7b2240: EnterFrame
    //     0x7b2240: stp             fp, lr, [SP, #-0x10]!
    //     0x7b2244: mov             fp, SP
    // 0x7b2248: AllocStack(0x10)
    //     0x7b2248: sub             SP, SP, #0x10
    // 0x7b224c: CheckStackOverflow
    //     0x7b224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b2250: cmp             SP, x16
    //     0x7b2254: b.ls            #0x7b2330
    // 0x7b2258: ldr             x0, [fp, #0x10]
    // 0x7b225c: cmp             w0, NULL
    // 0x7b2260: b.ne            #0x7b2274
    // 0x7b2264: r0 = false
    //     0x7b2264: add             x0, NULL, #0x30  ; false
    // 0x7b2268: LeaveFrame
    //     0x7b2268: mov             SP, fp
    //     0x7b226c: ldp             fp, lr, [SP], #0x10
    // 0x7b2270: ret
    //     0x7b2270: ret             
    // 0x7b2274: ldr             x1, [fp, #0x18]
    // 0x7b2278: cmp             w1, w0
    // 0x7b227c: b.ne            #0x7b2290
    // 0x7b2280: r0 = true
    //     0x7b2280: add             x0, NULL, #0x20  ; true
    // 0x7b2284: LeaveFrame
    //     0x7b2284: mov             SP, fp
    //     0x7b2288: ldp             fp, lr, [SP], #0x10
    // 0x7b228c: ret
    //     0x7b228c: ret             
    // 0x7b2290: str             x0, [SP]
    // 0x7b2294: r0 = runtimeType()
    //     0x7b2294: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7b2298: r1 = LoadClassIdInstr(r0)
    //     0x7b2298: ldur            x1, [x0, #-1]
    //     0x7b229c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b22a0: r16 = ElevatedButtonThemeData
    //     0x7b22a0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf988] Type: ElevatedButtonThemeData
    //     0x7b22a4: ldr             x16, [x16, #0x988]
    // 0x7b22a8: stp             x16, x0, [SP]
    // 0x7b22ac: mov             x0, x1
    // 0x7b22b0: mov             lr, x0
    // 0x7b22b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7b22b8: blr             lr
    // 0x7b22bc: tbz             w0, #4, #0x7b22d0
    // 0x7b22c0: r0 = false
    //     0x7b22c0: add             x0, NULL, #0x30  ; false
    // 0x7b22c4: LeaveFrame
    //     0x7b22c4: mov             SP, fp
    //     0x7b22c8: ldp             fp, lr, [SP], #0x10
    // 0x7b22cc: ret
    //     0x7b22cc: ret             
    // 0x7b22d0: ldr             x0, [fp, #0x10]
    // 0x7b22d4: r1 = 60
    //     0x7b22d4: movz            x1, #0x3c
    // 0x7b22d8: branchIfSmi(r0, 0x7b22e4)
    //     0x7b22d8: tbz             w0, #0, #0x7b22e4
    // 0x7b22dc: r1 = LoadClassIdInstr(r0)
    //     0x7b22dc: ldur            x1, [x0, #-1]
    //     0x7b22e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7b22e4: cmp             x1, #0xa4e
    // 0x7b22e8: b.ne            #0x7b2320
    // 0x7b22ec: ldr             x1, [fp, #0x18]
    // 0x7b22f0: LoadField: r2 = r0->field_7
    //     0x7b22f0: ldur            w2, [x0, #7]
    // 0x7b22f4: DecompressPointer r2
    //     0x7b22f4: add             x2, x2, HEAP, lsl #32
    // 0x7b22f8: LoadField: r0 = r1->field_7
    //     0x7b22f8: ldur            w0, [x1, #7]
    // 0x7b22fc: DecompressPointer r0
    //     0x7b22fc: add             x0, x0, HEAP, lsl #32
    // 0x7b2300: r1 = LoadClassIdInstr(r2)
    //     0x7b2300: ldur            x1, [x2, #-1]
    //     0x7b2304: ubfx            x1, x1, #0xc, #0x14
    // 0x7b2308: stp             x0, x2, [SP]
    // 0x7b230c: mov             x0, x1
    // 0x7b2310: mov             lr, x0
    // 0x7b2314: ldr             lr, [x21, lr, lsl #3]
    // 0x7b2318: blr             lr
    // 0x7b231c: b               #0x7b2324
    // 0x7b2320: r0 = false
    //     0x7b2320: add             x0, NULL, #0x30  ; false
    // 0x7b2324: LeaveFrame
    //     0x7b2324: mov             SP, fp
    //     0x7b2328: ldp             fp, lr, [SP], #0x10
    // 0x7b232c: ret
    //     0x7b232c: ret             
    // 0x7b2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b2330: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b2334: b               #0x7b2258
  }
}

// class id: 3448, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ElevatedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x539fc0, size: 0x58
    // 0x539fc0: EnterFrame
    //     0x539fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x539fc4: mov             fp, SP
    // 0x539fc8: AllocStack(0x18)
    //     0x539fc8: sub             SP, SP, #0x18
    // 0x539fcc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x539fcc: stur            x1, [fp, #-8]
    // 0x539fd0: CheckStackOverflow
    //     0x539fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539fd4: cmp             SP, x16
    //     0x539fd8: b.ls            #0x53a010
    // 0x539fdc: r16 = <ElevatedButtonTheme>
    //     0x539fdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9b8] TypeArguments: <ElevatedButtonTheme>
    //     0x539fe0: ldr             x16, [x16, #0x9b8]
    // 0x539fe4: stp             x1, x16, [SP]
    // 0x539fe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x539fe8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x539fec: r0 = dependOnInheritedWidgetOfExactType()
    //     0x539fec: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x539ff0: ldur            x1, [fp, #-8]
    // 0x539ff4: r0 = of()
    //     0x539ff4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x539ff8: LoadField: r1 = r0->field_d7
    //     0x539ff8: ldur            w1, [x0, #0xd7]
    // 0x539ffc: DecompressPointer r1
    //     0x539ffc: add             x1, x1, HEAP, lsl #32
    // 0x53a000: mov             x0, x1
    // 0x53a004: LeaveFrame
    //     0x53a004: mov             SP, fp
    //     0x53a008: ldp             fp, lr, [SP], #0x10
    // 0x53a00c: ret
    //     0x53a00c: ret             
    // 0x53a010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53a010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53a014: b               #0x539fdc
  }
}
