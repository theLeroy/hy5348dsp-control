// lib: , url: package:flutter/src/painting/gradient.dart

// class id: 1049041, size: 0x8
class :: {

  static _ _interpolateColorsAndStops(/* No info */) {
    // ** addr: 0x4e1190, size: 0x25c
    // 0x4e1190: EnterFrame
    //     0x4e1190: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1194: mov             fp, SP
    // 0x4e1198: AllocStack(0x48)
    //     0x4e1198: sub             SP, SP, #0x48
    // 0x4e119c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4e119c: stur            x1, [fp, #-8]
    //     0x4e11a0: stur            x2, [fp, #-0x10]
    //     0x4e11a4: stur            x3, [fp, #-0x18]
    //     0x4e11a8: stur            x5, [fp, #-0x20]
    //     0x4e11ac: stur            d0, [fp, #-0x30]
    // 0x4e11b0: CheckStackOverflow
    //     0x4e11b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e11b4: cmp             SP, x16
    //     0x4e11b8: b.ls            #0x4e13cc
    // 0x4e11bc: r1 = 5
    //     0x4e11bc: movz            x1, #0x5
    // 0x4e11c0: r0 = AllocateContext()
    //     0x4e11c0: bl              #0x85c120  ; AllocateContextStub
    // 0x4e11c4: mov             x2, x0
    // 0x4e11c8: ldur            x0, [fp, #-8]
    // 0x4e11cc: stur            x2, [fp, #-0x28]
    // 0x4e11d0: StoreField: r2->field_f = r0
    //     0x4e11d0: stur            w0, [x2, #0xf]
    // 0x4e11d4: ldur            x0, [fp, #-0x10]
    // 0x4e11d8: StoreField: r2->field_13 = r0
    //     0x4e11d8: stur            w0, [x2, #0x13]
    // 0x4e11dc: ldur            x0, [fp, #-0x18]
    // 0x4e11e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4e11e0: stur            w0, [x2, #0x17]
    // 0x4e11e4: ldur            x0, [fp, #-0x20]
    // 0x4e11e8: StoreField: r2->field_1b = r0
    //     0x4e11e8: stur            w0, [x2, #0x1b]
    // 0x4e11ec: ldur            d0, [fp, #-0x30]
    // 0x4e11f0: r0 = inline_Allocate_Double()
    //     0x4e11f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4e11f4: add             x0, x0, #0x10
    //     0x4e11f8: cmp             x1, x0
    //     0x4e11fc: b.ls            #0x4e13d4
    //     0x4e1200: str             x0, [THR, #0x60]  ; THR::top
    //     0x4e1204: sub             x0, x0, #0xf
    //     0x4e1208: movz            x1, #0xe15c
    //     0x4e120c: movk            x1, #0x3, lsl #16
    //     0x4e1210: stur            x1, [x0, #-1]
    // 0x4e1214: dmb             ishst
    // 0x4e1218: StoreField: r0->field_7 = d0
    //     0x4e1218: stur            d0, [x0, #7]
    // 0x4e121c: StoreField: r2->field_1f = r0
    //     0x4e121c: stur            w0, [x2, #0x1f]
    // 0x4e1220: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x4e1220: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x4e1224: ldr             x1, [x1, #0x8c8]
    // 0x4e1228: r0 = SplayTreeSet()
    //     0x4e1228: bl              #0x48802c  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x30)
    // 0x4e122c: mov             x1, x0
    // 0x4e1230: stur            x0, [fp, #-8]
    // 0x4e1234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e1234: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e1238: r0 = SplayTreeSet()
    //     0x4e1238: bl              #0x4e13f8  ; [dart:collection] SplayTreeSet::SplayTreeSet
    // 0x4e123c: ldur            x0, [fp, #-0x28]
    // 0x4e1240: LoadField: r2 = r0->field_13
    //     0x4e1240: ldur            w2, [x0, #0x13]
    // 0x4e1244: DecompressPointer r2
    //     0x4e1244: add             x2, x2, HEAP, lsl #32
    // 0x4e1248: ldur            x1, [fp, #-8]
    // 0x4e124c: r0 = addAll()
    //     0x4e124c: bl              #0x795b24  ; [dart:collection] SplayTreeSet::addAll
    // 0x4e1250: ldur            x0, [fp, #-0x28]
    // 0x4e1254: LoadField: r2 = r0->field_1b
    //     0x4e1254: ldur            w2, [x0, #0x1b]
    // 0x4e1258: DecompressPointer r2
    //     0x4e1258: add             x2, x2, HEAP, lsl #32
    // 0x4e125c: ldur            x1, [fp, #-8]
    // 0x4e1260: r0 = addAll()
    //     0x4e1260: bl              #0x795b24  ; [dart:collection] SplayTreeSet::addAll
    // 0x4e1264: ldur            x2, [fp, #-8]
    // 0x4e1268: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x4e1268: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x4e126c: ldr             x1, [x1, #0x8c8]
    // 0x4e1270: r0 = _List._ofEfficientLengthIterable()
    //     0x4e1270: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x4e1274: ldur            x2, [fp, #-0x28]
    // 0x4e1278: r1 = Function '<anonymous closure>': static.
    //     0x4e1278: add             x1, PP, #0x28, lsl #12  ; [pp+0x288d0] AnonymousClosure: static (0x4e1500), in [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops (0x4e1190)
    //     0x4e127c: ldr             x1, [x1, #0x8d0]
    // 0x4e1280: stur            x0, [fp, #-8]
    // 0x4e1284: r0 = AllocateClosure()
    //     0x4e1284: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e1288: r16 = <Color>
    //     0x4e1288: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4e128c: ldr             x16, [x16, #0x640]
    // 0x4e1290: ldur            lr, [fp, #-8]
    // 0x4e1294: stp             lr, x16, [SP, #8]
    // 0x4e1298: str             x0, [SP]
    // 0x4e129c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e129c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e12a0: r0 = map()
    //     0x4e12a0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4e12a4: mov             x3, x0
    // 0x4e12a8: stur            x3, [fp, #-0x18]
    // 0x4e12ac: LoadField: r4 = r3->field_7
    //     0x4e12ac: ldur            w4, [x3, #7]
    // 0x4e12b0: DecompressPointer r4
    //     0x4e12b0: add             x4, x4, HEAP, lsl #32
    // 0x4e12b4: mov             x0, x3
    // 0x4e12b8: stur            x4, [fp, #-0x10]
    // 0x4e12bc: r2 = Null
    //     0x4e12bc: mov             x2, NULL
    // 0x4e12c0: r1 = Null
    //     0x4e12c0: mov             x1, NULL
    // 0x4e12c4: cmp             w0, NULL
    // 0x4e12c8: b.eq            #0x4e1360
    // 0x4e12cc: branchIfSmi(r0, 0x4e1360)
    //     0x4e12cc: tbz             w0, #0, #0x4e1360
    // 0x4e12d0: r3 = LoadClassIdInstr(r0)
    //     0x4e12d0: ldur            x3, [x0, #-1]
    //     0x4e12d4: ubfx            x3, x3, #0xc, #0x14
    // 0x4e12d8: r17 = 4372
    //     0x4e12d8: movz            x17, #0x1114
    // 0x4e12dc: cmp             x3, x17
    // 0x4e12e0: b.eq            #0x4e1368
    // 0x4e12e4: r4 = LoadClassIdInstr(r0)
    //     0x4e12e4: ldur            x4, [x0, #-1]
    //     0x4e12e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4e12ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x4e12f0: ldr             x3, [x3, #0x18]
    // 0x4e12f4: ldr             x3, [x3, x4, lsl #3]
    // 0x4e12f8: LoadField: r3 = r3->field_2b
    //     0x4e12f8: ldur            w3, [x3, #0x2b]
    // 0x4e12fc: DecompressPointer r3
    //     0x4e12fc: add             x3, x3, HEAP, lsl #32
    // 0x4e1300: cmp             w3, NULL
    // 0x4e1304: b.eq            #0x4e1360
    // 0x4e1308: LoadField: r3 = r3->field_f
    //     0x4e1308: ldur            w3, [x3, #0xf]
    // 0x4e130c: lsr             x3, x3, #3
    // 0x4e1310: r17 = 4372
    //     0x4e1310: movz            x17, #0x1114
    // 0x4e1314: cmp             x3, x17
    // 0x4e1318: b.eq            #0x4e1368
    // 0x4e131c: r3 = SubtypeTestCache
    //     0x4e131c: add             x3, PP, #0x28, lsl #12  ; [pp+0x288d8] SubtypeTestCache
    //     0x4e1320: ldr             x3, [x3, #0x8d8]
    // 0x4e1324: r30 = Subtype1TestCacheStub
    //     0x4e1324: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x4e1328: LoadField: r30 = r30->field_7
    //     0x4e1328: ldur            lr, [lr, #7]
    // 0x4e132c: blr             lr
    // 0x4e1330: cmp             w7, NULL
    // 0x4e1334: b.eq            #0x4e1340
    // 0x4e1338: tbnz            w7, #4, #0x4e1360
    // 0x4e133c: b               #0x4e1368
    // 0x4e1340: r8 = EfficientLengthIterable
    //     0x4e1340: add             x8, PP, #0x28, lsl #12  ; [pp+0x288e0] Type: EfficientLengthIterable
    //     0x4e1344: ldr             x8, [x8, #0x8e0]
    // 0x4e1348: r3 = SubtypeTestCache
    //     0x4e1348: add             x3, PP, #0x28, lsl #12  ; [pp+0x288e8] SubtypeTestCache
    //     0x4e134c: ldr             x3, [x3, #0x8e8]
    // 0x4e1350: r30 = InstanceOfStub
    //     0x4e1350: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x4e1354: LoadField: r30 = r30->field_7
    //     0x4e1354: ldur            lr, [lr, #7]
    // 0x4e1358: blr             lr
    // 0x4e135c: b               #0x4e136c
    // 0x4e1360: r0 = false
    //     0x4e1360: add             x0, NULL, #0x30  ; false
    // 0x4e1364: b               #0x4e136c
    // 0x4e1368: r0 = true
    //     0x4e1368: add             x0, NULL, #0x20  ; true
    // 0x4e136c: tbnz            w0, #4, #0x4e1384
    // 0x4e1370: ldur            x1, [fp, #-0x10]
    // 0x4e1374: ldur            x2, [fp, #-0x18]
    // 0x4e1378: r0 = _List._ofEfficientLengthIterable()
    //     0x4e1378: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x4e137c: mov             x1, x0
    // 0x4e1380: b               #0x4e13a4
    // 0x4e1384: ldur            x1, [fp, #-0x10]
    // 0x4e1388: ldur            x2, [fp, #-0x18]
    // 0x4e138c: r0 = _GrowableList._ofOther()
    //     0x4e138c: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x4e1390: ldur            x16, [fp, #-0x10]
    // 0x4e1394: stp             x0, x16, [SP]
    // 0x4e1398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e1398: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e139c: r0 = makeListFixedLength()
    //     0x4e139c: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x4e13a0: mov             x1, x0
    // 0x4e13a4: ldur            x0, [fp, #-8]
    // 0x4e13a8: stur            x1, [fp, #-0x10]
    // 0x4e13ac: r0 = _ColorsAndStops()
    //     0x4e13ac: bl              #0x4e13ec  ; Allocate_ColorsAndStopsStub -> _ColorsAndStops (size=0x10)
    // 0x4e13b0: ldur            x1, [fp, #-0x10]
    // 0x4e13b4: StoreField: r0->field_7 = r1
    //     0x4e13b4: stur            w1, [x0, #7]
    // 0x4e13b8: ldur            x1, [fp, #-8]
    // 0x4e13bc: StoreField: r0->field_b = r1
    //     0x4e13bc: stur            w1, [x0, #0xb]
    // 0x4e13c0: LeaveFrame
    //     0x4e13c0: mov             SP, fp
    //     0x4e13c4: ldp             fp, lr, [SP], #0x10
    // 0x4e13c8: ret
    //     0x4e13c8: ret             
    // 0x4e13cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e13cc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e13d0: b               #0x4e11bc
    // 0x4e13d4: SaveReg d0
    //     0x4e13d4: str             q0, [SP, #-0x10]!
    // 0x4e13d8: SaveReg r2
    //     0x4e13d8: str             x2, [SP, #-8]!
    // 0x4e13dc: r0 = AllocateDouble()
    //     0x4e13dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e13e0: RestoreReg r2
    //     0x4e13e0: ldr             x2, [SP], #8
    // 0x4e13e4: RestoreReg d0
    //     0x4e13e4: ldr             q0, [SP], #0x10
    // 0x4e13e8: b               #0x4e1218
  }
  [closure] static Color <anonymous closure>(dynamic, double) {
    // ** addr: 0x4e1500, size: 0xa0
    // 0x4e1500: EnterFrame
    //     0x4e1500: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1504: mov             fp, SP
    // 0x4e1508: AllocStack(0x18)
    //     0x4e1508: sub             SP, SP, #0x18
    // 0x4e150c: SetupParameters([dynamic _ /* r0 */])
    //     0x4e150c: ldr             x0, [fp, #0x18]
    //     0x4e1510: ldur            w3, [x0, #0x17]
    //     0x4e1514: add             x3, x3, HEAP, lsl #32
    //     0x4e1518: stur            x3, [fp, #-8]
    // 0x4e151c: CheckStackOverflow
    //     0x4e151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1520: cmp             SP, x16
    //     0x4e1524: b.ls            #0x4e1598
    // 0x4e1528: LoadField: r1 = r3->field_f
    //     0x4e1528: ldur            w1, [x3, #0xf]
    // 0x4e152c: DecompressPointer r1
    //     0x4e152c: add             x1, x1, HEAP, lsl #32
    // 0x4e1530: LoadField: r2 = r3->field_13
    //     0x4e1530: ldur            w2, [x3, #0x13]
    // 0x4e1534: DecompressPointer r2
    //     0x4e1534: add             x2, x2, HEAP, lsl #32
    // 0x4e1538: ldr             x0, [fp, #0x10]
    // 0x4e153c: LoadField: d1 = r0->field_7
    //     0x4e153c: ldur            d1, [x0, #7]
    // 0x4e1540: mov             v0.16b, v1.16b
    // 0x4e1544: stur            d1, [fp, #-0x18]
    // 0x4e1548: r0 = _sample()
    //     0x4e1548: bl              #0x4e15a0  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x4e154c: mov             x3, x0
    // 0x4e1550: ldur            x0, [fp, #-8]
    // 0x4e1554: stur            x3, [fp, #-0x10]
    // 0x4e1558: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e1558: ldur            w1, [x0, #0x17]
    // 0x4e155c: DecompressPointer r1
    //     0x4e155c: add             x1, x1, HEAP, lsl #32
    // 0x4e1560: LoadField: r2 = r0->field_1b
    //     0x4e1560: ldur            w2, [x0, #0x1b]
    // 0x4e1564: DecompressPointer r2
    //     0x4e1564: add             x2, x2, HEAP, lsl #32
    // 0x4e1568: ldur            d0, [fp, #-0x18]
    // 0x4e156c: r0 = _sample()
    //     0x4e156c: bl              #0x4e15a0  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x4e1570: mov             x1, x0
    // 0x4e1574: ldur            x0, [fp, #-8]
    // 0x4e1578: LoadField: r3 = r0->field_1f
    //     0x4e1578: ldur            w3, [x0, #0x1f]
    // 0x4e157c: DecompressPointer r3
    //     0x4e157c: add             x3, x3, HEAP, lsl #32
    // 0x4e1580: mov             x2, x1
    // 0x4e1584: ldur            x1, [fp, #-0x10]
    // 0x4e1588: r0 = lerp()
    //     0x4e1588: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e158c: LeaveFrame
    //     0x4e158c: mov             SP, fp
    //     0x4e1590: ldp             fp, lr, [SP], #0x10
    // 0x4e1594: ret
    //     0x4e1594: ret             
    // 0x4e1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e159c: b               #0x4e1528
  }
  static _ _sample(/* No info */) {
    // ** addr: 0x4e15a0, size: 0x2f0
    // 0x4e15a0: EnterFrame
    //     0x4e15a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e15a4: mov             fp, SP
    // 0x4e15a8: AllocStack(0x50)
    //     0x4e15a8: sub             SP, SP, #0x50
    // 0x4e15ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x4e15ac: mov             x0, x1
    //     0x4e15b0: stur            x1, [fp, #-0x10]
    //     0x4e15b4: mov             x1, x2
    //     0x4e15b8: stur            x2, [fp, #-0x18]
    //     0x4e15bc: stur            d0, [fp, #-0x40]
    // 0x4e15c0: CheckStackOverflow
    //     0x4e15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e15c4: cmp             SP, x16
    //     0x4e15c8: b.ls            #0x4e1844
    // 0x4e15cc: r2 = inline_Allocate_Double()
    //     0x4e15cc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4e15d0: add             x2, x2, #0x10
    //     0x4e15d4: cmp             x3, x2
    //     0x4e15d8: b.ls            #0x4e184c
    //     0x4e15dc: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e15e0: sub             x2, x2, #0xf
    //     0x4e15e4: movz            x3, #0xe15c
    //     0x4e15e8: movk            x3, #0x3, lsl #16
    //     0x4e15ec: stur            x3, [x2, #-1]
    // 0x4e15f0: dmb             ishst
    // 0x4e15f4: StoreField: r2->field_7 = d0
    //     0x4e15f4: stur            d0, [x2, #7]
    // 0x4e15f8: stur            x2, [fp, #-8]
    // 0x4e15fc: r1 = 1
    //     0x4e15fc: movz            x1, #0x1
    // 0x4e1600: r0 = AllocateContext()
    //     0x4e1600: bl              #0x85c120  ; AllocateContextStub
    // 0x4e1604: mov             x2, x0
    // 0x4e1608: ldur            x0, [fp, #-8]
    // 0x4e160c: stur            x2, [fp, #-0x28]
    // 0x4e1610: StoreField: r2->field_f = r0
    //     0x4e1610: stur            w0, [x2, #0xf]
    // 0x4e1614: ldur            x3, [fp, #-0x18]
    // 0x4e1618: LoadField: r0 = r3->field_b
    //     0x4e1618: ldur            w0, [x3, #0xb]
    // 0x4e161c: r4 = LoadInt32Instr(r0)
    //     0x4e161c: sbfx            x4, x0, #1, #0x1f
    // 0x4e1620: stur            x4, [fp, #-0x20]
    // 0x4e1624: cmp             x4, #0
    // 0x4e1628: b.le            #0x4e1838
    // 0x4e162c: ldur            d0, [fp, #-0x40]
    // 0x4e1630: mov             x0, x4
    // 0x4e1634: r1 = 0
    //     0x4e1634: movz            x1, #0
    // 0x4e1638: cmp             x1, x0
    // 0x4e163c: b.hs            #0x4e1868
    // 0x4e1640: LoadField: r0 = r3->field_f
    //     0x4e1640: ldur            w0, [x3, #0xf]
    // 0x4e1644: DecompressPointer r0
    //     0x4e1644: add             x0, x0, HEAP, lsl #32
    // 0x4e1648: LoadField: d1 = r0->field_7
    //     0x4e1648: ldur            d1, [x0, #7]
    // 0x4e164c: fcmp            d1, d0
    // 0x4e1650: b.lt            #0x4e1688
    // 0x4e1654: ldur            x0, [fp, #-0x10]
    // 0x4e1658: r1 = LoadClassIdInstr(r0)
    //     0x4e1658: ldur            x1, [x0, #-1]
    //     0x4e165c: ubfx            x1, x1, #0xc, #0x14
    // 0x4e1660: mov             x16, x0
    // 0x4e1664: mov             x0, x1
    // 0x4e1668: mov             x1, x16
    // 0x4e166c: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x4e166c: movz            x17, #0x93ff
    //     0x4e1670: add             lr, x0, x17
    //     0x4e1674: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1678: blr             lr
    // 0x4e167c: LeaveFrame
    //     0x4e167c: mov             SP, fp
    //     0x4e1680: ldp             fp, lr, [SP], #0x10
    // 0x4e1684: ret
    //     0x4e1684: ret             
    // 0x4e1688: ldur            x0, [fp, #-0x10]
    // 0x4e168c: mov             x1, x3
    // 0x4e1690: r0 = last()
    //     0x4e1690: bl              #0x4da040  ; [dart:core] _Array::last
    // 0x4e1694: LoadField: d0 = r0->field_7
    //     0x4e1694: ldur            d0, [x0, #7]
    // 0x4e1698: ldur            d1, [fp, #-0x40]
    // 0x4e169c: fcmp            d1, d0
    // 0x4e16a0: b.lt            #0x4e16d8
    // 0x4e16a4: ldur            x0, [fp, #-0x10]
    // 0x4e16a8: r1 = LoadClassIdInstr(r0)
    //     0x4e16a8: ldur            x1, [x0, #-1]
    //     0x4e16ac: ubfx            x1, x1, #0xc, #0x14
    // 0x4e16b0: mov             x16, x0
    // 0x4e16b4: mov             x0, x1
    // 0x4e16b8: mov             x1, x16
    // 0x4e16bc: r0 = GDT[cid_x0 + 0x9095]()
    //     0x4e16bc: movz            x17, #0x9095
    //     0x4e16c0: add             lr, x0, x17
    //     0x4e16c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e16c8: blr             lr
    // 0x4e16cc: LeaveFrame
    //     0x4e16cc: mov             SP, fp
    //     0x4e16d0: ldp             fp, lr, [SP], #0x10
    // 0x4e16d4: ret
    //     0x4e16d4: ret             
    // 0x4e16d8: ldur            x0, [fp, #-0x10]
    // 0x4e16dc: ldur            x4, [fp, #-0x18]
    // 0x4e16e0: ldur            x3, [fp, #-0x28]
    // 0x4e16e4: mov             x2, x3
    // 0x4e16e8: r1 = Function '<anonymous closure>': static.
    //     0x4e16e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x288f0] AnonymousClosure: static (0x4e1950), in [package:flutter/src/painting/gradient.dart] ::_sample (0x4e15a0)
    //     0x4e16ec: ldr             x1, [x1, #0x8f0]
    // 0x4e16f0: r0 = AllocateClosure()
    //     0x4e16f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e16f4: ldur            x1, [fp, #-0x18]
    // 0x4e16f8: mov             x2, x0
    // 0x4e16fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e16fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e1700: r0 = lastIndexWhere()
    //     0x4e1700: bl              #0x4e1890  ; [dart:collection] ListBase::lastIndexWhere
    // 0x4e1704: mov             x2, x0
    // 0x4e1708: stur            x2, [fp, #-0x30]
    // 0x4e170c: r0 = BoxInt64Instr(r2)
    //     0x4e170c: sbfiz           x0, x2, #1, #0x1f
    //     0x4e1710: cmp             x2, x0, asr #1
    //     0x4e1714: b.eq            #0x4e1720
    //     0x4e1718: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4e171c: stur            x2, [x0, #7]
    // 0x4e1720: ldur            x1, [fp, #-0x10]
    // 0x4e1724: r3 = LoadClassIdInstr(r1)
    //     0x4e1724: ldur            x3, [x1, #-1]
    //     0x4e1728: ubfx            x3, x3, #0xc, #0x14
    // 0x4e172c: stp             x0, x1, [SP]
    // 0x4e1730: mov             x0, x3
    // 0x4e1734: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1734: sub             lr, x0, #0xf20
    //     0x4e1738: ldr             lr, [x21, lr, lsl #3]
    //     0x4e173c: blr             lr
    // 0x4e1740: mov             x3, x0
    // 0x4e1744: ldur            x2, [fp, #-0x30]
    // 0x4e1748: stur            x3, [fp, #-8]
    // 0x4e174c: add             x4, x2, #1
    // 0x4e1750: stur            x4, [fp, #-0x38]
    // 0x4e1754: r0 = BoxInt64Instr(r4)
    //     0x4e1754: sbfiz           x0, x4, #1, #0x1f
    //     0x4e1758: cmp             x4, x0, asr #1
    //     0x4e175c: b.eq            #0x4e1768
    //     0x4e1760: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4e1764: stur            x4, [x0, #7]
    // 0x4e1768: mov             x1, x0
    // 0x4e176c: ldur            x0, [fp, #-0x10]
    // 0x4e1770: r5 = LoadClassIdInstr(r0)
    //     0x4e1770: ldur            x5, [x0, #-1]
    //     0x4e1774: ubfx            x5, x5, #0xc, #0x14
    // 0x4e1778: stp             x1, x0, [SP]
    // 0x4e177c: mov             x0, x5
    // 0x4e1780: r0 = GDT[cid_x0 + -0xf20]()
    //     0x4e1780: sub             lr, x0, #0xf20
    //     0x4e1784: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1788: blr             lr
    // 0x4e178c: mov             x2, x0
    // 0x4e1790: ldur            x0, [fp, #-0x28]
    // 0x4e1794: LoadField: r3 = r0->field_f
    //     0x4e1794: ldur            w3, [x0, #0xf]
    // 0x4e1798: DecompressPointer r3
    //     0x4e1798: add             x3, x3, HEAP, lsl #32
    // 0x4e179c: ldur            x0, [fp, #-0x20]
    // 0x4e17a0: ldur            x1, [fp, #-0x30]
    // 0x4e17a4: cmp             x1, x0
    // 0x4e17a8: b.hs            #0x4e186c
    // 0x4e17ac: ldur            x4, [fp, #-0x18]
    // 0x4e17b0: ldur            x0, [fp, #-0x30]
    // 0x4e17b4: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x4e17b4: add             x16, x4, x0, lsl #2
    //     0x4e17b8: ldur            w1, [x16, #0xf]
    // 0x4e17bc: DecompressPointer r1
    //     0x4e17bc: add             x1, x1, HEAP, lsl #32
    // 0x4e17c0: LoadField: d0 = r3->field_7
    //     0x4e17c0: ldur            d0, [x3, #7]
    // 0x4e17c4: LoadField: d1 = r1->field_7
    //     0x4e17c4: ldur            d1, [x1, #7]
    // 0x4e17c8: fsub            d2, d0, d1
    // 0x4e17cc: ldur            x0, [fp, #-0x20]
    // 0x4e17d0: ldur            x1, [fp, #-0x38]
    // 0x4e17d4: cmp             x1, x0
    // 0x4e17d8: b.hs            #0x4e1870
    // 0x4e17dc: ldur            x0, [fp, #-0x38]
    // 0x4e17e0: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x4e17e0: add             x16, x4, x0, lsl #2
    //     0x4e17e4: ldur            w1, [x16, #0xf]
    // 0x4e17e8: DecompressPointer r1
    //     0x4e17e8: add             x1, x1, HEAP, lsl #32
    // 0x4e17ec: LoadField: d0 = r1->field_7
    //     0x4e17ec: ldur            d0, [x1, #7]
    // 0x4e17f0: fsub            d3, d0, d1
    // 0x4e17f4: fdiv            d0, d2, d3
    // 0x4e17f8: r3 = inline_Allocate_Double()
    //     0x4e17f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4e17fc: add             x3, x3, #0x10
    //     0x4e1800: cmp             x0, x3
    //     0x4e1804: b.ls            #0x4e1874
    //     0x4e1808: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e180c: sub             x3, x3, #0xf
    //     0x4e1810: movz            x0, #0xe15c
    //     0x4e1814: movk            x0, #0x3, lsl #16
    //     0x4e1818: stur            x0, [x3, #-1]
    // 0x4e181c: dmb             ishst
    // 0x4e1820: StoreField: r3->field_7 = d0
    //     0x4e1820: stur            d0, [x3, #7]
    // 0x4e1824: ldur            x1, [fp, #-8]
    // 0x4e1828: r0 = lerp()
    //     0x4e1828: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e182c: LeaveFrame
    //     0x4e182c: mov             SP, fp
    //     0x4e1830: ldp             fp, lr, [SP], #0x10
    // 0x4e1834: ret
    //     0x4e1834: ret             
    // 0x4e1838: r0 = noElement()
    //     0x4e1838: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x4e183c: r0 = Throw()
    //     0x4e183c: bl              #0x85b414  ; ThrowStub
    // 0x4e1840: brk             #0
    // 0x4e1844: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e1844: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e1848: b               #0x4e15cc
    // 0x4e184c: SaveReg d0
    //     0x4e184c: str             q0, [SP, #-0x10]!
    // 0x4e1850: stp             x0, x1, [SP, #-0x10]!
    // 0x4e1854: r0 = AllocateDouble()
    //     0x4e1854: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1858: mov             x2, x0
    // 0x4e185c: ldp             x0, x1, [SP], #0x10
    // 0x4e1860: RestoreReg d0
    //     0x4e1860: ldr             q0, [SP], #0x10
    // 0x4e1864: b               #0x4e15f4
    // 0x4e1868: r0 = RangeErrorSharedWithFPURegs()
    //     0x4e1868: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4e186c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4e186c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4e1870: r0 = RangeErrorSharedWithFPURegs()
    //     0x4e1870: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x4e1874: SaveReg d0
    //     0x4e1874: str             q0, [SP, #-0x10]!
    // 0x4e1878: SaveReg r2
    //     0x4e1878: str             x2, [SP, #-8]!
    // 0x4e187c: r0 = AllocateDouble()
    //     0x4e187c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e1880: mov             x3, x0
    // 0x4e1884: RestoreReg r2
    //     0x4e1884: ldr             x2, [SP], #8
    // 0x4e1888: RestoreReg d0
    //     0x4e1888: ldr             q0, [SP], #0x10
    // 0x4e188c: b               #0x4e1820
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x4e1950, size: 0x34
    // 0x4e1950: ldr             x1, [SP, #8]
    // 0x4e1954: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4e1954: ldur            w2, [x1, #0x17]
    // 0x4e1958: DecompressPointer r2
    //     0x4e1958: add             x2, x2, HEAP, lsl #32
    // 0x4e195c: LoadField: r1 = r2->field_f
    //     0x4e195c: ldur            w1, [x2, #0xf]
    // 0x4e1960: DecompressPointer r1
    //     0x4e1960: add             x1, x1, HEAP, lsl #32
    // 0x4e1964: ldr             x2, [SP]
    // 0x4e1968: LoadField: d0 = r2->field_7
    //     0x4e1968: ldur            d0, [x2, #7]
    // 0x4e196c: LoadField: d1 = r1->field_7
    //     0x4e196c: ldur            d1, [x1, #7]
    // 0x4e1970: fcmp            d1, d0
    // 0x4e1974: r16 = true
    //     0x4e1974: add             x16, NULL, #0x20  ; true
    // 0x4e1978: r17 = false
    //     0x4e1978: add             x17, NULL, #0x30  ; false
    // 0x4e197c: csel            x0, x16, x17, ge
    // 0x4e1980: ret
    //     0x4e1980: ret             
  }
}

