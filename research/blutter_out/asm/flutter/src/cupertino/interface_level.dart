// lib: , url: package:flutter/src/cupertino/interface_level.dart

// class id: 1048837, size: 0x8
class :: {
}

// class id: 3426, size: 0x14, field offset: 0x10
//   const constructor, 
class CupertinoUserInterfaceLevel extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x4bc4ec, size: 0x58
    // 0x4bc4ec: EnterFrame
    //     0x4bc4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc4f0: mov             fp, SP
    // 0x4bc4f4: AllocStack(0x10)
    //     0x4bc4f4: sub             SP, SP, #0x10
    // 0x4bc4f8: CheckStackOverflow
    //     0x4bc4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc4fc: cmp             SP, x16
    //     0x4bc500: b.ls            #0x4bc53c
    // 0x4bc504: r16 = <CupertinoUserInterfaceLevel>
    //     0x4bc504: add             x16, PP, #0xf, lsl #12  ; [pp+0xf720] TypeArguments: <CupertinoUserInterfaceLevel>
    //     0x4bc508: ldr             x16, [x16, #0x720]
    // 0x4bc50c: stp             x1, x16, [SP]
    // 0x4bc510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc510: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc514: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4bc514: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4bc518: cmp             w0, NULL
    // 0x4bc51c: b.ne            #0x4bc528
    // 0x4bc520: r0 = Null
    //     0x4bc520: mov             x0, NULL
    // 0x4bc524: b               #0x4bc530
    // 0x4bc528: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x4bc528: add             x0, PP, #0xf, lsl #12  ; [pp+0xf710] Obj!CupertinoUserInterfaceLevelData@8820e1
    //     0x4bc52c: ldr             x0, [x0, #0x710]
    // 0x4bc530: LeaveFrame
    //     0x4bc530: mov             SP, fp
    //     0x4bc534: ldp             fp, lr, [SP], #0x10
    // 0x4bc538: ret
    //     0x4bc538: ret             
    // 0x4bc53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc53c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc540: b               #0x4bc504
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765690, size: 0x58
    // 0x765690: EnterFrame
    //     0x765690: stp             fp, lr, [SP, #-0x10]!
    //     0x765694: mov             fp, SP
    // 0x765698: mov             x0, x2
    // 0x76569c: mov             x4, x1
    // 0x7656a0: mov             x3, x2
    // 0x7656a4: r2 = Null
    //     0x7656a4: mov             x2, NULL
    // 0x7656a8: r1 = Null
    //     0x7656a8: mov             x1, NULL
    // 0x7656ac: r4 = 60
    //     0x7656ac: movz            x4, #0x3c
    // 0x7656b0: branchIfSmi(r0, 0x7656bc)
    //     0x7656b0: tbz             w0, #0, #0x7656bc
    // 0x7656b4: r4 = LoadClassIdInstr(r0)
    //     0x7656b4: ldur            x4, [x0, #-1]
    //     0x7656b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7656bc: cmp             x4, #0xd62
    // 0x7656c0: b.eq            #0x7656d8
    // 0x7656c4: r8 = CupertinoUserInterfaceLevel
    //     0x7656c4: add             x8, PP, #0x23, lsl #12  ; [pp+0x23730] Type: CupertinoUserInterfaceLevel
    //     0x7656c8: ldr             x8, [x8, #0x730]
    // 0x7656cc: r3 = Null
    //     0x7656cc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23738] Null
    //     0x7656d0: ldr             x3, [x3, #0x738]
    // 0x7656d4: r0 = DefaultTypeTest()
    //     0x7656d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7656d8: r0 = false
    //     0x7656d8: add             x0, NULL, #0x30  ; false
    // 0x7656dc: LeaveFrame
    //     0x7656dc: mov             SP, fp
    //     0x7656e0: ldp             fp, lr, [SP], #0x10
    // 0x7656e4: ret
    //     0x7656e4: ret             
  }
}

// class id: 4622, size: 0x14, field offset: 0x14
enum CupertinoUserInterfaceLevelData extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d02c, size: 0x64
    // 0x73d02c: EnterFrame
    //     0x73d02c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d030: mov             fp, SP
    // 0x73d034: AllocStack(0x10)
    //     0x73d034: sub             SP, SP, #0x10
    // 0x73d038: SetupParameters(CupertinoUserInterfaceLevelData this /* r1 => r0, fp-0x8 */)
    //     0x73d038: mov             x0, x1
    //     0x73d03c: stur            x1, [fp, #-8]
    // 0x73d040: CheckStackOverflow
    //     0x73d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d044: cmp             SP, x16
    //     0x73d048: b.ls            #0x73d088
    // 0x73d04c: r1 = Null
    //     0x73d04c: mov             x1, NULL
    // 0x73d050: r2 = 4
    //     0x73d050: movz            x2, #0x4
    // 0x73d054: r0 = AllocateArray()
    //     0x73d054: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d058: r16 = "CupertinoUserInterfaceLevelData."
    //     0x73d058: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] "CupertinoUserInterfaceLevelData."
    //     0x73d05c: ldr             x16, [x16, #0xd10]
    // 0x73d060: StoreField: r0->field_f = r16
    //     0x73d060: stur            w16, [x0, #0xf]
    // 0x73d064: ldur            x1, [fp, #-8]
    // 0x73d068: LoadField: r2 = r1->field_f
    //     0x73d068: ldur            w2, [x1, #0xf]
    // 0x73d06c: DecompressPointer r2
    //     0x73d06c: add             x2, x2, HEAP, lsl #32
    // 0x73d070: StoreField: r0->field_13 = r2
    //     0x73d070: stur            w2, [x0, #0x13]
    // 0x73d074: str             x0, [SP]
    // 0x73d078: r0 = _interpolate()
    //     0x73d078: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d07c: LeaveFrame
    //     0x73d07c: mov             SP, fp
    //     0x73d080: ldp             fp, lr, [SP], #0x10
    // 0x73d084: ret
    //     0x73d084: ret             
    // 0x73d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d08c: b               #0x73d04c
  }
}
