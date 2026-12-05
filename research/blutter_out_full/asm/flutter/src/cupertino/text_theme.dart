// lib: , url: package:flutter/src/cupertino/text_theme.dart

// class id: 1048846, size: 0x8
class :: {
}

// class id: 1377, size: 0x10, field offset: 0x8
//   const constructor, 
class _TextThemeDefaultsBuilder extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d2a40, size: 0xc4
    // 0x7d2a40: EnterFrame
    //     0x7d2a40: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2a44: mov             fp, SP
    // 0x7d2a48: AllocStack(0x30)
    //     0x7d2a48: sub             SP, SP, #0x30
    // 0x7d2a4c: SetupParameters(_TextThemeDefaultsBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7d2a4c: mov             x3, x1
    //     0x7d2a50: mov             x0, x2
    //     0x7d2a54: stur            x1, [fp, #-0x10]
    //     0x7d2a58: stur            x2, [fp, #-0x18]
    // 0x7d2a5c: CheckStackOverflow
    //     0x7d2a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2a60: cmp             SP, x16
    //     0x7d2a64: b.ls            #0x7d2afc
    // 0x7d2a68: LoadField: r4 = r3->field_7
    //     0x7d2a68: ldur            w4, [x3, #7]
    // 0x7d2a6c: DecompressPointer r4
    //     0x7d2a6c: add             x4, x4, HEAP, lsl #32
    // 0x7d2a70: mov             x1, x4
    // 0x7d2a74: mov             x2, x0
    // 0x7d2a78: stur            x4, [fp, #-8]
    // 0x7d2a7c: r0 = resolveFrom()
    //     0x7d2a7c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2a80: mov             x3, x0
    // 0x7d2a84: ldur            x0, [fp, #-0x10]
    // 0x7d2a88: stur            x3, [fp, #-0x20]
    // 0x7d2a8c: LoadField: r1 = r0->field_b
    //     0x7d2a8c: ldur            w1, [x0, #0xb]
    // 0x7d2a90: DecompressPointer r1
    //     0x7d2a90: add             x1, x1, HEAP, lsl #32
    // 0x7d2a94: ldur            x2, [fp, #-0x18]
    // 0x7d2a98: r0 = resolveFrom()
    //     0x7d2a98: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7d2a9c: stur            x0, [fp, #-0x18]
    // 0x7d2aa0: ldur            x16, [fp, #-0x20]
    // 0x7d2aa4: ldur            lr, [fp, #-8]
    // 0x7d2aa8: stp             lr, x16, [SP]
    // 0x7d2aac: r0 = ==()
    //     0x7d2aac: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x7d2ab0: tbnz            w0, #4, #0x7d2ad4
    // 0x7d2ab4: ldur            x16, [fp, #-0x18]
    // 0x7d2ab8: r30 = Instance_CupertinoDynamicColor
    //     0x7d2ab8: add             lr, PP, #0x16, lsl #12  ; [pp+0x161b8] Obj!CupertinoDynamicColor@875371
    //     0x7d2abc: ldr             lr, [lr, #0x1b8]
    // 0x7d2ac0: stp             lr, x16, [SP]
    // 0x7d2ac4: r0 = ==()
    //     0x7d2ac4: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x7d2ac8: tbnz            w0, #4, #0x7d2ad4
    // 0x7d2acc: ldur            x0, [fp, #-0x10]
    // 0x7d2ad0: b               #0x7d2af0
    // 0x7d2ad4: ldur            x1, [fp, #-0x20]
    // 0x7d2ad8: ldur            x0, [fp, #-0x18]
    // 0x7d2adc: r0 = _TextThemeDefaultsBuilder()
    //     0x7d2adc: bl              #0x7d2b04  ; Allocate_TextThemeDefaultsBuilderStub -> _TextThemeDefaultsBuilder (size=0x10)
    // 0x7d2ae0: ldur            x1, [fp, #-0x20]
    // 0x7d2ae4: StoreField: r0->field_7 = r1
    //     0x7d2ae4: stur            w1, [x0, #7]
    // 0x7d2ae8: ldur            x1, [fp, #-0x18]
    // 0x7d2aec: StoreField: r0->field_b = r1
    //     0x7d2aec: stur            w1, [x0, #0xb]
    // 0x7d2af0: LeaveFrame
    //     0x7d2af0: mov             SP, fp
    //     0x7d2af4: ldp             fp, lr, [SP], #0x10
    // 0x7d2af8: ret
    //     0x7d2af8: ret             
    // 0x7d2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2b00: b               #0x7d2a68
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d34e0, size: 0x108
    // 0x7d34e0: EnterFrame
    //     0x7d34e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d34e4: mov             fp, SP
    // 0x7d34e8: AllocStack(0x10)
    //     0x7d34e8: sub             SP, SP, #0x10
    // 0x7d34ec: CheckStackOverflow
    //     0x7d34ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d34f0: cmp             SP, x16
    //     0x7d34f4: b.ls            #0x7d35e0
    // 0x7d34f8: ldr             x0, [fp, #0x10]
    // 0x7d34fc: cmp             w0, NULL
    // 0x7d3500: b.ne            #0x7d3514
    // 0x7d3504: r0 = false
    //     0x7d3504: add             x0, NULL, #0x30  ; false
    // 0x7d3508: LeaveFrame
    //     0x7d3508: mov             SP, fp
    //     0x7d350c: ldp             fp, lr, [SP], #0x10
    // 0x7d3510: ret
    //     0x7d3510: ret             
    // 0x7d3514: ldr             x1, [fp, #0x18]
    // 0x7d3518: cmp             w1, w0
    // 0x7d351c: b.ne            #0x7d3530
    // 0x7d3520: r0 = true
    //     0x7d3520: add             x0, NULL, #0x20  ; true
    // 0x7d3524: LeaveFrame
    //     0x7d3524: mov             SP, fp
    //     0x7d3528: ldp             fp, lr, [SP], #0x10
    // 0x7d352c: ret
    //     0x7d352c: ret             
    // 0x7d3530: str             x0, [SP]
    // 0x7d3534: r0 = runtimeType()
    //     0x7d3534: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d3538: r1 = LoadClassIdInstr(r0)
    //     0x7d3538: ldur            x1, [x0, #-1]
    //     0x7d353c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d3540: r16 = _TextThemeDefaultsBuilder
    //     0x7d3540: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e80] Type: _TextThemeDefaultsBuilder
    //     0x7d3544: ldr             x16, [x16, #0xe80]
    // 0x7d3548: stp             x16, x0, [SP]
    // 0x7d354c: mov             x0, x1
    // 0x7d3550: mov             lr, x0
    // 0x7d3554: ldr             lr, [x21, lr, lsl #3]
    // 0x7d3558: blr             lr
    // 0x7d355c: tbz             w0, #4, #0x7d3570
    // 0x7d3560: r0 = false
    //     0x7d3560: add             x0, NULL, #0x30  ; false
    // 0x7d3564: LeaveFrame
    //     0x7d3564: mov             SP, fp
    //     0x7d3568: ldp             fp, lr, [SP], #0x10
    // 0x7d356c: ret
    //     0x7d356c: ret             
    // 0x7d3570: ldr             x0, [fp, #0x10]
    // 0x7d3574: r1 = 60
    //     0x7d3574: movz            x1, #0x3c
    // 0x7d3578: branchIfSmi(r0, 0x7d3584)
    //     0x7d3578: tbz             w0, #0, #0x7d3584
    // 0x7d357c: r1 = LoadClassIdInstr(r0)
    //     0x7d357c: ldur            x1, [x0, #-1]
    //     0x7d3580: ubfx            x1, x1, #0xc, #0x14
    // 0x7d3584: cmp             x1, #0x561
    // 0x7d3588: b.ne            #0x7d35d0
    // 0x7d358c: ldr             x1, [fp, #0x18]
    // 0x7d3590: LoadField: r2 = r0->field_7
    //     0x7d3590: ldur            w2, [x0, #7]
    // 0x7d3594: DecompressPointer r2
    //     0x7d3594: add             x2, x2, HEAP, lsl #32
    // 0x7d3598: LoadField: r3 = r1->field_7
    //     0x7d3598: ldur            w3, [x1, #7]
    // 0x7d359c: DecompressPointer r3
    //     0x7d359c: add             x3, x3, HEAP, lsl #32
    // 0x7d35a0: stp             x3, x2, [SP]
    // 0x7d35a4: r0 = ==()
    //     0x7d35a4: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x7d35a8: tbnz            w0, #4, #0x7d35d0
    // 0x7d35ac: ldr             x1, [fp, #0x18]
    // 0x7d35b0: ldr             x0, [fp, #0x10]
    // 0x7d35b4: LoadField: r2 = r0->field_b
    //     0x7d35b4: ldur            w2, [x0, #0xb]
    // 0x7d35b8: DecompressPointer r2
    //     0x7d35b8: add             x2, x2, HEAP, lsl #32
    // 0x7d35bc: LoadField: r0 = r1->field_b
    //     0x7d35bc: ldur            w0, [x1, #0xb]
    // 0x7d35c0: DecompressPointer r0
    //     0x7d35c0: add             x0, x0, HEAP, lsl #32
    // 0x7d35c4: stp             x0, x2, [SP]
    // 0x7d35c8: r0 = ==()
    //     0x7d35c8: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x7d35cc: b               #0x7d35d4
    // 0x7d35d0: r0 = false
    //     0x7d35d0: add             x0, NULL, #0x30  ; false
    // 0x7d35d4: LeaveFrame
    //     0x7d35d4: mov             SP, fp
    //     0x7d35d8: ldp             fp, lr, [SP], #0x10
    // 0x7d35dc: ret
    //     0x7d35dc: ret             
    // 0x7d35e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d35e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d35e4: b               #0x7d34f8
  }
}

