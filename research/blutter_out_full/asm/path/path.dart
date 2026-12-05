// lib: , url: package:path/path.dart

// class id: 1049429, size: 0x8
class :: {

  static late final Context context; // offset: 0x7ac

  static _ join(/* No info */) {
    // ** addr: 0x5ada3c, size: 0x94
    // 0x5ada3c: EnterFrame
    //     0x5ada3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ada40: mov             fp, SP
    // 0x5ada44: AllocStack(0x18)
    //     0x5ada44: sub             SP, SP, #0x18
    // 0x5ada48: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, [dynamic _ = Null /* r5, fp-0x8 */])
    //     0x5ada48: mov             x3, x2
    //     0x5ada4c: stur            x2, [fp, #-0x18]
    //     0x5ada50: mov             x2, x1
    //     0x5ada54: stur            x1, [fp, #-0x10]
    //     0x5ada58: ldur            w0, [x4, #0x13]
    //     0x5ada5c: sub             x1, x0, #4
    //     0x5ada60: cmp             w1, #2
    //     0x5ada64: b.lt            #0x5ada78
    //     0x5ada68: add             x0, fp, w1, sxtw #2
    //     0x5ada6c: ldr             x0, [x0, #8]
    //     0x5ada70: mov             x5, x0
    //     0x5ada74: b               #0x5ada7c
    //     0x5ada78: mov             x5, NULL
    //     0x5ada7c: stur            x5, [fp, #-8]
    // 0x5ada80: CheckStackOverflow
    //     0x5ada80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ada84: cmp             SP, x16
    //     0x5ada88: b.ls            #0x5adac8
    // 0x5ada8c: r0 = LoadStaticField(0x7ac)
    //     0x5ada8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ada90: ldr             x0, [x0, #0xf58]
    // 0x5ada94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ada98: cmp             w0, w16
    // 0x5ada9c: b.ne            #0x5adaa8
    // 0x5adaa0: r2 = context
    //     0x5adaa0: ldr             x2, [PP, #0x6f48]  ; [pp+0x6f48] Field <::.context>: static late final (offset: 0x7ac)
    // 0x5adaa4: r0 = InitLateFinalStaticField()
    //     0x5adaa4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5adaa8: mov             x1, x0
    // 0x5adaac: ldur            x2, [fp, #-0x10]
    // 0x5adab0: ldur            x3, [fp, #-0x18]
    // 0x5adab4: ldur            x5, [fp, #-8]
    // 0x5adab8: r0 = join()
    //     0x5adab8: bl              #0x5adad0  ; [package:path/src/context.dart] Context::join
    // 0x5adabc: LeaveFrame
    //     0x5adabc: mov             SP, fp
    //     0x5adac0: ldp             fp, lr, [SP], #0x10
    // 0x5adac4: ret
    //     0x5adac4: ret             
    // 0x5adac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5adac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5adacc: b               #0x5ada8c
  }
  static Context context() {
    // ** addr: 0x5af290, size: 0x2c
    // 0x5af290: EnterFrame
    //     0x5af290: stp             fp, lr, [SP, #-0x10]!
    //     0x5af294: mov             fp, SP
    // 0x5af298: CheckStackOverflow
    //     0x5af298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af29c: cmp             SP, x16
    //     0x5af2a0: b.ls            #0x5af2b4
    // 0x5af2a4: r0 = createInternal()
    //     0x5af2a4: bl              #0x5af2bc  ; [package:path/src/context.dart] ::createInternal
    // 0x5af2a8: LeaveFrame
    //     0x5af2a8: mov             SP, fp
    //     0x5af2ac: ldp             fp, lr, [SP], #0x10
    // 0x5af2b0: ret
    //     0x5af2b0: ret             
    // 0x5af2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af2b8: b               #0x5af2a4
  }
  static String prettyUri(Object?) {
    // ** addr: 0x71aaa4, size: 0x5c
    // 0x71aaa4: EnterFrame
    //     0x71aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x71aaa8: mov             fp, SP
    // 0x71aaac: AllocStack(0x8)
    //     0x71aaac: sub             SP, SP, #8
    // 0x71aab0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x71aab0: mov             x2, x1
    //     0x71aab4: stur            x1, [fp, #-8]
    // 0x71aab8: CheckStackOverflow
    //     0x71aab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aabc: cmp             SP, x16
    //     0x71aac0: b.ls            #0x71aaf8
    // 0x71aac4: r0 = LoadStaticField(0x7ac)
    //     0x71aac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71aac8: ldr             x0, [x0, #0xf58]
    // 0x71aacc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71aad0: cmp             w0, w16
    // 0x71aad4: b.ne            #0x71aae0
    // 0x71aad8: r2 = context
    //     0x71aad8: ldr             x2, [PP, #0x6f48]  ; [pp+0x6f48] Field <::.context>: static late final (offset: 0x7ac)
    // 0x71aadc: r0 = InitLateFinalStaticField()
    //     0x71aadc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71aae0: mov             x1, x0
    // 0x71aae4: ldur            x2, [fp, #-8]
    // 0x71aae8: r0 = prettyUri()
    //     0x71aae8: bl              #0x71ab00  ; [package:path/src/context.dart] Context::prettyUri
    // 0x71aaec: LeaveFrame
    //     0x71aaec: mov             SP, fp
    //     0x71aaf0: ldp             fp, lr, [SP], #0x10
    // 0x71aaf4: ret
    //     0x71aaf4: ret             
    // 0x71aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aaf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aafc: b               #0x71aac4
  }
  String current() {
    // ** addr: 0x71c170, size: 0x2a0
    // 0x71c170: EnterFrame
    //     0x71c170: stp             fp, lr, [SP, #-0x10]!
    //     0x71c174: mov             fp, SP
    // 0x71c178: AllocStack(0x70)
    //     0x71c178: sub             SP, SP, #0x70
    // 0x71c17c: CheckStackOverflow
    //     0x71c17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c180: cmp             SP, x16
    //     0x71c184: b.ls            #0x71c404
    // 0x71c188: r0 = LoadStaticField(0x178)
    //     0x71c188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c18c: ldr             x0, [x0, #0x2f0]
    // 0x71c190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c194: cmp             w0, w16
    // 0x71c198: b.ne            #0x71c1a4
    // 0x71c19c: r2 = _uriBaseClosure
    //     0x71c19c: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0x71c1a0: r0 = InitLateStaticField()
    //     0x71c1a0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71c1a4: mov             x1, x0
    // 0x71c1a8: stur            x1, [fp, #-0x58]
    // 0x71c1ac: str             x1, [SP]
    // 0x71c1b0: mov             x0, x1
    // 0x71c1b4: ClosureCall
    //     0x71c1b4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71c1b8: ldur            x2, [x0, #0x1f]
    //     0x71c1bc: blr             x2
    // 0x71c1c0: mov             x1, x0
    // 0x71c1c4: stur            x1, [fp, #-0x58]
    // 0x71c1c8: r0 = LoadStaticField(0x7b0)
    //     0x71c1c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c1cc: ldr             x0, [x0, #0xf60]
    // 0x71c1d0: r2 = LoadClassIdInstr(r1)
    //     0x71c1d0: ldur            x2, [x1, #-1]
    //     0x71c1d4: ubfx            x2, x2, #0xc, #0x14
    // 0x71c1d8: stp             x0, x1, [SP]
    // 0x71c1dc: mov             x0, x2
    // 0x71c1e0: mov             lr, x0
    // 0x71c1e4: ldr             lr, [x21, lr, lsl #3]
    // 0x71c1e8: blr             lr
    // 0x71c1ec: tbnz            w0, #4, #0x71c20c
    // 0x71c1f0: r0 = LoadStaticField(0x7b4)
    //     0x71c1f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c1f4: ldr             x0, [x0, #0xf68]
    // 0x71c1f8: cmp             w0, NULL
    // 0x71c1fc: b.eq            #0x71c40c
    // 0x71c200: LeaveFrame
    //     0x71c200: mov             SP, fp
    //     0x71c204: ldp             fp, lr, [SP], #0x10
    // 0x71c208: ret
    //     0x71c208: ret             
    // 0x71c20c: ldur            x2, [fp, #-0x58]
    // 0x71c210: StoreStaticField(0x7b0, r2)
    //     0x71c210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c214: str             x2, [x0, #0xf60]
    // 0x71c218: r0 = LoadStaticField(0x1138)
    //     0x71c218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c21c: ldr             x0, [x0, #0x2270]
    // 0x71c220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c224: cmp             w0, w16
    // 0x71c228: b.ne            #0x71c234
    // 0x71c22c: r2 = platform
    //     0x71c22c: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Field <Style.platform>: static late final (offset: 0x1138)
    // 0x71c230: r0 = InitLateFinalStaticField()
    //     0x71c230: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71c234: stur            x0, [fp, #-0x60]
    // 0x71c238: r0 = LoadStaticField(0x1134)
    //     0x71c238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c23c: ldr             x0, [x0, #0x2268]
    // 0x71c240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c244: cmp             w0, w16
    // 0x71c248: b.ne            #0x71c254
    // 0x71c24c: r2 = url
    //     0x71c24c: ldr             x2, [PP, #0x6fa8]  ; [pp+0x6fa8] Field <Style.url>: static late final (offset: 0x1134)
    // 0x71c250: r0 = InitLateFinalStaticField()
    //     0x71c250: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x71c254: mov             x1, x0
    // 0x71c258: ldur            x0, [fp, #-0x60]
    // 0x71c25c: cmp             w0, w1
    // 0x71c260: b.ne            #0x71c2b4
    // 0x71c264: ldur            x1, [fp, #-0x58]
    // 0x71c268: r0 = LoadClassIdInstr(r1)
    //     0x71c268: ldur            x0, [x1, #-1]
    //     0x71c26c: ubfx            x0, x0, #0xc, #0x14
    // 0x71c270: r2 = "."
    //     0x71c270: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71c274: r0 = GDT[cid_x0 + -0xb58]()
    //     0x71c274: sub             lr, x0, #0xb58
    //     0x71c278: ldr             lr, [x21, lr, lsl #3]
    //     0x71c27c: blr             lr
    // 0x71c280: r1 = LoadClassIdInstr(r0)
    //     0x71c280: ldur            x1, [x0, #-1]
    //     0x71c284: ubfx            x1, x1, #0xc, #0x14
    // 0x71c288: str             x0, [SP]
    // 0x71c28c: mov             x0, x1
    // 0x71c290: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71c290: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71c294: r0 = GDT[cid_x0 + 0x598e]()
    //     0x71c294: movz            x17, #0x598e
    //     0x71c298: add             lr, x0, x17
    //     0x71c29c: ldr             lr, [x21, lr, lsl #3]
    //     0x71c2a0: blr             lr
    // 0x71c2a4: mov             x2, x0
    // 0x71c2a8: StoreStaticField(0x7b4, r2)
    //     0x71c2a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x71c2ac: str             x2, [x1, #0xf68]
    // 0x71c2b0: b               #0x71c300
    // 0x71c2b4: ldur            x1, [fp, #-0x58]
    // 0x71c2b8: r0 = LoadClassIdInstr(r1)
    //     0x71c2b8: ldur            x0, [x1, #-1]
    //     0x71c2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x71c2c0: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x71c2c0: sub             lr, x0, #0xbfb
    //     0x71c2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x71c2c8: blr             lr
    // 0x71c2cc: LoadField: r1 = r0->field_7
    //     0x71c2cc: ldur            w1, [x0, #7]
    // 0x71c2d0: r2 = LoadInt32Instr(r1)
    //     0x71c2d0: sbfx            x2, x1, #1, #0x1f
    // 0x71c2d4: sub             x1, x2, #1
    // 0x71c2d8: cbz             x1, #0x71c2f4
    // 0x71c2dc: lsl             x2, x1, #1
    // 0x71c2e0: str             x2, [SP]
    // 0x71c2e4: mov             x1, x0
    // 0x71c2e8: r2 = 0
    //     0x71c2e8: movz            x2, #0
    // 0x71c2ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71c2ec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71c2f0: r0 = substring()
    //     0x71c2f0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71c2f4: mov             x2, x0
    // 0x71c2f8: StoreStaticField(0x7b4, r2)
    //     0x71c2f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x71c2fc: str             x2, [x1, #0xf68]
    // 0x71c300: LeaveFrame
    //     0x71c300: mov             SP, fp
    //     0x71c304: ldp             fp, lr, [SP], #0x10
    // 0x71c308: ret
    //     0x71c308: ret             
    // 0x71c30c: sub             SP, fp, #0x70
    // 0x71c310: mov             x4, x0
    // 0x71c314: mov             x3, x1
    // 0x71c318: stur            x0, [fp, #-0x58]
    // 0x71c31c: stur            x1, [fp, #-0x60]
    // 0x71c320: r2 = Null
    //     0x71c320: mov             x2, NULL
    // 0x71c324: r1 = Null
    //     0x71c324: mov             x1, NULL
    // 0x71c328: cmp             w0, NULL
    // 0x71c32c: b.eq            #0x71c3b8
    // 0x71c330: branchIfSmi(r0, 0x71c3b8)
    //     0x71c330: tbz             w0, #0, #0x71c3b8
    // 0x71c334: r3 = LoadClassIdInstr(r0)
    //     0x71c334: ldur            x3, [x0, #-1]
    //     0x71c338: ubfx            x3, x3, #0xc, #0x14
    // 0x71c33c: r4 = LoadClassIdInstr(r0)
    //     0x71c33c: ldur            x4, [x0, #-1]
    //     0x71c340: ubfx            x4, x4, #0xc, #0x14
    // 0x71c344: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71c348: ldr             x3, [x3, #0x18]
    // 0x71c34c: ldr             x3, [x3, x4, lsl #3]
    // 0x71c350: LoadField: r3 = r3->field_2b
    //     0x71c350: ldur            w3, [x3, #0x2b]
    // 0x71c354: DecompressPointer r3
    //     0x71c354: add             x3, x3, HEAP, lsl #32
    // 0x71c358: cmp             w3, NULL
    // 0x71c35c: b.eq            #0x71c3b8
    // 0x71c360: LoadField: r3 = r3->field_f
    //     0x71c360: ldur            w3, [x3, #0xf]
    // 0x71c364: lsr             x3, x3, #3
    // 0x71c368: r17 = 4391
    //     0x71c368: movz            x17, #0x1127
    // 0x71c36c: cmp             x3, x17
    // 0x71c370: b.eq            #0x71c3c0
    // 0x71c374: r3 = SubtypeTestCache
    //     0x71c374: add             x3, PP, #0xf, lsl #12  ; [pp+0xf030] SubtypeTestCache
    //     0x71c378: ldr             x3, [x3, #0x30]
    // 0x71c37c: r30 = Subtype1TestCacheStub
    //     0x71c37c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x71c380: LoadField: r30 = r30->field_7
    //     0x71c380: ldur            lr, [lr, #7]
    // 0x71c384: blr             lr
    // 0x71c388: cmp             w7, NULL
    // 0x71c38c: b.eq            #0x71c398
    // 0x71c390: tbnz            w7, #4, #0x71c3b8
    // 0x71c394: b               #0x71c3c0
    // 0x71c398: r8 = Exception
    //     0x71c398: add             x8, PP, #0xf, lsl #12  ; [pp+0xf038] Type: Exception
    //     0x71c39c: ldr             x8, [x8, #0x38]
    // 0x71c3a0: r3 = SubtypeTestCache
    //     0x71c3a0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf040] SubtypeTestCache
    //     0x71c3a4: ldr             x3, [x3, #0x40]
    // 0x71c3a8: r30 = InstanceOfStub
    //     0x71c3a8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x71c3ac: LoadField: r30 = r30->field_7
    //     0x71c3ac: ldur            lr, [lr, #7]
    // 0x71c3b0: blr             lr
    // 0x71c3b4: b               #0x71c3c4
    // 0x71c3b8: r0 = false
    //     0x71c3b8: add             x0, NULL, #0x30  ; false
    // 0x71c3bc: b               #0x71c3c4
    // 0x71c3c0: r0 = true
    //     0x71c3c0: add             x0, NULL, #0x20  ; true
    // 0x71c3c4: tbnz            w0, #4, #0x71c3f4
    // 0x71c3c8: r0 = LoadStaticField(0x7b4)
    //     0x71c3c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c3cc: ldr             x0, [x0, #0xf68]
    // 0x71c3d0: cmp             w0, NULL
    // 0x71c3d4: b.eq            #0x71c3e4
    // 0x71c3d8: LeaveFrame
    //     0x71c3d8: mov             SP, fp
    //     0x71c3dc: ldp             fp, lr, [SP], #0x10
    // 0x71c3e0: ret
    //     0x71c3e0: ret             
    // 0x71c3e4: ldur            x0, [fp, #-0x58]
    // 0x71c3e8: ldur            x1, [fp, #-0x60]
    // 0x71c3ec: r0 = ReThrow()
    //     0x71c3ec: bl              #0x85b3e8  ; ReThrowStub
    // 0x71c3f0: brk             #0
    // 0x71c3f4: ldur            x0, [fp, #-0x58]
    // 0x71c3f8: ldur            x1, [fp, #-0x60]
    // 0x71c3fc: r0 = ReThrow()
    //     0x71c3fc: bl              #0x85b3e8  ; ReThrowStub
    // 0x71c400: brk             #0
    // 0x71c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c408: b               #0x71c188
    // 0x71c40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71c40c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