// class id: 1073, size: 0x14, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {

  _ _impliedStops(/* No info */) {
    // ** addr: 0x40f7bc, size: 0x180
    // 0x40f7bc: EnterFrame
    //     0x40f7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x40f7c0: mov             fp, SP
    // 0x40f7c4: AllocStack(0x18)
    //     0x40f7c4: sub             SP, SP, #0x18
    // 0x40f7c8: CheckStackOverflow
    //     0x40f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f7cc: cmp             SP, x16
    //     0x40f7d0: b.ls            #0x40f90c
    // 0x40f7d4: LoadField: r0 = r1->field_b
    //     0x40f7d4: ldur            w0, [x1, #0xb]
    // 0x40f7d8: DecompressPointer r0
    //     0x40f7d8: add             x0, x0, HEAP, lsl #32
    // 0x40f7dc: cmp             w0, NULL
    // 0x40f7e0: b.eq            #0x40f7f0
    // 0x40f7e4: LeaveFrame
    //     0x40f7e4: mov             SP, fp
    //     0x40f7e8: ldp             fp, lr, [SP], #0x10
    // 0x40f7ec: ret
    //     0x40f7ec: ret             
    // 0x40f7f0: LoadField: r2 = r1->field_7
    //     0x40f7f0: ldur            w2, [x1, #7]
    // 0x40f7f4: DecompressPointer r2
    //     0x40f7f4: add             x2, x2, HEAP, lsl #32
    // 0x40f7f8: stur            x2, [fp, #-8]
    // 0x40f7fc: r0 = LoadClassIdInstr(r2)
    //     0x40f7fc: ldur            x0, [x2, #-1]
    //     0x40f800: ubfx            x0, x0, #0xc, #0x14
    // 0x40f804: str             x2, [SP]
    // 0x40f808: r0 = GDT[cid_x0 + 0x8131]()
    //     0x40f808: movz            x17, #0x8131
    //     0x40f80c: add             lr, x0, x17
    //     0x40f810: ldr             lr, [x21, lr, lsl #3]
    //     0x40f814: blr             lr
    // 0x40f818: r1 = LoadInt32Instr(r0)
    //     0x40f818: sbfx            x1, x0, #1, #0x1f
    // 0x40f81c: sub             x0, x1, #1
    // 0x40f820: scvtf           d0, x0
    // 0x40f824: d1 = 1.000000
    //     0x40f824: fmov            d1, #1.00000000
    // 0x40f828: fdiv            d2, d1, d0
    // 0x40f82c: ldur            x0, [fp, #-8]
    // 0x40f830: stur            d2, [fp, #-0x10]
    // 0x40f834: r1 = LoadClassIdInstr(r0)
    //     0x40f834: ldur            x1, [x0, #-1]
    //     0x40f838: ubfx            x1, x1, #0xc, #0x14
    // 0x40f83c: str             x0, [SP]
    // 0x40f840: mov             x0, x1
    // 0x40f844: r0 = GDT[cid_x0 + 0x8131]()
    //     0x40f844: movz            x17, #0x8131
    //     0x40f848: add             lr, x0, x17
    //     0x40f84c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f850: blr             lr
    // 0x40f854: mov             x2, x0
    // 0x40f858: r1 = <double>
    //     0x40f858: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x40f85c: ldr             x1, [x1, #0xc8]
    // 0x40f860: stur            x0, [fp, #-8]
    // 0x40f864: r0 = AllocateArray()
    //     0x40f864: bl              #0x85d210  ; AllocateArrayStub
    // 0x40f868: mov             x3, x0
    // 0x40f86c: ldur            x2, [fp, #-8]
    // 0x40f870: r4 = LoadInt32Instr(r2)
    //     0x40f870: sbfx            x4, x2, #1, #0x1f
    // 0x40f874: ldur            d0, [fp, #-0x10]
    // 0x40f878: r2 = 0
    //     0x40f878: movz            x2, #0
    // 0x40f87c: CheckStackOverflow
    //     0x40f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f880: cmp             SP, x16
    //     0x40f884: b.ls            #0x40f914
    // 0x40f888: cmp             x2, x4
    // 0x40f88c: b.ge            #0x40f8fc
    // 0x40f890: scvtf           d1, x2
    // 0x40f894: fmul            d2, d1, d0
    // 0x40f898: r0 = inline_Allocate_Double()
    //     0x40f898: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x40f89c: add             x0, x0, #0x10
    //     0x40f8a0: cmp             x5, x0
    //     0x40f8a4: b.ls            #0x40f91c
    //     0x40f8a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x40f8ac: sub             x0, x0, #0xf
    //     0x40f8b0: movz            x5, #0xe15c
    //     0x40f8b4: movk            x5, #0x3, lsl #16
    //     0x40f8b8: stur            x5, [x0, #-1]
    // 0x40f8bc: dmb             ishst
    // 0x40f8c0: StoreField: r0->field_7 = d2
    //     0x40f8c0: stur            d2, [x0, #7]
    // 0x40f8c4: mov             x1, x3
    // 0x40f8c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x40f8c8: add             x25, x1, x2, lsl #2
    //     0x40f8cc: add             x25, x25, #0xf
    //     0x40f8d0: str             w0, [x25]
    //     0x40f8d4: tbz             w0, #0, #0x40f8f0
    //     0x40f8d8: ldurb           w16, [x1, #-1]
    //     0x40f8dc: ldurb           w17, [x0, #-1]
    //     0x40f8e0: and             x16, x17, x16, lsr #2
    //     0x40f8e4: tst             x16, HEAP, lsr #32
    //     0x40f8e8: b.eq            #0x40f8f0
    //     0x40f8ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x40f8f0: add             x0, x2, #1
    // 0x40f8f4: mov             x2, x0
    // 0x40f8f8: b               #0x40f87c
    // 0x40f8fc: mov             x0, x3
    // 0x40f900: LeaveFrame
    //     0x40f900: mov             SP, fp
    //     0x40f904: ldp             fp, lr, [SP], #0x10
    // 0x40f908: ret
    //     0x40f908: ret             
    // 0x40f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f910: b               #0x40f7d4
    // 0x40f914: r0 = StackOverflowSharedWithFPURegs()
    //     0x40f914: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x40f918: b               #0x40f888
    // 0x40f91c: stp             q0, q2, [SP, #-0x20]!
    // 0x40f920: stp             x3, x4, [SP, #-0x10]!
    // 0x40f924: SaveReg r2
    //     0x40f924: str             x2, [SP, #-8]!
    // 0x40f928: r0 = AllocateDouble()
    //     0x40f928: bl              #0x85d160  ; AllocateDoubleStub
    // 0x40f92c: RestoreReg r2
    //     0x40f92c: ldr             x2, [SP], #8
    // 0x40f930: ldp             x3, x4, [SP], #0x10
    // 0x40f934: ldp             q0, q2, [SP], #0x20
    // 0x40f938: b               #0x40f8c0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e003c, size: 0x10c
    // 0x4e003c: EnterFrame
    //     0x4e003c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0040: mov             fp, SP
    // 0x4e0044: AllocStack(0x18)
    //     0x4e0044: sub             SP, SP, #0x18
    // 0x4e0048: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x4e0048: mov             x3, x1
    //     0x4e004c: mov             x0, x2
    //     0x4e0050: mov             v1.16b, v0.16b
    //     0x4e0054: stur            x1, [fp, #-8]
    //     0x4e0058: stur            x2, [fp, #-0x10]
    //     0x4e005c: stur            d0, [fp, #-0x18]
    // 0x4e0060: CheckStackOverflow
    //     0x4e0060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0064: cmp             SP, x16
    //     0x4e0068: b.ls            #0x4e0138
    // 0x4e006c: cmp             w3, w0
    // 0x4e0070: b.ne            #0x4e0084
    // 0x4e0074: mov             x0, x3
    // 0x4e0078: LeaveFrame
    //     0x4e0078: mov             SP, fp
    //     0x4e007c: ldp             fp, lr, [SP], #0x10
    // 0x4e0080: ret
    //     0x4e0080: ret             
    // 0x4e0084: cmp             w0, NULL
    // 0x4e0088: b.eq            #0x4e00a0
    // 0x4e008c: mov             x1, x3
    // 0x4e0090: mov             x2, x0
    // 0x4e0094: mov             v0.16b, v1.16b
    // 0x4e0098: r0 = lerp()
    //     0x4e0098: bl              #0x4e02c4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x4e009c: b               #0x4e00a4
    // 0x4e00a0: r0 = Null
    //     0x4e00a0: mov             x0, NULL
    // 0x4e00a4: cmp             w0, NULL
    // 0x4e00a8: b.ne            #0x4e00c8
    // 0x4e00ac: ldur            x3, [fp, #-8]
    // 0x4e00b0: cmp             w3, NULL
    // 0x4e00b4: b.eq            #0x4e00c8
    // 0x4e00b8: mov             x1, x3
    // 0x4e00bc: ldur            x2, [fp, #-0x10]
    // 0x4e00c0: ldur            d0, [fp, #-0x18]
    // 0x4e00c4: r0 = lerp()
    //     0x4e00c4: bl              #0x4e02c4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x4e00c8: cmp             w0, NULL
    // 0x4e00cc: b.eq            #0x4e00dc
    // 0x4e00d0: LeaveFrame
    //     0x4e00d0: mov             SP, fp
    //     0x4e00d4: ldp             fp, lr, [SP], #0x10
    // 0x4e00d8: ret
    //     0x4e00d8: ret             
    // 0x4e00dc: ldur            d0, [fp, #-0x18]
    // 0x4e00e0: d1 = 0.500000
    //     0x4e00e0: fmov            d1, #0.50000000
    // 0x4e00e4: fcmp            d1, d0
    // 0x4e00e8: b.le            #0x4e0110
    // 0x4e00ec: ldur            x1, [fp, #-8]
    // 0x4e00f0: d2 = 2.000000
    //     0x4e00f0: fmov            d2, #2.00000000
    // 0x4e00f4: d1 = 1.000000
    //     0x4e00f4: fmov            d1, #1.00000000
    // 0x4e00f8: cmp             w1, NULL
    // 0x4e00fc: b.eq            #0x4e0140
    // 0x4e0100: fmul            d3, d0, d2
    // 0x4e0104: fsub            d0, d1, d3
    // 0x4e0108: r0 = scale()
    //     0x4e0108: bl              #0x4e0148  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x4e010c: b               #0x4e012c
    // 0x4e0110: ldur            x1, [fp, #-0x10]
    // 0x4e0114: d2 = 2.000000
    //     0x4e0114: fmov            d2, #2.00000000
    // 0x4e0118: cmp             w1, NULL
    // 0x4e011c: b.eq            #0x4e0144
    // 0x4e0120: fsub            d3, d0, d1
    // 0x4e0124: fmul            d0, d3, d2
    // 0x4e0128: r0 = scale()
    //     0x4e0128: bl              #0x4e0148  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x4e012c: LeaveFrame
    //     0x4e012c: mov             SP, fp
    //     0x4e0130: ldp             fp, lr, [SP], #0x10
    // 0x4e0134: ret
    //     0x4e0134: ret             
    // 0x4e0138: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e0138: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e013c: b               #0x4e006c
    // 0x4e0140: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4e0140: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4e0144: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4e0144: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 1074, size: 0x2c, field offset: 0x14
//   const constructor, 
class SweepGradient extends Gradient {

  _ createShader(/* No info */) {
    // ** addr: 0x43057c, size: 0x7c
    // 0x43057c: EnterFrame
    //     0x43057c: stp             fp, lr, [SP, #-0x10]!
    //     0x430580: mov             fp, SP
    // 0x430584: AllocStack(0x18)
    //     0x430584: sub             SP, SP, #0x18
    // 0x430588: SetupParameters(SweepGradient this /* r1 => r0, fp-0x8 */)
    //     0x430588: mov             x0, x1
    //     0x43058c: stur            x1, [fp, #-8]
    // 0x430590: CheckStackOverflow
    //     0x430590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x430594: cmp             SP, x16
    //     0x430598: b.ls            #0x4305f0
    // 0x43059c: r1 = Instance_Alignment
    //     0x43059c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4305a0: ldr             x1, [x1, #0x570]
    // 0x4305a4: r0 = withinRect()
    //     0x4305a4: bl              #0x40f93c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x4305a8: ldur            x1, [fp, #-8]
    // 0x4305ac: stur            x0, [fp, #-0x18]
    // 0x4305b0: LoadField: r3 = r1->field_7
    //     0x4305b0: ldur            w3, [x1, #7]
    // 0x4305b4: DecompressPointer r3
    //     0x4305b4: add             x3, x3, HEAP, lsl #32
    // 0x4305b8: stur            x3, [fp, #-0x10]
    // 0x4305bc: r0 = _impliedStops()
    //     0x4305bc: bl              #0x40f7bc  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x4305c0: stur            x0, [fp, #-8]
    // 0x4305c4: r0 = Gradient()
    //     0x4305c4: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x4305c8: mov             x1, x0
    // 0x4305cc: ldur            x2, [fp, #-0x18]
    // 0x4305d0: ldur            x3, [fp, #-0x10]
    // 0x4305d4: ldur            x5, [fp, #-8]
    // 0x4305d8: stur            x0, [fp, #-8]
    // 0x4305dc: r0 = Gradient.sweep()
    //     0x4305dc: bl              #0x4305f8  ; [dart:ui] Gradient::Gradient.sweep
    // 0x4305e0: ldur            x0, [fp, #-8]
    // 0x4305e4: LeaveFrame
    //     0x4305e4: mov             SP, fp
    //     0x4305e8: ldp             fp, lr, [SP], #0x10
    // 0x4305ec: ret
    //     0x4305ec: ret             
    // 0x4305f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4305f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4305f4: b               #0x43059c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7049fc, size: 0xe4
    // 0x7049fc: EnterFrame
    //     0x7049fc: stp             fp, lr, [SP, #-0x10]!
    //     0x704a00: mov             fp, SP
    // 0x704a04: AllocStack(0x30)
    //     0x704a04: sub             SP, SP, #0x30
    // 0x704a08: CheckStackOverflow
    //     0x704a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704a0c: cmp             SP, x16
    //     0x704a10: b.ls            #0x704ad8
    // 0x704a14: ldr             x0, [fp, #0x10]
    // 0x704a18: LoadField: r1 = r0->field_7
    //     0x704a18: ldur            w1, [x0, #7]
    // 0x704a1c: DecompressPointer r1
    //     0x704a1c: add             x1, x1, HEAP, lsl #32
    // 0x704a20: r0 = hashAll()
    //     0x704a20: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x704a24: mov             x2, x0
    // 0x704a28: ldr             x0, [fp, #0x10]
    // 0x704a2c: stur            x2, [fp, #-8]
    // 0x704a30: LoadField: r1 = r0->field_b
    //     0x704a30: ldur            w1, [x0, #0xb]
    // 0x704a34: DecompressPointer r1
    //     0x704a34: add             x1, x1, HEAP, lsl #32
    // 0x704a38: cmp             w1, NULL
    // 0x704a3c: b.ne            #0x704a48
    // 0x704a40: r3 = Null
    //     0x704a40: mov             x3, NULL
    // 0x704a44: b               #0x704a6c
    // 0x704a48: r0 = hashAll()
    //     0x704a48: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x704a4c: mov             x2, x0
    // 0x704a50: r0 = BoxInt64Instr(r2)
    //     0x704a50: sbfiz           x0, x2, #1, #0x1f
    //     0x704a54: cmp             x2, x0, asr #1
    //     0x704a58: b.eq            #0x704a64
    //     0x704a5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704a60: stur            x2, [x0, #7]
    // 0x704a64: mov             x3, x0
    // 0x704a68: ldur            x2, [fp, #-8]
    // 0x704a6c: r0 = BoxInt64Instr(r2)
    //     0x704a6c: sbfiz           x0, x2, #1, #0x1f
    //     0x704a70: cmp             x2, x0, asr #1
    //     0x704a74: b.eq            #0x704a80
    //     0x704a78: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704a7c: stur            x2, [x0, #7]
    // 0x704a80: r16 = 6.283185
    //     0x704a80: add             x16, PP, #0x30, lsl #12  ; [pp+0x307e0] 6.283185307179586
    //     0x704a84: ldr             x16, [x16, #0x7e0]
    // 0x704a88: r30 = Instance_TileMode
    //     0x704a88: add             lr, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x704a8c: ldr             lr, [lr, #0xb08]
    // 0x704a90: stp             lr, x16, [SP, #0x18]
    // 0x704a94: stp             x0, NULL, [SP, #8]
    // 0x704a98: str             x3, [SP]
    // 0x704a9c: r1 = Instance_Alignment
    //     0x704a9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x704aa0: ldr             x1, [x1, #0x570]
    // 0x704aa4: r2 = 0.000000
    //     0x704aa4: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x704aa8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x704aa8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x704aac: ldr             x4, [x4, #0x330]
    // 0x704ab0: r0 = hash()
    //     0x704ab0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704ab4: mov             x2, x0
    // 0x704ab8: r0 = BoxInt64Instr(r2)
    //     0x704ab8: sbfiz           x0, x2, #1, #0x1f
    //     0x704abc: cmp             x2, x0, asr #1
    //     0x704ac0: b.eq            #0x704acc
    //     0x704ac4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704ac8: stur            x2, [x0, #7]
    // 0x704acc: LeaveFrame
    //     0x704acc: mov             SP, fp
    //     0x704ad0: ldp             fp, lr, [SP], #0x10
    // 0x704ad4: ret
    //     0x704ad4: ret             
    // 0x704ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704adc: b               #0x704a14
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da490, size: 0x164
    // 0x7da490: EnterFrame
    //     0x7da490: stp             fp, lr, [SP, #-0x10]!
    //     0x7da494: mov             fp, SP
    // 0x7da498: AllocStack(0x18)
    //     0x7da498: sub             SP, SP, #0x18
    // 0x7da49c: CheckStackOverflow
    //     0x7da49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da4a0: cmp             SP, x16
    //     0x7da4a4: b.ls            #0x7da5ec
    // 0x7da4a8: ldr             x0, [fp, #0x10]
    // 0x7da4ac: cmp             w0, NULL
    // 0x7da4b0: b.ne            #0x7da4c4
    // 0x7da4b4: r0 = false
    //     0x7da4b4: add             x0, NULL, #0x30  ; false
    // 0x7da4b8: LeaveFrame
    //     0x7da4b8: mov             SP, fp
    //     0x7da4bc: ldp             fp, lr, [SP], #0x10
    // 0x7da4c0: ret
    //     0x7da4c0: ret             
    // 0x7da4c4: ldr             x1, [fp, #0x18]
    // 0x7da4c8: cmp             w1, w0
    // 0x7da4cc: b.ne            #0x7da4e0
    // 0x7da4d0: r0 = true
    //     0x7da4d0: add             x0, NULL, #0x20  ; true
    // 0x7da4d4: LeaveFrame
    //     0x7da4d4: mov             SP, fp
    //     0x7da4d8: ldp             fp, lr, [SP], #0x10
    // 0x7da4dc: ret
    //     0x7da4dc: ret             
    // 0x7da4e0: str             x0, [SP]
    // 0x7da4e4: r0 = runtimeType()
    //     0x7da4e4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da4e8: r1 = LoadClassIdInstr(r0)
    //     0x7da4e8: ldur            x1, [x0, #-1]
    //     0x7da4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7da4f0: r16 = SweepGradient
    //     0x7da4f0: add             x16, PP, #0x30, lsl #12  ; [pp+0x307e8] Type: SweepGradient
    //     0x7da4f4: ldr             x16, [x16, #0x7e8]
    // 0x7da4f8: stp             x16, x0, [SP]
    // 0x7da4fc: mov             x0, x1
    // 0x7da500: mov             lr, x0
    // 0x7da504: ldr             lr, [x21, lr, lsl #3]
    // 0x7da508: blr             lr
    // 0x7da50c: tbz             w0, #4, #0x7da520
    // 0x7da510: r0 = false
    //     0x7da510: add             x0, NULL, #0x30  ; false
    // 0x7da514: LeaveFrame
    //     0x7da514: mov             SP, fp
    //     0x7da518: ldp             fp, lr, [SP], #0x10
    // 0x7da51c: ret
    //     0x7da51c: ret             
    // 0x7da520: ldr             x0, [fp, #0x10]
    // 0x7da524: r1 = 60
    //     0x7da524: movz            x1, #0x3c
    // 0x7da528: branchIfSmi(r0, 0x7da534)
    //     0x7da528: tbz             w0, #0, #0x7da534
    // 0x7da52c: r1 = LoadClassIdInstr(r0)
    //     0x7da52c: ldur            x1, [x0, #-1]
    //     0x7da530: ubfx            x1, x1, #0xc, #0x14
    // 0x7da534: cmp             x1, #0x432
    // 0x7da538: b.ne            #0x7da5dc
    // 0x7da53c: r16 = Instance_Alignment
    //     0x7da53c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7da540: ldr             x16, [x16, #0x570]
    // 0x7da544: r30 = Instance_Alignment
    //     0x7da544: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7da548: ldr             lr, [lr, #0x570]
    // 0x7da54c: stp             lr, x16, [SP]
    // 0x7da550: r0 = ==()
    //     0x7da550: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x7da554: tbnz            w0, #4, #0x7da5dc
    // 0x7da558: d0 = 0.000000
    //     0x7da558: eor             v0.16b, v0.16b, v0.16b
    // 0x7da55c: fcmp            d0, d0
    // 0x7da560: b.ne            #0x7da5dc
    // 0x7da564: d0 = 6.283185
    //     0x7da564: add             x17, PP, #0xc, lsl #12  ; [pp+0xcae8] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x7da568: ldr             d0, [x17, #0xae8]
    // 0x7da56c: fcmp            d0, d0
    // 0x7da570: b.ne            #0x7da5dc
    // 0x7da574: ldr             x1, [fp, #0x18]
    // 0x7da578: ldr             x0, [fp, #0x10]
    // 0x7da57c: LoadField: r2 = r0->field_7
    //     0x7da57c: ldur            w2, [x0, #7]
    // 0x7da580: DecompressPointer r2
    //     0x7da580: add             x2, x2, HEAP, lsl #32
    // 0x7da584: LoadField: r3 = r1->field_7
    //     0x7da584: ldur            w3, [x1, #7]
    // 0x7da588: DecompressPointer r3
    //     0x7da588: add             x3, x3, HEAP, lsl #32
    // 0x7da58c: r16 = <Color>
    //     0x7da58c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7da590: ldr             x16, [x16, #0x640]
    // 0x7da594: stp             x2, x16, [SP, #8]
    // 0x7da598: str             x3, [SP]
    // 0x7da59c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da59c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da5a0: r0 = listEquals()
    //     0x7da5a0: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da5a4: tbnz            w0, #4, #0x7da5dc
    // 0x7da5a8: ldr             x1, [fp, #0x18]
    // 0x7da5ac: ldr             x0, [fp, #0x10]
    // 0x7da5b0: LoadField: r2 = r0->field_b
    //     0x7da5b0: ldur            w2, [x0, #0xb]
    // 0x7da5b4: DecompressPointer r2
    //     0x7da5b4: add             x2, x2, HEAP, lsl #32
    // 0x7da5b8: LoadField: r0 = r1->field_b
    //     0x7da5b8: ldur            w0, [x1, #0xb]
    // 0x7da5bc: DecompressPointer r0
    //     0x7da5bc: add             x0, x0, HEAP, lsl #32
    // 0x7da5c0: r16 = <double>
    //     0x7da5c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7da5c4: ldr             x16, [x16, #0xc8]
    // 0x7da5c8: stp             x2, x16, [SP, #8]
    // 0x7da5cc: str             x0, [SP]
    // 0x7da5d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da5d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da5d4: r0 = listEquals()
    //     0x7da5d4: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da5d8: b               #0x7da5e0
    // 0x7da5dc: r0 = false
    //     0x7da5dc: add             x0, NULL, #0x30  ; false
    // 0x7da5e0: LeaveFrame
    //     0x7da5e0: mov             SP, fp
    //     0x7da5e4: ldp             fp, lr, [SP], #0x10
    // 0x7da5e8: ret
    //     0x7da5e8: ret             
    // 0x7da5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da5ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da5f0: b               #0x7da4a8
  }
}

// class id: 1075, size: 0x30, field offset: 0x14
//   const constructor, 
class RadialGradient extends Gradient {

  _ImmutableList<Color> field_8;
  Alignment field_14;
  _Double field_18;
  TileMode field_20;
  _Mint field_28;

  _ createShader(/* No info */) {
    // ** addr: 0x42fd90, size: 0x114
    // 0x42fd90: EnterFrame
    //     0x42fd90: stp             fp, lr, [SP, #-0x10]!
    //     0x42fd94: mov             fp, SP
    // 0x42fd98: AllocStack(0x40)
    //     0x42fd98: sub             SP, SP, #0x40
    // 0x42fd9c: SetupParameters(RadialGradient this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x42fd9c: mov             x3, x1
    //     0x42fda0: mov             x0, x2
    //     0x42fda4: stur            x1, [fp, #-8]
    //     0x42fda8: stur            x2, [fp, #-0x10]
    // 0x42fdac: CheckStackOverflow
    //     0x42fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42fdb0: cmp             SP, x16
    //     0x42fdb4: b.ls            #0x42fe8c
    // 0x42fdb8: mov             x2, x0
    // 0x42fdbc: r1 = Instance_Alignment
    //     0x42fdbc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x42fdc0: ldr             x1, [x1, #0x570]
    // 0x42fdc4: r0 = withinRect()
    //     0x42fdc4: bl              #0x40f93c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x42fdc8: ldur            x1, [fp, #-0x10]
    // 0x42fdcc: stur            x0, [fp, #-0x18]
    // 0x42fdd0: r0 = shortestSide()
    //     0x42fdd0: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x42fdd4: mov             v1.16b, v0.16b
    // 0x42fdd8: d0 = 0.500000
    //     0x42fdd8: fmov            d0, #0.50000000
    // 0x42fddc: fmul            d2, d1, d0
    // 0x42fde0: ldur            x1, [fp, #-8]
    // 0x42fde4: stur            d2, [fp, #-0x30]
    // 0x42fde8: LoadField: r3 = r1->field_7
    //     0x42fde8: ldur            w3, [x1, #7]
    // 0x42fdec: DecompressPointer r3
    //     0x42fdec: add             x3, x3, HEAP, lsl #32
    // 0x42fdf0: stur            x3, [fp, #-0x20]
    // 0x42fdf4: r0 = _impliedStops()
    //     0x42fdf4: bl              #0x40f7bc  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x42fdf8: ldur            x1, [fp, #-0x10]
    // 0x42fdfc: stur            x0, [fp, #-8]
    // 0x42fe00: r0 = shortestSide()
    //     0x42fe00: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x42fe04: mov             v1.16b, v0.16b
    // 0x42fe08: d0 = 0.000000
    //     0x42fe08: eor             v0.16b, v0.16b, v0.16b
    // 0x42fe0c: fmul            d2, d1, d0
    // 0x42fe10: r0 = inline_Allocate_Double()
    //     0x42fe10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x42fe14: add             x0, x0, #0x10
    //     0x42fe18: cmp             x1, x0
    //     0x42fe1c: b.ls            #0x42fe94
    //     0x42fe20: str             x0, [THR, #0x60]  ; THR::top
    //     0x42fe24: sub             x0, x0, #0xf
    //     0x42fe28: movz            x1, #0xe15c
    //     0x42fe2c: movk            x1, #0x3, lsl #16
    //     0x42fe30: stur            x1, [x0, #-1]
    // 0x42fe34: dmb             ishst
    // 0x42fe38: StoreField: r0->field_7 = d2
    //     0x42fe38: stur            d2, [x0, #7]
    // 0x42fe3c: stur            x0, [fp, #-0x10]
    // 0x42fe40: r0 = Gradient()
    //     0x42fe40: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x42fe44: stur            x0, [fp, #-0x28]
    // 0x42fe48: ldur            x16, [fp, #-0x10]
    // 0x42fe4c: stp             x16, NULL, [SP]
    // 0x42fe50: mov             x1, x0
    // 0x42fe54: ldur            x2, [fp, #-0x18]
    // 0x42fe58: ldur            d0, [fp, #-0x30]
    // 0x42fe5c: ldur            x3, [fp, #-0x20]
    // 0x42fe60: ldur            x5, [fp, #-8]
    // 0x42fe64: r6 = Instance_TileMode
    //     0x42fe64: add             x6, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x42fe68: ldr             x6, [x6, #0xb08]
    // 0x42fe6c: r7 = Null
    //     0x42fe6c: mov             x7, NULL
    // 0x42fe70: r4 = const [0, 0x9, 0x2, 0x9, null]
    //     0x42fe70: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2de20] List(5) [0, 0x9, 0x2, 0x9, Null]
    //     0x42fe74: ldr             x4, [x4, #0xe20]
    // 0x42fe78: r0 = Gradient.radial()
    //     0x42fe78: bl              #0x42fea4  ; [dart:ui] Gradient::Gradient.radial
    // 0x42fe7c: ldur            x0, [fp, #-0x28]
    // 0x42fe80: LeaveFrame
    //     0x42fe80: mov             SP, fp
    //     0x42fe84: ldp             fp, lr, [SP], #0x10
    // 0x42fe88: ret
    //     0x42fe88: ret             
    // 0x42fe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42fe8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42fe90: b               #0x42fdb8
    // 0x42fe94: SaveReg d2
    //     0x42fe94: str             q2, [SP, #-0x10]!
    // 0x42fe98: r0 = AllocateDouble()
    //     0x42fe98: bl              #0x85d160  ; AllocateDoubleStub
    // 0x42fe9c: RestoreReg d2
    //     0x42fe9c: ldr             q2, [SP], #0x10
    // 0x42fea0: b               #0x42fe38
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x704918, size: 0xe4
    // 0x704918: EnterFrame
    //     0x704918: stp             fp, lr, [SP, #-0x10]!
    //     0x70491c: mov             fp, SP
    // 0x704920: AllocStack(0x38)
    //     0x704920: sub             SP, SP, #0x38
    // 0x704924: CheckStackOverflow
    //     0x704924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704928: cmp             SP, x16
    //     0x70492c: b.ls            #0x7049f4
    // 0x704930: ldr             x0, [fp, #0x10]
    // 0x704934: LoadField: r1 = r0->field_7
    //     0x704934: ldur            w1, [x0, #7]
    // 0x704938: DecompressPointer r1
    //     0x704938: add             x1, x1, HEAP, lsl #32
    // 0x70493c: r0 = hashAll()
    //     0x70493c: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x704940: mov             x2, x0
    // 0x704944: ldr             x0, [fp, #0x10]
    // 0x704948: stur            x2, [fp, #-8]
    // 0x70494c: LoadField: r1 = r0->field_b
    //     0x70494c: ldur            w1, [x0, #0xb]
    // 0x704950: DecompressPointer r1
    //     0x704950: add             x1, x1, HEAP, lsl #32
    // 0x704954: cmp             w1, NULL
    // 0x704958: b.ne            #0x704964
    // 0x70495c: r3 = Null
    //     0x70495c: mov             x3, NULL
    // 0x704960: b               #0x704988
    // 0x704964: r0 = hashAll()
    //     0x704964: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x704968: mov             x2, x0
    // 0x70496c: r0 = BoxInt64Instr(r2)
    //     0x70496c: sbfiz           x0, x2, #1, #0x1f
    //     0x704970: cmp             x2, x0, asr #1
    //     0x704974: b.eq            #0x704980
    //     0x704978: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70497c: stur            x2, [x0, #7]
    // 0x704980: mov             x3, x0
    // 0x704984: ldur            x2, [fp, #-8]
    // 0x704988: r0 = BoxInt64Instr(r2)
    //     0x704988: sbfiz           x0, x2, #1, #0x1f
    //     0x70498c: cmp             x2, x0, asr #1
    //     0x704990: b.eq            #0x70499c
    //     0x704994: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704998: stur            x2, [x0, #7]
    // 0x70499c: r16 = Instance_TileMode
    //     0x70499c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x7049a0: ldr             x16, [x16, #0xb08]
    // 0x7049a4: stp             NULL, x16, [SP, #0x20]
    // 0x7049a8: stp             x3, x0, [SP, #0x10]
    // 0x7049ac: r16 = 0.000000
    //     0x7049ac: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7049b0: stp             x16, NULL, [SP]
    // 0x7049b4: r1 = Instance_Alignment
    //     0x7049b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7049b8: ldr             x1, [x1, #0x570]
    // 0x7049bc: r2 = 0.500000
    //     0x7049bc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x7049c0: ldr             x2, [x2, #0x7f0]
    // 0x7049c4: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x7049c4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfae8] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x7049c8: ldr             x4, [x4, #0xae8]
    // 0x7049cc: r0 = hash()
    //     0x7049cc: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7049d0: mov             x2, x0
    // 0x7049d4: r0 = BoxInt64Instr(r2)
    //     0x7049d4: sbfiz           x0, x2, #1, #0x1f
    //     0x7049d8: cmp             x2, x0, asr #1
    //     0x7049dc: b.eq            #0x7049e8
    //     0x7049e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7049e4: stur            x2, [x0, #7]
    // 0x7049e8: LeaveFrame
    //     0x7049e8: mov             SP, fp
    //     0x7049ec: ldp             fp, lr, [SP], #0x10
    // 0x7049f0: ret
    //     0x7049f0: ret             
    // 0x7049f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7049f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7049f8: b               #0x704930
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da320, size: 0x170
    // 0x7da320: EnterFrame
    //     0x7da320: stp             fp, lr, [SP, #-0x10]!
    //     0x7da324: mov             fp, SP
    // 0x7da328: AllocStack(0x18)
    //     0x7da328: sub             SP, SP, #0x18
    // 0x7da32c: CheckStackOverflow
    //     0x7da32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da330: cmp             SP, x16
    //     0x7da334: b.ls            #0x7da488
    // 0x7da338: ldr             x0, [fp, #0x10]
    // 0x7da33c: cmp             w0, NULL
    // 0x7da340: b.ne            #0x7da354
    // 0x7da344: r0 = false
    //     0x7da344: add             x0, NULL, #0x30  ; false
    // 0x7da348: LeaveFrame
    //     0x7da348: mov             SP, fp
    //     0x7da34c: ldp             fp, lr, [SP], #0x10
    // 0x7da350: ret
    //     0x7da350: ret             
    // 0x7da354: ldr             x1, [fp, #0x18]
    // 0x7da358: cmp             w1, w0
    // 0x7da35c: b.ne            #0x7da370
    // 0x7da360: r0 = true
    //     0x7da360: add             x0, NULL, #0x20  ; true
    // 0x7da364: LeaveFrame
    //     0x7da364: mov             SP, fp
    //     0x7da368: ldp             fp, lr, [SP], #0x10
    // 0x7da36c: ret
    //     0x7da36c: ret             
    // 0x7da370: str             x0, [SP]
    // 0x7da374: r0 = runtimeType()
    //     0x7da374: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da378: r1 = LoadClassIdInstr(r0)
    //     0x7da378: ldur            x1, [x0, #-1]
    //     0x7da37c: ubfx            x1, x1, #0xc, #0x14
    // 0x7da380: r16 = RadialGradient
    //     0x7da380: add             x16, PP, #0x30, lsl #12  ; [pp+0x307f0] Type: RadialGradient
    //     0x7da384: ldr             x16, [x16, #0x7f0]
    // 0x7da388: stp             x16, x0, [SP]
    // 0x7da38c: mov             x0, x1
    // 0x7da390: mov             lr, x0
    // 0x7da394: ldr             lr, [x21, lr, lsl #3]
    // 0x7da398: blr             lr
    // 0x7da39c: tbz             w0, #4, #0x7da3b0
    // 0x7da3a0: r0 = false
    //     0x7da3a0: add             x0, NULL, #0x30  ; false
    // 0x7da3a4: LeaveFrame
    //     0x7da3a4: mov             SP, fp
    //     0x7da3a8: ldp             fp, lr, [SP], #0x10
    // 0x7da3ac: ret
    //     0x7da3ac: ret             
    // 0x7da3b0: ldr             x0, [fp, #0x10]
    // 0x7da3b4: r1 = 60
    //     0x7da3b4: movz            x1, #0x3c
    // 0x7da3b8: branchIfSmi(r0, 0x7da3c4)
    //     0x7da3b8: tbz             w0, #0, #0x7da3c4
    // 0x7da3bc: r1 = LoadClassIdInstr(r0)
    //     0x7da3bc: ldur            x1, [x0, #-1]
    //     0x7da3c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7da3c4: cmp             x1, #0x433
    // 0x7da3c8: b.ne            #0x7da478
    // 0x7da3cc: r16 = Instance_Alignment
    //     0x7da3cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7da3d0: ldr             x16, [x16, #0x570]
    // 0x7da3d4: r30 = Instance_Alignment
    //     0x7da3d4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7da3d8: ldr             lr, [lr, #0x570]
    // 0x7da3dc: stp             lr, x16, [SP]
    // 0x7da3e0: r0 = ==()
    //     0x7da3e0: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x7da3e4: tbnz            w0, #4, #0x7da478
    // 0x7da3e8: d0 = 0.500000
    //     0x7da3e8: fmov            d0, #0.50000000
    // 0x7da3ec: fcmp            d0, d0
    // 0x7da3f0: b.ne            #0x7da478
    // 0x7da3f4: ldr             x1, [fp, #0x18]
    // 0x7da3f8: ldr             x0, [fp, #0x10]
    // 0x7da3fc: LoadField: r2 = r0->field_7
    //     0x7da3fc: ldur            w2, [x0, #7]
    // 0x7da400: DecompressPointer r2
    //     0x7da400: add             x2, x2, HEAP, lsl #32
    // 0x7da404: LoadField: r3 = r1->field_7
    //     0x7da404: ldur            w3, [x1, #7]
    // 0x7da408: DecompressPointer r3
    //     0x7da408: add             x3, x3, HEAP, lsl #32
    // 0x7da40c: r16 = <Color>
    //     0x7da40c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7da410: ldr             x16, [x16, #0x640]
    // 0x7da414: stp             x2, x16, [SP, #8]
    // 0x7da418: str             x3, [SP]
    // 0x7da41c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da41c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da420: r0 = listEquals()
    //     0x7da420: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da424: tbnz            w0, #4, #0x7da478
    // 0x7da428: ldr             x1, [fp, #0x18]
    // 0x7da42c: ldr             x0, [fp, #0x10]
    // 0x7da430: LoadField: r2 = r0->field_b
    //     0x7da430: ldur            w2, [x0, #0xb]
    // 0x7da434: DecompressPointer r2
    //     0x7da434: add             x2, x2, HEAP, lsl #32
    // 0x7da438: LoadField: r0 = r1->field_b
    //     0x7da438: ldur            w0, [x1, #0xb]
    // 0x7da43c: DecompressPointer r0
    //     0x7da43c: add             x0, x0, HEAP, lsl #32
    // 0x7da440: r16 = <double>
    //     0x7da440: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7da444: ldr             x16, [x16, #0xc8]
    // 0x7da448: stp             x2, x16, [SP, #8]
    // 0x7da44c: str             x0, [SP]
    // 0x7da450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da454: r0 = listEquals()
    //     0x7da454: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da458: tbnz            w0, #4, #0x7da478
    // 0x7da45c: d0 = 0.000000
    //     0x7da45c: eor             v0.16b, v0.16b, v0.16b
    // 0x7da460: fcmp            d0, d0
    // 0x7da464: r16 = true
    //     0x7da464: add             x16, NULL, #0x20  ; true
    // 0x7da468: r17 = false
    //     0x7da468: add             x17, NULL, #0x30  ; false
    // 0x7da46c: csel            x1, x16, x17, eq
    // 0x7da470: mov             x0, x1
    // 0x7da474: b               #0x7da47c
    // 0x7da478: r0 = false
    //     0x7da478: add             x0, NULL, #0x30  ; false
    // 0x7da47c: LeaveFrame
    //     0x7da47c: mov             SP, fp
    //     0x7da480: ldp             fp, lr, [SP], #0x10
    // 0x7da484: ret
    //     0x7da484: ret             
    // 0x7da488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da48c: b               #0x7da338
  }
}

// class id: 1076, size: 0x20, field offset: 0x14
//   const constructor, 
class LinearGradient extends Gradient {

  _ImmutableList<Color> field_8;
  _ImmutableList<double> field_c;
  Alignment field_14;
  Alignment field_18;
  TileMode field_1c;

  _ createShader(/* No info */) {
    // ** addr: 0x40e6a8, size: 0x310
    // 0x40e6a8: EnterFrame
    //     0x40e6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x40e6ac: mov             fp, SP
    // 0x40e6b0: AllocStack(0x48)
    //     0x40e6b0: sub             SP, SP, #0x48
    // 0x40e6b4: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textDirection = Null /* r0, fp-0x8 */})
    //     0x40e6b4: stur            x1, [fp, #-0x10]
    //     0x40e6b8: stur            x2, [fp, #-0x18]
    //     0x40e6bc: ldur            w0, [x4, #0x13]
    //     0x40e6c0: ldur            w3, [x4, #0x1f]
    //     0x40e6c4: add             x3, x3, HEAP, lsl #32
    //     0x40e6c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x154b8] "textDirection"
    //     0x40e6cc: ldr             x16, [x16, #0x4b8]
    //     0x40e6d0: cmp             w3, w16
    //     0x40e6d4: b.ne            #0x40e6f0
    //     0x40e6d8: ldur            w3, [x4, #0x23]
    //     0x40e6dc: add             x3, x3, HEAP, lsl #32
    //     0x40e6e0: sub             w4, w0, w3
    //     0x40e6e4: add             x0, fp, w4, sxtw #2
    //     0x40e6e8: ldr             x0, [x0, #8]
    //     0x40e6ec: b               #0x40e6f4
    //     0x40e6f0: mov             x0, NULL
    //     0x40e6f4: stur            x0, [fp, #-8]
    // 0x40e6f8: CheckStackOverflow
    //     0x40e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e6fc: cmp             SP, x16
    //     0x40e700: b.ls            #0x40e9a0
    // 0x40e704: LoadField: r3 = r1->field_13
    //     0x40e704: ldur            w3, [x1, #0x13]
    // 0x40e708: DecompressPointer r3
    //     0x40e708: add             x3, x3, HEAP, lsl #32
    // 0x40e70c: r4 = LoadClassIdInstr(r3)
    //     0x40e70c: ldur            x4, [x3, #-1]
    //     0x40e710: ubfx            x4, x4, #0xc, #0x14
    // 0x40e714: cmp             x4, #0x44b
    // 0x40e718: b.ne            #0x40e794
    // 0x40e71c: cmp             w0, NULL
    // 0x40e720: b.eq            #0x40e9a8
    // 0x40e724: LoadField: r4 = r0->field_7
    //     0x40e724: ldur            x4, [x0, #7]
    // 0x40e728: cmp             x4, #0
    // 0x40e72c: b.gt            #0x40e760
    // 0x40e730: LoadField: d0 = r3->field_7
    //     0x40e730: ldur            d0, [x3, #7]
    // 0x40e734: LoadField: d1 = r3->field_f
    //     0x40e734: ldur            d1, [x3, #0xf]
    // 0x40e738: fsub            d2, d0, d1
    // 0x40e73c: stur            d2, [fp, #-0x38]
    // 0x40e740: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x40e740: ldur            d0, [x3, #0x17]
    // 0x40e744: stur            d0, [fp, #-0x30]
    // 0x40e748: r0 = Alignment()
    //     0x40e748: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e74c: ldur            d0, [fp, #-0x38]
    // 0x40e750: StoreField: r0->field_7 = d0
    //     0x40e750: stur            d0, [x0, #7]
    // 0x40e754: ldur            d0, [fp, #-0x30]
    // 0x40e758: StoreField: r0->field_f = d0
    //     0x40e758: stur            d0, [x0, #0xf]
    // 0x40e75c: b               #0x40e78c
    // 0x40e760: LoadField: d0 = r3->field_7
    //     0x40e760: ldur            d0, [x3, #7]
    // 0x40e764: LoadField: d1 = r3->field_f
    //     0x40e764: ldur            d1, [x3, #0xf]
    // 0x40e768: fadd            d2, d0, d1
    // 0x40e76c: stur            d2, [fp, #-0x38]
    // 0x40e770: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x40e770: ldur            d0, [x3, #0x17]
    // 0x40e774: stur            d0, [fp, #-0x30]
    // 0x40e778: r0 = Alignment()
    //     0x40e778: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e77c: ldur            d0, [fp, #-0x38]
    // 0x40e780: StoreField: r0->field_7 = d0
    //     0x40e780: stur            d0, [x0, #7]
    // 0x40e784: ldur            d0, [fp, #-0x30]
    // 0x40e788: StoreField: r0->field_f = d0
    //     0x40e788: stur            d0, [x0, #0xf]
    // 0x40e78c: mov             x1, x0
    // 0x40e790: b               #0x40e810
    // 0x40e794: cmp             x4, #0x44c
    // 0x40e798: b.ne            #0x40e80c
    // 0x40e79c: ldur            x0, [fp, #-8]
    // 0x40e7a0: cmp             w0, NULL
    // 0x40e7a4: b.eq            #0x40e9ac
    // 0x40e7a8: LoadField: r1 = r0->field_7
    //     0x40e7a8: ldur            x1, [x0, #7]
    // 0x40e7ac: cmp             x1, #0
    // 0x40e7b0: b.gt            #0x40e7e0
    // 0x40e7b4: LoadField: d0 = r3->field_7
    //     0x40e7b4: ldur            d0, [x3, #7]
    // 0x40e7b8: fneg            d1, d0
    // 0x40e7bc: stur            d1, [fp, #-0x38]
    // 0x40e7c0: LoadField: d0 = r3->field_f
    //     0x40e7c0: ldur            d0, [x3, #0xf]
    // 0x40e7c4: stur            d0, [fp, #-0x30]
    // 0x40e7c8: r0 = Alignment()
    //     0x40e7c8: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e7cc: ldur            d0, [fp, #-0x38]
    // 0x40e7d0: StoreField: r0->field_7 = d0
    //     0x40e7d0: stur            d0, [x0, #7]
    // 0x40e7d4: ldur            d0, [fp, #-0x30]
    // 0x40e7d8: StoreField: r0->field_f = d0
    //     0x40e7d8: stur            d0, [x0, #0xf]
    // 0x40e7dc: b               #0x40e804
    // 0x40e7e0: LoadField: d0 = r3->field_7
    //     0x40e7e0: ldur            d0, [x3, #7]
    // 0x40e7e4: stur            d0, [fp, #-0x38]
    // 0x40e7e8: LoadField: d1 = r3->field_f
    //     0x40e7e8: ldur            d1, [x3, #0xf]
    // 0x40e7ec: stur            d1, [fp, #-0x30]
    // 0x40e7f0: r0 = Alignment()
    //     0x40e7f0: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e7f4: ldur            d0, [fp, #-0x38]
    // 0x40e7f8: StoreField: r0->field_7 = d0
    //     0x40e7f8: stur            d0, [x0, #7]
    // 0x40e7fc: ldur            d0, [fp, #-0x30]
    // 0x40e800: StoreField: r0->field_f = d0
    //     0x40e800: stur            d0, [x0, #0xf]
    // 0x40e804: mov             x1, x0
    // 0x40e808: b               #0x40e810
    // 0x40e80c: mov             x1, x3
    // 0x40e810: ldur            x0, [fp, #-0x10]
    // 0x40e814: ldur            x2, [fp, #-0x18]
    // 0x40e818: r0 = withinRect()
    //     0x40e818: bl              #0x40f93c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x40e81c: ldur            x1, [fp, #-0x10]
    // 0x40e820: stur            x0, [fp, #-0x20]
    // 0x40e824: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x40e824: ldur            w2, [x1, #0x17]
    // 0x40e828: DecompressPointer r2
    //     0x40e828: add             x2, x2, HEAP, lsl #32
    // 0x40e82c: r3 = LoadClassIdInstr(r2)
    //     0x40e82c: ldur            x3, [x2, #-1]
    //     0x40e830: ubfx            x3, x3, #0xc, #0x14
    // 0x40e834: cmp             x3, #0x44b
    // 0x40e838: b.ne            #0x40e8b8
    // 0x40e83c: ldur            x4, [fp, #-8]
    // 0x40e840: cmp             w4, NULL
    // 0x40e844: b.eq            #0x40e9b0
    // 0x40e848: LoadField: r3 = r4->field_7
    //     0x40e848: ldur            x3, [x4, #7]
    // 0x40e84c: cmp             x3, #0
    // 0x40e850: b.gt            #0x40e884
    // 0x40e854: LoadField: d0 = r2->field_7
    //     0x40e854: ldur            d0, [x2, #7]
    // 0x40e858: LoadField: d1 = r2->field_f
    //     0x40e858: ldur            d1, [x2, #0xf]
    // 0x40e85c: fsub            d2, d0, d1
    // 0x40e860: stur            d2, [fp, #-0x38]
    // 0x40e864: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x40e864: ldur            d0, [x2, #0x17]
    // 0x40e868: stur            d0, [fp, #-0x30]
    // 0x40e86c: r0 = Alignment()
    //     0x40e86c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e870: ldur            d0, [fp, #-0x38]
    // 0x40e874: StoreField: r0->field_7 = d0
    //     0x40e874: stur            d0, [x0, #7]
    // 0x40e878: ldur            d0, [fp, #-0x30]
    // 0x40e87c: StoreField: r0->field_f = d0
    //     0x40e87c: stur            d0, [x0, #0xf]
    // 0x40e880: b               #0x40e8b0
    // 0x40e884: LoadField: d0 = r2->field_7
    //     0x40e884: ldur            d0, [x2, #7]
    // 0x40e888: LoadField: d1 = r2->field_f
    //     0x40e888: ldur            d1, [x2, #0xf]
    // 0x40e88c: fadd            d2, d0, d1
    // 0x40e890: stur            d2, [fp, #-0x38]
    // 0x40e894: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x40e894: ldur            d0, [x2, #0x17]
    // 0x40e898: stur            d0, [fp, #-0x30]
    // 0x40e89c: r0 = Alignment()
    //     0x40e89c: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e8a0: ldur            d0, [fp, #-0x38]
    // 0x40e8a4: StoreField: r0->field_7 = d0
    //     0x40e8a4: stur            d0, [x0, #7]
    // 0x40e8a8: ldur            d0, [fp, #-0x30]
    // 0x40e8ac: StoreField: r0->field_f = d0
    //     0x40e8ac: stur            d0, [x0, #0xf]
    // 0x40e8b0: mov             x1, x0
    // 0x40e8b4: b               #0x40e934
    // 0x40e8b8: ldur            x4, [fp, #-8]
    // 0x40e8bc: cmp             x3, #0x44c
    // 0x40e8c0: b.ne            #0x40e930
    // 0x40e8c4: cmp             w4, NULL
    // 0x40e8c8: b.eq            #0x40e9b4
    // 0x40e8cc: LoadField: r0 = r4->field_7
    //     0x40e8cc: ldur            x0, [x4, #7]
    // 0x40e8d0: cmp             x0, #0
    // 0x40e8d4: b.gt            #0x40e904
    // 0x40e8d8: LoadField: d0 = r2->field_7
    //     0x40e8d8: ldur            d0, [x2, #7]
    // 0x40e8dc: fneg            d1, d0
    // 0x40e8e0: stur            d1, [fp, #-0x38]
    // 0x40e8e4: LoadField: d0 = r2->field_f
    //     0x40e8e4: ldur            d0, [x2, #0xf]
    // 0x40e8e8: stur            d0, [fp, #-0x30]
    // 0x40e8ec: r0 = Alignment()
    //     0x40e8ec: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e8f0: ldur            d0, [fp, #-0x38]
    // 0x40e8f4: StoreField: r0->field_7 = d0
    //     0x40e8f4: stur            d0, [x0, #7]
    // 0x40e8f8: ldur            d0, [fp, #-0x30]
    // 0x40e8fc: StoreField: r0->field_f = d0
    //     0x40e8fc: stur            d0, [x0, #0xf]
    // 0x40e900: b               #0x40e928
    // 0x40e904: LoadField: d0 = r2->field_7
    //     0x40e904: ldur            d0, [x2, #7]
    // 0x40e908: stur            d0, [fp, #-0x38]
    // 0x40e90c: LoadField: d1 = r2->field_f
    //     0x40e90c: ldur            d1, [x2, #0xf]
    // 0x40e910: stur            d1, [fp, #-0x30]
    // 0x40e914: r0 = Alignment()
    //     0x40e914: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x40e918: ldur            d0, [fp, #-0x38]
    // 0x40e91c: StoreField: r0->field_7 = d0
    //     0x40e91c: stur            d0, [x0, #7]
    // 0x40e920: ldur            d0, [fp, #-0x30]
    // 0x40e924: StoreField: r0->field_f = d0
    //     0x40e924: stur            d0, [x0, #0xf]
    // 0x40e928: mov             x1, x0
    // 0x40e92c: b               #0x40e934
    // 0x40e930: mov             x1, x2
    // 0x40e934: ldur            x0, [fp, #-0x10]
    // 0x40e938: ldur            x2, [fp, #-0x18]
    // 0x40e93c: r0 = withinRect()
    //     0x40e93c: bl              #0x40f93c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x40e940: ldur            x1, [fp, #-0x10]
    // 0x40e944: stur            x0, [fp, #-0x18]
    // 0x40e948: LoadField: r5 = r1->field_7
    //     0x40e948: ldur            w5, [x1, #7]
    // 0x40e94c: DecompressPointer r5
    //     0x40e94c: add             x5, x5, HEAP, lsl #32
    // 0x40e950: stur            x5, [fp, #-8]
    // 0x40e954: r0 = _impliedStops()
    //     0x40e954: bl              #0x40f7bc  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x40e958: stur            x0, [fp, #-0x10]
    // 0x40e95c: r0 = Gradient()
    //     0x40e95c: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x40e960: stur            x0, [fp, #-0x28]
    // 0x40e964: ldur            x16, [fp, #-0x10]
    // 0x40e968: r30 = Instance_TileMode
    //     0x40e968: add             lr, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x40e96c: ldr             lr, [lr, #0xb08]
    // 0x40e970: stp             lr, x16, [SP]
    // 0x40e974: mov             x1, x0
    // 0x40e978: ldur            x2, [fp, #-0x20]
    // 0x40e97c: ldur            x3, [fp, #-0x18]
    // 0x40e980: ldur            x5, [fp, #-8]
    // 0x40e984: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x40e984: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be50] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x40e988: ldr             x4, [x4, #0xe50]
    // 0x40e98c: r0 = Gradient.linear()
    //     0x40e98c: bl              #0x40ebb4  ; [dart:ui] Gradient::Gradient.linear
    // 0x40e990: ldur            x0, [fp, #-0x28]
    // 0x40e994: LeaveFrame
    //     0x40e994: mov             SP, fp
    //     0x40e998: ldp             fp, lr, [SP], #0x10
    // 0x40e99c: ret
    //     0x40e99c: ret             
    // 0x40e9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e9a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e9a4: b               #0x40e704
    // 0x40e9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e9a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e9ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e9b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40e9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40e9b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x4e0148, size: 0x134
    // 0x4e0148: EnterFrame
    //     0x4e0148: stp             fp, lr, [SP, #-0x10]!
    //     0x4e014c: mov             fp, SP
    // 0x4e0150: AllocStack(0x40)
    //     0x4e0150: sub             SP, SP, #0x40
    // 0x4e0154: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */)
    //     0x4e0154: stur            x1, [fp, #-0x10]
    // 0x4e0158: CheckStackOverflow
    //     0x4e0158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e015c: cmp             SP, x16
    //     0x4e0160: b.ls            #0x4e025c
    // 0x4e0164: r0 = inline_Allocate_Double()
    //     0x4e0164: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4e0168: add             x0, x0, #0x10
    //     0x4e016c: cmp             x2, x0
    //     0x4e0170: b.ls            #0x4e0264
    //     0x4e0174: str             x0, [THR, #0x60]  ; THR::top
    //     0x4e0178: sub             x0, x0, #0xf
    //     0x4e017c: movz            x2, #0xe15c
    //     0x4e0180: movk            x2, #0x3, lsl #16
    //     0x4e0184: stur            x2, [x0, #-1]
    // 0x4e0188: dmb             ishst
    // 0x4e018c: StoreField: r0->field_7 = d0
    //     0x4e018c: stur            d0, [x0, #7]
    // 0x4e0190: stur            x0, [fp, #-8]
    // 0x4e0194: r1 = 1
    //     0x4e0194: movz            x1, #0x1
    // 0x4e0198: r0 = AllocateContext()
    //     0x4e0198: bl              #0x85c120  ; AllocateContextStub
    // 0x4e019c: mov             x1, x0
    // 0x4e01a0: ldur            x0, [fp, #-8]
    // 0x4e01a4: StoreField: r1->field_f = r0
    //     0x4e01a4: stur            w0, [x1, #0xf]
    // 0x4e01a8: ldur            x0, [fp, #-0x10]
    // 0x4e01ac: LoadField: r3 = r0->field_13
    //     0x4e01ac: ldur            w3, [x0, #0x13]
    // 0x4e01b0: DecompressPointer r3
    //     0x4e01b0: add             x3, x3, HEAP, lsl #32
    // 0x4e01b4: stur            x3, [fp, #-0x20]
    // 0x4e01b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x4e01b8: ldur            w4, [x0, #0x17]
    // 0x4e01bc: DecompressPointer r4
    //     0x4e01bc: add             x4, x4, HEAP, lsl #32
    // 0x4e01c0: stur            x4, [fp, #-0x18]
    // 0x4e01c4: LoadField: r5 = r0->field_7
    //     0x4e01c4: ldur            w5, [x0, #7]
    // 0x4e01c8: DecompressPointer r5
    //     0x4e01c8: add             x5, x5, HEAP, lsl #32
    // 0x4e01cc: mov             x2, x1
    // 0x4e01d0: stur            x5, [fp, #-8]
    // 0x4e01d4: r1 = Function '<anonymous closure>':.
    //     0x4e01d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x288c0] AnonymousClosure: (0x4e027c), in [package:flutter/src/painting/gradient.dart] LinearGradient::scale (0x4e0148)
    //     0x4e01d8: ldr             x1, [x1, #0x8c0]
    // 0x4e01dc: r0 = AllocateClosure()
    //     0x4e01dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4e01e0: r16 = <Color>
    //     0x4e01e0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x4e01e4: ldr             x16, [x16, #0x640]
    // 0x4e01e8: ldur            lr, [fp, #-8]
    // 0x4e01ec: stp             lr, x16, [SP, #8]
    // 0x4e01f0: str             x0, [SP]
    // 0x4e01f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e01f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e01f8: r0 = map()
    //     0x4e01f8: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4e01fc: mov             x1, x0
    // 0x4e0200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4e0200: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4e0204: r0 = toList()
    //     0x4e0204: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4e0208: mov             x1, x0
    // 0x4e020c: ldur            x0, [fp, #-0x10]
    // 0x4e0210: stur            x1, [fp, #-0x28]
    // 0x4e0214: LoadField: r2 = r0->field_b
    //     0x4e0214: ldur            w2, [x0, #0xb]
    // 0x4e0218: DecompressPointer r2
    //     0x4e0218: add             x2, x2, HEAP, lsl #32
    // 0x4e021c: stur            x2, [fp, #-8]
    // 0x4e0220: r0 = LinearGradient()
    //     0x4e0220: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x4e0224: ldur            x1, [fp, #-0x20]
    // 0x4e0228: StoreField: r0->field_13 = r1
    //     0x4e0228: stur            w1, [x0, #0x13]
    // 0x4e022c: ldur            x1, [fp, #-0x18]
    // 0x4e0230: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e0230: stur            w1, [x0, #0x17]
    // 0x4e0234: r1 = Instance_TileMode
    //     0x4e0234: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4e0238: ldr             x1, [x1, #0xb08]
    // 0x4e023c: StoreField: r0->field_1b = r1
    //     0x4e023c: stur            w1, [x0, #0x1b]
    // 0x4e0240: ldur            x1, [fp, #-0x28]
    // 0x4e0244: StoreField: r0->field_7 = r1
    //     0x4e0244: stur            w1, [x0, #7]
    // 0x4e0248: ldur            x1, [fp, #-8]
    // 0x4e024c: StoreField: r0->field_b = r1
    //     0x4e024c: stur            w1, [x0, #0xb]
    // 0x4e0250: LeaveFrame
    //     0x4e0250: mov             SP, fp
    //     0x4e0254: ldp             fp, lr, [SP], #0x10
    // 0x4e0258: ret
    //     0x4e0258: ret             
    // 0x4e025c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e025c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e0260: b               #0x4e0164
    // 0x4e0264: SaveReg d0
    //     0x4e0264: str             q0, [SP, #-0x10]!
    // 0x4e0268: SaveReg r1
    //     0x4e0268: str             x1, [SP, #-8]!
    // 0x4e026c: r0 = AllocateDouble()
    //     0x4e026c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e0270: RestoreReg r1
    //     0x4e0270: ldr             x1, [SP], #8
    // 0x4e0274: RestoreReg d0
    //     0x4e0274: ldr             q0, [SP], #0x10
    // 0x4e0278: b               #0x4e018c
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x4e027c, size: 0x48
    // 0x4e027c: EnterFrame
    //     0x4e027c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0280: mov             fp, SP
    // 0x4e0284: ldr             x0, [fp, #0x18]
    // 0x4e0288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e0288: ldur            w1, [x0, #0x17]
    // 0x4e028c: DecompressPointer r1
    //     0x4e028c: add             x1, x1, HEAP, lsl #32
    // 0x4e0290: CheckStackOverflow
    //     0x4e0290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0294: cmp             SP, x16
    //     0x4e0298: b.ls            #0x4e02bc
    // 0x4e029c: LoadField: r3 = r1->field_f
    //     0x4e029c: ldur            w3, [x1, #0xf]
    // 0x4e02a0: DecompressPointer r3
    //     0x4e02a0: add             x3, x3, HEAP, lsl #32
    // 0x4e02a4: ldr             x2, [fp, #0x10]
    // 0x4e02a8: r1 = Null
    //     0x4e02a8: mov             x1, NULL
    // 0x4e02ac: r0 = lerp()
    //     0x4e02ac: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4e02b0: LeaveFrame
    //     0x4e02b0: mov             SP, fp
    //     0x4e02b4: ldp             fp, lr, [SP], #0x10
    // 0x4e02b8: ret
    //     0x4e02b8: ret             
    // 0x4e02bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e02bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e02c0: b               #0x4e029c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e02c4, size: 0x18c
    // 0x4e02c4: EnterFrame
    //     0x4e02c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e02c8: mov             fp, SP
    // 0x4e02cc: AllocStack(0x30)
    //     0x4e02cc: sub             SP, SP, #0x30
    // 0x4e02d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4e02d0: mov             x0, x2
    //     0x4e02d4: stur            x2, [fp, #-0x18]
    //     0x4e02d8: mov             x2, x1
    //     0x4e02dc: stur            x1, [fp, #-0x10]
    //     0x4e02e0: stur            d0, [fp, #-0x30]
    // 0x4e02e4: CheckStackOverflow
    //     0x4e02e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e02e8: cmp             SP, x16
    //     0x4e02ec: b.ls            #0x4e0448
    // 0x4e02f0: cmp             w2, w0
    // 0x4e02f4: b.ne            #0x4e0308
    // 0x4e02f8: mov             x0, x2
    // 0x4e02fc: LeaveFrame
    //     0x4e02fc: mov             SP, fp
    //     0x4e0300: ldp             fp, lr, [SP], #0x10
    // 0x4e0304: ret
    //     0x4e0304: ret             
    // 0x4e0308: cmp             w2, NULL
    // 0x4e030c: b.ne            #0x4e0324
    // 0x4e0310: mov             x1, x0
    // 0x4e0314: r0 = scale()
    //     0x4e0314: bl              #0x4e0148  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x4e0318: LeaveFrame
    //     0x4e0318: mov             SP, fp
    //     0x4e031c: ldp             fp, lr, [SP], #0x10
    // 0x4e0320: ret
    //     0x4e0320: ret             
    // 0x4e0324: cmp             w0, NULL
    // 0x4e0328: b.ne            #0x4e034c
    // 0x4e032c: d1 = 1.000000
    //     0x4e032c: fmov            d1, #1.00000000
    // 0x4e0330: fsub            d2, d1, d0
    // 0x4e0334: mov             x1, x2
    // 0x4e0338: mov             v0.16b, v2.16b
    // 0x4e033c: r0 = scale()
    //     0x4e033c: bl              #0x4e0148  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x4e0340: LeaveFrame
    //     0x4e0340: mov             SP, fp
    //     0x4e0344: ldp             fp, lr, [SP], #0x10
    // 0x4e0348: ret
    //     0x4e0348: ret             
    // 0x4e034c: LoadField: r3 = r2->field_7
    //     0x4e034c: ldur            w3, [x2, #7]
    // 0x4e0350: DecompressPointer r3
    //     0x4e0350: add             x3, x3, HEAP, lsl #32
    // 0x4e0354: mov             x1, x2
    // 0x4e0358: stur            x3, [fp, #-8]
    // 0x4e035c: r0 = _impliedStops()
    //     0x4e035c: bl              #0x40f7bc  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x4e0360: mov             x2, x0
    // 0x4e0364: ldur            x0, [fp, #-0x18]
    // 0x4e0368: stur            x2, [fp, #-0x28]
    // 0x4e036c: LoadField: r3 = r0->field_7
    //     0x4e036c: ldur            w3, [x0, #7]
    // 0x4e0370: DecompressPointer r3
    //     0x4e0370: add             x3, x3, HEAP, lsl #32
    // 0x4e0374: mov             x1, x0
    // 0x4e0378: stur            x3, [fp, #-0x20]
    // 0x4e037c: r0 = _impliedStops()
    //     0x4e037c: bl              #0x40f7bc  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x4e0380: ldur            x1, [fp, #-8]
    // 0x4e0384: ldur            x2, [fp, #-0x28]
    // 0x4e0388: ldur            x3, [fp, #-0x20]
    // 0x4e038c: mov             x5, x0
    // 0x4e0390: ldur            d0, [fp, #-0x30]
    // 0x4e0394: r0 = _interpolateColorsAndStops()
    //     0x4e0394: bl              #0x4e1190  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x4e0398: mov             x3, x0
    // 0x4e039c: ldur            x0, [fp, #-0x10]
    // 0x4e03a0: stur            x3, [fp, #-8]
    // 0x4e03a4: LoadField: r1 = r0->field_13
    //     0x4e03a4: ldur            w1, [x0, #0x13]
    // 0x4e03a8: DecompressPointer r1
    //     0x4e03a8: add             x1, x1, HEAP, lsl #32
    // 0x4e03ac: ldur            x4, [fp, #-0x18]
    // 0x4e03b0: LoadField: r2 = r4->field_13
    //     0x4e03b0: ldur            w2, [x4, #0x13]
    // 0x4e03b4: DecompressPointer r2
    //     0x4e03b4: add             x2, x2, HEAP, lsl #32
    // 0x4e03b8: ldur            d0, [fp, #-0x30]
    // 0x4e03bc: r0 = lerp()
    //     0x4e03bc: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e03c0: mov             x3, x0
    // 0x4e03c4: ldur            x0, [fp, #-0x10]
    // 0x4e03c8: stur            x3, [fp, #-0x20]
    // 0x4e03cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4e03cc: ldur            w1, [x0, #0x17]
    // 0x4e03d0: DecompressPointer r1
    //     0x4e03d0: add             x1, x1, HEAP, lsl #32
    // 0x4e03d4: ldur            x0, [fp, #-0x18]
    // 0x4e03d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4e03d8: ldur            w2, [x0, #0x17]
    // 0x4e03dc: DecompressPointer r2
    //     0x4e03dc: add             x2, x2, HEAP, lsl #32
    // 0x4e03e0: ldur            d0, [fp, #-0x30]
    // 0x4e03e4: r0 = lerp()
    //     0x4e03e4: bl              #0x4e0450  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x4e03e8: mov             x1, x0
    // 0x4e03ec: ldur            x0, [fp, #-8]
    // 0x4e03f0: stur            x1, [fp, #-0x28]
    // 0x4e03f4: LoadField: r2 = r0->field_7
    //     0x4e03f4: ldur            w2, [x0, #7]
    // 0x4e03f8: DecompressPointer r2
    //     0x4e03f8: add             x2, x2, HEAP, lsl #32
    // 0x4e03fc: stur            x2, [fp, #-0x18]
    // 0x4e0400: LoadField: r3 = r0->field_b
    //     0x4e0400: ldur            w3, [x0, #0xb]
    // 0x4e0404: DecompressPointer r3
    //     0x4e0404: add             x3, x3, HEAP, lsl #32
    // 0x4e0408: stur            x3, [fp, #-0x10]
    // 0x4e040c: r0 = LinearGradient()
    //     0x4e040c: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x4e0410: ldur            x1, [fp, #-0x20]
    // 0x4e0414: StoreField: r0->field_13 = r1
    //     0x4e0414: stur            w1, [x0, #0x13]
    // 0x4e0418: ldur            x1, [fp, #-0x28]
    // 0x4e041c: ArrayStore: r0[0] = r1  ; List_4
    //     0x4e041c: stur            w1, [x0, #0x17]
    // 0x4e0420: r1 = Instance_TileMode
    //     0x4e0420: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x4e0424: ldr             x1, [x1, #0xb08]
    // 0x4e0428: StoreField: r0->field_1b = r1
    //     0x4e0428: stur            w1, [x0, #0x1b]
    // 0x4e042c: ldur            x1, [fp, #-0x18]
    // 0x4e0430: StoreField: r0->field_7 = r1
    //     0x4e0430: stur            w1, [x0, #7]
    // 0x4e0434: ldur            x1, [fp, #-0x10]
    // 0x4e0438: StoreField: r0->field_b = r1
    //     0x4e0438: stur            w1, [x0, #0xb]
    // 0x4e043c: LeaveFrame
    //     0x4e043c: mov             SP, fp
    //     0x4e0440: ldp             fp, lr, [SP], #0x10
    // 0x4e0444: ret
    //     0x4e0444: ret             
    // 0x4e0448: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e0448: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e044c: b               #0x4e02f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x70482c, size: 0xec
    // 0x70482c: EnterFrame
    //     0x70482c: stp             fp, lr, [SP, #-0x10]!
    //     0x704830: mov             fp, SP
    // 0x704834: AllocStack(0x38)
    //     0x704834: sub             SP, SP, #0x38
    // 0x704838: CheckStackOverflow
    //     0x704838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70483c: cmp             SP, x16
    //     0x704840: b.ls            #0x704910
    // 0x704844: ldr             x0, [fp, #0x10]
    // 0x704848: LoadField: r2 = r0->field_13
    //     0x704848: ldur            w2, [x0, #0x13]
    // 0x70484c: DecompressPointer r2
    //     0x70484c: add             x2, x2, HEAP, lsl #32
    // 0x704850: stur            x2, [fp, #-0x10]
    // 0x704854: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x704854: ldur            w3, [x0, #0x17]
    // 0x704858: DecompressPointer r3
    //     0x704858: add             x3, x3, HEAP, lsl #32
    // 0x70485c: stur            x3, [fp, #-8]
    // 0x704860: LoadField: r1 = r0->field_7
    //     0x704860: ldur            w1, [x0, #7]
    // 0x704864: DecompressPointer r1
    //     0x704864: add             x1, x1, HEAP, lsl #32
    // 0x704868: r0 = hashAll()
    //     0x704868: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x70486c: mov             x2, x0
    // 0x704870: ldr             x0, [fp, #0x10]
    // 0x704874: stur            x2, [fp, #-0x18]
    // 0x704878: LoadField: r1 = r0->field_b
    //     0x704878: ldur            w1, [x0, #0xb]
    // 0x70487c: DecompressPointer r1
    //     0x70487c: add             x1, x1, HEAP, lsl #32
    // 0x704880: cmp             w1, NULL
    // 0x704884: b.ne            #0x704890
    // 0x704888: r3 = Null
    //     0x704888: mov             x3, NULL
    // 0x70488c: b               #0x7048b4
    // 0x704890: r0 = hashAll()
    //     0x704890: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x704894: mov             x2, x0
    // 0x704898: r0 = BoxInt64Instr(r2)
    //     0x704898: sbfiz           x0, x2, #1, #0x1f
    //     0x70489c: cmp             x2, x0, asr #1
    //     0x7048a0: b.eq            #0x7048ac
    //     0x7048a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7048a8: stur            x2, [x0, #7]
    // 0x7048ac: mov             x3, x0
    // 0x7048b0: ldur            x2, [fp, #-0x18]
    // 0x7048b4: r0 = BoxInt64Instr(r2)
    //     0x7048b4: sbfiz           x0, x2, #1, #0x1f
    //     0x7048b8: cmp             x2, x0, asr #1
    //     0x7048bc: b.eq            #0x7048c8
    //     0x7048c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7048c4: stur            x2, [x0, #7]
    // 0x7048c8: r16 = Instance_TileMode
    //     0x7048c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x7048cc: ldr             x16, [x16, #0xb08]
    // 0x7048d0: stp             NULL, x16, [SP, #0x10]
    // 0x7048d4: stp             x3, x0, [SP]
    // 0x7048d8: ldur            x1, [fp, #-0x10]
    // 0x7048dc: ldur            x2, [fp, #-8]
    // 0x7048e0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x7048e0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x7048e4: ldr             x4, [x4, #0x448]
    // 0x7048e8: r0 = hash()
    //     0x7048e8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7048ec: mov             x2, x0
    // 0x7048f0: r0 = BoxInt64Instr(r2)
    //     0x7048f0: sbfiz           x0, x2, #1, #0x1f
    //     0x7048f4: cmp             x2, x0, asr #1
    //     0x7048f8: b.eq            #0x704904
    //     0x7048fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704900: stur            x2, [x0, #7]
    // 0x704904: LeaveFrame
    //     0x704904: mov             SP, fp
    //     0x704908: ldp             fp, lr, [SP], #0x10
    // 0x70490c: ret
    //     0x70490c: ret             
    // 0x704910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704914: b               #0x704844
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da1b0, size: 0x170
    // 0x7da1b0: EnterFrame
    //     0x7da1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7da1b4: mov             fp, SP
    // 0x7da1b8: AllocStack(0x18)
    //     0x7da1b8: sub             SP, SP, #0x18
    // 0x7da1bc: CheckStackOverflow
    //     0x7da1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da1c0: cmp             SP, x16
    //     0x7da1c4: b.ls            #0x7da318
    // 0x7da1c8: ldr             x0, [fp, #0x10]
    // 0x7da1cc: cmp             w0, NULL
    // 0x7da1d0: b.ne            #0x7da1e4
    // 0x7da1d4: r0 = false
    //     0x7da1d4: add             x0, NULL, #0x30  ; false
    // 0x7da1d8: LeaveFrame
    //     0x7da1d8: mov             SP, fp
    //     0x7da1dc: ldp             fp, lr, [SP], #0x10
    // 0x7da1e0: ret
    //     0x7da1e0: ret             
    // 0x7da1e4: ldr             x1, [fp, #0x18]
    // 0x7da1e8: cmp             w1, w0
    // 0x7da1ec: b.ne            #0x7da200
    // 0x7da1f0: r0 = true
    //     0x7da1f0: add             x0, NULL, #0x20  ; true
    // 0x7da1f4: LeaveFrame
    //     0x7da1f4: mov             SP, fp
    //     0x7da1f8: ldp             fp, lr, [SP], #0x10
    // 0x7da1fc: ret
    //     0x7da1fc: ret             
    // 0x7da200: str             x0, [SP]
    // 0x7da204: r0 = runtimeType()
    //     0x7da204: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7da208: r1 = LoadClassIdInstr(r0)
    //     0x7da208: ldur            x1, [x0, #-1]
    //     0x7da20c: ubfx            x1, x1, #0xc, #0x14
    // 0x7da210: r16 = LinearGradient
    //     0x7da210: add             x16, PP, #0x20, lsl #12  ; [pp+0x20558] Type: LinearGradient
    //     0x7da214: ldr             x16, [x16, #0x558]
    // 0x7da218: stp             x16, x0, [SP]
    // 0x7da21c: mov             x0, x1
    // 0x7da220: mov             lr, x0
    // 0x7da224: ldr             lr, [x21, lr, lsl #3]
    // 0x7da228: blr             lr
    // 0x7da22c: tbz             w0, #4, #0x7da240
    // 0x7da230: r0 = false
    //     0x7da230: add             x0, NULL, #0x30  ; false
    // 0x7da234: LeaveFrame
    //     0x7da234: mov             SP, fp
    //     0x7da238: ldp             fp, lr, [SP], #0x10
    // 0x7da23c: ret
    //     0x7da23c: ret             
    // 0x7da240: ldr             x0, [fp, #0x10]
    // 0x7da244: r1 = 60
    //     0x7da244: movz            x1, #0x3c
    // 0x7da248: branchIfSmi(r0, 0x7da254)
    //     0x7da248: tbz             w0, #0, #0x7da254
    // 0x7da24c: r1 = LoadClassIdInstr(r0)
    //     0x7da24c: ldur            x1, [x0, #-1]
    //     0x7da250: ubfx            x1, x1, #0xc, #0x14
    // 0x7da254: cmp             x1, #0x434
    // 0x7da258: b.ne            #0x7da308
    // 0x7da25c: ldr             x1, [fp, #0x18]
    // 0x7da260: LoadField: r2 = r0->field_13
    //     0x7da260: ldur            w2, [x0, #0x13]
    // 0x7da264: DecompressPointer r2
    //     0x7da264: add             x2, x2, HEAP, lsl #32
    // 0x7da268: LoadField: r3 = r1->field_13
    //     0x7da268: ldur            w3, [x1, #0x13]
    // 0x7da26c: DecompressPointer r3
    //     0x7da26c: add             x3, x3, HEAP, lsl #32
    // 0x7da270: stp             x3, x2, [SP]
    // 0x7da274: r0 = ==()
    //     0x7da274: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x7da278: tbnz            w0, #4, #0x7da308
    // 0x7da27c: ldr             x1, [fp, #0x18]
    // 0x7da280: ldr             x0, [fp, #0x10]
    // 0x7da284: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7da284: ldur            w2, [x0, #0x17]
    // 0x7da288: DecompressPointer r2
    //     0x7da288: add             x2, x2, HEAP, lsl #32
    // 0x7da28c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7da28c: ldur            w3, [x1, #0x17]
    // 0x7da290: DecompressPointer r3
    //     0x7da290: add             x3, x3, HEAP, lsl #32
    // 0x7da294: stp             x3, x2, [SP]
    // 0x7da298: r0 = ==()
    //     0x7da298: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x7da29c: tbnz            w0, #4, #0x7da308
    // 0x7da2a0: ldr             x1, [fp, #0x18]
    // 0x7da2a4: ldr             x0, [fp, #0x10]
    // 0x7da2a8: LoadField: r2 = r0->field_7
    //     0x7da2a8: ldur            w2, [x0, #7]
    // 0x7da2ac: DecompressPointer r2
    //     0x7da2ac: add             x2, x2, HEAP, lsl #32
    // 0x7da2b0: LoadField: r3 = r1->field_7
    //     0x7da2b0: ldur            w3, [x1, #7]
    // 0x7da2b4: DecompressPointer r3
    //     0x7da2b4: add             x3, x3, HEAP, lsl #32
    // 0x7da2b8: r16 = <Color>
    //     0x7da2b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x7da2bc: ldr             x16, [x16, #0x640]
    // 0x7da2c0: stp             x2, x16, [SP, #8]
    // 0x7da2c4: str             x3, [SP]
    // 0x7da2c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da2c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da2cc: r0 = listEquals()
    //     0x7da2cc: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da2d0: tbnz            w0, #4, #0x7da308
    // 0x7da2d4: ldr             x1, [fp, #0x18]
    // 0x7da2d8: ldr             x0, [fp, #0x10]
    // 0x7da2dc: LoadField: r2 = r0->field_b
    //     0x7da2dc: ldur            w2, [x0, #0xb]
    // 0x7da2e0: DecompressPointer r2
    //     0x7da2e0: add             x2, x2, HEAP, lsl #32
    // 0x7da2e4: LoadField: r0 = r1->field_b
    //     0x7da2e4: ldur            w0, [x1, #0xb]
    // 0x7da2e8: DecompressPointer r0
    //     0x7da2e8: add             x0, x0, HEAP, lsl #32
    // 0x7da2ec: r16 = <double>
    //     0x7da2ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7da2f0: ldr             x16, [x16, #0xc8]
    // 0x7da2f4: stp             x2, x16, [SP, #8]
    // 0x7da2f8: str             x0, [SP]
    // 0x7da2fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7da2fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7da300: r0 = listEquals()
    //     0x7da300: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7da304: b               #0x7da30c
    // 0x7da308: r0 = false
    //     0x7da308: add             x0, NULL, #0x30  ; false
    // 0x7da30c: LeaveFrame
    //     0x7da30c: mov             SP, fp
    //     0x7da310: ldp             fp, lr, [SP], #0x10
    // 0x7da314: ret
    //     0x7da314: ret             
    // 0x7da318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da31c: b               #0x7da1c8
  }
}

// class id: 1078, size: 0x10, field offset: 0x8
class _ColorsAndStops extends Object {
}