// class id: 2709, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoTextThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ actionTextStyle(/* No info */) {
    // ** addr: 0x650230, size: 0x4c
    // 0x650230: EnterFrame
    //     0x650230: stp             fp, lr, [SP, #-0x10]!
    //     0x650234: mov             fp, SP
    // 0x650238: AllocStack(0x8)
    //     0x650238: sub             SP, SP, #8
    // 0x65023c: CheckStackOverflow
    //     0x65023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650240: cmp             SP, x16
    //     0x650244: b.ls            #0x650274
    // 0x650248: LoadField: r0 = r1->field_b
    //     0x650248: ldur            w0, [x1, #0xb]
    // 0x65024c: DecompressPointer r0
    //     0x65024c: add             x0, x0, HEAP, lsl #32
    // 0x650250: str             x0, [SP]
    // 0x650254: r1 = Instance_TextStyle
    //     0x650254: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c658] Obj!TextStyle@873341
    //     0x650258: ldr             x1, [x1, #0x658]
    // 0x65025c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x65025c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x650260: ldr             x4, [x4, #0x798]
    // 0x650264: r0 = copyWith()
    //     0x650264: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x650268: LeaveFrame
    //     0x650268: mov             SP, fp
    //     0x65026c: ldp             fp, lr, [SP], #0x10
    // 0x650270: ret
    //     0x650270: ret             
    // 0x650274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650278: b               #0x650248
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f381c, size: 0x78
    // 0x6f381c: EnterFrame
    //     0x6f381c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3820: mov             fp, SP
    // 0x6f3824: AllocStack(0x48)
    //     0x6f3824: sub             SP, SP, #0x48
    // 0x6f3828: CheckStackOverflow
    //     0x6f3828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f382c: cmp             SP, x16
    //     0x6f3830: b.ls            #0x6f388c
    // 0x6f3834: ldr             x0, [fp, #0x10]
    // 0x6f3838: LoadField: r1 = r0->field_7
    //     0x6f3838: ldur            w1, [x0, #7]
    // 0x6f383c: DecompressPointer r1
    //     0x6f383c: add             x1, x1, HEAP, lsl #32
    // 0x6f3840: LoadField: r2 = r0->field_b
    //     0x6f3840: ldur            w2, [x0, #0xb]
    // 0x6f3844: DecompressPointer r2
    //     0x6f3844: add             x2, x2, HEAP, lsl #32
    // 0x6f3848: stp             NULL, NULL, [SP, #0x38]
    // 0x6f384c: stp             NULL, NULL, [SP, #0x28]
    // 0x6f3850: stp             NULL, NULL, [SP, #0x18]
    // 0x6f3854: stp             NULL, NULL, [SP, #8]
    // 0x6f3858: str             NULL, [SP]
    // 0x6f385c: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x6f385c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf818] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x6f3860: ldr             x4, [x4, #0x818]
    // 0x6f3864: r0 = hash()
    //     0x6f3864: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f3868: mov             x2, x0
    // 0x6f386c: r0 = BoxInt64Instr(r2)
    //     0x6f386c: sbfiz           x0, x2, #1, #0x1f
    //     0x6f3870: cmp             x2, x0, asr #1
    //     0x6f3874: b.eq            #0x6f3880
    //     0x6f3878: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f387c: stur            x2, [x0, #7]
    // 0x6f3880: LeaveFrame
    //     0x6f3880: mov             SP, fp
    //     0x6f3884: ldp             fp, lr, [SP], #0x10
    // 0x6f3888: ret
    //     0x6f3888: ret             
    // 0x6f388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f388c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3890: b               #0x6f3834
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ac24c, size: 0x104
    // 0x7ac24c: EnterFrame
    //     0x7ac24c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ac250: mov             fp, SP
    // 0x7ac254: AllocStack(0x10)
    //     0x7ac254: sub             SP, SP, #0x10
    // 0x7ac258: CheckStackOverflow
    //     0x7ac258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ac25c: cmp             SP, x16
    //     0x7ac260: b.ls            #0x7ac348
    // 0x7ac264: ldr             x0, [fp, #0x10]
    // 0x7ac268: cmp             w0, NULL
    // 0x7ac26c: b.ne            #0x7ac280
    // 0x7ac270: r0 = false
    //     0x7ac270: add             x0, NULL, #0x30  ; false
    // 0x7ac274: LeaveFrame
    //     0x7ac274: mov             SP, fp
    //     0x7ac278: ldp             fp, lr, [SP], #0x10
    // 0x7ac27c: ret
    //     0x7ac27c: ret             
    // 0x7ac280: ldr             x1, [fp, #0x18]
    // 0x7ac284: cmp             w1, w0
    // 0x7ac288: b.ne            #0x7ac29c
    // 0x7ac28c: r0 = true
    //     0x7ac28c: add             x0, NULL, #0x20  ; true
    // 0x7ac290: LeaveFrame
    //     0x7ac290: mov             SP, fp
    //     0x7ac294: ldp             fp, lr, [SP], #0x10
    // 0x7ac298: ret
    //     0x7ac298: ret             
    // 0x7ac29c: stp             x1, x0, [SP]
    // 0x7ac2a0: r0 = _haveSameRuntimeType()
    //     0x7ac2a0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7ac2a4: tbz             w0, #4, #0x7ac2b8
    // 0x7ac2a8: r0 = false
    //     0x7ac2a8: add             x0, NULL, #0x30  ; false
    // 0x7ac2ac: LeaveFrame
    //     0x7ac2ac: mov             SP, fp
    //     0x7ac2b0: ldp             fp, lr, [SP], #0x10
    // 0x7ac2b4: ret
    //     0x7ac2b4: ret             
    // 0x7ac2b8: ldr             x0, [fp, #0x10]
    // 0x7ac2bc: r1 = 60
    //     0x7ac2bc: movz            x1, #0x3c
    // 0x7ac2c0: branchIfSmi(r0, 0x7ac2cc)
    //     0x7ac2c0: tbz             w0, #0, #0x7ac2cc
    // 0x7ac2c4: r1 = LoadClassIdInstr(r0)
    //     0x7ac2c4: ldur            x1, [x0, #-1]
    //     0x7ac2c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ac2cc: sub             x16, x1, #0xa95
    // 0x7ac2d0: cmp             x16, #1
    // 0x7ac2d4: b.hi            #0x7ac338
    // 0x7ac2d8: ldr             x1, [fp, #0x18]
    // 0x7ac2dc: LoadField: r2 = r0->field_7
    //     0x7ac2dc: ldur            w2, [x0, #7]
    // 0x7ac2e0: DecompressPointer r2
    //     0x7ac2e0: add             x2, x2, HEAP, lsl #32
    // 0x7ac2e4: LoadField: r3 = r1->field_7
    //     0x7ac2e4: ldur            w3, [x1, #7]
    // 0x7ac2e8: DecompressPointer r3
    //     0x7ac2e8: add             x3, x3, HEAP, lsl #32
    // 0x7ac2ec: stp             x3, x2, [SP]
    // 0x7ac2f0: r0 = ==()
    //     0x7ac2f0: bl              #0x7d34e0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::==
    // 0x7ac2f4: tbnz            w0, #4, #0x7ac338
    // 0x7ac2f8: ldr             x1, [fp, #0x18]
    // 0x7ac2fc: ldr             x0, [fp, #0x10]
    // 0x7ac300: LoadField: r2 = r0->field_b
    //     0x7ac300: ldur            w2, [x0, #0xb]
    // 0x7ac304: DecompressPointer r2
    //     0x7ac304: add             x2, x2, HEAP, lsl #32
    // 0x7ac308: LoadField: r0 = r1->field_b
    //     0x7ac308: ldur            w0, [x1, #0xb]
    // 0x7ac30c: DecompressPointer r0
    //     0x7ac30c: add             x0, x0, HEAP, lsl #32
    // 0x7ac310: r1 = LoadClassIdInstr(r2)
    //     0x7ac310: ldur            x1, [x2, #-1]
    //     0x7ac314: ubfx            x1, x1, #0xc, #0x14
    // 0x7ac318: stp             x0, x2, [SP]
    // 0x7ac31c: mov             x0, x1
    // 0x7ac320: mov             lr, x0
    // 0x7ac324: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac328: blr             lr
    // 0x7ac32c: tbnz            w0, #4, #0x7ac338
    // 0x7ac330: r0 = true
    //     0x7ac330: add             x0, NULL, #0x20  ; true
    // 0x7ac334: b               #0x7ac33c
    // 0x7ac338: r0 = false
    //     0x7ac338: add             x0, NULL, #0x30  ; false
    // 0x7ac33c: LeaveFrame
    //     0x7ac33c: mov             SP, fp
    //     0x7ac340: ldp             fp, lr, [SP], #0x10
    // 0x7ac344: ret
    //     0x7ac344: ret             
    // 0x7ac348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ac348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ac34c: b               #0x7ac264
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x7d29b4, size: 0x80
    // 0x7d29b4: EnterFrame
    //     0x7d29b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d29b8: mov             fp, SP
    // 0x7d29bc: AllocStack(0x18)
    //     0x7d29bc: sub             SP, SP, #0x18
    // 0x7d29c0: SetupParameters(CupertinoTextThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7d29c0: mov             x3, x1
    //     0x7d29c4: mov             x0, x2
    //     0x7d29c8: stur            x1, [fp, #-8]
    //     0x7d29cc: stur            x2, [fp, #-0x10]
    // 0x7d29d0: CheckStackOverflow
    //     0x7d29d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d29d4: cmp             SP, x16
    //     0x7d29d8: b.ls            #0x7d2a2c
    // 0x7d29dc: LoadField: r1 = r3->field_7
    //     0x7d29dc: ldur            w1, [x3, #7]
    // 0x7d29e0: DecompressPointer r1
    //     0x7d29e0: add             x1, x1, HEAP, lsl #32
    // 0x7d29e4: mov             x2, x0
    // 0x7d29e8: r0 = resolveFrom()
    //     0x7d29e8: bl              #0x7d2a40  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::resolveFrom
    // 0x7d29ec: mov             x3, x0
    // 0x7d29f0: ldur            x0, [fp, #-8]
    // 0x7d29f4: stur            x3, [fp, #-0x18]
    // 0x7d29f8: LoadField: r1 = r0->field_b
    //     0x7d29f8: ldur            w1, [x0, #0xb]
    // 0x7d29fc: DecompressPointer r1
    //     0x7d29fc: add             x1, x1, HEAP, lsl #32
    // 0x7d2a00: ldur            x2, [fp, #-0x10]
    // 0x7d2a04: r0 = resolve()
    //     0x7d2a04: bl              #0x4bb760  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x7d2a08: stur            x0, [fp, #-8]
    // 0x7d2a0c: r0 = CupertinoTextThemeData()
    //     0x7d2a0c: bl              #0x7d2a34  ; AllocateCupertinoTextThemeDataStub -> CupertinoTextThemeData (size=0x34)
    // 0x7d2a10: ldur            x1, [fp, #-0x18]
    // 0x7d2a14: StoreField: r0->field_7 = r1
    //     0x7d2a14: stur            w1, [x0, #7]
    // 0x7d2a18: ldur            x1, [fp, #-8]
    // 0x7d2a1c: StoreField: r0->field_b = r1
    //     0x7d2a1c: stur            w1, [x0, #0xb]
    // 0x7d2a20: LeaveFrame
    //     0x7d2a20: mov             SP, fp
    //     0x7d2a24: ldp             fp, lr, [SP], #0x10
    // 0x7d2a28: ret
    //     0x7d2a28: ret             
    // 0x7d2a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2a30: b               #0x7d29dc
  }
}
