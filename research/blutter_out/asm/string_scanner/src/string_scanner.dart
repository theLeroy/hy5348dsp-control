// lib: , url: package:string_scanner/src/string_scanner.dart

// class id: 1049670, size: 0x8
class :: {
}

// class id: 278, size: 0x20, field offset: 0x8
class StringScanner extends Object {

  _ _fail(/* No info */) {
    // ** addr: 0x68d8e8, size: 0x70
    // 0x68d8e8: EnterFrame
    //     0x68d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x68d8ec: mov             fp, SP
    // 0x68d8f0: AllocStack(0x18)
    //     0x68d8f0: sub             SP, SP, #0x18
    // 0x68d8f4: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68d8f4: mov             x3, x1
    //     0x68d8f8: mov             x0, x2
    //     0x68d8fc: stur            x1, [fp, #-8]
    //     0x68d900: stur            x2, [fp, #-0x10]
    // 0x68d904: CheckStackOverflow
    //     0x68d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d908: cmp             SP, x16
    //     0x68d90c: b.ls            #0x68d950
    // 0x68d910: r1 = Null
    //     0x68d910: mov             x1, NULL
    // 0x68d914: r2 = 6
    //     0x68d914: movz            x2, #0x6
    // 0x68d918: r0 = AllocateArray()
    //     0x68d918: bl              #0x85d210  ; AllocateArrayStub
    // 0x68d91c: r16 = "expected "
    //     0x68d91c: ldr             x16, [PP, #0x73c8]  ; [pp+0x73c8] "expected "
    // 0x68d920: StoreField: r0->field_f = r16
    //     0x68d920: stur            w16, [x0, #0xf]
    // 0x68d924: ldur            x1, [fp, #-0x10]
    // 0x68d928: StoreField: r0->field_13 = r1
    //     0x68d928: stur            w1, [x0, #0x13]
    // 0x68d92c: r16 = "."
    //     0x68d92c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x68d930: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d930: stur            w16, [x0, #0x17]
    // 0x68d934: str             x0, [SP]
    // 0x68d938: r0 = _interpolate()
    //     0x68d938: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68d93c: ldur            x1, [fp, #-8]
    // 0x68d940: LoadField: r3 = r1->field_f
    //     0x68d940: ldur            x3, [x1, #0xf]
    // 0x68d944: mov             x2, x0
    // 0x68d948: r0 = error()
    //     0x68d948: bl              #0x68d958  ; [package:string_scanner/src/string_scanner.dart] StringScanner::error
    // 0x68d94c: brk             #0
    // 0x68d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d954: b               #0x68d910
  }
  _ error(/* No info */) {
    // ** addr: 0x68d958, size: 0xb4
    // 0x68d958: EnterFrame
    //     0x68d958: stp             fp, lr, [SP, #-0x10]!
    //     0x68d95c: mov             fp, SP
    // 0x68d960: AllocStack(0x20)
    //     0x68d960: sub             SP, SP, #0x20
    // 0x68d964: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x68d964: mov             x0, x3
    //     0x68d968: stur            x3, [fp, #-0x18]
    //     0x68d96c: mov             x3, x2
    //     0x68d970: stur            x2, [fp, #-0x10]
    // 0x68d974: CheckStackOverflow
    //     0x68d974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d978: cmp             SP, x16
    //     0x68d97c: b.ls            #0x68da04
    // 0x68d980: LoadField: r4 = r1->field_b
    //     0x68d980: ldur            w4, [x1, #0xb]
    // 0x68d984: DecompressPointer r4
    //     0x68d984: add             x4, x4, HEAP, lsl #32
    // 0x68d988: mov             x1, x4
    // 0x68d98c: mov             x2, x0
    // 0x68d990: stur            x4, [fp, #-8]
    // 0x68d994: r0 = validateErrorArgs()
    //     0x68d994: bl              #0x68deb8  ; [package:string_scanner/src/utils.dart] ::validateErrorArgs
    // 0x68d998: r1 = <int>
    //     0x68d998: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x68d99c: r0 = CodeUnits()
    //     0x68d99c: bl              #0x4cfa7c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x68d9a0: mov             x1, x0
    // 0x68d9a4: ldur            x0, [fp, #-8]
    // 0x68d9a8: stur            x1, [fp, #-0x20]
    // 0x68d9ac: StoreField: r1->field_b = r0
    //     0x68d9ac: stur            w0, [x1, #0xb]
    // 0x68d9b0: r0 = SourceFile()
    //     0x68d9b0: bl              #0x68deac  ; AllocateSourceFileStub -> SourceFile (size=0x18)
    // 0x68d9b4: mov             x1, x0
    // 0x68d9b8: ldur            x2, [fp, #-0x20]
    // 0x68d9bc: stur            x0, [fp, #-0x20]
    // 0x68d9c0: r0 = SourceFile.decoded()
    //     0x68d9c0: bl              #0x68dca0  ; [package:source_span/src/file.dart] SourceFile::SourceFile.decoded
    // 0x68d9c4: ldur            x1, [fp, #-0x20]
    // 0x68d9c8: ldur            x2, [fp, #-0x18]
    // 0x68d9cc: ldur            x3, [fp, #-0x18]
    // 0x68d9d0: r0 = span()
    //     0x68d9d0: bl              #0x68da18  ; [package:source_span/src/file.dart] SourceFile::span
    // 0x68d9d4: stur            x0, [fp, #-0x20]
    // 0x68d9d8: r0 = StringScannerException()
    //     0x68d9d8: bl              #0x68da0c  ; AllocateStringScannerExceptionStub -> StringScannerException (size=0x14)
    // 0x68d9dc: mov             x1, x0
    // 0x68d9e0: ldur            x0, [fp, #-8]
    // 0x68d9e4: StoreField: r1->field_f = r0
    //     0x68d9e4: stur            w0, [x1, #0xf]
    // 0x68d9e8: ldur            x0, [fp, #-0x10]
    // 0x68d9ec: StoreField: r1->field_7 = r0
    //     0x68d9ec: stur            w0, [x1, #7]
    // 0x68d9f0: ldur            x0, [fp, #-0x20]
    // 0x68d9f4: StoreField: r1->field_b = r0
    //     0x68d9f4: stur            w0, [x1, #0xb]
    // 0x68d9f8: mov             x0, x1
    // 0x68d9fc: r0 = Throw()
    //     0x68d9fc: bl              #0x85b414  ; ThrowStub
    // 0x68da00: brk             #0
    // 0x68da04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68da04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68da08: b               #0x68d980
  }
  _ expectDone(/* No info */) {
    // ** addr: 0x68e238, size: 0x54
    // 0x68e238: EnterFrame
    //     0x68e238: stp             fp, lr, [SP, #-0x10]!
    //     0x68e23c: mov             fp, SP
    // 0x68e240: AllocStack(0x8)
    //     0x68e240: sub             SP, SP, #8
    // 0x68e244: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x68e244: mov             x0, x1
    //     0x68e248: stur            x1, [fp, #-8]
    // 0x68e24c: CheckStackOverflow
    //     0x68e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e250: cmp             SP, x16
    //     0x68e254: b.ls            #0x68e284
    // 0x68e258: mov             x1, x0
    // 0x68e25c: r0 = isDone()
    //     0x68e25c: bl              #0x68e28c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::isDone
    // 0x68e260: tbnz            w0, #4, #0x68e274
    // 0x68e264: r0 = Null
    //     0x68e264: mov             x0, NULL
    // 0x68e268: LeaveFrame
    //     0x68e268: mov             SP, fp
    //     0x68e26c: ldp             fp, lr, [SP], #0x10
    // 0x68e270: ret
    //     0x68e270: ret             
    // 0x68e274: ldur            x1, [fp, #-8]
    // 0x68e278: r2 = "no more input"
    //     0x68e278: ldr             x2, [PP, #0x7420]  ; [pp+0x7420] "no more input"
    // 0x68e27c: r0 = _fail()
    //     0x68e27c: bl              #0x68d8e8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x68e280: brk             #0
    // 0x68e284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e288: b               #0x68e258
  }
  get _ isDone(/* No info */) {
    // ** addr: 0x68e28c, size: 0x28
    // 0x68e28c: LoadField: r2 = r1->field_f
    //     0x68e28c: ldur            x2, [x1, #0xf]
    // 0x68e290: LoadField: r3 = r1->field_b
    //     0x68e290: ldur            w3, [x1, #0xb]
    // 0x68e294: DecompressPointer r3
    //     0x68e294: add             x3, x3, HEAP, lsl #32
    // 0x68e298: LoadField: r1 = r3->field_7
    //     0x68e298: ldur            w1, [x3, #7]
    // 0x68e29c: r3 = LoadInt32Instr(r1)
    //     0x68e29c: sbfx            x3, x1, #1, #0x1f
    // 0x68e2a0: cmp             x2, x3
    // 0x68e2a4: r16 = true
    //     0x68e2a4: add             x16, NULL, #0x20  ; true
    // 0x68e2a8: r17 = false
    //     0x68e2a8: add             x17, NULL, #0x30  ; false
    // 0x68e2ac: csel            x0, x16, x17, eq
    // 0x68e2b0: ret
    //     0x68e2b0: ret             
  }
  _ matches(/* No info */) {
    // ** addr: 0x68e4b8, size: 0xe8
    // 0x68e4b8: EnterFrame
    //     0x68e4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x68e4bc: mov             fp, SP
    // 0x68e4c0: AllocStack(0x10)
    //     0x68e4c0: sub             SP, SP, #0x10
    // 0x68e4c4: SetupParameters(StringScanner this /* r1 => r3, fp-0x8 */)
    //     0x68e4c4: mov             x3, x1
    //     0x68e4c8: stur            x1, [fp, #-8]
    // 0x68e4cc: CheckStackOverflow
    //     0x68e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e4d0: cmp             SP, x16
    //     0x68e4d4: b.ls            #0x68e598
    // 0x68e4d8: LoadField: r4 = r3->field_b
    //     0x68e4d8: ldur            w4, [x3, #0xb]
    // 0x68e4dc: DecompressPointer r4
    //     0x68e4dc: add             x4, x4, HEAP, lsl #32
    // 0x68e4e0: LoadField: r5 = r3->field_f
    //     0x68e4e0: ldur            x5, [x3, #0xf]
    // 0x68e4e4: r0 = BoxInt64Instr(r5)
    //     0x68e4e4: sbfiz           x0, x5, #1, #0x1f
    //     0x68e4e8: cmp             x5, x0, asr #1
    //     0x68e4ec: b.eq            #0x68e4f8
    //     0x68e4f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e4f4: stur            x5, [x0, #7]
    // 0x68e4f8: r1 = LoadClassIdInstr(r2)
    //     0x68e4f8: ldur            x1, [x2, #-1]
    //     0x68e4fc: ubfx            x1, x1, #0xc, #0x14
    // 0x68e500: str             x0, [SP]
    // 0x68e504: mov             x0, x1
    // 0x68e508: mov             x1, x2
    // 0x68e50c: mov             x2, x4
    // 0x68e510: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68e510: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68e514: r0 = GDT[cid_x0 + -0xfde]()
    //     0x68e514: sub             lr, x0, #0xfde
    //     0x68e518: ldr             lr, [x21, lr, lsl #3]
    //     0x68e51c: blr             lr
    // 0x68e520: mov             x3, x0
    // 0x68e524: ldur            x2, [fp, #-8]
    // 0x68e528: ArrayStore: r2[0] = r0  ; List_4
    //     0x68e528: stur            w0, [x2, #0x17]
    //     0x68e52c: ldurb           w16, [x2, #-1]
    //     0x68e530: ldurb           w17, [x0, #-1]
    //     0x68e534: and             x16, x17, x16, lsr #2
    //     0x68e538: tst             x16, HEAP, lsr #32
    //     0x68e53c: b.eq            #0x68e544
    //     0x68e540: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68e544: LoadField: r4 = r2->field_f
    //     0x68e544: ldur            x4, [x2, #0xf]
    // 0x68e548: r0 = BoxInt64Instr(r4)
    //     0x68e548: sbfiz           x0, x4, #1, #0x1f
    //     0x68e54c: cmp             x4, x0, asr #1
    //     0x68e550: b.eq            #0x68e55c
    //     0x68e554: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e558: stur            x4, [x0, #7]
    // 0x68e55c: StoreField: r2->field_1b = r0
    //     0x68e55c: stur            w0, [x2, #0x1b]
    //     0x68e560: tbz             w0, #0, #0x68e57c
    //     0x68e564: ldurb           w16, [x2, #-1]
    //     0x68e568: ldurb           w17, [x0, #-1]
    //     0x68e56c: and             x16, x17, x16, lsr #2
    //     0x68e570: tst             x16, HEAP, lsr #32
    //     0x68e574: b.eq            #0x68e57c
    //     0x68e578: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68e57c: cmp             w3, NULL
    // 0x68e580: r16 = true
    //     0x68e580: add             x16, NULL, #0x20  ; true
    // 0x68e584: r17 = false
    //     0x68e584: add             x17, NULL, #0x30  ; false
    // 0x68e588: csel            x0, x16, x17, ne
    // 0x68e58c: LeaveFrame
    //     0x68e58c: mov             SP, fp
    //     0x68e590: ldp             fp, lr, [SP], #0x10
    // 0x68e594: ret
    //     0x68e594: ret             
    // 0x68e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e59c: b               #0x68e4d8
  }
  get _ lastMatch(/* No info */) {
    // ** addr: 0x68e5a0, size: 0x84
    // 0x68e5a0: mov             x2, x1
    // 0x68e5a4: LoadField: r3 = r2->field_f
    //     0x68e5a4: ldur            x3, [x2, #0xf]
    // 0x68e5a8: LoadField: r4 = r2->field_1b
    //     0x68e5a8: ldur            w4, [x2, #0x1b]
    // 0x68e5ac: DecompressPointer r4
    //     0x68e5ac: add             x4, x4, HEAP, lsl #32
    // 0x68e5b0: r0 = BoxInt64Instr(r3)
    //     0x68e5b0: sbfiz           x0, x3, #1, #0x1f
    //     0x68e5b4: cmp             x3, x0, asr #1
    //     0x68e5b8: b.eq            #0x68e5d4
    //     0x68e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x68e5c0: mov             fp, SP
    //     0x68e5c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e5c8: mov             SP, fp
    //     0x68e5cc: ldp             fp, lr, [SP], #0x10
    //     0x68e5d0: stur            x3, [x0, #7]
    // 0x68e5d4: cmp             w0, w4
    // 0x68e5d8: b.eq            #0x68e618
    // 0x68e5dc: and             w16, w0, w4
    // 0x68e5e0: branchIfSmi(r16, 0x68e614)
    //     0x68e5e0: tbz             w16, #0, #0x68e614
    // 0x68e5e4: r16 = LoadClassIdInstr(r0)
    //     0x68e5e4: ldur            x16, [x0, #-1]
    //     0x68e5e8: ubfx            x16, x16, #0xc, #0x14
    // 0x68e5ec: cmp             x16, #0x3d
    // 0x68e5f0: b.ne            #0x68e614
    // 0x68e5f4: r16 = LoadClassIdInstr(r4)
    //     0x68e5f4: ldur            x16, [x4, #-1]
    //     0x68e5f8: ubfx            x16, x16, #0xc, #0x14
    // 0x68e5fc: cmp             x16, #0x3d
    // 0x68e600: b.ne            #0x68e614
    // 0x68e604: LoadField: r16 = r0->field_7
    //     0x68e604: ldur            x16, [x0, #7]
    // 0x68e608: LoadField: r17 = r4->field_7
    //     0x68e608: ldur            x17, [x4, #7]
    // 0x68e60c: cmp             x16, x17
    // 0x68e610: b.eq            #0x68e618
    // 0x68e614: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x68e614: stur            NULL, [x2, #0x17]
    // 0x68e618: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x68e618: ldur            w0, [x2, #0x17]
    // 0x68e61c: DecompressPointer r0
    //     0x68e61c: add             x0, x0, HEAP, lsl #32
    // 0x68e620: ret
    //     0x68e620: ret             
  }
  _ expect(/* No info */) {
    // ** addr: 0x68e624, size: 0x174
    // 0x68e624: EnterFrame
    //     0x68e624: stp             fp, lr, [SP, #-0x10]!
    //     0x68e628: mov             fp, SP
    // 0x68e62c: AllocStack(0x28)
    //     0x68e62c: sub             SP, SP, #0x28
    // 0x68e630: SetupParameters(StringScanner this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic name = Null /* r4, fp-0x8 */})
    //     0x68e630: mov             x3, x1
    //     0x68e634: mov             x0, x2
    //     0x68e638: stur            x1, [fp, #-0x10]
    //     0x68e63c: stur            x2, [fp, #-0x18]
    //     0x68e640: ldur            w1, [x4, #0x13]
    //     0x68e644: ldur            w2, [x4, #0x1f]
    //     0x68e648: add             x2, x2, HEAP, lsl #32
    //     0x68e64c: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] "name"
    //     0x68e650: cmp             w2, w16
    //     0x68e654: b.ne            #0x68e674
    //     0x68e658: ldur            w2, [x4, #0x23]
    //     0x68e65c: add             x2, x2, HEAP, lsl #32
    //     0x68e660: sub             w4, w1, w2
    //     0x68e664: add             x1, fp, w4, sxtw #2
    //     0x68e668: ldr             x1, [x1, #8]
    //     0x68e66c: mov             x4, x1
    //     0x68e670: b               #0x68e678
    //     0x68e674: mov             x4, NULL
    //     0x68e678: stur            x4, [fp, #-8]
    // 0x68e67c: CheckStackOverflow
    //     0x68e67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e680: cmp             SP, x16
    //     0x68e684: b.ls            #0x68e790
    // 0x68e688: mov             x1, x3
    // 0x68e68c: mov             x2, x0
    // 0x68e690: r0 = scan()
    //     0x68e690: bl              #0x68e798  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x68e694: tbnz            w0, #4, #0x68e6a8
    // 0x68e698: r0 = Null
    //     0x68e698: mov             x0, NULL
    // 0x68e69c: LeaveFrame
    //     0x68e69c: mov             SP, fp
    //     0x68e6a0: ldp             fp, lr, [SP], #0x10
    // 0x68e6a4: ret
    //     0x68e6a4: ret             
    // 0x68e6a8: ldur            x0, [fp, #-8]
    // 0x68e6ac: cmp             w0, NULL
    // 0x68e6b0: b.ne            #0x68e780
    // 0x68e6b4: ldur            x0, [fp, #-0x18]
    // 0x68e6b8: r1 = LoadClassIdInstr(r0)
    //     0x68e6b8: ldur            x1, [x0, #-1]
    //     0x68e6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x68e6c0: cmp             x1, #0x4f
    // 0x68e6c4: b.ne            #0x68e704
    // 0x68e6c8: str             x0, [SP]
    // 0x68e6cc: r0 = pattern()
    //     0x68e6cc: bl              #0x68d870  ; [dart:core] _RegExp::pattern
    // 0x68e6d0: r1 = Null
    //     0x68e6d0: mov             x1, NULL
    // 0x68e6d4: r2 = 6
    //     0x68e6d4: movz            x2, #0x6
    // 0x68e6d8: stur            x0, [fp, #-0x20]
    // 0x68e6dc: r0 = AllocateArray()
    //     0x68e6dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x68e6e0: r16 = "/"
    //     0x68e6e0: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68e6e4: StoreField: r0->field_f = r16
    //     0x68e6e4: stur            w16, [x0, #0xf]
    // 0x68e6e8: ldur            x1, [fp, #-0x20]
    // 0x68e6ec: StoreField: r0->field_13 = r1
    //     0x68e6ec: stur            w1, [x0, #0x13]
    // 0x68e6f0: r16 = "/"
    //     0x68e6f0: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68e6f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x68e6f4: stur            w16, [x0, #0x17]
    // 0x68e6f8: str             x0, [SP]
    // 0x68e6fc: r0 = _interpolate()
    //     0x68e6fc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68e700: b               #0x68e778
    // 0x68e704: r1 = LoadClassIdInstr(r0)
    //     0x68e704: ldur            x1, [x0, #-1]
    //     0x68e708: ubfx            x1, x1, #0xc, #0x14
    // 0x68e70c: str             x0, [SP]
    // 0x68e710: mov             x0, x1
    // 0x68e714: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68e714: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68e718: r0 = GDT[cid_x0 + 0x598e]()
    //     0x68e718: movz            x17, #0x598e
    //     0x68e71c: add             lr, x0, x17
    //     0x68e720: ldr             lr, [x21, lr, lsl #3]
    //     0x68e724: blr             lr
    // 0x68e728: mov             x1, x0
    // 0x68e72c: r2 = "\\"
    //     0x68e72c: ldr             x2, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x68e730: r3 = "\\\\"
    //     0x68e730: ldr             x3, [PP, #0x7398]  ; [pp+0x7398] "\\\\"
    // 0x68e734: r0 = replaceAll()
    //     0x68e734: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x68e738: mov             x1, x0
    // 0x68e73c: r2 = "\""
    //     0x68e73c: ldr             x2, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68e740: r3 = "\\\""
    //     0x68e740: ldr             x3, [PP, #0x73a0]  ; [pp+0x73a0] "\\\""
    // 0x68e744: r0 = replaceAll()
    //     0x68e744: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x68e748: r1 = Null
    //     0x68e748: mov             x1, NULL
    // 0x68e74c: r2 = 6
    //     0x68e74c: movz            x2, #0x6
    // 0x68e750: stur            x0, [fp, #-0x18]
    // 0x68e754: r0 = AllocateArray()
    //     0x68e754: bl              #0x85d210  ; AllocateArrayStub
    // 0x68e758: r16 = "\""
    //     0x68e758: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68e75c: StoreField: r0->field_f = r16
    //     0x68e75c: stur            w16, [x0, #0xf]
    // 0x68e760: ldur            x1, [fp, #-0x18]
    // 0x68e764: StoreField: r0->field_13 = r1
    //     0x68e764: stur            w1, [x0, #0x13]
    // 0x68e768: r16 = "\""
    //     0x68e768: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68e76c: ArrayStore: r0[0] = r16  ; List_4
    //     0x68e76c: stur            w16, [x0, #0x17]
    // 0x68e770: str             x0, [SP]
    // 0x68e774: r0 = _interpolate()
    //     0x68e774: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68e778: mov             x2, x0
    // 0x68e77c: b               #0x68e784
    // 0x68e780: mov             x2, x0
    // 0x68e784: ldur            x1, [fp, #-0x10]
    // 0x68e788: r0 = _fail()
    //     0x68e788: bl              #0x68d8e8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x68e78c: brk             #0
    // 0x68e790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e794: b               #0x68e688
  }
  _ scan(/* No info */) {
    // ** addr: 0x68e798, size: 0xb8
    // 0x68e798: EnterFrame
    //     0x68e798: stp             fp, lr, [SP, #-0x10]!
    //     0x68e79c: mov             fp, SP
    // 0x68e7a0: AllocStack(0x10)
    //     0x68e7a0: sub             SP, SP, #0x10
    // 0x68e7a4: SetupParameters(StringScanner this /* r1 => r0, fp-0x8 */)
    //     0x68e7a4: mov             x0, x1
    //     0x68e7a8: stur            x1, [fp, #-8]
    // 0x68e7ac: CheckStackOverflow
    //     0x68e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e7b0: cmp             SP, x16
    //     0x68e7b4: b.ls            #0x68e844
    // 0x68e7b8: mov             x1, x0
    // 0x68e7bc: r0 = matches()
    //     0x68e7bc: bl              #0x68e4b8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x68e7c0: mov             x2, x0
    // 0x68e7c4: stur            x2, [fp, #-0x10]
    // 0x68e7c8: tbnz            w2, #4, #0x68e834
    // 0x68e7cc: ldur            x3, [fp, #-8]
    // 0x68e7d0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x68e7d0: ldur            w1, [x3, #0x17]
    // 0x68e7d4: DecompressPointer r1
    //     0x68e7d4: add             x1, x1, HEAP, lsl #32
    // 0x68e7d8: cmp             w1, NULL
    // 0x68e7dc: b.eq            #0x68e84c
    // 0x68e7e0: r0 = LoadClassIdInstr(r1)
    //     0x68e7e0: ldur            x0, [x1, #-1]
    //     0x68e7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x68e7e8: r0 = GDT[cid_x0 + -0xfac]()
    //     0x68e7e8: sub             lr, x0, #0xfac
    //     0x68e7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x68e7f0: blr             lr
    // 0x68e7f4: mov             x3, x0
    // 0x68e7f8: ldur            x2, [fp, #-8]
    // 0x68e7fc: StoreField: r2->field_f = r3
    //     0x68e7fc: stur            x3, [x2, #0xf]
    // 0x68e800: r0 = BoxInt64Instr(r3)
    //     0x68e800: sbfiz           x0, x3, #1, #0x1f
    //     0x68e804: cmp             x3, x0, asr #1
    //     0x68e808: b.eq            #0x68e814
    //     0x68e80c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68e810: stur            x3, [x0, #7]
    // 0x68e814: StoreField: r2->field_1b = r0
    //     0x68e814: stur            w0, [x2, #0x1b]
    //     0x68e818: tbz             w0, #0, #0x68e834
    //     0x68e81c: ldurb           w16, [x2, #-1]
    //     0x68e820: ldurb           w17, [x0, #-1]
    //     0x68e824: and             x16, x17, x16, lsr #2
    //     0x68e828: tst             x16, HEAP, lsr #32
    //     0x68e82c: b.eq            #0x68e834
    //     0x68e830: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68e834: ldur            x0, [fp, #-0x10]
    // 0x68e838: LeaveFrame
    //     0x68e838: mov             SP, fp
    //     0x68e83c: ldp             fp, lr, [SP], #0x10
    // 0x68e840: ret
    //     0x68e840: ret             
    // 0x68e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e848: b               #0x68e7b8
    // 0x68e84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68e84c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
