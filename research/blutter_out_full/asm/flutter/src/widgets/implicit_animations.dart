// lib: , url: package:flutter/src/widgets/implicit_animations.dart

// class id: 1049188, size: 0x8
class :: {
}

// class id: 1416, size: 0x14, field offset: 0x14
class TextStyleTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ee614, size: 0x94
    // 0x4ee614: EnterFrame
    //     0x4ee614: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee618: mov             fp, SP
    // 0x4ee61c: CheckStackOverflow
    //     0x4ee61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ee620: cmp             SP, x16
    //     0x4ee624: b.ls            #0x4ee680
    // 0x4ee628: LoadField: r0 = r1->field_b
    //     0x4ee628: ldur            w0, [x1, #0xb]
    // 0x4ee62c: DecompressPointer r0
    //     0x4ee62c: add             x0, x0, HEAP, lsl #32
    // 0x4ee630: LoadField: r2 = r1->field_f
    //     0x4ee630: ldur            w2, [x1, #0xf]
    // 0x4ee634: DecompressPointer r2
    //     0x4ee634: add             x2, x2, HEAP, lsl #32
    // 0x4ee638: r3 = inline_Allocate_Double()
    //     0x4ee638: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4ee63c: add             x3, x3, #0x10
    //     0x4ee640: cmp             x1, x3
    //     0x4ee644: b.ls            #0x4ee688
    //     0x4ee648: str             x3, [THR, #0x60]  ; THR::top
    //     0x4ee64c: sub             x3, x3, #0xf
    //     0x4ee650: movz            x1, #0xe15c
    //     0x4ee654: movk            x1, #0x3, lsl #16
    //     0x4ee658: stur            x1, [x3, #-1]
    // 0x4ee65c: dmb             ishst
    // 0x4ee660: StoreField: r3->field_7 = d0
    //     0x4ee660: stur            d0, [x3, #7]
    // 0x4ee664: mov             x1, x0
    // 0x4ee668: r0 = lerp()
    //     0x4ee668: bl              #0x4de168  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x4ee66c: cmp             w0, NULL
    // 0x4ee670: b.eq            #0x4ee6a4
    // 0x4ee674: LeaveFrame
    //     0x4ee674: mov             SP, fp
    //     0x4ee678: ldp             fp, lr, [SP], #0x10
    // 0x4ee67c: ret
    //     0x4ee67c: ret             
    // 0x4ee680: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ee680: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ee684: b               #0x4ee628
    // 0x4ee688: SaveReg d0
    //     0x4ee688: str             q0, [SP, #-0x10]!
    // 0x4ee68c: stp             x0, x2, [SP, #-0x10]!
    // 0x4ee690: r0 = AllocateDouble()
    //     0x4ee690: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ee694: mov             x3, x0
    // 0x4ee698: ldp             x0, x2, [SP], #0x10
    // 0x4ee69c: RestoreReg d0
    //     0x4ee69c: ldr             q0, [SP], #0x10
    // 0x4ee6a0: b               #0x4ee660
    // 0x4ee6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ee6a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1417, size: 0x14, field offset: 0x14
class Matrix4Tween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec408, size: 0x1ac
    // 0x4ec408: EnterFrame
    //     0x4ec408: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec40c: mov             fp, SP
    // 0x4ec410: AllocStack(0x48)
    //     0x4ec410: sub             SP, SP, #0x48
    // 0x4ec414: SetupParameters(Matrix4Tween this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x4ec414: stur            x1, [fp, #-8]
    //     0x4ec418: stur            d0, [fp, #-0x40]
    // 0x4ec41c: CheckStackOverflow
    //     0x4ec41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec420: cmp             SP, x16
    //     0x4ec424: b.ls            #0x4ec5a4
    // 0x4ec428: r0 = Vector3()
    //     0x4ec428: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x4ec42c: r4 = 6
    //     0x4ec42c: movz            x4, #0x6
    // 0x4ec430: stur            x0, [fp, #-0x10]
    // 0x4ec434: r0 = AllocateFloat64Array()
    //     0x4ec434: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ec438: ldur            x2, [fp, #-0x10]
    // 0x4ec43c: StoreField: r2->field_7 = r0
    //     0x4ec43c: stur            w0, [x2, #7]
    // 0x4ec440: r0 = Vector3()
    //     0x4ec440: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x4ec444: r4 = 6
    //     0x4ec444: movz            x4, #0x6
    // 0x4ec448: stur            x0, [fp, #-0x18]
    // 0x4ec44c: r0 = AllocateFloat64Array()
    //     0x4ec44c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ec450: ldur            x2, [fp, #-0x18]
    // 0x4ec454: StoreField: r2->field_7 = r0
    //     0x4ec454: stur            w0, [x2, #7]
    // 0x4ec458: r1 = Null
    //     0x4ec458: mov             x1, NULL
    // 0x4ec45c: r0 = Quaternion.identity()
    //     0x4ec45c: bl              #0x4ee5d8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x4ec460: r1 = Null
    //     0x4ec460: mov             x1, NULL
    // 0x4ec464: stur            x0, [fp, #-0x20]
    // 0x4ec468: r0 = Quaternion.identity()
    //     0x4ec468: bl              #0x4ee5d8  ; [package:vector_math/vector_math_64.dart] Quaternion::Quaternion.identity
    // 0x4ec46c: stur            x0, [fp, #-0x28]
    // 0x4ec470: r0 = Vector3()
    //     0x4ec470: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x4ec474: r4 = 6
    //     0x4ec474: movz            x4, #0x6
    // 0x4ec478: stur            x0, [fp, #-0x30]
    // 0x4ec47c: r0 = AllocateFloat64Array()
    //     0x4ec47c: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ec480: ldur            x5, [fp, #-0x30]
    // 0x4ec484: StoreField: r5->field_7 = r0
    //     0x4ec484: stur            w0, [x5, #7]
    // 0x4ec488: r0 = Vector3()
    //     0x4ec488: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x4ec48c: r4 = 6
    //     0x4ec48c: movz            x4, #0x6
    // 0x4ec490: stur            x0, [fp, #-0x38]
    // 0x4ec494: r0 = AllocateFloat64Array()
    //     0x4ec494: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ec498: mov             x1, x0
    // 0x4ec49c: ldur            x0, [fp, #-0x38]
    // 0x4ec4a0: StoreField: r0->field_7 = r1
    //     0x4ec4a0: stur            w1, [x0, #7]
    // 0x4ec4a4: ldur            x4, [fp, #-8]
    // 0x4ec4a8: LoadField: r1 = r4->field_b
    //     0x4ec4a8: ldur            w1, [x4, #0xb]
    // 0x4ec4ac: DecompressPointer r1
    //     0x4ec4ac: add             x1, x1, HEAP, lsl #32
    // 0x4ec4b0: cmp             w1, NULL
    // 0x4ec4b4: b.eq            #0x4ec5ac
    // 0x4ec4b8: ldur            x2, [fp, #-0x10]
    // 0x4ec4bc: ldur            x3, [fp, #-0x20]
    // 0x4ec4c0: ldur            x5, [fp, #-0x30]
    // 0x4ec4c4: r0 = decompose()
    //     0x4ec4c4: bl              #0x4ed1a8  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x4ec4c8: ldur            x0, [fp, #-8]
    // 0x4ec4cc: LoadField: r1 = r0->field_f
    //     0x4ec4cc: ldur            w1, [x0, #0xf]
    // 0x4ec4d0: DecompressPointer r1
    //     0x4ec4d0: add             x1, x1, HEAP, lsl #32
    // 0x4ec4d4: cmp             w1, NULL
    // 0x4ec4d8: b.eq            #0x4ec5b0
    // 0x4ec4dc: ldur            x2, [fp, #-0x18]
    // 0x4ec4e0: ldur            x3, [fp, #-0x28]
    // 0x4ec4e4: ldur            x5, [fp, #-0x38]
    // 0x4ec4e8: r0 = decompose()
    //     0x4ec4e8: bl              #0x4ed1a8  ; [package:vector_math/vector_math_64.dart] Matrix4::decompose
    // 0x4ec4ec: ldur            d1, [fp, #-0x40]
    // 0x4ec4f0: d0 = 1.000000
    //     0x4ec4f0: fmov            d0, #1.00000000
    // 0x4ec4f4: fsub            d2, d0, d1
    // 0x4ec4f8: ldur            x1, [fp, #-0x10]
    // 0x4ec4fc: mov             v0.16b, v2.16b
    // 0x4ec500: stur            d2, [fp, #-0x48]
    // 0x4ec504: r0 = scaled()
    //     0x4ec504: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x4ec508: ldur            x1, [fp, #-0x18]
    // 0x4ec50c: ldur            d0, [fp, #-0x40]
    // 0x4ec510: stur            x0, [fp, #-8]
    // 0x4ec514: r0 = scaled()
    //     0x4ec514: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x4ec518: ldur            x1, [fp, #-8]
    // 0x4ec51c: mov             x2, x0
    // 0x4ec520: r0 = +()
    //     0x4ec520: bl              #0x3b6cc8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x4ec524: ldur            x1, [fp, #-0x20]
    // 0x4ec528: ldur            d0, [fp, #-0x48]
    // 0x4ec52c: stur            x0, [fp, #-8]
    // 0x4ec530: r0 = scaled()
    //     0x4ec530: bl              #0x4ed118  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x4ec534: ldur            x1, [fp, #-0x28]
    // 0x4ec538: ldur            d0, [fp, #-0x40]
    // 0x4ec53c: stur            x0, [fp, #-0x10]
    // 0x4ec540: r0 = scaled()
    //     0x4ec540: bl              #0x4ed118  ; [package:vector_math/vector_math_64.dart] Quaternion::scaled
    // 0x4ec544: ldur            x1, [fp, #-0x10]
    // 0x4ec548: mov             x2, x0
    // 0x4ec54c: r0 = +()
    //     0x4ec54c: bl              #0x4ecfd8  ; [package:vector_math/vector_math_64.dart] Quaternion::+
    // 0x4ec550: mov             x1, x0
    // 0x4ec554: r0 = normalized()
    //     0x4ec554: bl              #0x4ec958  ; [package:vector_math/vector_math_64.dart] Quaternion::normalized
    // 0x4ec558: ldur            x1, [fp, #-0x30]
    // 0x4ec55c: ldur            d0, [fp, #-0x48]
    // 0x4ec560: stur            x0, [fp, #-0x10]
    // 0x4ec564: r0 = scaled()
    //     0x4ec564: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x4ec568: ldur            x1, [fp, #-0x38]
    // 0x4ec56c: ldur            d0, [fp, #-0x40]
    // 0x4ec570: stur            x0, [fp, #-0x18]
    // 0x4ec574: r0 = scaled()
    //     0x4ec574: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x4ec578: ldur            x1, [fp, #-0x18]
    // 0x4ec57c: mov             x2, x0
    // 0x4ec580: r0 = +()
    //     0x4ec580: bl              #0x3b6cc8  ; [package:vector_math/vector_math_64.dart] Vector3::+
    // 0x4ec584: ldur            x2, [fp, #-8]
    // 0x4ec588: ldur            x3, [fp, #-0x10]
    // 0x4ec58c: mov             x5, x0
    // 0x4ec590: r1 = Null
    //     0x4ec590: mov             x1, NULL
    // 0x4ec594: r0 = Matrix4.compose()
    //     0x4ec594: bl              #0x4ec5b4  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.compose
    // 0x4ec598: LeaveFrame
    //     0x4ec598: mov             SP, fp
    //     0x4ec59c: ldp             fp, lr, [SP], #0x10
    // 0x4ec5a0: ret
    //     0x4ec5a0: ret             
    // 0x4ec5a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec5a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec5a8: b               #0x4ec428
    // 0x4ec5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec5ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ec5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec5b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1418, size: 0x14, field offset: 0x14
class BorderRadiusTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec39c, size: 0x40
    // 0x4ec39c: EnterFrame
    //     0x4ec39c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec3a0: mov             fp, SP
    // 0x4ec3a4: CheckStackOverflow
    //     0x4ec3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec3a8: cmp             SP, x16
    //     0x4ec3ac: b.ls            #0x4ec3d4
    // 0x4ec3b0: LoadField: r0 = r1->field_b
    //     0x4ec3b0: ldur            w0, [x1, #0xb]
    // 0x4ec3b4: DecompressPointer r0
    //     0x4ec3b4: add             x0, x0, HEAP, lsl #32
    // 0x4ec3b8: LoadField: r2 = r1->field_f
    //     0x4ec3b8: ldur            w2, [x1, #0xf]
    // 0x4ec3bc: DecompressPointer r2
    //     0x4ec3bc: add             x2, x2, HEAP, lsl #32
    // 0x4ec3c0: mov             x1, x0
    // 0x4ec3c4: r0 = lerp()
    //     0x4ec3c4: bl              #0x48fb54  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x4ec3c8: LeaveFrame
    //     0x4ec3c8: mov             SP, fp
    //     0x4ec3cc: ldp             fp, lr, [SP], #0x10
    // 0x4ec3d0: ret
    //     0x4ec3d0: ret             
    // 0x4ec3d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec3d4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec3d8: b               #0x4ec3b0
  }
}

// class id: 1419, size: 0x14, field offset: 0x14
class EdgeInsetsGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec308, size: 0x94
    // 0x4ec308: EnterFrame
    //     0x4ec308: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec30c: mov             fp, SP
    // 0x4ec310: CheckStackOverflow
    //     0x4ec310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec314: cmp             SP, x16
    //     0x4ec318: b.ls            #0x4ec374
    // 0x4ec31c: LoadField: r0 = r1->field_b
    //     0x4ec31c: ldur            w0, [x1, #0xb]
    // 0x4ec320: DecompressPointer r0
    //     0x4ec320: add             x0, x0, HEAP, lsl #32
    // 0x4ec324: LoadField: r2 = r1->field_f
    //     0x4ec324: ldur            w2, [x1, #0xf]
    // 0x4ec328: DecompressPointer r2
    //     0x4ec328: add             x2, x2, HEAP, lsl #32
    // 0x4ec32c: r3 = inline_Allocate_Double()
    //     0x4ec32c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4ec330: add             x3, x3, #0x10
    //     0x4ec334: cmp             x1, x3
    //     0x4ec338: b.ls            #0x4ec37c
    //     0x4ec33c: str             x3, [THR, #0x60]  ; THR::top
    //     0x4ec340: sub             x3, x3, #0xf
    //     0x4ec344: movz            x1, #0xe15c
    //     0x4ec348: movk            x1, #0x3, lsl #16
    //     0x4ec34c: stur            x1, [x3, #-1]
    // 0x4ec350: dmb             ishst
    // 0x4ec354: StoreField: r3->field_7 = d0
    //     0x4ec354: stur            d0, [x3, #7]
    // 0x4ec358: mov             x1, x0
    // 0x4ec35c: r0 = lerp()
    //     0x4ec35c: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4ec360: cmp             w0, NULL
    // 0x4ec364: b.eq            #0x4ec398
    // 0x4ec368: LeaveFrame
    //     0x4ec368: mov             SP, fp
    //     0x4ec36c: ldp             fp, lr, [SP], #0x10
    // 0x4ec370: ret
    //     0x4ec370: ret             
    // 0x4ec374: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec374: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec378: b               #0x4ec31c
    // 0x4ec37c: SaveReg d0
    //     0x4ec37c: str             q0, [SP, #-0x10]!
    // 0x4ec380: stp             x0, x2, [SP, #-0x10]!
    // 0x4ec384: r0 = AllocateDouble()
    //     0x4ec384: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ec388: mov             x3, x0
    // 0x4ec38c: ldp             x0, x2, [SP], #0x10
    // 0x4ec390: RestoreReg d0
    //     0x4ec390: ldr             q0, [SP], #0x10
    // 0x4ec394: b               #0x4ec354
    // 0x4ec398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1420, size: 0x14, field offset: 0x14
class EdgeInsetsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec2bc, size: 0x4c
    // 0x4ec2bc: EnterFrame
    //     0x4ec2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec2c0: mov             fp, SP
    // 0x4ec2c4: CheckStackOverflow
    //     0x4ec2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec2c8: cmp             SP, x16
    //     0x4ec2cc: b.ls            #0x4ec2fc
    // 0x4ec2d0: LoadField: r0 = r1->field_b
    //     0x4ec2d0: ldur            w0, [x1, #0xb]
    // 0x4ec2d4: DecompressPointer r0
    //     0x4ec2d4: add             x0, x0, HEAP, lsl #32
    // 0x4ec2d8: LoadField: r2 = r1->field_f
    //     0x4ec2d8: ldur            w2, [x1, #0xf]
    // 0x4ec2dc: DecompressPointer r2
    //     0x4ec2dc: add             x2, x2, HEAP, lsl #32
    // 0x4ec2e0: mov             x1, x0
    // 0x4ec2e4: r0 = lerp()
    //     0x4ec2e4: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x4ec2e8: cmp             w0, NULL
    // 0x4ec2ec: b.eq            #0x4ec304
    // 0x4ec2f0: LeaveFrame
    //     0x4ec2f0: mov             SP, fp
    //     0x4ec2f4: ldp             fp, lr, [SP], #0x10
    // 0x4ec2f8: ret
    //     0x4ec2f8: ret             
    // 0x4ec2fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec2fc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec300: b               #0x4ec2d0
    // 0x4ec304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec304: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1421, size: 0x14, field offset: 0x14
class DecorationTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec270, size: 0x4c
    // 0x4ec270: EnterFrame
    //     0x4ec270: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec274: mov             fp, SP
    // 0x4ec278: CheckStackOverflow
    //     0x4ec278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec27c: cmp             SP, x16
    //     0x4ec280: b.ls            #0x4ec2b0
    // 0x4ec284: LoadField: r0 = r1->field_b
    //     0x4ec284: ldur            w0, [x1, #0xb]
    // 0x4ec288: DecompressPointer r0
    //     0x4ec288: add             x0, x0, HEAP, lsl #32
    // 0x4ec28c: LoadField: r2 = r1->field_f
    //     0x4ec28c: ldur            w2, [x1, #0xf]
    // 0x4ec290: DecompressPointer r2
    //     0x4ec290: add             x2, x2, HEAP, lsl #32
    // 0x4ec294: mov             x1, x0
    // 0x4ec298: r0 = lerp()
    //     0x4ec298: bl              #0x4df750  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0x4ec29c: cmp             w0, NULL
    // 0x4ec2a0: b.eq            #0x4ec2b8
    // 0x4ec2a4: LeaveFrame
    //     0x4ec2a4: mov             SP, fp
    //     0x4ec2a8: ldp             fp, lr, [SP], #0x10
    // 0x4ec2ac: ret
    //     0x4ec2ac: ret             
    // 0x4ec2b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec2b0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec2b4: b               #0x4ec284
    // 0x4ec2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec2b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1422, size: 0x14, field offset: 0x14
class BoxConstraintsTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4ec224, size: 0x4c
    // 0x4ec224: EnterFrame
    //     0x4ec224: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec228: mov             fp, SP
    // 0x4ec22c: CheckStackOverflow
    //     0x4ec22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec230: cmp             SP, x16
    //     0x4ec234: b.ls            #0x4ec264
    // 0x4ec238: LoadField: r0 = r1->field_b
    //     0x4ec238: ldur            w0, [x1, #0xb]
    // 0x4ec23c: DecompressPointer r0
    //     0x4ec23c: add             x0, x0, HEAP, lsl #32
    // 0x4ec240: LoadField: r2 = r1->field_f
    //     0x4ec240: ldur            w2, [x1, #0xf]
    // 0x4ec244: DecompressPointer r2
    //     0x4ec244: add             x2, x2, HEAP, lsl #32
    // 0x4ec248: mov             x1, x0
    // 0x4ec24c: r0 = lerp()
    //     0x4ec24c: bl              #0x4e34b4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0x4ec250: cmp             w0, NULL
    // 0x4ec254: b.eq            #0x4ec26c
    // 0x4ec258: LeaveFrame
    //     0x4ec258: mov             SP, fp
    //     0x4ec25c: ldp             fp, lr, [SP], #0x10
    // 0x4ec260: ret
    //     0x4ec260: ret             
    // 0x4ec264: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ec264: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ec268: b               #0x4ec238
    // 0x4ec26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ec26c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3154, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class ImplicitlyAnimatedWidget extends StatefulWidget {
}

// class id: 3155, size: 0x40, field offset: 0x18
//   const constructor, 
class AnimatedPhysicalModel extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7435bc, size: 0x30
    // 0x7435bc: EnterFrame
    //     0x7435bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7435c0: mov             fp, SP
    // 0x7435c4: mov             x0, x1
    // 0x7435c8: r1 = <AnimatedPhysicalModel>
    //     0x7435c8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1caf0] TypeArguments: <AnimatedPhysicalModel>
    //     0x7435cc: ldr             x1, [x1, #0xaf0]
    // 0x7435d0: r0 = _AnimatedPhysicalModelState()
    //     0x7435d0: bl              #0x7435ec  ; Allocate_AnimatedPhysicalModelStateStub -> _AnimatedPhysicalModelState (size=0x34)
    // 0x7435d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7435d8: StoreField: r0->field_1b = r1
    //     0x7435d8: stur            w1, [x0, #0x1b]
    // 0x7435dc: StoreField: r0->field_1f = r1
    //     0x7435dc: stur            w1, [x0, #0x1f]
    // 0x7435e0: LeaveFrame
    //     0x7435e0: mov             SP, fp
    //     0x7435e4: ldp             fp, lr, [SP], #0x10
    // 0x7435e8: ret
    //     0x7435e8: ret             
  }
}

// class id: 3156, size: 0x38, field offset: 0x18
//   const constructor, 
class AnimatedDefaultTextStyle extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743580, size: 0x30
    // 0x743580: EnterFrame
    //     0x743580: stp             fp, lr, [SP, #-0x10]!
    //     0x743584: mov             fp, SP
    // 0x743588: mov             x0, x1
    // 0x74358c: r1 = <AnimatedDefaultTextStyle>
    //     0x74358c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cae8] TypeArguments: <AnimatedDefaultTextStyle>
    //     0x743590: ldr             x1, [x1, #0xae8]
    // 0x743594: r0 = _AnimatedDefaultTextStyleState()
    //     0x743594: bl              #0x7435b0  ; Allocate_AnimatedDefaultTextStyleStateStub -> _AnimatedDefaultTextStyleState (size=0x28)
    // 0x743598: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x74359c: StoreField: r0->field_1b = r1
    //     0x74359c: stur            w1, [x0, #0x1b]
    // 0x7435a0: StoreField: r0->field_1f = r1
    //     0x7435a0: stur            w1, [x0, #0x1f]
    // 0x7435a4: LeaveFrame
    //     0x7435a4: mov             SP, fp
    //     0x7435a8: ldp             fp, lr, [SP], #0x10
    // 0x7435ac: ret
    //     0x7435ac: ret             
  }
}

// class id: 3157, size: 0x28, field offset: 0x18
//   const constructor, 
class AnimatedOpacity extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743540, size: 0x34
    // 0x743540: EnterFrame
    //     0x743540: stp             fp, lr, [SP, #-0x10]!
    //     0x743544: mov             fp, SP
    // 0x743548: mov             x0, x1
    // 0x74354c: r1 = <AnimatedOpacity>
    //     0x74354c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee60] TypeArguments: <AnimatedOpacity>
    //     0x743550: ldr             x1, [x1, #0xe60]
    // 0x743554: r0 = _AnimatedOpacityState()
    //     0x743554: bl              #0x743574  ; Allocate_AnimatedOpacityStateStub -> _AnimatedOpacityState (size=0x2c)
    // 0x743558: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x74355c: StoreField: r0->field_27 = r1
    //     0x74355c: stur            w1, [x0, #0x27]
    // 0x743560: StoreField: r0->field_1b = r1
    //     0x743560: stur            w1, [x0, #0x1b]
    // 0x743564: StoreField: r0->field_1f = r1
    //     0x743564: stur            w1, [x0, #0x1f]
    // 0x743568: LeaveFrame
    //     0x743568: mov             SP, fp
    //     0x74356c: ldp             fp, lr, [SP], #0x10
    // 0x743570: ret
    //     0x743570: ret             
  }
}

// class id: 3158, size: 0x3c, field offset: 0x18
//   const constructor, 
class AnimatedPositioned extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743504, size: 0x30
    // 0x743504: EnterFrame
    //     0x743504: stp             fp, lr, [SP, #-0x10]!
    //     0x743508: mov             fp, SP
    // 0x74350c: mov             x0, x1
    // 0x743510: r1 = <AnimatedPositioned>
    //     0x743510: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee68] TypeArguments: <AnimatedPositioned>
    //     0x743514: ldr             x1, [x1, #0xe68]
    // 0x743518: r0 = _AnimatedPositionedState()
    //     0x743518: bl              #0x743534  ; Allocate_AnimatedPositionedStateStub -> _AnimatedPositionedState (size=0x3c)
    // 0x74351c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x743520: StoreField: r0->field_1b = r1
    //     0x743520: stur            w1, [x0, #0x1b]
    // 0x743524: StoreField: r0->field_1f = r1
    //     0x743524: stur            w1, [x0, #0x1f]
    // 0x743528: LeaveFrame
    //     0x743528: mov             SP, fp
    //     0x74352c: ldp             fp, lr, [SP], #0x10
    // 0x743530: ret
    //     0x743530: ret             
  }
}

// class id: 3159, size: 0x20, field offset: 0x18
class AnimatedPadding extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7434c8, size: 0x30
    // 0x7434c8: EnterFrame
    //     0x7434c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7434cc: mov             fp, SP
    // 0x7434d0: mov             x0, x1
    // 0x7434d4: r1 = <AnimatedPadding>
    //     0x7434d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25798] TypeArguments: <AnimatedPadding>
    //     0x7434d8: ldr             x1, [x1, #0x798]
    // 0x7434dc: r0 = _AnimatedPaddingState()
    //     0x7434dc: bl              #0x7434f8  ; Allocate_AnimatedPaddingStateStub -> _AnimatedPaddingState (size=0x28)
    // 0x7434e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7434e4: StoreField: r0->field_1b = r1
    //     0x7434e4: stur            w1, [x0, #0x1b]
    // 0x7434e8: StoreField: r0->field_1f = r1
    //     0x7434e8: stur            w1, [x0, #0x1f]
    // 0x7434ec: LeaveFrame
    //     0x7434ec: mov             SP, fp
    //     0x7434f0: ldp             fp, lr, [SP], #0x10
    // 0x7434f4: ret
    //     0x7434f4: ret             
  }
}

// class id: 3160, size: 0x40, field offset: 0x18
class AnimatedContainer extends ImplicitlyAnimatedWidget {

  _ AnimatedContainer(/* No info */) {
    // ** addr: 0x536e4c, size: 0x244
    // 0x536e4c: EnterFrame
    //     0x536e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x536e50: mov             fp, SP
    // 0x536e54: mov             x16, x3
    // 0x536e58: mov             x3, x1
    // 0x536e5c: mov             x1, x16
    // 0x536e60: LoadField: r5 = r4->field_13
    //     0x536e60: ldur            w5, [x4, #0x13]
    // 0x536e64: LoadField: r6 = r4->field_1f
    //     0x536e64: ldur            w6, [x4, #0x1f]
    // 0x536e68: DecompressPointer r6
    //     0x536e68: add             x6, x6, HEAP, lsl #32
    // 0x536e6c: r16 = "constraints"
    //     0x536e6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c0] "constraints"
    //     0x536e70: ldr             x16, [x16, #0x2c0]
    // 0x536e74: cmp             w6, w16
    // 0x536e78: b.ne            #0x536e9c
    // 0x536e7c: LoadField: r6 = r4->field_23
    //     0x536e7c: ldur            w6, [x4, #0x23]
    // 0x536e80: DecompressPointer r6
    //     0x536e80: add             x6, x6, HEAP, lsl #32
    // 0x536e84: sub             w7, w5, w6
    // 0x536e88: add             x6, fp, w7, sxtw #2
    // 0x536e8c: ldr             x6, [x6, #8]
    // 0x536e90: mov             x7, x6
    // 0x536e94: r6 = 1
    //     0x536e94: movz            x6, #0x1
    // 0x536e98: b               #0x536ea4
    // 0x536e9c: r7 = Null
    //     0x536e9c: mov             x7, NULL
    // 0x536ea0: r6 = 0
    //     0x536ea0: movz            x6, #0
    // 0x536ea4: lsl             x8, x6, #1
    // 0x536ea8: lsl             w9, w8, #1
    // 0x536eac: add             w10, w9, #8
    // 0x536eb0: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x536eb0: add             x16, x4, w10, sxtw #1
    //     0x536eb4: ldur            w11, [x16, #0xf]
    // 0x536eb8: DecompressPointer r11
    //     0x536eb8: add             x11, x11, HEAP, lsl #32
    // 0x536ebc: r16 = "curve"
    //     0x536ebc: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    // 0x536ec0: cmp             w11, w16
    // 0x536ec4: b.ne            #0x536ef8
    // 0x536ec8: add             w10, w9, #0xa
    // 0x536ecc: ArrayLoad: r9 = r4[r10]  ; Unknown_4
    //     0x536ecc: add             x16, x4, w10, sxtw #1
    //     0x536ed0: ldur            w9, [x16, #0xf]
    // 0x536ed4: DecompressPointer r9
    //     0x536ed4: add             x9, x9, HEAP, lsl #32
    // 0x536ed8: sub             w10, w5, w9
    // 0x536edc: add             x9, fp, w10, sxtw #2
    // 0x536ee0: ldr             x9, [x9, #8]
    // 0x536ee4: add             w10, w8, #2
    // 0x536ee8: r8 = LoadInt32Instr(r10)
    //     0x536ee8: sbfx            x8, x10, #1, #0x1f
    // 0x536eec: mov             x6, x8
    // 0x536ef0: mov             x8, x9
    // 0x536ef4: b               #0x536efc
    // 0x536ef8: r8 = Instance__Linear
    //     0x536ef8: ldr             x8, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x536efc: lsl             x9, x6, #1
    // 0x536f00: lsl             w10, w9, #1
    // 0x536f04: add             w11, w10, #8
    // 0x536f08: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x536f08: add             x16, x4, w11, sxtw #1
    //     0x536f0c: ldur            w12, [x16, #0xf]
    // 0x536f10: DecompressPointer r12
    //     0x536f10: add             x12, x12, HEAP, lsl #32
    // 0x536f14: r16 = "decoration"
    //     0x536f14: add             x16, PP, #0xb, lsl #12  ; [pp+0xb648] "decoration"
    //     0x536f18: ldr             x16, [x16, #0x648]
    // 0x536f1c: cmp             w12, w16
    // 0x536f20: b.ne            #0x536f54
    // 0x536f24: add             w11, w10, #0xa
    // 0x536f28: ArrayLoad: r10 = r4[r11]  ; Unknown_4
    //     0x536f28: add             x16, x4, w11, sxtw #1
    //     0x536f2c: ldur            w10, [x16, #0xf]
    // 0x536f30: DecompressPointer r10
    //     0x536f30: add             x10, x10, HEAP, lsl #32
    // 0x536f34: sub             w11, w5, w10
    // 0x536f38: add             x10, fp, w11, sxtw #2
    // 0x536f3c: ldr             x10, [x10, #8]
    // 0x536f40: add             w11, w9, #2
    // 0x536f44: r9 = LoadInt32Instr(r11)
    //     0x536f44: sbfx            x9, x11, #1, #0x1f
    // 0x536f48: mov             x6, x9
    // 0x536f4c: mov             x9, x10
    // 0x536f50: b               #0x536f58
    // 0x536f54: r9 = Null
    //     0x536f54: mov             x9, NULL
    // 0x536f58: lsl             x10, x6, #1
    // 0x536f5c: lsl             w6, w10, #1
    // 0x536f60: add             w10, w6, #8
    // 0x536f64: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x536f64: add             x16, x4, w10, sxtw #1
    //     0x536f68: ldur            w11, [x16, #0xf]
    // 0x536f6c: DecompressPointer r11
    //     0x536f6c: add             x11, x11, HEAP, lsl #32
    // 0x536f70: r16 = "padding"
    //     0x536f70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x536f74: ldr             x16, [x16, #0x870]
    // 0x536f78: cmp             w11, w16
    // 0x536f7c: b.ne            #0x536fa4
    // 0x536f80: add             w10, w6, #0xa
    // 0x536f84: ArrayLoad: r6 = r4[r10]  ; Unknown_4
    //     0x536f84: add             x16, x4, w10, sxtw #1
    //     0x536f88: ldur            w6, [x16, #0xf]
    // 0x536f8c: DecompressPointer r6
    //     0x536f8c: add             x6, x6, HEAP, lsl #32
    // 0x536f90: sub             w4, w5, w6
    // 0x536f94: add             x5, fp, w4, sxtw #2
    // 0x536f98: ldr             x5, [x5, #8]
    // 0x536f9c: mov             x0, x5
    // 0x536fa0: b               #0x536fa8
    // 0x536fa4: r0 = Null
    //     0x536fa4: mov             x0, NULL
    // 0x536fa8: r4 = Instance_Clip
    //     0x536fa8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x536fac: ldr             x4, [x4, #0x268]
    // 0x536fb0: StoreField: r3->field_1f = r0
    //     0x536fb0: stur            w0, [x3, #0x1f]
    //     0x536fb4: ldurb           w16, [x3, #-1]
    //     0x536fb8: ldurb           w17, [x0, #-1]
    //     0x536fbc: and             x16, x17, x16, lsr #2
    //     0x536fc0: tst             x16, HEAP, lsr #32
    //     0x536fc4: b.eq            #0x536fcc
    //     0x536fc8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x536fcc: mov             x0, x2
    // 0x536fd0: ArrayStore: r3[0] = r0  ; List_4
    //     0x536fd0: stur            w0, [x3, #0x17]
    //     0x536fd4: ldurb           w16, [x3, #-1]
    //     0x536fd8: ldurb           w17, [x0, #-1]
    //     0x536fdc: and             x16, x17, x16, lsr #2
    //     0x536fe0: tst             x16, HEAP, lsr #32
    //     0x536fe4: b.eq            #0x536fec
    //     0x536fe8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x536fec: StoreField: r3->field_3b = r4
    //     0x536fec: stur            w4, [x3, #0x3b]
    // 0x536ff0: cmp             w9, NULL
    // 0x536ff4: b.ne            #0x537000
    // 0x536ff8: r0 = Null
    //     0x536ff8: mov             x0, NULL
    // 0x536ffc: b               #0x537004
    // 0x537000: mov             x0, x9
    // 0x537004: StoreField: r3->field_23 = r0
    //     0x537004: stur            w0, [x3, #0x23]
    //     0x537008: ldurb           w16, [x3, #-1]
    //     0x53700c: ldurb           w17, [x0, #-1]
    //     0x537010: and             x16, x17, x16, lsr #2
    //     0x537014: tst             x16, HEAP, lsr #32
    //     0x537018: b.eq            #0x537020
    //     0x53701c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x537020: mov             x0, x7
    // 0x537024: StoreField: r3->field_2b = r0
    //     0x537024: stur            w0, [x3, #0x2b]
    //     0x537028: ldurb           w16, [x3, #-1]
    //     0x53702c: ldurb           w17, [x0, #-1]
    //     0x537030: and             x16, x17, x16, lsr #2
    //     0x537034: tst             x16, HEAP, lsr #32
    //     0x537038: b.eq            #0x537040
    //     0x53703c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x537040: mov             x0, x8
    // 0x537044: StoreField: r3->field_b = r0
    //     0x537044: stur            w0, [x3, #0xb]
    //     0x537048: ldurb           w16, [x3, #-1]
    //     0x53704c: ldurb           w17, [x0, #-1]
    //     0x537050: and             x16, x17, x16, lsr #2
    //     0x537054: tst             x16, HEAP, lsr #32
    //     0x537058: b.eq            #0x537060
    //     0x53705c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x537060: mov             x0, x1
    // 0x537064: StoreField: r3->field_f = r0
    //     0x537064: stur            w0, [x3, #0xf]
    //     0x537068: ldurb           w16, [x3, #-1]
    //     0x53706c: ldurb           w17, [x0, #-1]
    //     0x537070: and             x16, x17, x16, lsr #2
    //     0x537074: tst             x16, HEAP, lsr #32
    //     0x537078: b.eq            #0x537080
    //     0x53707c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x537080: r0 = Null
    //     0x537080: mov             x0, NULL
    // 0x537084: LeaveFrame
    //     0x537084: mov             SP, fp
    //     0x537088: ldp             fp, lr, [SP], #0x10
    // 0x53708c: ret
    //     0x53708c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x74348c, size: 0x30
    // 0x74348c: EnterFrame
    //     0x74348c: stp             fp, lr, [SP, #-0x10]!
    //     0x743490: mov             fp, SP
    // 0x743494: mov             x0, x1
    // 0x743498: r1 = <AnimatedContainer>
    //     0x743498: add             x1, PP, #0x25, lsl #12  ; [pp+0x257a0] TypeArguments: <AnimatedContainer>
    //     0x74349c: ldr             x1, [x1, #0x7a0]
    // 0x7434a0: r0 = _AnimatedContainerState()
    //     0x7434a0: bl              #0x7434bc  ; Allocate_AnimatedContainerStateStub -> _AnimatedContainerState (size=0x44)
    // 0x7434a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7434a8: StoreField: r0->field_1b = r1
    //     0x7434a8: stur            w1, [x0, #0x1b]
    // 0x7434ac: StoreField: r0->field_1f = r1
    //     0x7434ac: stur            w1, [x0, #0x1f]
    // 0x7434b0: LeaveFrame
    //     0x7434b0: mov             SP, fp
    //     0x7434b4: ldp             fp, lr, [SP], #0x10
    // 0x7434b8: ret
    //     0x7434b8: ret             
  }
}

// class id: 3728, size: 0x24, field offset: 0x1c
abstract class ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> extends _MixinApplication10&State&SingleTickerProviderStateMixin<X0 bound ImplicitlyAnimatedWidget> {

  late CurvedAnimation _animation; // offset: 0x20
  late final AnimationController controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x580bc0, size: 0x23c
    // 0x580bc0: EnterFrame
    //     0x580bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x580bc4: mov             fp, SP
    // 0x580bc8: AllocStack(0x28)
    //     0x580bc8: sub             SP, SP, #0x28
    // 0x580bcc: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x580bcc: mov             x0, x2
    //     0x580bd0: stur            x1, [fp, #-8]
    //     0x580bd4: stur            x2, [fp, #-0x10]
    // 0x580bd8: CheckStackOverflow
    //     0x580bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580bdc: cmp             SP, x16
    //     0x580be0: b.ls            #0x580dec
    // 0x580be4: r1 = 1
    //     0x580be4: movz            x1, #0x1
    // 0x580be8: r0 = AllocateContext()
    //     0x580be8: bl              #0x85c120  ; AllocateContextStub
    // 0x580bec: mov             x4, x0
    // 0x580bf0: ldur            x3, [fp, #-8]
    // 0x580bf4: stur            x4, [fp, #-0x20]
    // 0x580bf8: StoreField: r4->field_f = r3
    //     0x580bf8: stur            w3, [x4, #0xf]
    // 0x580bfc: LoadField: r5 = r3->field_7
    //     0x580bfc: ldur            w5, [x3, #7]
    // 0x580c00: DecompressPointer r5
    //     0x580c00: add             x5, x5, HEAP, lsl #32
    // 0x580c04: ldur            x0, [fp, #-0x10]
    // 0x580c08: mov             x2, x5
    // 0x580c0c: stur            x5, [fp, #-0x18]
    // 0x580c10: r1 = Null
    //     0x580c10: mov             x1, NULL
    // 0x580c14: cmp             w2, NULL
    // 0x580c18: b.eq            #0x580c3c
    // 0x580c1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x580c1c: ldur            w4, [x2, #0x17]
    // 0x580c20: DecompressPointer r4
    //     0x580c20: add             x4, x4, HEAP, lsl #32
    // 0x580c24: r8 = X0 bound ImplicitlyAnimatedWidget
    //     0x580c24: add             x8, PP, #0x20, lsl #12  ; [pp+0x206a8] TypeParameter: X0 bound ImplicitlyAnimatedWidget
    //     0x580c28: ldr             x8, [x8, #0x6a8]
    // 0x580c2c: LoadField: r9 = r4->field_7
    //     0x580c2c: ldur            x9, [x4, #7]
    // 0x580c30: r3 = Null
    //     0x580c30: add             x3, PP, #0x20, lsl #12  ; [pp+0x206b0] Null
    //     0x580c34: ldr             x3, [x3, #0x6b0]
    // 0x580c38: blr             x9
    // 0x580c3c: ldur            x0, [fp, #-0x10]
    // 0x580c40: ldur            x2, [fp, #-0x18]
    // 0x580c44: r1 = Null
    //     0x580c44: mov             x1, NULL
    // 0x580c48: cmp             w2, NULL
    // 0x580c4c: b.eq            #0x580c70
    // 0x580c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x580c50: ldur            w4, [x2, #0x17]
    // 0x580c54: DecompressPointer r4
    //     0x580c54: add             x4, x4, HEAP, lsl #32
    // 0x580c58: r8 = X0 bound StatefulWidget
    //     0x580c58: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x580c5c: ldr             x8, [x8, #0xd0]
    // 0x580c60: LoadField: r9 = r4->field_7
    //     0x580c60: ldur            x9, [x4, #7]
    // 0x580c64: r3 = Null
    //     0x580c64: add             x3, PP, #0x20, lsl #12  ; [pp+0x206c0] Null
    //     0x580c68: ldr             x3, [x3, #0x6c0]
    // 0x580c6c: blr             x9
    // 0x580c70: ldur            x0, [fp, #-8]
    // 0x580c74: LoadField: r1 = r0->field_b
    //     0x580c74: ldur            w1, [x0, #0xb]
    // 0x580c78: DecompressPointer r1
    //     0x580c78: add             x1, x1, HEAP, lsl #32
    // 0x580c7c: cmp             w1, NULL
    // 0x580c80: b.eq            #0x580df4
    // 0x580c84: LoadField: r2 = r1->field_b
    //     0x580c84: ldur            w2, [x1, #0xb]
    // 0x580c88: DecompressPointer r2
    //     0x580c88: add             x2, x2, HEAP, lsl #32
    // 0x580c8c: ldur            x1, [fp, #-0x10]
    // 0x580c90: LoadField: r3 = r1->field_b
    //     0x580c90: ldur            w3, [x1, #0xb]
    // 0x580c94: DecompressPointer r3
    //     0x580c94: add             x3, x3, HEAP, lsl #32
    // 0x580c98: cmp             w2, w3
    // 0x580c9c: b.eq            #0x580cf8
    // 0x580ca0: mov             x1, x0
    // 0x580ca4: LoadField: r0 = r1->field_1f
    //     0x580ca4: ldur            w0, [x1, #0x1f]
    // 0x580ca8: DecompressPointer r0
    //     0x580ca8: add             x0, x0, HEAP, lsl #32
    // 0x580cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x580cb0: cmp             w0, w16
    // 0x580cb4: b.ne            #0x580cc4
    // 0x580cb8: r2 = _animation
    //     0x580cb8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x580cbc: ldr             x2, [x2, #0xfe8]
    // 0x580cc0: r0 = InitLateInstanceField()
    //     0x580cc0: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x580cc4: mov             x1, x0
    // 0x580cc8: r0 = dispose()
    //     0x580cc8: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x580ccc: ldur            x1, [fp, #-8]
    // 0x580cd0: r0 = _createCurve()
    //     0x580cd0: bl              #0x580fa4  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x580cd4: ldur            x2, [fp, #-8]
    // 0x580cd8: StoreField: r2->field_1f = r0
    //     0x580cd8: stur            w0, [x2, #0x1f]
    //     0x580cdc: ldurb           w16, [x2, #-1]
    //     0x580ce0: ldurb           w17, [x0, #-1]
    //     0x580ce4: and             x16, x17, x16, lsr #2
    //     0x580ce8: tst             x16, HEAP, lsr #32
    //     0x580cec: b.eq            #0x580cf4
    //     0x580cf0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x580cf4: b               #0x580cfc
    // 0x580cf8: mov             x2, x0
    // 0x580cfc: mov             x1, x2
    // 0x580d00: LoadField: r0 = r1->field_1b
    //     0x580d00: ldur            w0, [x1, #0x1b]
    // 0x580d04: DecompressPointer r0
    //     0x580d04: add             x0, x0, HEAP, lsl #32
    // 0x580d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x580d0c: cmp             w0, w16
    // 0x580d10: b.ne            #0x580d20
    // 0x580d14: r2 = controller
    //     0x580d14: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fff0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x580d18: ldr             x2, [x2, #0xff0]
    // 0x580d1c: r0 = InitLateFinalInstanceField()
    //     0x580d1c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x580d20: mov             x1, x0
    // 0x580d24: ldur            x2, [fp, #-8]
    // 0x580d28: LoadField: r0 = r2->field_b
    //     0x580d28: ldur            w0, [x2, #0xb]
    // 0x580d2c: DecompressPointer r0
    //     0x580d2c: add             x0, x0, HEAP, lsl #32
    // 0x580d30: cmp             w0, NULL
    // 0x580d34: b.eq            #0x580df8
    // 0x580d38: LoadField: r3 = r0->field_f
    //     0x580d38: ldur            w3, [x0, #0xf]
    // 0x580d3c: DecompressPointer r3
    //     0x580d3c: add             x3, x3, HEAP, lsl #32
    // 0x580d40: mov             x0, x3
    // 0x580d44: StoreField: r1->field_27 = r0
    //     0x580d44: stur            w0, [x1, #0x27]
    //     0x580d48: ldurb           w16, [x1, #-1]
    //     0x580d4c: ldurb           w17, [x0, #-1]
    //     0x580d50: and             x16, x17, x16, lsr #2
    //     0x580d54: tst             x16, HEAP, lsr #32
    //     0x580d58: b.eq            #0x580d60
    //     0x580d5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x580d60: mov             x1, x2
    // 0x580d64: r0 = _constructTweens()
    //     0x580d64: bl              #0x580dfc  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x580d68: tbnz            w0, #4, #0x580ddc
    // 0x580d6c: ldur            x0, [fp, #-8]
    // 0x580d70: ldur            x2, [fp, #-0x20]
    // 0x580d74: r1 = Function '<anonymous closure>':.
    //     0x580d74: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d0] AnonymousClosure: (0x581050), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::didUpdateWidget (0x580bc0)
    //     0x580d78: ldr             x1, [x1, #0x6d0]
    // 0x580d7c: r0 = AllocateClosure()
    //     0x580d7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x580d80: ldur            x3, [fp, #-8]
    // 0x580d84: r1 = LoadClassIdInstr(r3)
    //     0x580d84: ldur            x1, [x3, #-1]
    //     0x580d88: ubfx            x1, x1, #0xc, #0x14
    // 0x580d8c: mov             x2, x0
    // 0x580d90: mov             x0, x1
    // 0x580d94: mov             x1, x3
    // 0x580d98: r0 = GDT[cid_x0 + 0x654]()
    //     0x580d98: add             lr, x0, #0x654
    //     0x580d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x580da0: blr             lr
    // 0x580da4: ldur            x0, [fp, #-8]
    // 0x580da8: LoadField: r1 = r0->field_1b
    //     0x580da8: ldur            w1, [x0, #0x1b]
    // 0x580dac: DecompressPointer r1
    //     0x580dac: add             x1, x1, HEAP, lsl #32
    // 0x580db0: r16 = 0.000000
    //     0x580db0: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x580db4: str             x16, [SP]
    // 0x580db8: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x580db8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16768] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x580dbc: ldr             x4, [x4, #0x768]
    // 0x580dc0: r0 = forward()
    //     0x580dc0: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x580dc4: ldur            x1, [fp, #-8]
    // 0x580dc8: r0 = LoadClassIdInstr(r1)
    //     0x580dc8: ldur            x0, [x1, #-1]
    //     0x580dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x580dd0: r0 = GDT[cid_x0 + 0x51f]()
    //     0x580dd0: add             lr, x0, #0x51f
    //     0x580dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x580dd8: blr             lr
    // 0x580ddc: r0 = Null
    //     0x580ddc: mov             x0, NULL
    // 0x580de0: LeaveFrame
    //     0x580de0: mov             SP, fp
    //     0x580de4: ldp             fp, lr, [SP], #0x10
    // 0x580de8: ret
    //     0x580de8: ret             
    // 0x580dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580dec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580df0: b               #0x580be4
    // 0x580df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x580df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580df8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _constructTweens(/* No info */) {
    // ** addr: 0x580dfc, size: 0x88
    // 0x580dfc: EnterFrame
    //     0x580dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x580e00: mov             fp, SP
    // 0x580e04: AllocStack(0x10)
    //     0x580e04: sub             SP, SP, #0x10
    // 0x580e08: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0x580e08: stur            x1, [fp, #-8]
    // 0x580e0c: CheckStackOverflow
    //     0x580e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580e10: cmp             SP, x16
    //     0x580e14: b.ls            #0x580e7c
    // 0x580e18: r1 = 1
    //     0x580e18: movz            x1, #0x1
    // 0x580e1c: r0 = AllocateContext()
    //     0x580e1c: bl              #0x85c120  ; AllocateContextStub
    // 0x580e20: mov             x3, x0
    // 0x580e24: r0 = false
    //     0x580e24: add             x0, NULL, #0x30  ; false
    // 0x580e28: stur            x3, [fp, #-0x10]
    // 0x580e2c: StoreField: r3->field_f = r0
    //     0x580e2c: stur            w0, [x3, #0xf]
    // 0x580e30: mov             x2, x3
    // 0x580e34: r1 = Function '<anonymous closure>':.
    //     0x580e34: add             x1, PP, #0x20, lsl #12  ; [pp+0x206d8] AnonymousClosure: (0x580e84), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens (0x580dfc)
    //     0x580e38: ldr             x1, [x1, #0x6d8]
    // 0x580e3c: r0 = AllocateClosure()
    //     0x580e3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x580e40: ldur            x1, [fp, #-8]
    // 0x580e44: r2 = LoadClassIdInstr(r1)
    //     0x580e44: ldur            x2, [x1, #-1]
    //     0x580e48: ubfx            x2, x2, #0xc, #0x14
    // 0x580e4c: mov             x16, x0
    // 0x580e50: mov             x0, x2
    // 0x580e54: mov             x2, x16
    // 0x580e58: r0 = GDT[cid_x0 + 0x654]()
    //     0x580e58: add             lr, x0, #0x654
    //     0x580e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x580e60: blr             lr
    // 0x580e64: ldur            x1, [fp, #-0x10]
    // 0x580e68: LoadField: r0 = r1->field_f
    //     0x580e68: ldur            w0, [x1, #0xf]
    // 0x580e6c: DecompressPointer r0
    //     0x580e6c: add             x0, x0, HEAP, lsl #32
    // 0x580e70: LeaveFrame
    //     0x580e70: mov             SP, fp
    //     0x580e74: ldp             fp, lr, [SP], #0x10
    // 0x580e78: ret
    //     0x580e78: ret             
    // 0x580e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580e80: b               #0x580e18
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x580e84, size: 0x120
    // 0x580e84: EnterFrame
    //     0x580e84: stp             fp, lr, [SP, #-0x10]!
    //     0x580e88: mov             fp, SP
    // 0x580e8c: AllocStack(0x20)
    //     0x580e8c: sub             SP, SP, #0x20
    // 0x580e90: SetupParameters([dynamic _ /* r0 */])
    //     0x580e90: ldr             x0, [fp, #0x28]
    //     0x580e94: ldur            w1, [x0, #0x17]
    //     0x580e98: add             x1, x1, HEAP, lsl #32
    //     0x580e9c: stur            x1, [fp, #-8]
    // 0x580ea0: CheckStackOverflow
    //     0x580ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580ea4: cmp             SP, x16
    //     0x580ea8: b.ls            #0x580f9c
    // 0x580eac: ldr             x2, [fp, #0x18]
    // 0x580eb0: cmp             w2, NULL
    // 0x580eb4: b.eq            #0x580f8c
    // 0x580eb8: ldr             x0, [fp, #0x20]
    // 0x580ebc: cmp             w0, NULL
    // 0x580ec0: b.ne            #0x580ee4
    // 0x580ec4: ldr             x16, [fp, #0x10]
    // 0x580ec8: stp             x2, x16, [SP]
    // 0x580ecc: ldr             x0, [fp, #0x10]
    // 0x580ed0: ClosureCall
    //     0x580ed0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x580ed4: ldur            x2, [x0, #0x1f]
    //     0x580ed8: blr             x2
    // 0x580edc: mov             x1, x0
    // 0x580ee0: b               #0x580ee8
    // 0x580ee4: mov             x1, x0
    // 0x580ee8: stur            x1, [fp, #-0x10]
    // 0x580eec: LoadField: r0 = r1->field_f
    //     0x580eec: ldur            w0, [x1, #0xf]
    // 0x580ef0: DecompressPointer r0
    //     0x580ef0: add             x0, x0, HEAP, lsl #32
    // 0x580ef4: cmp             w0, NULL
    // 0x580ef8: b.ne            #0x580f0c
    // 0x580efc: LoadField: r0 = r1->field_b
    //     0x580efc: ldur            w0, [x1, #0xb]
    // 0x580f00: DecompressPointer r0
    //     0x580f00: add             x0, x0, HEAP, lsl #32
    // 0x580f04: mov             x2, x0
    // 0x580f08: b               #0x580f10
    // 0x580f0c: mov             x2, x0
    // 0x580f10: ldr             x0, [fp, #0x18]
    // 0x580f14: r3 = 60
    //     0x580f14: movz            x3, #0x3c
    // 0x580f18: branchIfSmi(r0, 0x580f24)
    //     0x580f18: tbz             w0, #0, #0x580f24
    // 0x580f1c: r3 = LoadClassIdInstr(r0)
    //     0x580f1c: ldur            x3, [x0, #-1]
    //     0x580f20: ubfx            x3, x3, #0xc, #0x14
    // 0x580f24: stp             x2, x0, [SP]
    // 0x580f28: mov             x0, x3
    // 0x580f2c: mov             lr, x0
    // 0x580f30: ldr             lr, [x21, lr, lsl #3]
    // 0x580f34: blr             lr
    // 0x580f38: tbz             w0, #4, #0x580f4c
    // 0x580f3c: ldur            x0, [fp, #-8]
    // 0x580f40: r1 = true
    //     0x580f40: add             x1, NULL, #0x20  ; true
    // 0x580f44: StoreField: r0->field_f = r1
    //     0x580f44: stur            w1, [x0, #0xf]
    // 0x580f48: b               #0x580f84
    // 0x580f4c: ldur            x3, [fp, #-0x10]
    // 0x580f50: LoadField: r0 = r3->field_f
    //     0x580f50: ldur            w0, [x3, #0xf]
    // 0x580f54: DecompressPointer r0
    //     0x580f54: add             x0, x0, HEAP, lsl #32
    // 0x580f58: cmp             w0, NULL
    // 0x580f5c: b.ne            #0x580f84
    // 0x580f60: LoadField: r2 = r3->field_b
    //     0x580f60: ldur            w2, [x3, #0xb]
    // 0x580f64: DecompressPointer r2
    //     0x580f64: add             x2, x2, HEAP, lsl #32
    // 0x580f68: r0 = LoadClassIdInstr(r3)
    //     0x580f68: ldur            x0, [x3, #-1]
    //     0x580f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x580f70: mov             x1, x3
    // 0x580f74: r0 = GDT[cid_x0 + 0x8bc8]()
    //     0x580f74: movz            x17, #0x8bc8
    //     0x580f78: add             lr, x0, x17
    //     0x580f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x580f80: blr             lr
    // 0x580f84: ldur            x0, [fp, #-0x10]
    // 0x580f88: b               #0x580f90
    // 0x580f8c: r0 = Null
    //     0x580f8c: mov             x0, NULL
    // 0x580f90: LeaveFrame
    //     0x580f90: mov             SP, fp
    //     0x580f94: ldp             fp, lr, [SP], #0x10
    // 0x580f98: ret
    //     0x580f98: ret             
    // 0x580f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580fa0: b               #0x580eac
  }
  CurvedAnimation _createCurve(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x580fa4, size: 0xac
    // 0x580fa4: EnterFrame
    //     0x580fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x580fa8: mov             fp, SP
    // 0x580fac: AllocStack(0x10)
    //     0x580fac: sub             SP, SP, #0x10
    // 0x580fb0: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x580fb0: mov             x0, x1
    //     0x580fb4: stur            x1, [fp, #-8]
    // 0x580fb8: CheckStackOverflow
    //     0x580fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580fbc: cmp             SP, x16
    //     0x580fc0: b.ls            #0x581044
    // 0x580fc4: mov             x1, x0
    // 0x580fc8: LoadField: r0 = r1->field_1b
    //     0x580fc8: ldur            w0, [x1, #0x1b]
    // 0x580fcc: DecompressPointer r0
    //     0x580fcc: add             x0, x0, HEAP, lsl #32
    // 0x580fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x580fd4: cmp             w0, w16
    // 0x580fd8: b.ne            #0x580fe8
    // 0x580fdc: r2 = controller
    //     0x580fdc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fff0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x580fe0: ldr             x2, [x2, #0xff0]
    // 0x580fe4: r0 = InitLateFinalInstanceField()
    //     0x580fe4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x580fe8: mov             x2, x0
    // 0x580fec: ldur            x0, [fp, #-8]
    // 0x580ff0: stur            x2, [fp, #-0x10]
    // 0x580ff4: LoadField: r1 = r0->field_b
    //     0x580ff4: ldur            w1, [x0, #0xb]
    // 0x580ff8: DecompressPointer r1
    //     0x580ff8: add             x1, x1, HEAP, lsl #32
    // 0x580ffc: cmp             w1, NULL
    // 0x581000: b.eq            #0x58104c
    // 0x581004: LoadField: r0 = r1->field_b
    //     0x581004: ldur            w0, [x1, #0xb]
    // 0x581008: DecompressPointer r0
    //     0x581008: add             x0, x0, HEAP, lsl #32
    // 0x58100c: stur            x0, [fp, #-8]
    // 0x581010: r1 = <double>
    //     0x581010: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x581014: ldr             x1, [x1, #0xc8]
    // 0x581018: r0 = CurvedAnimation()
    //     0x581018: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x58101c: mov             x1, x0
    // 0x581020: ldur            x2, [fp, #-8]
    // 0x581024: ldur            x3, [fp, #-0x10]
    // 0x581028: stur            x0, [fp, #-8]
    // 0x58102c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x58102c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x581030: r0 = CurvedAnimation()
    //     0x581030: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x581034: ldur            x0, [fp, #-8]
    // 0x581038: LeaveFrame
    //     0x581038: mov             SP, fp
    //     0x58103c: ldp             fp, lr, [SP], #0x10
    // 0x581040: ret
    //     0x581040: ret             
    // 0x581044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581044: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581048: b               #0x580fc4
    // 0x58104c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58104c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<dynamic>? <anonymous closure>(dynamic, Tween<dynamic>?, dynamic, (dynamic, dynamic) => Tween<dynamic>) {
    // ** addr: 0x581050, size: 0xd0
    // 0x581050: EnterFrame
    //     0x581050: stp             fp, lr, [SP, #-0x10]!
    //     0x581054: mov             fp, SP
    // 0x581058: ldr             x0, [fp, #0x28]
    // 0x58105c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x58105c: ldur            w1, [x0, #0x17]
    // 0x581060: DecompressPointer r1
    //     0x581060: add             x1, x1, HEAP, lsl #32
    // 0x581064: CheckStackOverflow
    //     0x581064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581068: cmp             SP, x16
    //     0x58106c: b.ls            #0x581118
    // 0x581070: ldr             x0, [fp, #0x20]
    // 0x581074: cmp             w0, NULL
    // 0x581078: b.ne            #0x581084
    // 0x58107c: r0 = Null
    //     0x58107c: mov             x0, NULL
    // 0x581080: b               #0x58110c
    // 0x581084: LoadField: r2 = r1->field_f
    //     0x581084: ldur            w2, [x1, #0xf]
    // 0x581088: DecompressPointer r2
    //     0x581088: add             x2, x2, HEAP, lsl #32
    // 0x58108c: mov             x1, x2
    // 0x581090: LoadField: r0 = r1->field_1f
    //     0x581090: ldur            w0, [x1, #0x1f]
    // 0x581094: DecompressPointer r0
    //     0x581094: add             x0, x0, HEAP, lsl #32
    // 0x581098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58109c: cmp             w0, w16
    // 0x5810a0: b.ne            #0x5810b0
    // 0x5810a4: r2 = _animation
    //     0x5810a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x5810a8: ldr             x2, [x2, #0xfe8]
    // 0x5810ac: r0 = InitLateInstanceField()
    //     0x5810ac: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x5810b0: ldr             x1, [fp, #0x20]
    // 0x5810b4: mov             x2, x0
    // 0x5810b8: r0 = evaluate()
    //     0x5810b8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x5810bc: ldr             x3, [fp, #0x20]
    // 0x5810c0: r1 = LoadClassIdInstr(r3)
    //     0x5810c0: ldur            x1, [x3, #-1]
    //     0x5810c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5810c8: mov             x2, x0
    // 0x5810cc: mov             x0, x1
    // 0x5810d0: mov             x1, x3
    // 0x5810d4: r0 = GDT[cid_x0 + 0x85f2]()
    //     0x5810d4: movz            x17, #0x85f2
    //     0x5810d8: add             lr, x0, x17
    //     0x5810dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5810e0: blr             lr
    // 0x5810e4: ldr             x3, [fp, #0x20]
    // 0x5810e8: r0 = LoadClassIdInstr(r3)
    //     0x5810e8: ldur            x0, [x3, #-1]
    //     0x5810ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5810f0: mov             x1, x3
    // 0x5810f4: ldr             x2, [fp, #0x18]
    // 0x5810f8: r0 = GDT[cid_x0 + 0x8bc8]()
    //     0x5810f8: movz            x17, #0x8bc8
    //     0x5810fc: add             lr, x0, x17
    //     0x581100: ldr             lr, [x21, lr, lsl #3]
    //     0x581104: blr             lr
    // 0x581108: ldr             x0, [fp, #0x20]
    // 0x58110c: LeaveFrame
    //     0x58110c: mov             SP, fp
    //     0x581110: ldp             fp, lr, [SP], #0x10
    // 0x581114: ret
    //     0x581114: ret             
    // 0x581118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58111c: b               #0x581070
  }
  AnimationController controller(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x581120, size: 0x80
    // 0x581120: EnterFrame
    //     0x581120: stp             fp, lr, [SP, #-0x10]!
    //     0x581124: mov             fp, SP
    // 0x581128: AllocStack(0x18)
    //     0x581128: sub             SP, SP, #0x18
    // 0x58112c: CheckStackOverflow
    //     0x58112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x581130: cmp             SP, x16
    //     0x581134: b.ls            #0x581194
    // 0x581138: ldr             x2, [fp, #0x10]
    // 0x58113c: LoadField: r0 = r2->field_b
    //     0x58113c: ldur            w0, [x2, #0xb]
    // 0x581140: DecompressPointer r0
    //     0x581140: add             x0, x0, HEAP, lsl #32
    // 0x581144: cmp             w0, NULL
    // 0x581148: b.eq            #0x58119c
    // 0x58114c: LoadField: r3 = r0->field_f
    //     0x58114c: ldur            w3, [x0, #0xf]
    // 0x581150: DecompressPointer r3
    //     0x581150: add             x3, x3, HEAP, lsl #32
    // 0x581154: stur            x3, [fp, #-8]
    // 0x581158: r1 = <double>
    //     0x581158: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x58115c: ldr             x1, [x1, #0xc8]
    // 0x581160: r0 = AnimationController()
    //     0x581160: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x581164: stur            x0, [fp, #-0x10]
    // 0x581168: ldur            x16, [fp, #-8]
    // 0x58116c: str             x16, [SP]
    // 0x581170: mov             x1, x0
    // 0x581174: ldr             x2, [fp, #0x10]
    // 0x581178: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x581178: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x58117c: ldr             x4, [x4, #0xf68]
    // 0x581180: r0 = AnimationController()
    //     0x581180: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x581184: ldur            x0, [fp, #-0x10]
    // 0x581188: LeaveFrame
    //     0x581188: mov             SP, fp
    //     0x58118c: ldp             fp, lr, [SP], #0x10
    // 0x581190: ret
    //     0x581190: ret             
    // 0x581194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581198: b               #0x581138
    // 0x58119c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58119c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation _animation(ImplicitlyAnimatedWidgetState<X0>) {
    // ** addr: 0x5811a0, size: 0x30
    // 0x5811a0: EnterFrame
    //     0x5811a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5811a4: mov             fp, SP
    // 0x5811a8: CheckStackOverflow
    //     0x5811a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5811ac: cmp             SP, x16
    //     0x5811b0: b.ls            #0x5811c8
    // 0x5811b4: ldr             x1, [fp, #0x10]
    // 0x5811b8: r0 = _createCurve()
    //     0x5811b8: bl              #0x580fa4  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_createCurve
    // 0x5811bc: LeaveFrame
    //     0x5811bc: mov             SP, fp
    //     0x5811c0: ldp             fp, lr, [SP], #0x10
    // 0x5811c4: ret
    //     0x5811c4: ret             
    // 0x5811c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5811c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5811cc: b               #0x5811b4
  }
  _ initState(/* No info */) {
    // ** addr: 0x5ba1ac, size: 0xb0
    // 0x5ba1ac: EnterFrame
    //     0x5ba1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba1b0: mov             fp, SP
    // 0x5ba1b4: AllocStack(0x10)
    //     0x5ba1b4: sub             SP, SP, #0x10
    // 0x5ba1b8: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r1, fp-0x8 */)
    //     0x5ba1b8: stur            x1, [fp, #-8]
    // 0x5ba1bc: CheckStackOverflow
    //     0x5ba1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba1c0: cmp             SP, x16
    //     0x5ba1c4: b.ls            #0x5ba254
    // 0x5ba1c8: r1 = 1
    //     0x5ba1c8: movz            x1, #0x1
    // 0x5ba1cc: r0 = AllocateContext()
    //     0x5ba1cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5ba1d0: mov             x2, x0
    // 0x5ba1d4: ldur            x0, [fp, #-8]
    // 0x5ba1d8: stur            x2, [fp, #-0x10]
    // 0x5ba1dc: StoreField: r2->field_f = r0
    //     0x5ba1dc: stur            w0, [x2, #0xf]
    // 0x5ba1e0: mov             x1, x0
    // 0x5ba1e4: LoadField: r0 = r1->field_1b
    //     0x5ba1e4: ldur            w0, [x1, #0x1b]
    // 0x5ba1e8: DecompressPointer r0
    //     0x5ba1e8: add             x0, x0, HEAP, lsl #32
    // 0x5ba1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ba1f0: cmp             w0, w16
    // 0x5ba1f4: b.ne            #0x5ba204
    // 0x5ba1f8: r2 = controller
    //     0x5ba1f8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fff0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x5ba1fc: ldr             x2, [x2, #0xff0]
    // 0x5ba200: r0 = InitLateFinalInstanceField()
    //     0x5ba200: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5ba204: ldur            x2, [fp, #-0x10]
    // 0x5ba208: r1 = Function '<anonymous closure>':.
    //     0x5ba208: add             x1, PP, #0x20, lsl #12  ; [pp+0x206e0] AnonymousClosure: (0x5ba25c), in [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState (0x5ba1ac)
    //     0x5ba20c: ldr             x1, [x1, #0x6e0]
    // 0x5ba210: stur            x0, [fp, #-0x10]
    // 0x5ba214: r0 = AllocateClosure()
    //     0x5ba214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ba218: ldur            x1, [fp, #-0x10]
    // 0x5ba21c: mov             x2, x0
    // 0x5ba220: r0 = addStatusListener()
    //     0x5ba220: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5ba224: ldur            x1, [fp, #-8]
    // 0x5ba228: r0 = _constructTweens()
    //     0x5ba228: bl              #0x580dfc  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::_constructTweens
    // 0x5ba22c: ldur            x1, [fp, #-8]
    // 0x5ba230: r0 = LoadClassIdInstr(r1)
    //     0x5ba230: ldur            x0, [x1, #-1]
    //     0x5ba234: ubfx            x0, x0, #0xc, #0x14
    // 0x5ba238: r0 = GDT[cid_x0 + 0x51f]()
    //     0x5ba238: add             lr, x0, #0x51f
    //     0x5ba23c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ba240: blr             lr
    // 0x5ba244: r0 = Null
    //     0x5ba244: mov             x0, NULL
    // 0x5ba248: LeaveFrame
    //     0x5ba248: mov             SP, fp
    //     0x5ba24c: ldp             fp, lr, [SP], #0x10
    // 0x5ba250: ret
    //     0x5ba250: ret             
    // 0x5ba254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba258: b               #0x5ba1c8
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x5ba25c, size: 0x48
    // 0x5ba25c: ldr             x1, [SP, #8]
    // 0x5ba260: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5ba260: ldur            w2, [x1, #0x17]
    // 0x5ba264: DecompressPointer r2
    //     0x5ba264: add             x2, x2, HEAP, lsl #32
    // 0x5ba268: ldr             x1, [SP]
    // 0x5ba26c: r16 = Instance_AnimationStatus
    //     0x5ba26c: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!AnimationStatus@8822a1
    // 0x5ba270: cmp             w1, w16
    // 0x5ba274: b.ne            #0x5ba290
    // 0x5ba278: LoadField: r1 = r2->field_f
    //     0x5ba278: ldur            w1, [x2, #0xf]
    // 0x5ba27c: DecompressPointer r1
    //     0x5ba27c: add             x1, x1, HEAP, lsl #32
    // 0x5ba280: LoadField: r2 = r1->field_b
    //     0x5ba280: ldur            w2, [x1, #0xb]
    // 0x5ba284: DecompressPointer r2
    //     0x5ba284: add             x2, x2, HEAP, lsl #32
    // 0x5ba288: cmp             w2, NULL
    // 0x5ba28c: b.eq            #0x5ba298
    // 0x5ba290: r0 = Null
    //     0x5ba290: mov             x0, NULL
    // 0x5ba294: ret
    //     0x5ba294: ret             
    // 0x5ba298: EnterFrame
    //     0x5ba298: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba29c: mov             fp, SP
    // 0x5ba2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ba2a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d9b80, size: 0x98
    // 0x6d9b80: EnterFrame
    //     0x6d9b80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9b84: mov             fp, SP
    // 0x6d9b88: AllocStack(0x8)
    //     0x6d9b88: sub             SP, SP, #8
    // 0x6d9b8c: SetupParameters(ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x6d9b8c: mov             x0, x1
    //     0x6d9b90: stur            x1, [fp, #-8]
    // 0x6d9b94: CheckStackOverflow
    //     0x6d9b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9b98: cmp             SP, x16
    //     0x6d9b9c: b.ls            #0x6d9c10
    // 0x6d9ba0: mov             x1, x0
    // 0x6d9ba4: LoadField: r0 = r1->field_1f
    //     0x6d9ba4: ldur            w0, [x1, #0x1f]
    // 0x6d9ba8: DecompressPointer r0
    //     0x6d9ba8: add             x0, x0, HEAP, lsl #32
    // 0x6d9bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d9bb0: cmp             w0, w16
    // 0x6d9bb4: b.ne            #0x6d9bc4
    // 0x6d9bb8: r2 = _animation
    //     0x6d9bb8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x6d9bbc: ldr             x2, [x2, #0xfe8]
    // 0x6d9bc0: r0 = InitLateInstanceField()
    //     0x6d9bc0: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6d9bc4: mov             x1, x0
    // 0x6d9bc8: r0 = dispose()
    //     0x6d9bc8: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6d9bcc: ldur            x1, [fp, #-8]
    // 0x6d9bd0: LoadField: r0 = r1->field_1b
    //     0x6d9bd0: ldur            w0, [x1, #0x1b]
    // 0x6d9bd4: DecompressPointer r0
    //     0x6d9bd4: add             x0, x0, HEAP, lsl #32
    // 0x6d9bd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d9bdc: cmp             w0, w16
    // 0x6d9be0: b.ne            #0x6d9bf0
    // 0x6d9be4: r2 = controller
    //     0x6d9be4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fff0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x6d9be8: ldr             x2, [x2, #0xff0]
    // 0x6d9bec: r0 = InitLateFinalInstanceField()
    //     0x6d9bec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6d9bf0: mov             x1, x0
    // 0x6d9bf4: r0 = dispose()
    //     0x6d9bf4: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6d9bf8: ldur            x1, [fp, #-8]
    // 0x6d9bfc: r0 = dispose()
    //     0x6d9bfc: bl              #0x6d9c18  ; [dart:mixin_deduplication] _MixinApplication10&State&SingleTickerProviderStateMixin::dispose
    // 0x6d9c00: r0 = Null
    //     0x6d9c00: mov             x0, NULL
    // 0x6d9c04: LeaveFrame
    //     0x6d9c04: mov             SP, fp
    //     0x6d9c08: ldp             fp, lr, [SP], #0x10
    // 0x6d9c0c: ret
    //     0x6d9c0c: ret             
    // 0x6d9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9c10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9c14: b               #0x6d9ba0
  }
}

// class id: 3729, size: 0x2c, field offset: 0x24
class _AnimatedOpacityState extends ImplicitlyAnimatedWidgetState<dynamic> {

  late Animation<double> _opacityAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x621708, size: 0x78
    // 0x621708: EnterFrame
    //     0x621708: stp             fp, lr, [SP, #-0x10]!
    //     0x62170c: mov             fp, SP
    // 0x621710: AllocStack(0x10)
    //     0x621710: sub             SP, SP, #0x10
    // 0x621714: LoadField: r0 = r1->field_27
    //     0x621714: ldur            w0, [x1, #0x27]
    // 0x621718: DecompressPointer r0
    //     0x621718: add             x0, x0, HEAP, lsl #32
    // 0x62171c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x621720: cmp             w0, w16
    // 0x621724: b.eq            #0x621770
    // 0x621728: stur            x0, [fp, #-0x10]
    // 0x62172c: LoadField: r2 = r1->field_b
    //     0x62172c: ldur            w2, [x1, #0xb]
    // 0x621730: DecompressPointer r2
    //     0x621730: add             x2, x2, HEAP, lsl #32
    // 0x621734: cmp             w2, NULL
    // 0x621738: b.eq            #0x62177c
    // 0x62173c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x62173c: ldur            w1, [x2, #0x17]
    // 0x621740: DecompressPointer r1
    //     0x621740: add             x1, x1, HEAP, lsl #32
    // 0x621744: stur            x1, [fp, #-8]
    // 0x621748: r0 = FadeTransition()
    //     0x621748: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x62174c: ldur            x1, [fp, #-0x10]
    // 0x621750: StoreField: r0->field_f = r1
    //     0x621750: stur            w1, [x0, #0xf]
    // 0x621754: r1 = false
    //     0x621754: add             x1, NULL, #0x30  ; false
    // 0x621758: StoreField: r0->field_13 = r1
    //     0x621758: stur            w1, [x0, #0x13]
    // 0x62175c: ldur            x1, [fp, #-8]
    // 0x621760: StoreField: r0->field_b = r1
    //     0x621760: stur            w1, [x0, #0xb]
    // 0x621764: LeaveFrame
    //     0x621764: mov             SP, fp
    //     0x621768: ldp             fp, lr, [SP], #0x10
    // 0x62176c: ret
    //     0x62176c: ret             
    // 0x621770: r9 = _opacityAnimation
    //     0x621770: add             x9, PP, #0x30, lsl #12  ; [pp+0x30888] Field <_AnimatedOpacityState@34443363._opacityAnimation@34443363>: late (offset: 0x28)
    //     0x621774: ldr             x9, [x9, #0x888]
    // 0x621778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x621778: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62177c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62177c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x794aa0, size: 0x10c
    // 0x794aa0: EnterFrame
    //     0x794aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x794aa4: mov             fp, SP
    // 0x794aa8: AllocStack(0x40)
    //     0x794aa8: sub             SP, SP, #0x40
    // 0x794aac: SetupParameters(_AnimatedOpacityState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x794aac: mov             x3, x1
    //     0x794ab0: mov             x0, x2
    //     0x794ab4: stur            x1, [fp, #-0x18]
    //     0x794ab8: stur            x2, [fp, #-0x20]
    // 0x794abc: CheckStackOverflow
    //     0x794abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794ac0: cmp             SP, x16
    //     0x794ac4: b.ls            #0x794b7c
    // 0x794ac8: LoadField: r4 = r3->field_23
    //     0x794ac8: ldur            w4, [x3, #0x23]
    // 0x794acc: DecompressPointer r4
    //     0x794acc: add             x4, x4, HEAP, lsl #32
    // 0x794ad0: stur            x4, [fp, #-0x10]
    // 0x794ad4: LoadField: r1 = r3->field_b
    //     0x794ad4: ldur            w1, [x3, #0xb]
    // 0x794ad8: DecompressPointer r1
    //     0x794ad8: add             x1, x1, HEAP, lsl #32
    // 0x794adc: cmp             w1, NULL
    // 0x794ae0: b.eq            #0x794b84
    // 0x794ae4: LoadField: d0 = r1->field_1b
    //     0x794ae4: ldur            d0, [x1, #0x1b]
    // 0x794ae8: r5 = inline_Allocate_Double()
    //     0x794ae8: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x794aec: add             x5, x5, #0x10
    //     0x794af0: cmp             x1, x5
    //     0x794af4: b.ls            #0x794b88
    //     0x794af8: str             x5, [THR, #0x60]  ; THR::top
    //     0x794afc: sub             x5, x5, #0xf
    //     0x794b00: movz            x1, #0xe15c
    //     0x794b04: movk            x1, #0x3, lsl #16
    //     0x794b08: stur            x1, [x5, #-1]
    // 0x794b0c: dmb             ishst
    // 0x794b10: StoreField: r5->field_7 = d0
    //     0x794b10: stur            d0, [x5, #7]
    // 0x794b14: stur            x5, [fp, #-8]
    // 0x794b18: r1 = Function '<anonymous closure>':.
    //     0x794b18: add             x1, PP, #0x30, lsl #12  ; [pp+0x30890] AnonymousClosure: (0x794bac), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedOpacityState::forEachTween (0x794aa0)
    //     0x794b1c: ldr             x1, [x1, #0x890]
    // 0x794b20: r2 = Null
    //     0x794b20: mov             x2, NULL
    // 0x794b24: r0 = AllocateClosure()
    //     0x794b24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x794b28: ldur            x16, [fp, #-0x20]
    // 0x794b2c: ldur            lr, [fp, #-0x10]
    // 0x794b30: stp             lr, x16, [SP, #0x10]
    // 0x794b34: ldur            x16, [fp, #-8]
    // 0x794b38: stp             x0, x16, [SP]
    // 0x794b3c: ldur            x0, [fp, #-0x20]
    // 0x794b40: ClosureCall
    //     0x794b40: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x794b44: ldur            x2, [x0, #0x1f]
    //     0x794b48: blr             x2
    // 0x794b4c: ldur            x1, [fp, #-0x18]
    // 0x794b50: StoreField: r1->field_23 = r0
    //     0x794b50: stur            w0, [x1, #0x23]
    //     0x794b54: ldurb           w16, [x1, #-1]
    //     0x794b58: ldurb           w17, [x0, #-1]
    //     0x794b5c: and             x16, x17, x16, lsr #2
    //     0x794b60: tst             x16, HEAP, lsr #32
    //     0x794b64: b.eq            #0x794b6c
    //     0x794b68: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x794b6c: r0 = Null
    //     0x794b6c: mov             x0, NULL
    // 0x794b70: LeaveFrame
    //     0x794b70: mov             SP, fp
    //     0x794b74: ldp             fp, lr, [SP], #0x10
    // 0x794b78: ret
    //     0x794b78: ret             
    // 0x794b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794b7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794b80: b               #0x794ac8
    // 0x794b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794b84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794b88: SaveReg d0
    //     0x794b88: str             q0, [SP, #-0x10]!
    // 0x794b8c: stp             x3, x4, [SP, #-0x10]!
    // 0x794b90: SaveReg r0
    //     0x794b90: str             x0, [SP, #-8]!
    // 0x794b94: r0 = AllocateDouble()
    //     0x794b94: bl              #0x85d160  ; AllocateDoubleStub
    // 0x794b98: mov             x5, x0
    // 0x794b9c: RestoreReg r0
    //     0x794b9c: ldr             x0, [SP], #8
    // 0x794ba0: ldp             x3, x4, [SP], #0x10
    // 0x794ba4: RestoreReg d0
    //     0x794ba4: ldr             q0, [SP], #0x10
    // 0x794ba8: b               #0x794b10
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x794bac, size: 0x5c
    // 0x794bac: EnterFrame
    //     0x794bac: stp             fp, lr, [SP, #-0x10]!
    //     0x794bb0: mov             fp, SP
    // 0x794bb4: ldr             x0, [fp, #0x10]
    // 0x794bb8: r2 = Null
    //     0x794bb8: mov             x2, NULL
    // 0x794bbc: r1 = Null
    //     0x794bbc: mov             x1, NULL
    // 0x794bc0: r4 = 60
    //     0x794bc0: movz            x4, #0x3c
    // 0x794bc4: branchIfSmi(r0, 0x794bd0)
    //     0x794bc4: tbz             w0, #0, #0x794bd0
    // 0x794bc8: r4 = LoadClassIdInstr(r0)
    //     0x794bc8: ldur            x4, [x0, #-1]
    //     0x794bcc: ubfx            x4, x4, #0xc, #0x14
    // 0x794bd0: cmp             x4, #0x3e
    // 0x794bd4: b.eq            #0x794be8
    // 0x794bd8: r8 = double
    //     0x794bd8: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x794bdc: r3 = Null
    //     0x794bdc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30898] Null
    //     0x794be0: ldr             x3, [x3, #0x898]
    // 0x794be4: r0 = double()
    //     0x794be4: bl              #0x86956c  ; IsType_double_Stub
    // 0x794be8: r1 = <double>
    //     0x794be8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x794bec: ldr             x1, [x1, #0xc8]
    // 0x794bf0: r0 = Tween()
    //     0x794bf0: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x794bf4: ldr             x1, [fp, #0x10]
    // 0x794bf8: StoreField: r0->field_b = r1
    //     0x794bf8: stur            w1, [x0, #0xb]
    // 0x794bfc: LeaveFrame
    //     0x794bfc: mov             SP, fp
    //     0x794c00: ldp             fp, lr, [SP], #0x10
    // 0x794c04: ret
    //     0x794c04: ret             
  }
  _ didUpdateTweens(/* No info */) {
    // ** addr: 0x79bd50, size: 0xa8
    // 0x79bd50: EnterFrame
    //     0x79bd50: stp             fp, lr, [SP, #-0x10]!
    //     0x79bd54: mov             fp, SP
    // 0x79bd58: AllocStack(0x8)
    //     0x79bd58: sub             SP, SP, #8
    // 0x79bd5c: SetupParameters(_AnimatedOpacityState this /* r1 => r0, fp-0x8 */)
    //     0x79bd5c: mov             x0, x1
    //     0x79bd60: stur            x1, [fp, #-8]
    // 0x79bd64: CheckStackOverflow
    //     0x79bd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bd68: cmp             SP, x16
    //     0x79bd6c: b.ls            #0x79bdec
    // 0x79bd70: mov             x1, x0
    // 0x79bd74: LoadField: r0 = r1->field_1f
    //     0x79bd74: ldur            w0, [x1, #0x1f]
    // 0x79bd78: DecompressPointer r0
    //     0x79bd78: add             x0, x0, HEAP, lsl #32
    // 0x79bd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79bd80: cmp             w0, w16
    // 0x79bd84: b.ne            #0x79bd94
    // 0x79bd88: r2 = _animation
    //     0x79bd88: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x79bd8c: ldr             x2, [x2, #0xfe8]
    // 0x79bd90: r0 = InitLateInstanceField()
    //     0x79bd90: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x79bd94: mov             x1, x0
    // 0x79bd98: ldur            x0, [fp, #-8]
    // 0x79bd9c: LoadField: r2 = r0->field_23
    //     0x79bd9c: ldur            w2, [x0, #0x23]
    // 0x79bda0: DecompressPointer r2
    //     0x79bda0: add             x2, x2, HEAP, lsl #32
    // 0x79bda4: cmp             w2, NULL
    // 0x79bda8: b.eq            #0x79bdf4
    // 0x79bdac: mov             x16, x1
    // 0x79bdb0: mov             x1, x2
    // 0x79bdb4: mov             x2, x16
    // 0x79bdb8: r0 = animate()
    //     0x79bdb8: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x79bdbc: ldur            x1, [fp, #-8]
    // 0x79bdc0: StoreField: r1->field_27 = r0
    //     0x79bdc0: stur            w0, [x1, #0x27]
    //     0x79bdc4: ldurb           w16, [x1, #-1]
    //     0x79bdc8: ldurb           w17, [x0, #-1]
    //     0x79bdcc: and             x16, x17, x16, lsr #2
    //     0x79bdd0: tst             x16, HEAP, lsr #32
    //     0x79bdd4: b.eq            #0x79bddc
    //     0x79bdd8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79bddc: r0 = Null
    //     0x79bddc: mov             x0, NULL
    // 0x79bde0: LeaveFrame
    //     0x79bde0: mov             SP, fp
    //     0x79bde4: ldp             fp, lr, [SP], #0x10
    // 0x79bde8: ret
    //     0x79bde8: ret             
    // 0x79bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bdec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bdf0: b               #0x79bd70
    // 0x79bdf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79bdf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3730, size: 0x24, field offset: 0x24
abstract class AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> extends ImplicitlyAnimatedWidgetState<X0 bound ImplicitlyAnimatedWidget> {

  _ initState(/* No info */) {
    // ** addr: 0x5ba09c, size: 0x84
    // 0x5ba09c: EnterFrame
    //     0x5ba09c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba0a0: mov             fp, SP
    // 0x5ba0a4: AllocStack(0x8)
    //     0x5ba0a4: sub             SP, SP, #8
    // 0x5ba0a8: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x5ba0a8: mov             x0, x1
    //     0x5ba0ac: stur            x1, [fp, #-8]
    // 0x5ba0b0: CheckStackOverflow
    //     0x5ba0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba0b4: cmp             SP, x16
    //     0x5ba0b8: b.ls            #0x5ba118
    // 0x5ba0bc: mov             x1, x0
    // 0x5ba0c0: r0 = initState()
    //     0x5ba0c0: bl              #0x5ba1ac  ; [package:flutter/src/widgets/implicit_animations.dart] ImplicitlyAnimatedWidgetState::initState
    // 0x5ba0c4: ldur            x1, [fp, #-8]
    // 0x5ba0c8: LoadField: r0 = r1->field_1b
    //     0x5ba0c8: ldur            w0, [x1, #0x1b]
    // 0x5ba0cc: DecompressPointer r0
    //     0x5ba0cc: add             x0, x0, HEAP, lsl #32
    // 0x5ba0d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ba0d4: cmp             w0, w16
    // 0x5ba0d8: b.ne            #0x5ba0e8
    // 0x5ba0dc: r2 = controller
    //     0x5ba0dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fff0] Field <ImplicitlyAnimatedWidgetState.controller>: late final (offset: 0x1c)
    //     0x5ba0e0: ldr             x2, [x2, #0xff0]
    // 0x5ba0e4: r0 = InitLateFinalInstanceField()
    //     0x5ba0e4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5ba0e8: ldur            x2, [fp, #-8]
    // 0x5ba0ec: r1 = Function '_handleAnimationChanged@34443363':.
    //     0x5ba0ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20698] AnonymousClosure: (0x5ba120), in [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged (0x5ba158)
    //     0x5ba0f0: ldr             x1, [x1, #0x698]
    // 0x5ba0f4: stur            x0, [fp, #-8]
    // 0x5ba0f8: r0 = AllocateClosure()
    //     0x5ba0f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ba0fc: ldur            x1, [fp, #-8]
    // 0x5ba100: mov             x2, x0
    // 0x5ba104: r0 = addListener()
    //     0x5ba104: bl              #0x7910e4  ; [dart:mixin_deduplication] _MixinApplication426&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x5ba108: r0 = Null
    //     0x5ba108: mov             x0, NULL
    // 0x5ba10c: LeaveFrame
    //     0x5ba10c: mov             SP, fp
    //     0x5ba110: ldp             fp, lr, [SP], #0x10
    // 0x5ba114: ret
    //     0x5ba114: ret             
    // 0x5ba118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba11c: b               #0x5ba0bc
  }
  [closure] void _handleAnimationChanged(dynamic) {
    // ** addr: 0x5ba120, size: 0x38
    // 0x5ba120: EnterFrame
    //     0x5ba120: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba124: mov             fp, SP
    // 0x5ba128: ldr             x0, [fp, #0x10]
    // 0x5ba12c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ba12c: ldur            w1, [x0, #0x17]
    // 0x5ba130: DecompressPointer r1
    //     0x5ba130: add             x1, x1, HEAP, lsl #32
    // 0x5ba134: CheckStackOverflow
    //     0x5ba134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba138: cmp             SP, x16
    //     0x5ba13c: b.ls            #0x5ba150
    // 0x5ba140: r0 = _handleAnimationChanged()
    //     0x5ba140: bl              #0x5ba158  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedWidgetBaseState::_handleAnimationChanged
    // 0x5ba144: LeaveFrame
    //     0x5ba144: mov             SP, fp
    //     0x5ba148: ldp             fp, lr, [SP], #0x10
    // 0x5ba14c: ret
    //     0x5ba14c: ret             
    // 0x5ba150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba154: b               #0x5ba140
  }
  _ _handleAnimationChanged(/* No info */) {
    // ** addr: 0x5ba158, size: 0x54
    // 0x5ba158: EnterFrame
    //     0x5ba158: stp             fp, lr, [SP, #-0x10]!
    //     0x5ba15c: mov             fp, SP
    // 0x5ba160: AllocStack(0x8)
    //     0x5ba160: sub             SP, SP, #8
    // 0x5ba164: SetupParameters(AnimatedWidgetBaseState<X0 bound ImplicitlyAnimatedWidget> this /* r1 => r0, fp-0x8 */)
    //     0x5ba164: mov             x0, x1
    //     0x5ba168: stur            x1, [fp, #-8]
    // 0x5ba16c: CheckStackOverflow
    //     0x5ba16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ba170: cmp             SP, x16
    //     0x5ba174: b.ls            #0x5ba1a4
    // 0x5ba178: r1 = Function '<anonymous closure>':.
    //     0x5ba178: add             x1, PP, #0x20, lsl #12  ; [pp+0x206a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5ba17c: ldr             x1, [x1, #0x6a0]
    // 0x5ba180: r2 = Null
    //     0x5ba180: mov             x2, NULL
    // 0x5ba184: r0 = AllocateClosure()
    //     0x5ba184: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ba188: ldur            x1, [fp, #-8]
    // 0x5ba18c: mov             x2, x0
    // 0x5ba190: r0 = setState()
    //     0x5ba190: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5ba194: r0 = Null
    //     0x5ba194: mov             x0, NULL
    // 0x5ba198: LeaveFrame
    //     0x5ba198: mov             SP, fp
    //     0x5ba19c: ldp             fp, lr, [SP], #0x10
    // 0x5ba1a0: ret
    //     0x5ba1a0: ret             
    // 0x5ba1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ba1a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ba1a8: b               #0x5ba178
  }
}

// class id: 3731, size: 0x34, field offset: 0x24
class _AnimatedPhysicalModelState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x621550, size: 0x18c
    // 0x621550: EnterFrame
    //     0x621550: stp             fp, lr, [SP, #-0x10]!
    //     0x621554: mov             fp, SP
    // 0x621558: AllocStack(0x30)
    //     0x621558: sub             SP, SP, #0x30
    // 0x62155c: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r0, fp-0x18 */)
    //     0x62155c: mov             x0, x1
    //     0x621560: stur            x1, [fp, #-0x18]
    // 0x621564: CheckStackOverflow
    //     0x621564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621568: cmp             SP, x16
    //     0x62156c: b.ls            #0x6216b8
    // 0x621570: LoadField: r1 = r0->field_b
    //     0x621570: ldur            w1, [x0, #0xb]
    // 0x621574: DecompressPointer r1
    //     0x621574: add             x1, x1, HEAP, lsl #32
    // 0x621578: cmp             w1, NULL
    // 0x62157c: b.eq            #0x6216c0
    // 0x621580: LoadField: r2 = r1->field_1f
    //     0x621580: ldur            w2, [x1, #0x1f]
    // 0x621584: DecompressPointer r2
    //     0x621584: add             x2, x2, HEAP, lsl #32
    // 0x621588: stur            x2, [fp, #-0x10]
    // 0x62158c: LoadField: r3 = r0->field_23
    //     0x62158c: ldur            w3, [x0, #0x23]
    // 0x621590: DecompressPointer r3
    //     0x621590: add             x3, x3, HEAP, lsl #32
    // 0x621594: stur            x3, [fp, #-8]
    // 0x621598: cmp             w3, NULL
    // 0x62159c: b.eq            #0x6216c4
    // 0x6215a0: mov             x1, x0
    // 0x6215a4: LoadField: r0 = r1->field_1f
    //     0x6215a4: ldur            w0, [x1, #0x1f]
    // 0x6215a8: DecompressPointer r0
    //     0x6215a8: add             x0, x0, HEAP, lsl #32
    // 0x6215ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6215b0: cmp             w0, w16
    // 0x6215b4: b.ne            #0x6215c4
    // 0x6215b8: r2 = _animation
    //     0x6215b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x6215bc: ldr             x2, [x2, #0xfe8]
    // 0x6215c0: r0 = InitLateInstanceField()
    //     0x6215c0: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6215c4: ldur            x1, [fp, #-8]
    // 0x6215c8: mov             x2, x0
    // 0x6215cc: r0 = evaluate()
    //     0x6215cc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6215d0: mov             x3, x0
    // 0x6215d4: ldur            x0, [fp, #-0x18]
    // 0x6215d8: stur            x3, [fp, #-8]
    // 0x6215dc: LoadField: r1 = r0->field_27
    //     0x6215dc: ldur            w1, [x0, #0x27]
    // 0x6215e0: DecompressPointer r1
    //     0x6215e0: add             x1, x1, HEAP, lsl #32
    // 0x6215e4: cmp             w1, NULL
    // 0x6215e8: b.eq            #0x6216c8
    // 0x6215ec: LoadField: r2 = r0->field_1f
    //     0x6215ec: ldur            w2, [x0, #0x1f]
    // 0x6215f0: DecompressPointer r2
    //     0x6215f0: add             x2, x2, HEAP, lsl #32
    // 0x6215f4: r0 = evaluate()
    //     0x6215f4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6215f8: mov             x3, x0
    // 0x6215fc: ldur            x0, [fp, #-0x18]
    // 0x621600: stur            x3, [fp, #-0x28]
    // 0x621604: LoadField: r1 = r0->field_b
    //     0x621604: ldur            w1, [x0, #0xb]
    // 0x621608: DecompressPointer r1
    //     0x621608: add             x1, x1, HEAP, lsl #32
    // 0x62160c: cmp             w1, NULL
    // 0x621610: b.eq            #0x6216cc
    // 0x621614: LoadField: r4 = r1->field_2f
    //     0x621614: ldur            w4, [x1, #0x2f]
    // 0x621618: DecompressPointer r4
    //     0x621618: add             x4, x4, HEAP, lsl #32
    // 0x62161c: stur            x4, [fp, #-0x20]
    // 0x621620: LoadField: r1 = r0->field_2f
    //     0x621620: ldur            w1, [x0, #0x2f]
    // 0x621624: DecompressPointer r1
    //     0x621624: add             x1, x1, HEAP, lsl #32
    // 0x621628: cmp             w1, NULL
    // 0x62162c: b.eq            #0x6216d0
    // 0x621630: LoadField: r2 = r0->field_1f
    //     0x621630: ldur            w2, [x0, #0x1f]
    // 0x621634: DecompressPointer r2
    //     0x621634: add             x2, x2, HEAP, lsl #32
    // 0x621638: r0 = evaluate()
    //     0x621638: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x62163c: stur            x0, [fp, #-0x30]
    // 0x621640: cmp             w0, NULL
    // 0x621644: b.eq            #0x6216d4
    // 0x621648: ldur            x1, [fp, #-0x18]
    // 0x62164c: LoadField: r2 = r1->field_b
    //     0x62164c: ldur            w2, [x1, #0xb]
    // 0x621650: DecompressPointer r2
    //     0x621650: add             x2, x2, HEAP, lsl #32
    // 0x621654: cmp             w2, NULL
    // 0x621658: b.eq            #0x6216d8
    // 0x62165c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x62165c: ldur            w1, [x2, #0x17]
    // 0x621660: DecompressPointer r1
    //     0x621660: add             x1, x1, HEAP, lsl #32
    // 0x621664: stur            x1, [fp, #-0x18]
    // 0x621668: r0 = PhysicalModel()
    //     0x621668: bl              #0x6216fc  ; AllocatePhysicalModelStub -> PhysicalModel (size=0x2c)
    // 0x62166c: r1 = Instance_BoxShape
    //     0x62166c: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x621670: ldr             x1, [x1, #0x3f0]
    // 0x621674: StoreField: r0->field_f = r1
    //     0x621674: stur            w1, [x0, #0xf]
    // 0x621678: ldur            x1, [fp, #-0x10]
    // 0x62167c: StoreField: r0->field_13 = r1
    //     0x62167c: stur            w1, [x0, #0x13]
    // 0x621680: ldur            x1, [fp, #-8]
    // 0x621684: ArrayStore: r0[0] = r1  ; List_4
    //     0x621684: stur            w1, [x0, #0x17]
    // 0x621688: ldur            x1, [fp, #-0x28]
    // 0x62168c: LoadField: d0 = r1->field_7
    //     0x62168c: ldur            d0, [x1, #7]
    // 0x621690: StoreField: r0->field_1b = d0
    //     0x621690: stur            d0, [x0, #0x1b]
    // 0x621694: ldur            x1, [fp, #-0x20]
    // 0x621698: StoreField: r0->field_23 = r1
    //     0x621698: stur            w1, [x0, #0x23]
    // 0x62169c: ldur            x1, [fp, #-0x30]
    // 0x6216a0: StoreField: r0->field_27 = r1
    //     0x6216a0: stur            w1, [x0, #0x27]
    // 0x6216a4: ldur            x1, [fp, #-0x18]
    // 0x6216a8: StoreField: r0->field_b = r1
    //     0x6216a8: stur            w1, [x0, #0xb]
    // 0x6216ac: LeaveFrame
    //     0x6216ac: mov             SP, fp
    //     0x6216b0: ldp             fp, lr, [SP], #0x10
    // 0x6216b4: ret
    //     0x6216b4: ret             
    // 0x6216b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6216b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6216bc: b               #0x621570
    // 0x6216c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6216d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6216d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x7942d0, size: 0x27c
    // 0x7942d0: EnterFrame
    //     0x7942d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7942d4: mov             fp, SP
    // 0x7942d8: AllocStack(0x40)
    //     0x7942d8: sub             SP, SP, #0x40
    // 0x7942dc: SetupParameters(_AnimatedPhysicalModelState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7942dc: mov             x3, x1
    //     0x7942e0: mov             x0, x2
    //     0x7942e4: stur            x1, [fp, #-0x10]
    //     0x7942e8: stur            x2, [fp, #-0x18]
    // 0x7942ec: CheckStackOverflow
    //     0x7942ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7942f0: cmp             SP, x16
    //     0x7942f4: b.ls            #0x794518
    // 0x7942f8: LoadField: r4 = r3->field_23
    //     0x7942f8: ldur            w4, [x3, #0x23]
    // 0x7942fc: DecompressPointer r4
    //     0x7942fc: add             x4, x4, HEAP, lsl #32
    // 0x794300: stur            x4, [fp, #-8]
    // 0x794304: LoadField: r1 = r3->field_b
    //     0x794304: ldur            w1, [x3, #0xb]
    // 0x794308: DecompressPointer r1
    //     0x794308: add             x1, x1, HEAP, lsl #32
    // 0x79430c: cmp             w1, NULL
    // 0x794310: b.eq            #0x794520
    // 0x794314: r1 = Function '<anonymous closure>':.
    //     0x794314: add             x1, PP, #0x25, lsl #12  ; [pp+0x25710] AnonymousClosure: (0x794688), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x7942d0)
    //     0x794318: ldr             x1, [x1, #0x710]
    // 0x79431c: r2 = Null
    //     0x79431c: mov             x2, NULL
    // 0x794320: r0 = AllocateClosure()
    //     0x794320: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x794324: ldur            x16, [fp, #-0x18]
    // 0x794328: ldur            lr, [fp, #-8]
    // 0x79432c: stp             lr, x16, [SP, #0x10]
    // 0x794330: r16 = Instance_BorderRadius
    //     0x794330: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!BorderRadius@85d851
    //     0x794334: ldr             x16, [x16, #0xeb8]
    // 0x794338: stp             x0, x16, [SP]
    // 0x79433c: ldur            x0, [fp, #-0x18]
    // 0x794340: ClosureCall
    //     0x794340: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x794344: ldur            x2, [x0, #0x1f]
    //     0x794348: blr             x2
    // 0x79434c: ldur            x3, [fp, #-0x10]
    // 0x794350: StoreField: r3->field_23 = r0
    //     0x794350: stur            w0, [x3, #0x23]
    //     0x794354: ldurb           w16, [x3, #-1]
    //     0x794358: ldurb           w17, [x0, #-1]
    //     0x79435c: and             x16, x17, x16, lsr #2
    //     0x794360: tst             x16, HEAP, lsr #32
    //     0x794364: b.eq            #0x79436c
    //     0x794368: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x79436c: LoadField: r0 = r3->field_27
    //     0x79436c: ldur            w0, [x3, #0x27]
    // 0x794370: DecompressPointer r0
    //     0x794370: add             x0, x0, HEAP, lsl #32
    // 0x794374: stur            x0, [fp, #-0x20]
    // 0x794378: LoadField: r1 = r3->field_b
    //     0x794378: ldur            w1, [x3, #0xb]
    // 0x79437c: DecompressPointer r1
    //     0x79437c: add             x1, x1, HEAP, lsl #32
    // 0x794380: cmp             w1, NULL
    // 0x794384: b.eq            #0x794524
    // 0x794388: LoadField: d0 = r1->field_27
    //     0x794388: ldur            d0, [x1, #0x27]
    // 0x79438c: r4 = inline_Allocate_Double()
    //     0x79438c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x794390: add             x4, x4, #0x10
    //     0x794394: cmp             x1, x4
    //     0x794398: b.ls            #0x794528
    //     0x79439c: str             x4, [THR, #0x60]  ; THR::top
    //     0x7943a0: sub             x4, x4, #0xf
    //     0x7943a4: movz            x1, #0xe15c
    //     0x7943a8: movk            x1, #0x3, lsl #16
    //     0x7943ac: stur            x1, [x4, #-1]
    // 0x7943b0: dmb             ishst
    // 0x7943b4: StoreField: r4->field_7 = d0
    //     0x7943b4: stur            d0, [x4, #7]
    // 0x7943b8: stur            x4, [fp, #-8]
    // 0x7943bc: r1 = Function '<anonymous closure>':.
    //     0x7943bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25718] AnonymousClosure: (0x79462c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x7942d0)
    //     0x7943c0: ldr             x1, [x1, #0x718]
    // 0x7943c4: r2 = Null
    //     0x7943c4: mov             x2, NULL
    // 0x7943c8: r0 = AllocateClosure()
    //     0x7943c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7943cc: ldur            x16, [fp, #-0x18]
    // 0x7943d0: ldur            lr, [fp, #-0x20]
    // 0x7943d4: stp             lr, x16, [SP, #0x10]
    // 0x7943d8: ldur            x16, [fp, #-8]
    // 0x7943dc: stp             x0, x16, [SP]
    // 0x7943e0: ldur            x0, [fp, #-0x18]
    // 0x7943e4: ClosureCall
    //     0x7943e4: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7943e8: ldur            x2, [x0, #0x1f]
    //     0x7943ec: blr             x2
    // 0x7943f0: ldur            x3, [fp, #-0x10]
    // 0x7943f4: StoreField: r3->field_27 = r0
    //     0x7943f4: stur            w0, [x3, #0x27]
    //     0x7943f8: ldurb           w16, [x3, #-1]
    //     0x7943fc: ldurb           w17, [x0, #-1]
    //     0x794400: and             x16, x17, x16, lsr #2
    //     0x794404: tst             x16, HEAP, lsr #32
    //     0x794408: b.eq            #0x794410
    //     0x79440c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x794410: LoadField: r0 = r3->field_2b
    //     0x794410: ldur            w0, [x3, #0x2b]
    // 0x794414: DecompressPointer r0
    //     0x794414: add             x0, x0, HEAP, lsl #32
    // 0x794418: stur            x0, [fp, #-0x20]
    // 0x79441c: LoadField: r1 = r3->field_b
    //     0x79441c: ldur            w1, [x3, #0xb]
    // 0x794420: DecompressPointer r1
    //     0x794420: add             x1, x1, HEAP, lsl #32
    // 0x794424: cmp             w1, NULL
    // 0x794428: b.eq            #0x794544
    // 0x79442c: LoadField: r4 = r1->field_2f
    //     0x79442c: ldur            w4, [x1, #0x2f]
    // 0x794430: DecompressPointer r4
    //     0x794430: add             x4, x4, HEAP, lsl #32
    // 0x794434: stur            x4, [fp, #-8]
    // 0x794438: r1 = Function '<anonymous closure>':.
    //     0x794438: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0x7945bc), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x7942d0)
    //     0x79443c: ldr             x1, [x1, #0x720]
    // 0x794440: r2 = Null
    //     0x794440: mov             x2, NULL
    // 0x794444: r0 = AllocateClosure()
    //     0x794444: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x794448: ldur            x16, [fp, #-0x18]
    // 0x79444c: ldur            lr, [fp, #-0x20]
    // 0x794450: stp             lr, x16, [SP, #0x10]
    // 0x794454: ldur            x16, [fp, #-8]
    // 0x794458: stp             x0, x16, [SP]
    // 0x79445c: ldur            x0, [fp, #-0x18]
    // 0x794460: ClosureCall
    //     0x794460: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x794464: ldur            x2, [x0, #0x1f]
    //     0x794468: blr             x2
    // 0x79446c: ldur            x3, [fp, #-0x10]
    // 0x794470: StoreField: r3->field_2b = r0
    //     0x794470: stur            w0, [x3, #0x2b]
    //     0x794474: ldurb           w16, [x3, #-1]
    //     0x794478: ldurb           w17, [x0, #-1]
    //     0x79447c: and             x16, x17, x16, lsr #2
    //     0x794480: tst             x16, HEAP, lsr #32
    //     0x794484: b.eq            #0x79448c
    //     0x794488: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x79448c: LoadField: r0 = r3->field_2f
    //     0x79448c: ldur            w0, [x3, #0x2f]
    // 0x794490: DecompressPointer r0
    //     0x794490: add             x0, x0, HEAP, lsl #32
    // 0x794494: stur            x0, [fp, #-0x20]
    // 0x794498: LoadField: r1 = r3->field_b
    //     0x794498: ldur            w1, [x3, #0xb]
    // 0x79449c: DecompressPointer r1
    //     0x79449c: add             x1, x1, HEAP, lsl #32
    // 0x7944a0: cmp             w1, NULL
    // 0x7944a4: b.eq            #0x794548
    // 0x7944a8: LoadField: r4 = r1->field_37
    //     0x7944a8: ldur            w4, [x1, #0x37]
    // 0x7944ac: DecompressPointer r4
    //     0x7944ac: add             x4, x4, HEAP, lsl #32
    // 0x7944b0: stur            x4, [fp, #-8]
    // 0x7944b4: r1 = Function '<anonymous closure>':.
    //     0x7944b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25728] AnonymousClosure: (0x79454c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPhysicalModelState::forEachTween (0x7942d0)
    //     0x7944b8: ldr             x1, [x1, #0x728]
    // 0x7944bc: r2 = Null
    //     0x7944bc: mov             x2, NULL
    // 0x7944c0: r0 = AllocateClosure()
    //     0x7944c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7944c4: ldur            x16, [fp, #-0x18]
    // 0x7944c8: ldur            lr, [fp, #-0x20]
    // 0x7944cc: stp             lr, x16, [SP, #0x10]
    // 0x7944d0: ldur            x16, [fp, #-8]
    // 0x7944d4: stp             x0, x16, [SP]
    // 0x7944d8: ldur            x0, [fp, #-0x18]
    // 0x7944dc: ClosureCall
    //     0x7944dc: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7944e0: ldur            x2, [x0, #0x1f]
    //     0x7944e4: blr             x2
    // 0x7944e8: ldur            x1, [fp, #-0x10]
    // 0x7944ec: StoreField: r1->field_2f = r0
    //     0x7944ec: stur            w0, [x1, #0x2f]
    //     0x7944f0: ldurb           w16, [x1, #-1]
    //     0x7944f4: ldurb           w17, [x0, #-1]
    //     0x7944f8: and             x16, x17, x16, lsr #2
    //     0x7944fc: tst             x16, HEAP, lsr #32
    //     0x794500: b.eq            #0x794508
    //     0x794504: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x794508: r0 = Null
    //     0x794508: mov             x0, NULL
    // 0x79450c: LeaveFrame
    //     0x79450c: mov             SP, fp
    //     0x794510: ldp             fp, lr, [SP], #0x10
    // 0x794514: ret
    //     0x794514: ret             
    // 0x794518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79451c: b               #0x7942f8
    // 0x794520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794528: SaveReg d0
    //     0x794528: str             q0, [SP, #-0x10]!
    // 0x79452c: stp             x0, x3, [SP, #-0x10]!
    // 0x794530: r0 = AllocateDouble()
    //     0x794530: bl              #0x85d160  ; AllocateDoubleStub
    // 0x794534: mov             x4, x0
    // 0x794538: ldp             x0, x3, [SP], #0x10
    // 0x79453c: RestoreReg d0
    //     0x79453c: ldr             q0, [SP], #0x10
    // 0x794540: b               #0x7943b4
    // 0x794544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794544: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79454c, size: 0x70
    // 0x79454c: EnterFrame
    //     0x79454c: stp             fp, lr, [SP, #-0x10]!
    //     0x794550: mov             fp, SP
    // 0x794554: ldr             x0, [fp, #0x10]
    // 0x794558: r2 = Null
    //     0x794558: mov             x2, NULL
    // 0x79455c: r1 = Null
    //     0x79455c: mov             x1, NULL
    // 0x794560: r4 = 60
    //     0x794560: movz            x4, #0x3c
    // 0x794564: branchIfSmi(r0, 0x794570)
    //     0x794564: tbz             w0, #0, #0x794570
    // 0x794568: r4 = LoadClassIdInstr(r0)
    //     0x794568: ldur            x4, [x0, #-1]
    //     0x79456c: ubfx            x4, x4, #0xc, #0x14
    // 0x794570: sub             x4, x4, #0x715
    // 0x794574: cmp             x4, #6
    // 0x794578: b.ls            #0x79459c
    // 0x79457c: sub             x4, x4, #0x388
    // 0x794580: cmp             x4, #1
    // 0x794584: b.ls            #0x79459c
    // 0x794588: r8 = Color
    //     0x794588: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ca8] Type: Color
    //     0x79458c: ldr             x8, [x8, #0xca8]
    // 0x794590: r3 = Null
    //     0x794590: add             x3, PP, #0x25, lsl #12  ; [pp+0x25730] Null
    //     0x794594: ldr             x3, [x3, #0x730]
    // 0x794598: r0 = Color()
    //     0x794598: bl              #0x36e0e4  ; IsType_Color_Stub
    // 0x79459c: r1 = <Color?>
    //     0x79459c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7945a0: ldr             x1, [x1, #0x5c8]
    // 0x7945a4: r0 = ColorTween()
    //     0x7945a4: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x7945a8: ldr             x1, [fp, #0x10]
    // 0x7945ac: StoreField: r0->field_b = r1
    //     0x7945ac: stur            w1, [x0, #0xb]
    // 0x7945b0: LeaveFrame
    //     0x7945b0: mov             SP, fp
    //     0x7945b4: ldp             fp, lr, [SP], #0x10
    // 0x7945b8: ret
    //     0x7945b8: ret             
  }
  [closure] ColorTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7945bc, size: 0x70
    // 0x7945bc: EnterFrame
    //     0x7945bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7945c0: mov             fp, SP
    // 0x7945c4: ldr             x0, [fp, #0x10]
    // 0x7945c8: r2 = Null
    //     0x7945c8: mov             x2, NULL
    // 0x7945cc: r1 = Null
    //     0x7945cc: mov             x1, NULL
    // 0x7945d0: r4 = 60
    //     0x7945d0: movz            x4, #0x3c
    // 0x7945d4: branchIfSmi(r0, 0x7945e0)
    //     0x7945d4: tbz             w0, #0, #0x7945e0
    // 0x7945d8: r4 = LoadClassIdInstr(r0)
    //     0x7945d8: ldur            x4, [x0, #-1]
    //     0x7945dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7945e0: sub             x4, x4, #0x715
    // 0x7945e4: cmp             x4, #6
    // 0x7945e8: b.ls            #0x79460c
    // 0x7945ec: sub             x4, x4, #0x388
    // 0x7945f0: cmp             x4, #1
    // 0x7945f4: b.ls            #0x79460c
    // 0x7945f8: r8 = Color
    //     0x7945f8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ca8] Type: Color
    //     0x7945fc: ldr             x8, [x8, #0xca8]
    // 0x794600: r3 = Null
    //     0x794600: add             x3, PP, #0x25, lsl #12  ; [pp+0x25740] Null
    //     0x794604: ldr             x3, [x3, #0x740]
    // 0x794608: r0 = Color()
    //     0x794608: bl              #0x36e0e4  ; IsType_Color_Stub
    // 0x79460c: r1 = <Color?>
    //     0x79460c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x794610: ldr             x1, [x1, #0x5c8]
    // 0x794614: r0 = ColorTween()
    //     0x794614: bl              #0x4b2008  ; AllocateColorTweenStub -> ColorTween (size=0x14)
    // 0x794618: ldr             x1, [fp, #0x10]
    // 0x79461c: StoreField: r0->field_b = r1
    //     0x79461c: stur            w1, [x0, #0xb]
    // 0x794620: LeaveFrame
    //     0x794620: mov             SP, fp
    //     0x794624: ldp             fp, lr, [SP], #0x10
    // 0x794628: ret
    //     0x794628: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79462c, size: 0x5c
    // 0x79462c: EnterFrame
    //     0x79462c: stp             fp, lr, [SP, #-0x10]!
    //     0x794630: mov             fp, SP
    // 0x794634: ldr             x0, [fp, #0x10]
    // 0x794638: r2 = Null
    //     0x794638: mov             x2, NULL
    // 0x79463c: r1 = Null
    //     0x79463c: mov             x1, NULL
    // 0x794640: r4 = 60
    //     0x794640: movz            x4, #0x3c
    // 0x794644: branchIfSmi(r0, 0x794650)
    //     0x794644: tbz             w0, #0, #0x794650
    // 0x794648: r4 = LoadClassIdInstr(r0)
    //     0x794648: ldur            x4, [x0, #-1]
    //     0x79464c: ubfx            x4, x4, #0xc, #0x14
    // 0x794650: cmp             x4, #0x3e
    // 0x794654: b.eq            #0x794668
    // 0x794658: r8 = double
    //     0x794658: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x79465c: r3 = Null
    //     0x79465c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25750] Null
    //     0x794660: ldr             x3, [x3, #0x750]
    // 0x794664: r0 = double()
    //     0x794664: bl              #0x86956c  ; IsType_double_Stub
    // 0x794668: r1 = <double>
    //     0x794668: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x79466c: ldr             x1, [x1, #0xc8]
    // 0x794670: r0 = Tween()
    //     0x794670: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x794674: ldr             x1, [fp, #0x10]
    // 0x794678: StoreField: r0->field_b = r1
    //     0x794678: stur            w1, [x0, #0xb]
    // 0x79467c: LeaveFrame
    //     0x79467c: mov             SP, fp
    //     0x794680: ldp             fp, lr, [SP], #0x10
    // 0x794684: ret
    //     0x794684: ret             
  }
  [closure] BorderRadiusTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x794688, size: 0x60
    // 0x794688: EnterFrame
    //     0x794688: stp             fp, lr, [SP, #-0x10]!
    //     0x79468c: mov             fp, SP
    // 0x794690: ldr             x0, [fp, #0x10]
    // 0x794694: r2 = Null
    //     0x794694: mov             x2, NULL
    // 0x794698: r1 = Null
    //     0x794698: mov             x1, NULL
    // 0x79469c: r4 = 60
    //     0x79469c: movz            x4, #0x3c
    // 0x7946a0: branchIfSmi(r0, 0x7946ac)
    //     0x7946a0: tbz             w0, #0, #0x7946ac
    // 0x7946a4: r4 = LoadClassIdInstr(r0)
    //     0x7946a4: ldur            x4, [x0, #-1]
    //     0x7946a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7946ac: cmp             x4, #0x448
    // 0x7946b0: b.eq            #0x7946c8
    // 0x7946b4: r8 = BorderRadius
    //     0x7946b4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f108] Type: BorderRadius
    //     0x7946b8: ldr             x8, [x8, #0x108]
    // 0x7946bc: r3 = Null
    //     0x7946bc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25760] Null
    //     0x7946c0: ldr             x3, [x3, #0x760]
    // 0x7946c4: r0 = BorderRadius()
    //     0x7946c4: bl              #0x428d3c  ; IsType_BorderRadius_Stub
    // 0x7946c8: r1 = <BorderRadius?>
    //     0x7946c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25770] TypeArguments: <BorderRadius?>
    //     0x7946cc: ldr             x1, [x1, #0x770]
    // 0x7946d0: r0 = BorderRadiusTween()
    //     0x7946d0: bl              #0x7946e8  ; AllocateBorderRadiusTweenStub -> BorderRadiusTween (size=0x14)
    // 0x7946d4: ldr             x1, [fp, #0x10]
    // 0x7946d8: StoreField: r0->field_b = r1
    //     0x7946d8: stur            w1, [x0, #0xb]
    // 0x7946dc: LeaveFrame
    //     0x7946dc: mov             SP, fp
    //     0x7946e0: ldp             fp, lr, [SP], #0x10
    // 0x7946e4: ret
    //     0x7946e4: ret             
  }
}

// class id: 3732, size: 0x28, field offset: 0x24
class _AnimatedDefaultTextStyleState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x621474, size: 0xdc
    // 0x621474: EnterFrame
    //     0x621474: stp             fp, lr, [SP, #-0x10]!
    //     0x621478: mov             fp, SP
    // 0x62147c: AllocStack(0x18)
    //     0x62147c: sub             SP, SP, #0x18
    // 0x621480: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r0, fp-0x10 */)
    //     0x621480: mov             x0, x1
    //     0x621484: stur            x1, [fp, #-0x10]
    // 0x621488: CheckStackOverflow
    //     0x621488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62148c: cmp             SP, x16
    //     0x621490: b.ls            #0x621540
    // 0x621494: LoadField: r2 = r0->field_23
    //     0x621494: ldur            w2, [x0, #0x23]
    // 0x621498: DecompressPointer r2
    //     0x621498: add             x2, x2, HEAP, lsl #32
    // 0x62149c: stur            x2, [fp, #-8]
    // 0x6214a0: cmp             w2, NULL
    // 0x6214a4: b.eq            #0x621548
    // 0x6214a8: mov             x1, x0
    // 0x6214ac: LoadField: r0 = r1->field_1f
    //     0x6214ac: ldur            w0, [x1, #0x1f]
    // 0x6214b0: DecompressPointer r0
    //     0x6214b0: add             x0, x0, HEAP, lsl #32
    // 0x6214b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6214b8: cmp             w0, w16
    // 0x6214bc: b.ne            #0x6214cc
    // 0x6214c0: r2 = _animation
    //     0x6214c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x6214c4: ldr             x2, [x2, #0xfe8]
    // 0x6214c8: r0 = InitLateInstanceField()
    //     0x6214c8: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6214cc: ldur            x1, [fp, #-8]
    // 0x6214d0: mov             x2, x0
    // 0x6214d4: r0 = evaluate()
    //     0x6214d4: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6214d8: mov             x1, x0
    // 0x6214dc: ldur            x0, [fp, #-0x10]
    // 0x6214e0: stur            x1, [fp, #-0x18]
    // 0x6214e4: LoadField: r2 = r0->field_b
    //     0x6214e4: ldur            w2, [x0, #0xb]
    // 0x6214e8: DecompressPointer r2
    //     0x6214e8: add             x2, x2, HEAP, lsl #32
    // 0x6214ec: cmp             w2, NULL
    // 0x6214f0: b.eq            #0x62154c
    // 0x6214f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6214f4: ldur            w0, [x2, #0x17]
    // 0x6214f8: DecompressPointer r0
    //     0x6214f8: add             x0, x0, HEAP, lsl #32
    // 0x6214fc: stur            x0, [fp, #-8]
    // 0x621500: r0 = DefaultTextStyle()
    //     0x621500: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x621504: ldur            x1, [fp, #-0x18]
    // 0x621508: StoreField: r0->field_f = r1
    //     0x621508: stur            w1, [x0, #0xf]
    // 0x62150c: r1 = true
    //     0x62150c: add             x1, NULL, #0x20  ; true
    // 0x621510: ArrayStore: r0[0] = r1  ; List_4
    //     0x621510: stur            w1, [x0, #0x17]
    // 0x621514: r1 = Instance_TextOverflow
    //     0x621514: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x621518: ldr             x1, [x1, #0xf20]
    // 0x62151c: StoreField: r0->field_1b = r1
    //     0x62151c: stur            w1, [x0, #0x1b]
    // 0x621520: r1 = Instance_TextWidthBasis
    //     0x621520: add             x1, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x621524: ldr             x1, [x1, #0x388]
    // 0x621528: StoreField: r0->field_23 = r1
    //     0x621528: stur            w1, [x0, #0x23]
    // 0x62152c: ldur            x1, [fp, #-8]
    // 0x621530: StoreField: r0->field_b = r1
    //     0x621530: stur            w1, [x0, #0xb]
    // 0x621534: LeaveFrame
    //     0x621534: mov             SP, fp
    //     0x621538: ldp             fp, lr, [SP], #0x10
    // 0x62153c: ret
    //     0x62153c: ret             
    // 0x621540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621544: b               #0x621494
    // 0x621548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62154c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62154c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x7941a0, size: 0xc0
    // 0x7941a0: EnterFrame
    //     0x7941a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7941a4: mov             fp, SP
    // 0x7941a8: AllocStack(0x40)
    //     0x7941a8: sub             SP, SP, #0x40
    // 0x7941ac: SetupParameters(_AnimatedDefaultTextStyleState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x7941ac: mov             x3, x1
    //     0x7941b0: mov             x0, x2
    //     0x7941b4: stur            x1, [fp, #-0x18]
    //     0x7941b8: stur            x2, [fp, #-0x20]
    // 0x7941bc: CheckStackOverflow
    //     0x7941bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7941c0: cmp             SP, x16
    //     0x7941c4: b.ls            #0x794254
    // 0x7941c8: LoadField: r4 = r3->field_23
    //     0x7941c8: ldur            w4, [x3, #0x23]
    // 0x7941cc: DecompressPointer r4
    //     0x7941cc: add             x4, x4, HEAP, lsl #32
    // 0x7941d0: stur            x4, [fp, #-0x10]
    // 0x7941d4: LoadField: r1 = r3->field_b
    //     0x7941d4: ldur            w1, [x3, #0xb]
    // 0x7941d8: DecompressPointer r1
    //     0x7941d8: add             x1, x1, HEAP, lsl #32
    // 0x7941dc: cmp             w1, NULL
    // 0x7941e0: b.eq            #0x79425c
    // 0x7941e4: LoadField: r5 = r1->field_1b
    //     0x7941e4: ldur            w5, [x1, #0x1b]
    // 0x7941e8: DecompressPointer r5
    //     0x7941e8: add             x5, x5, HEAP, lsl #32
    // 0x7941ec: stur            x5, [fp, #-8]
    // 0x7941f0: r1 = Function '<anonymous closure>':.
    //     0x7941f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25778] AnonymousClosure: (0x794260), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedDefaultTextStyleState::forEachTween (0x7941a0)
    //     0x7941f4: ldr             x1, [x1, #0x778]
    // 0x7941f8: r2 = Null
    //     0x7941f8: mov             x2, NULL
    // 0x7941fc: r0 = AllocateClosure()
    //     0x7941fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x794200: ldur            x16, [fp, #-0x20]
    // 0x794204: ldur            lr, [fp, #-0x10]
    // 0x794208: stp             lr, x16, [SP, #0x10]
    // 0x79420c: ldur            x16, [fp, #-8]
    // 0x794210: stp             x0, x16, [SP]
    // 0x794214: ldur            x0, [fp, #-0x20]
    // 0x794218: ClosureCall
    //     0x794218: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x79421c: ldur            x2, [x0, #0x1f]
    //     0x794220: blr             x2
    // 0x794224: ldur            x1, [fp, #-0x18]
    // 0x794228: StoreField: r1->field_23 = r0
    //     0x794228: stur            w0, [x1, #0x23]
    //     0x79422c: ldurb           w16, [x1, #-1]
    //     0x794230: ldurb           w17, [x0, #-1]
    //     0x794234: and             x16, x17, x16, lsr #2
    //     0x794238: tst             x16, HEAP, lsr #32
    //     0x79423c: b.eq            #0x794244
    //     0x794240: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x794244: r0 = Null
    //     0x794244: mov             x0, NULL
    // 0x794248: LeaveFrame
    //     0x794248: mov             SP, fp
    //     0x79424c: ldp             fp, lr, [SP], #0x10
    // 0x794250: ret
    //     0x794250: ret             
    // 0x794254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794258: b               #0x7941c8
    // 0x79425c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79425c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TextStyleTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x794260, size: 0x64
    // 0x794260: EnterFrame
    //     0x794260: stp             fp, lr, [SP, #-0x10]!
    //     0x794264: mov             fp, SP
    // 0x794268: ldr             x0, [fp, #0x10]
    // 0x79426c: r2 = Null
    //     0x79426c: mov             x2, NULL
    // 0x794270: r1 = Null
    //     0x794270: mov             x1, NULL
    // 0x794274: r4 = 60
    //     0x794274: movz            x4, #0x3c
    // 0x794278: branchIfSmi(r0, 0x794284)
    //     0x794278: tbz             w0, #0, #0x794284
    // 0x79427c: r4 = LoadClassIdInstr(r0)
    //     0x79427c: ldur            x4, [x0, #-1]
    //     0x794280: ubfx            x4, x4, #0xc, #0x14
    // 0x794284: sub             x4, x4, #0x9d6
    // 0x794288: cmp             x4, #2
    // 0x79428c: b.ls            #0x7942a4
    // 0x794290: r8 = TextStyle
    //     0x794290: add             x8, PP, #0x25, lsl #12  ; [pp+0x25780] Type: TextStyle
    //     0x794294: ldr             x8, [x8, #0x780]
    // 0x794298: r3 = Null
    //     0x794298: add             x3, PP, #0x25, lsl #12  ; [pp+0x25788] Null
    //     0x79429c: ldr             x3, [x3, #0x788]
    // 0x7942a0: r0 = TextStyle()
    //     0x7942a0: bl              #0x38f9a8  ; IsType_TextStyle_Stub
    // 0x7942a4: r1 = <TextStyle>
    //     0x7942a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x147b8] TypeArguments: <TextStyle>
    //     0x7942a8: ldr             x1, [x1, #0x7b8]
    // 0x7942ac: r0 = TextStyleTween()
    //     0x7942ac: bl              #0x7942c4  ; AllocateTextStyleTweenStub -> TextStyleTween (size=0x14)
    // 0x7942b0: ldr             x1, [fp, #0x10]
    // 0x7942b4: StoreField: r0->field_b = r1
    //     0x7942b4: stur            w1, [x0, #0xb]
    // 0x7942b8: LeaveFrame
    //     0x7942b8: mov             SP, fp
    //     0x7942bc: ldp             fp, lr, [SP], #0x10
    // 0x7942c0: ret
    //     0x7942c0: ret             
  }
}

// class id: 3733, size: 0x3c, field offset: 0x24
class _AnimatedPositionedState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x621328, size: 0x12c
    // 0x621328: EnterFrame
    //     0x621328: stp             fp, lr, [SP, #-0x10]!
    //     0x62132c: mov             fp, SP
    // 0x621330: AllocStack(0x20)
    //     0x621330: sub             SP, SP, #0x20
    // 0x621334: SetupParameters(_AnimatedPositionedState this /* r1 => r0, fp-0x10 */)
    //     0x621334: mov             x0, x1
    //     0x621338: stur            x1, [fp, #-0x10]
    // 0x62133c: CheckStackOverflow
    //     0x62133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621340: cmp             SP, x16
    //     0x621344: b.ls            #0x621448
    // 0x621348: LoadField: r2 = r0->field_23
    //     0x621348: ldur            w2, [x0, #0x23]
    // 0x62134c: DecompressPointer r2
    //     0x62134c: add             x2, x2, HEAP, lsl #32
    // 0x621350: stur            x2, [fp, #-8]
    // 0x621354: cmp             w2, NULL
    // 0x621358: b.ne            #0x621364
    // 0x62135c: r2 = Null
    //     0x62135c: mov             x2, NULL
    // 0x621360: b               #0x62139c
    // 0x621364: mov             x1, x0
    // 0x621368: LoadField: r0 = r1->field_1f
    //     0x621368: ldur            w0, [x1, #0x1f]
    // 0x62136c: DecompressPointer r0
    //     0x62136c: add             x0, x0, HEAP, lsl #32
    // 0x621370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x621374: cmp             w0, w16
    // 0x621378: b.ne            #0x621388
    // 0x62137c: r2 = _animation
    //     0x62137c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x621380: ldr             x2, [x2, #0xfe8]
    // 0x621384: r0 = InitLateInstanceField()
    //     0x621384: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x621388: ldur            x1, [fp, #-8]
    // 0x62138c: mov             x2, x0
    // 0x621390: r0 = evaluate()
    //     0x621390: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x621394: mov             x2, x0
    // 0x621398: ldur            x0, [fp, #-0x10]
    // 0x62139c: stur            x2, [fp, #-0x18]
    // 0x6213a0: LoadField: r3 = r0->field_27
    //     0x6213a0: ldur            w3, [x0, #0x27]
    // 0x6213a4: DecompressPointer r3
    //     0x6213a4: add             x3, x3, HEAP, lsl #32
    // 0x6213a8: stur            x3, [fp, #-8]
    // 0x6213ac: cmp             w3, NULL
    // 0x6213b0: b.ne            #0x6213bc
    // 0x6213b4: r3 = Null
    //     0x6213b4: mov             x3, NULL
    // 0x6213b8: b               #0x6213f8
    // 0x6213bc: mov             x1, x0
    // 0x6213c0: LoadField: r0 = r1->field_1f
    //     0x6213c0: ldur            w0, [x1, #0x1f]
    // 0x6213c4: DecompressPointer r0
    //     0x6213c4: add             x0, x0, HEAP, lsl #32
    // 0x6213c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6213cc: cmp             w0, w16
    // 0x6213d0: b.ne            #0x6213e0
    // 0x6213d4: r2 = _animation
    //     0x6213d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x6213d8: ldr             x2, [x2, #0xfe8]
    // 0x6213dc: r0 = InitLateInstanceField()
    //     0x6213dc: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6213e0: ldur            x1, [fp, #-8]
    // 0x6213e4: mov             x2, x0
    // 0x6213e8: r0 = evaluate()
    //     0x6213e8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6213ec: mov             x3, x0
    // 0x6213f0: ldur            x0, [fp, #-0x10]
    // 0x6213f4: ldur            x2, [fp, #-0x18]
    // 0x6213f8: stur            x3, [fp, #-0x20]
    // 0x6213fc: LoadField: r1 = r0->field_b
    //     0x6213fc: ldur            w1, [x0, #0xb]
    // 0x621400: DecompressPointer r1
    //     0x621400: add             x1, x1, HEAP, lsl #32
    // 0x621404: cmp             w1, NULL
    // 0x621408: b.eq            #0x621450
    // 0x62140c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x62140c: ldur            w0, [x1, #0x17]
    // 0x621410: DecompressPointer r0
    //     0x621410: add             x0, x0, HEAP, lsl #32
    // 0x621414: stur            x0, [fp, #-8]
    // 0x621418: r1 = <StackParentData>
    //     0x621418: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x62141c: ldr             x1, [x1, #0xbf0]
    // 0x621420: r0 = Positioned()
    //     0x621420: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x621424: ldur            x1, [fp, #-0x18]
    // 0x621428: StoreField: r0->field_13 = r1
    //     0x621428: stur            w1, [x0, #0x13]
    // 0x62142c: ldur            x1, [fp, #-0x20]
    // 0x621430: ArrayStore: r0[0] = r1  ; List_4
    //     0x621430: stur            w1, [x0, #0x17]
    // 0x621434: ldur            x1, [fp, #-8]
    // 0x621438: StoreField: r0->field_b = r1
    //     0x621438: stur            w1, [x0, #0xb]
    // 0x62143c: LeaveFrame
    //     0x62143c: mov             SP, fp
    //     0x621440: ldp             fp, lr, [SP], #0x10
    // 0x621444: ret
    //     0x621444: ret             
    // 0x621448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62144c: b               #0x621348
    // 0x621450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621450: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x793c88, size: 0x2f0
    // 0x793c88: EnterFrame
    //     0x793c88: stp             fp, lr, [SP, #-0x10]!
    //     0x793c8c: mov             fp, SP
    // 0x793c90: AllocStack(0x40)
    //     0x793c90: sub             SP, SP, #0x40
    // 0x793c94: SetupParameters(_AnimatedPositionedState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x793c94: mov             x3, x1
    //     0x793c98: mov             x0, x2
    //     0x793c9c: stur            x1, [fp, #-0x18]
    //     0x793ca0: stur            x2, [fp, #-0x20]
    // 0x793ca4: CheckStackOverflow
    //     0x793ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793ca8: cmp             SP, x16
    //     0x793cac: b.ls            #0x793f18
    // 0x793cb0: LoadField: r4 = r3->field_23
    //     0x793cb0: ldur            w4, [x3, #0x23]
    // 0x793cb4: DecompressPointer r4
    //     0x793cb4: add             x4, x4, HEAP, lsl #32
    // 0x793cb8: stur            x4, [fp, #-0x10]
    // 0x793cbc: LoadField: r1 = r3->field_b
    //     0x793cbc: ldur            w1, [x3, #0xb]
    // 0x793cc0: DecompressPointer r1
    //     0x793cc0: add             x1, x1, HEAP, lsl #32
    // 0x793cc4: cmp             w1, NULL
    // 0x793cc8: b.eq            #0x793f20
    // 0x793ccc: LoadField: d0 = r1->field_1b
    //     0x793ccc: ldur            d0, [x1, #0x1b]
    // 0x793cd0: r5 = inline_Allocate_Double()
    //     0x793cd0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x793cd4: add             x5, x5, #0x10
    //     0x793cd8: cmp             x1, x5
    //     0x793cdc: b.ls            #0x793f24
    //     0x793ce0: str             x5, [THR, #0x60]  ; THR::top
    //     0x793ce4: sub             x5, x5, #0xf
    //     0x793ce8: movz            x1, #0xe15c
    //     0x793cec: movk            x1, #0x3, lsl #16
    //     0x793cf0: stur            x1, [x5, #-1]
    // 0x793cf4: dmb             ishst
    // 0x793cf8: StoreField: r5->field_7 = d0
    //     0x793cf8: stur            d0, [x5, #7]
    // 0x793cfc: stur            x5, [fp, #-8]
    // 0x793d00: r1 = Function '<anonymous closure>':.
    //     0x793d00: add             x1, PP, #0x30, lsl #12  ; [pp+0x307f8] AnonymousClosure: (0x794144), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793d04: ldr             x1, [x1, #0x7f8]
    // 0x793d08: r2 = Null
    //     0x793d08: mov             x2, NULL
    // 0x793d0c: r0 = AllocateClosure()
    //     0x793d0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793d10: ldur            x16, [fp, #-0x20]
    // 0x793d14: ldur            lr, [fp, #-0x10]
    // 0x793d18: stp             lr, x16, [SP, #0x10]
    // 0x793d1c: ldur            x16, [fp, #-8]
    // 0x793d20: stp             x0, x16, [SP]
    // 0x793d24: ldur            x0, [fp, #-0x20]
    // 0x793d28: ClosureCall
    //     0x793d28: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793d2c: ldur            x2, [x0, #0x1f]
    //     0x793d30: blr             x2
    // 0x793d34: ldur            x3, [fp, #-0x18]
    // 0x793d38: StoreField: r3->field_23 = r0
    //     0x793d38: stur            w0, [x3, #0x23]
    //     0x793d3c: ldurb           w16, [x3, #-1]
    //     0x793d40: ldurb           w17, [x0, #-1]
    //     0x793d44: and             x16, x17, x16, lsr #2
    //     0x793d48: tst             x16, HEAP, lsr #32
    //     0x793d4c: b.eq            #0x793d54
    //     0x793d50: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x793d54: LoadField: r0 = r3->field_27
    //     0x793d54: ldur            w0, [x3, #0x27]
    // 0x793d58: DecompressPointer r0
    //     0x793d58: add             x0, x0, HEAP, lsl #32
    // 0x793d5c: stur            x0, [fp, #-0x10]
    // 0x793d60: LoadField: r1 = r3->field_b
    //     0x793d60: ldur            w1, [x3, #0xb]
    // 0x793d64: DecompressPointer r1
    //     0x793d64: add             x1, x1, HEAP, lsl #32
    // 0x793d68: cmp             w1, NULL
    // 0x793d6c: b.eq            #0x793f48
    // 0x793d70: LoadField: d0 = r1->field_23
    //     0x793d70: ldur            d0, [x1, #0x23]
    // 0x793d74: r4 = inline_Allocate_Double()
    //     0x793d74: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x793d78: add             x4, x4, #0x10
    //     0x793d7c: cmp             x1, x4
    //     0x793d80: b.ls            #0x793f4c
    //     0x793d84: str             x4, [THR, #0x60]  ; THR::top
    //     0x793d88: sub             x4, x4, #0xf
    //     0x793d8c: movz            x1, #0xe15c
    //     0x793d90: movk            x1, #0x3, lsl #16
    //     0x793d94: stur            x1, [x4, #-1]
    // 0x793d98: dmb             ishst
    // 0x793d9c: StoreField: r4->field_7 = d0
    //     0x793d9c: stur            d0, [x4, #7]
    // 0x793da0: stur            x4, [fp, #-8]
    // 0x793da4: r1 = Function '<anonymous closure>':.
    //     0x793da4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30800] AnonymousClosure: (0x7940e8), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793da8: ldr             x1, [x1, #0x800]
    // 0x793dac: r2 = Null
    //     0x793dac: mov             x2, NULL
    // 0x793db0: r0 = AllocateClosure()
    //     0x793db0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793db4: ldur            x16, [fp, #-0x20]
    // 0x793db8: ldur            lr, [fp, #-0x10]
    // 0x793dbc: stp             lr, x16, [SP, #0x10]
    // 0x793dc0: ldur            x16, [fp, #-8]
    // 0x793dc4: stp             x0, x16, [SP]
    // 0x793dc8: ldur            x0, [fp, #-0x20]
    // 0x793dcc: ClosureCall
    //     0x793dcc: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793dd0: ldur            x2, [x0, #0x1f]
    //     0x793dd4: blr             x2
    // 0x793dd8: ldur            x3, [fp, #-0x18]
    // 0x793ddc: StoreField: r3->field_27 = r0
    //     0x793ddc: stur            w0, [x3, #0x27]
    //     0x793de0: ldurb           w16, [x3, #-1]
    //     0x793de4: ldurb           w17, [x0, #-1]
    //     0x793de8: and             x16, x17, x16, lsr #2
    //     0x793dec: tst             x16, HEAP, lsr #32
    //     0x793df0: b.eq            #0x793df8
    //     0x793df4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x793df8: LoadField: r0 = r3->field_b
    //     0x793df8: ldur            w0, [x3, #0xb]
    // 0x793dfc: DecompressPointer r0
    //     0x793dfc: add             x0, x0, HEAP, lsl #32
    // 0x793e00: cmp             w0, NULL
    // 0x793e04: b.eq            #0x793f68
    // 0x793e08: r1 = Function '<anonymous closure>':.
    //     0x793e08: add             x1, PP, #0x30, lsl #12  ; [pp+0x30808] AnonymousClosure: (0x79408c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793e0c: ldr             x1, [x1, #0x808]
    // 0x793e10: r2 = Null
    //     0x793e10: mov             x2, NULL
    // 0x793e14: r0 = AllocateClosure()
    //     0x793e14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793e18: ldur            x16, [fp, #-0x20]
    // 0x793e1c: stp             NULL, x16, [SP, #0x10]
    // 0x793e20: stp             x0, NULL, [SP]
    // 0x793e24: ldur            x0, [fp, #-0x20]
    // 0x793e28: ClosureCall
    //     0x793e28: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793e2c: ldur            x2, [x0, #0x1f]
    //     0x793e30: blr             x2
    // 0x793e34: ldur            x0, [fp, #-0x18]
    // 0x793e38: StoreField: r0->field_2b = rNULL
    //     0x793e38: stur            NULL, [x0, #0x2b]
    // 0x793e3c: LoadField: r1 = r0->field_b
    //     0x793e3c: ldur            w1, [x0, #0xb]
    // 0x793e40: DecompressPointer r1
    //     0x793e40: add             x1, x1, HEAP, lsl #32
    // 0x793e44: cmp             w1, NULL
    // 0x793e48: b.eq            #0x793f6c
    // 0x793e4c: r1 = Function '<anonymous closure>':.
    //     0x793e4c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30810] AnonymousClosure: (0x794030), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793e50: ldr             x1, [x1, #0x810]
    // 0x793e54: r2 = Null
    //     0x793e54: mov             x2, NULL
    // 0x793e58: r0 = AllocateClosure()
    //     0x793e58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793e5c: ldur            x16, [fp, #-0x20]
    // 0x793e60: stp             NULL, x16, [SP, #0x10]
    // 0x793e64: stp             x0, NULL, [SP]
    // 0x793e68: ldur            x0, [fp, #-0x20]
    // 0x793e6c: ClosureCall
    //     0x793e6c: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793e70: ldur            x2, [x0, #0x1f]
    //     0x793e74: blr             x2
    // 0x793e78: ldur            x0, [fp, #-0x18]
    // 0x793e7c: StoreField: r0->field_2f = rNULL
    //     0x793e7c: stur            NULL, [x0, #0x2f]
    // 0x793e80: LoadField: r1 = r0->field_b
    //     0x793e80: ldur            w1, [x0, #0xb]
    // 0x793e84: DecompressPointer r1
    //     0x793e84: add             x1, x1, HEAP, lsl #32
    // 0x793e88: cmp             w1, NULL
    // 0x793e8c: b.eq            #0x793f70
    // 0x793e90: r1 = Function '<anonymous closure>':.
    //     0x793e90: add             x1, PP, #0x30, lsl #12  ; [pp+0x30818] AnonymousClosure: (0x793fd4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793e94: ldr             x1, [x1, #0x818]
    // 0x793e98: r2 = Null
    //     0x793e98: mov             x2, NULL
    // 0x793e9c: r0 = AllocateClosure()
    //     0x793e9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793ea0: ldur            x16, [fp, #-0x20]
    // 0x793ea4: stp             NULL, x16, [SP, #0x10]
    // 0x793ea8: stp             x0, NULL, [SP]
    // 0x793eac: ldur            x0, [fp, #-0x20]
    // 0x793eb0: ClosureCall
    //     0x793eb0: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793eb4: ldur            x2, [x0, #0x1f]
    //     0x793eb8: blr             x2
    // 0x793ebc: ldur            x0, [fp, #-0x18]
    // 0x793ec0: StoreField: r0->field_33 = rNULL
    //     0x793ec0: stur            NULL, [x0, #0x33]
    // 0x793ec4: LoadField: r1 = r0->field_b
    //     0x793ec4: ldur            w1, [x0, #0xb]
    // 0x793ec8: DecompressPointer r1
    //     0x793ec8: add             x1, x1, HEAP, lsl #32
    // 0x793ecc: cmp             w1, NULL
    // 0x793ed0: b.eq            #0x793f74
    // 0x793ed4: r1 = Function '<anonymous closure>':.
    //     0x793ed4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30820] AnonymousClosure: (0x793f78), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPositionedState::forEachTween (0x793c88)
    //     0x793ed8: ldr             x1, [x1, #0x820]
    // 0x793edc: r2 = Null
    //     0x793edc: mov             x2, NULL
    // 0x793ee0: r0 = AllocateClosure()
    //     0x793ee0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793ee4: ldur            x16, [fp, #-0x20]
    // 0x793ee8: stp             NULL, x16, [SP, #0x10]
    // 0x793eec: stp             x0, NULL, [SP]
    // 0x793ef0: ldur            x0, [fp, #-0x20]
    // 0x793ef4: ClosureCall
    //     0x793ef4: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793ef8: ldur            x2, [x0, #0x1f]
    //     0x793efc: blr             x2
    // 0x793f00: ldur            x1, [fp, #-0x18]
    // 0x793f04: StoreField: r1->field_37 = rNULL
    //     0x793f04: stur            NULL, [x1, #0x37]
    // 0x793f08: r0 = Null
    //     0x793f08: mov             x0, NULL
    // 0x793f0c: LeaveFrame
    //     0x793f0c: mov             SP, fp
    //     0x793f10: ldp             fp, lr, [SP], #0x10
    // 0x793f14: ret
    //     0x793f14: ret             
    // 0x793f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793f1c: b               #0x793cb0
    // 0x793f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793f24: SaveReg d0
    //     0x793f24: str             q0, [SP, #-0x10]!
    // 0x793f28: stp             x3, x4, [SP, #-0x10]!
    // 0x793f2c: SaveReg r0
    //     0x793f2c: str             x0, [SP, #-8]!
    // 0x793f30: r0 = AllocateDouble()
    //     0x793f30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x793f34: mov             x5, x0
    // 0x793f38: RestoreReg r0
    //     0x793f38: ldr             x0, [SP], #8
    // 0x793f3c: ldp             x3, x4, [SP], #0x10
    // 0x793f40: RestoreReg d0
    //     0x793f40: ldr             q0, [SP], #0x10
    // 0x793f44: b               #0x793cf8
    // 0x793f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793f4c: SaveReg d0
    //     0x793f4c: str             q0, [SP, #-0x10]!
    // 0x793f50: stp             x0, x3, [SP, #-0x10]!
    // 0x793f54: r0 = AllocateDouble()
    //     0x793f54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x793f58: mov             x4, x0
    // 0x793f5c: ldp             x0, x3, [SP], #0x10
    // 0x793f60: RestoreReg d0
    //     0x793f60: ldr             q0, [SP], #0x10
    // 0x793f64: b               #0x793d9c
    // 0x793f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793f74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793f78, size: 0x5c
    // 0x793f78: EnterFrame
    //     0x793f78: stp             fp, lr, [SP, #-0x10]!
    //     0x793f7c: mov             fp, SP
    // 0x793f80: ldr             x0, [fp, #0x10]
    // 0x793f84: r2 = Null
    //     0x793f84: mov             x2, NULL
    // 0x793f88: r1 = Null
    //     0x793f88: mov             x1, NULL
    // 0x793f8c: r4 = 60
    //     0x793f8c: movz            x4, #0x3c
    // 0x793f90: branchIfSmi(r0, 0x793f9c)
    //     0x793f90: tbz             w0, #0, #0x793f9c
    // 0x793f94: r4 = LoadClassIdInstr(r0)
    //     0x793f94: ldur            x4, [x0, #-1]
    //     0x793f98: ubfx            x4, x4, #0xc, #0x14
    // 0x793f9c: cmp             x4, #0x3e
    // 0x793fa0: b.eq            #0x793fb4
    // 0x793fa4: r8 = double
    //     0x793fa4: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x793fa8: r3 = Null
    //     0x793fa8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30828] Null
    //     0x793fac: ldr             x3, [x3, #0x828]
    // 0x793fb0: r0 = double()
    //     0x793fb0: bl              #0x86956c  ; IsType_double_Stub
    // 0x793fb4: r1 = <double>
    //     0x793fb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x793fb8: ldr             x1, [x1, #0xc8]
    // 0x793fbc: r0 = Tween()
    //     0x793fbc: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x793fc0: ldr             x1, [fp, #0x10]
    // 0x793fc4: StoreField: r0->field_b = r1
    //     0x793fc4: stur            w1, [x0, #0xb]
    // 0x793fc8: LeaveFrame
    //     0x793fc8: mov             SP, fp
    //     0x793fcc: ldp             fp, lr, [SP], #0x10
    // 0x793fd0: ret
    //     0x793fd0: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793fd4, size: 0x5c
    // 0x793fd4: EnterFrame
    //     0x793fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x793fd8: mov             fp, SP
    // 0x793fdc: ldr             x0, [fp, #0x10]
    // 0x793fe0: r2 = Null
    //     0x793fe0: mov             x2, NULL
    // 0x793fe4: r1 = Null
    //     0x793fe4: mov             x1, NULL
    // 0x793fe8: r4 = 60
    //     0x793fe8: movz            x4, #0x3c
    // 0x793fec: branchIfSmi(r0, 0x793ff8)
    //     0x793fec: tbz             w0, #0, #0x793ff8
    // 0x793ff0: r4 = LoadClassIdInstr(r0)
    //     0x793ff0: ldur            x4, [x0, #-1]
    //     0x793ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x793ff8: cmp             x4, #0x3e
    // 0x793ffc: b.eq            #0x794010
    // 0x794000: r8 = double
    //     0x794000: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x794004: r3 = Null
    //     0x794004: add             x3, PP, #0x30, lsl #12  ; [pp+0x30838] Null
    //     0x794008: ldr             x3, [x3, #0x838]
    // 0x79400c: r0 = double()
    //     0x79400c: bl              #0x86956c  ; IsType_double_Stub
    // 0x794010: r1 = <double>
    //     0x794010: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x794014: ldr             x1, [x1, #0xc8]
    // 0x794018: r0 = Tween()
    //     0x794018: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x79401c: ldr             x1, [fp, #0x10]
    // 0x794020: StoreField: r0->field_b = r1
    //     0x794020: stur            w1, [x0, #0xb]
    // 0x794024: LeaveFrame
    //     0x794024: mov             SP, fp
    //     0x794028: ldp             fp, lr, [SP], #0x10
    // 0x79402c: ret
    //     0x79402c: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x794030, size: 0x5c
    // 0x794030: EnterFrame
    //     0x794030: stp             fp, lr, [SP, #-0x10]!
    //     0x794034: mov             fp, SP
    // 0x794038: ldr             x0, [fp, #0x10]
    // 0x79403c: r2 = Null
    //     0x79403c: mov             x2, NULL
    // 0x794040: r1 = Null
    //     0x794040: mov             x1, NULL
    // 0x794044: r4 = 60
    //     0x794044: movz            x4, #0x3c
    // 0x794048: branchIfSmi(r0, 0x794054)
    //     0x794048: tbz             w0, #0, #0x794054
    // 0x79404c: r4 = LoadClassIdInstr(r0)
    //     0x79404c: ldur            x4, [x0, #-1]
    //     0x794050: ubfx            x4, x4, #0xc, #0x14
    // 0x794054: cmp             x4, #0x3e
    // 0x794058: b.eq            #0x79406c
    // 0x79405c: r8 = double
    //     0x79405c: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x794060: r3 = Null
    //     0x794060: add             x3, PP, #0x30, lsl #12  ; [pp+0x30848] Null
    //     0x794064: ldr             x3, [x3, #0x848]
    // 0x794068: r0 = double()
    //     0x794068: bl              #0x86956c  ; IsType_double_Stub
    // 0x79406c: r1 = <double>
    //     0x79406c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x794070: ldr             x1, [x1, #0xc8]
    // 0x794074: r0 = Tween()
    //     0x794074: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x794078: ldr             x1, [fp, #0x10]
    // 0x79407c: StoreField: r0->field_b = r1
    //     0x79407c: stur            w1, [x0, #0xb]
    // 0x794080: LeaveFrame
    //     0x794080: mov             SP, fp
    //     0x794084: ldp             fp, lr, [SP], #0x10
    // 0x794088: ret
    //     0x794088: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79408c, size: 0x5c
    // 0x79408c: EnterFrame
    //     0x79408c: stp             fp, lr, [SP, #-0x10]!
    //     0x794090: mov             fp, SP
    // 0x794094: ldr             x0, [fp, #0x10]
    // 0x794098: r2 = Null
    //     0x794098: mov             x2, NULL
    // 0x79409c: r1 = Null
    //     0x79409c: mov             x1, NULL
    // 0x7940a0: r4 = 60
    //     0x7940a0: movz            x4, #0x3c
    // 0x7940a4: branchIfSmi(r0, 0x7940b0)
    //     0x7940a4: tbz             w0, #0, #0x7940b0
    // 0x7940a8: r4 = LoadClassIdInstr(r0)
    //     0x7940a8: ldur            x4, [x0, #-1]
    //     0x7940ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7940b0: cmp             x4, #0x3e
    // 0x7940b4: b.eq            #0x7940c8
    // 0x7940b8: r8 = double
    //     0x7940b8: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x7940bc: r3 = Null
    //     0x7940bc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30858] Null
    //     0x7940c0: ldr             x3, [x3, #0x858]
    // 0x7940c4: r0 = double()
    //     0x7940c4: bl              #0x86956c  ; IsType_double_Stub
    // 0x7940c8: r1 = <double>
    //     0x7940c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x7940cc: ldr             x1, [x1, #0xc8]
    // 0x7940d0: r0 = Tween()
    //     0x7940d0: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x7940d4: ldr             x1, [fp, #0x10]
    // 0x7940d8: StoreField: r0->field_b = r1
    //     0x7940d8: stur            w1, [x0, #0xb]
    // 0x7940dc: LeaveFrame
    //     0x7940dc: mov             SP, fp
    //     0x7940e0: ldp             fp, lr, [SP], #0x10
    // 0x7940e4: ret
    //     0x7940e4: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7940e8, size: 0x5c
    // 0x7940e8: EnterFrame
    //     0x7940e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7940ec: mov             fp, SP
    // 0x7940f0: ldr             x0, [fp, #0x10]
    // 0x7940f4: r2 = Null
    //     0x7940f4: mov             x2, NULL
    // 0x7940f8: r1 = Null
    //     0x7940f8: mov             x1, NULL
    // 0x7940fc: r4 = 60
    //     0x7940fc: movz            x4, #0x3c
    // 0x794100: branchIfSmi(r0, 0x79410c)
    //     0x794100: tbz             w0, #0, #0x79410c
    // 0x794104: r4 = LoadClassIdInstr(r0)
    //     0x794104: ldur            x4, [x0, #-1]
    //     0x794108: ubfx            x4, x4, #0xc, #0x14
    // 0x79410c: cmp             x4, #0x3e
    // 0x794110: b.eq            #0x794124
    // 0x794114: r8 = double
    //     0x794114: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x794118: r3 = Null
    //     0x794118: add             x3, PP, #0x30, lsl #12  ; [pp+0x30868] Null
    //     0x79411c: ldr             x3, [x3, #0x868]
    // 0x794120: r0 = double()
    //     0x794120: bl              #0x86956c  ; IsType_double_Stub
    // 0x794124: r1 = <double>
    //     0x794124: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x794128: ldr             x1, [x1, #0xc8]
    // 0x79412c: r0 = Tween()
    //     0x79412c: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x794130: ldr             x1, [fp, #0x10]
    // 0x794134: StoreField: r0->field_b = r1
    //     0x794134: stur            w1, [x0, #0xb]
    // 0x794138: LeaveFrame
    //     0x794138: mov             SP, fp
    //     0x79413c: ldp             fp, lr, [SP], #0x10
    // 0x794140: ret
    //     0x794140: ret             
  }
  [closure] Tween<double> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x794144, size: 0x5c
    // 0x794144: EnterFrame
    //     0x794144: stp             fp, lr, [SP, #-0x10]!
    //     0x794148: mov             fp, SP
    // 0x79414c: ldr             x0, [fp, #0x10]
    // 0x794150: r2 = Null
    //     0x794150: mov             x2, NULL
    // 0x794154: r1 = Null
    //     0x794154: mov             x1, NULL
    // 0x794158: r4 = 60
    //     0x794158: movz            x4, #0x3c
    // 0x79415c: branchIfSmi(r0, 0x794168)
    //     0x79415c: tbz             w0, #0, #0x794168
    // 0x794160: r4 = LoadClassIdInstr(r0)
    //     0x794160: ldur            x4, [x0, #-1]
    //     0x794164: ubfx            x4, x4, #0xc, #0x14
    // 0x794168: cmp             x4, #0x3e
    // 0x79416c: b.eq            #0x794180
    // 0x794170: r8 = double
    //     0x794170: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x794174: r3 = Null
    //     0x794174: add             x3, PP, #0x30, lsl #12  ; [pp+0x30878] Null
    //     0x794178: ldr             x3, [x3, #0x878]
    // 0x79417c: r0 = double()
    //     0x79417c: bl              #0x86956c  ; IsType_double_Stub
    // 0x794180: r1 = <double>
    //     0x794180: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x794184: ldr             x1, [x1, #0xc8]
    // 0x794188: r0 = Tween()
    //     0x794188: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x79418c: ldr             x1, [fp, #0x10]
    // 0x794190: StoreField: r0->field_b = r1
    //     0x794190: stur            w1, [x0, #0xb]
    // 0x794194: LeaveFrame
    //     0x794194: mov             SP, fp
    //     0x794198: ldp             fp, lr, [SP], #0x10
    // 0x79419c: ret
    //     0x79419c: ret             
  }
}

// class id: 3734, size: 0x28, field offset: 0x24
class _AnimatedPaddingState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x62124c, size: 0xdc
    // 0x62124c: EnterFrame
    //     0x62124c: stp             fp, lr, [SP, #-0x10]!
    //     0x621250: mov             fp, SP
    // 0x621254: AllocStack(0x18)
    //     0x621254: sub             SP, SP, #0x18
    // 0x621258: SetupParameters(_AnimatedPaddingState this /* r1 => r0, fp-0x10 */)
    //     0x621258: mov             x0, x1
    //     0x62125c: stur            x1, [fp, #-0x10]
    // 0x621260: CheckStackOverflow
    //     0x621260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621264: cmp             SP, x16
    //     0x621268: b.ls            #0x621318
    // 0x62126c: LoadField: r2 = r0->field_23
    //     0x62126c: ldur            w2, [x0, #0x23]
    // 0x621270: DecompressPointer r2
    //     0x621270: add             x2, x2, HEAP, lsl #32
    // 0x621274: stur            x2, [fp, #-8]
    // 0x621278: cmp             w2, NULL
    // 0x62127c: b.eq            #0x621320
    // 0x621280: mov             x1, x0
    // 0x621284: LoadField: r0 = r1->field_1f
    //     0x621284: ldur            w0, [x1, #0x1f]
    // 0x621288: DecompressPointer r0
    //     0x621288: add             x0, x0, HEAP, lsl #32
    // 0x62128c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x621290: cmp             w0, w16
    // 0x621294: b.ne            #0x6212a4
    // 0x621298: r2 = _animation
    //     0x621298: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x62129c: ldr             x2, [x2, #0xfe8]
    // 0x6212a0: r0 = InitLateInstanceField()
    //     0x6212a0: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x6212a4: ldur            x1, [fp, #-8]
    // 0x6212a8: mov             x2, x0
    // 0x6212ac: r0 = evaluate()
    //     0x6212ac: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6212b0: r1 = LoadClassIdInstr(r0)
    //     0x6212b0: ldur            x1, [x0, #-1]
    //     0x6212b4: ubfx            x1, x1, #0xc, #0x14
    // 0x6212b8: mov             x16, x0
    // 0x6212bc: mov             x0, x1
    // 0x6212c0: mov             x1, x16
    // 0x6212c4: r0 = GDT[cid_x0 + -0xf89]()
    //     0x6212c4: sub             lr, x0, #0xf89
    //     0x6212c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6212cc: blr             lr
    // 0x6212d0: mov             x1, x0
    // 0x6212d4: ldur            x0, [fp, #-0x10]
    // 0x6212d8: stur            x1, [fp, #-0x18]
    // 0x6212dc: LoadField: r2 = r0->field_b
    //     0x6212dc: ldur            w2, [x0, #0xb]
    // 0x6212e0: DecompressPointer r2
    //     0x6212e0: add             x2, x2, HEAP, lsl #32
    // 0x6212e4: cmp             w2, NULL
    // 0x6212e8: b.eq            #0x621324
    // 0x6212ec: LoadField: r0 = r2->field_1b
    //     0x6212ec: ldur            w0, [x2, #0x1b]
    // 0x6212f0: DecompressPointer r0
    //     0x6212f0: add             x0, x0, HEAP, lsl #32
    // 0x6212f4: stur            x0, [fp, #-8]
    // 0x6212f8: r0 = Padding()
    //     0x6212f8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6212fc: ldur            x1, [fp, #-0x18]
    // 0x621300: StoreField: r0->field_f = r1
    //     0x621300: stur            w1, [x0, #0xf]
    // 0x621304: ldur            x1, [fp, #-8]
    // 0x621308: StoreField: r0->field_b = r1
    //     0x621308: stur            w1, [x0, #0xb]
    // 0x62130c: LeaveFrame
    //     0x62130c: mov             SP, fp
    //     0x621310: ldp             fp, lr, [SP], #0x10
    // 0x621314: ret
    //     0x621314: ret             
    // 0x621318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62131c: b               #0x62126c
    // 0x621320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x621324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621324: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x793b64, size: 0xc0
    // 0x793b64: EnterFrame
    //     0x793b64: stp             fp, lr, [SP, #-0x10]!
    //     0x793b68: mov             fp, SP
    // 0x793b6c: AllocStack(0x40)
    //     0x793b6c: sub             SP, SP, #0x40
    // 0x793b70: SetupParameters(_AnimatedPaddingState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x793b70: mov             x3, x1
    //     0x793b74: mov             x0, x2
    //     0x793b78: stur            x1, [fp, #-0x18]
    //     0x793b7c: stur            x2, [fp, #-0x20]
    // 0x793b80: CheckStackOverflow
    //     0x793b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793b84: cmp             SP, x16
    //     0x793b88: b.ls            #0x793c18
    // 0x793b8c: LoadField: r4 = r3->field_23
    //     0x793b8c: ldur            w4, [x3, #0x23]
    // 0x793b90: DecompressPointer r4
    //     0x793b90: add             x4, x4, HEAP, lsl #32
    // 0x793b94: stur            x4, [fp, #-0x10]
    // 0x793b98: LoadField: r1 = r3->field_b
    //     0x793b98: ldur            w1, [x3, #0xb]
    // 0x793b9c: DecompressPointer r1
    //     0x793b9c: add             x1, x1, HEAP, lsl #32
    // 0x793ba0: cmp             w1, NULL
    // 0x793ba4: b.eq            #0x793c20
    // 0x793ba8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x793ba8: ldur            w5, [x1, #0x17]
    // 0x793bac: DecompressPointer r5
    //     0x793bac: add             x5, x5, HEAP, lsl #32
    // 0x793bb0: stur            x5, [fp, #-8]
    // 0x793bb4: r1 = Function '<anonymous closure>':.
    //     0x793bb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29618] AnonymousClosure: (0x793c24), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedPaddingState::forEachTween (0x793b64)
    //     0x793bb8: ldr             x1, [x1, #0x618]
    // 0x793bbc: r2 = Null
    //     0x793bbc: mov             x2, NULL
    // 0x793bc0: r0 = AllocateClosure()
    //     0x793bc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793bc4: ldur            x16, [fp, #-0x20]
    // 0x793bc8: ldur            lr, [fp, #-0x10]
    // 0x793bcc: stp             lr, x16, [SP, #0x10]
    // 0x793bd0: ldur            x16, [fp, #-8]
    // 0x793bd4: stp             x0, x16, [SP]
    // 0x793bd8: ldur            x0, [fp, #-0x20]
    // 0x793bdc: ClosureCall
    //     0x793bdc: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793be0: ldur            x2, [x0, #0x1f]
    //     0x793be4: blr             x2
    // 0x793be8: ldur            x1, [fp, #-0x18]
    // 0x793bec: StoreField: r1->field_23 = r0
    //     0x793bec: stur            w0, [x1, #0x23]
    //     0x793bf0: ldurb           w16, [x1, #-1]
    //     0x793bf4: ldurb           w17, [x0, #-1]
    //     0x793bf8: and             x16, x17, x16, lsr #2
    //     0x793bfc: tst             x16, HEAP, lsr #32
    //     0x793c00: b.eq            #0x793c08
    //     0x793c04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x793c08: r0 = Null
    //     0x793c08: mov             x0, NULL
    // 0x793c0c: LeaveFrame
    //     0x793c0c: mov             SP, fp
    //     0x793c10: ldp             fp, lr, [SP], #0x10
    // 0x793c14: ret
    //     0x793c14: ret             
    // 0x793c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793c1c: b               #0x793b8c
    // 0x793c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793c20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793c24, size: 0x64
    // 0x793c24: EnterFrame
    //     0x793c24: stp             fp, lr, [SP, #-0x10]!
    //     0x793c28: mov             fp, SP
    // 0x793c2c: ldr             x0, [fp, #0x10]
    // 0x793c30: r2 = Null
    //     0x793c30: mov             x2, NULL
    // 0x793c34: r1 = Null
    //     0x793c34: mov             x1, NULL
    // 0x793c38: r4 = 60
    //     0x793c38: movz            x4, #0x3c
    // 0x793c3c: branchIfSmi(r0, 0x793c48)
    //     0x793c3c: tbz             w0, #0, #0x793c48
    // 0x793c40: r4 = LoadClassIdInstr(r0)
    //     0x793c40: ldur            x4, [x0, #-1]
    //     0x793c44: ubfx            x4, x4, #0xc, #0x14
    // 0x793c48: sub             x4, x4, #0x438
    // 0x793c4c: cmp             x4, #2
    // 0x793c50: b.ls            #0x793c68
    // 0x793c54: r8 = EdgeInsetsGeometry
    //     0x793c54: add             x8, PP, #0x29, lsl #12  ; [pp+0x29620] Type: EdgeInsetsGeometry
    //     0x793c58: ldr             x8, [x8, #0x620]
    // 0x793c5c: r3 = Null
    //     0x793c5c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29628] Null
    //     0x793c60: ldr             x3, [x3, #0x628]
    // 0x793c64: r0 = EdgeInsetsGeometry()
    //     0x793c64: bl              #0x38c154  ; IsType_EdgeInsetsGeometry_Stub
    // 0x793c68: r1 = <EdgeInsetsGeometry>
    //     0x793c68: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x793c6c: ldr             x1, [x1, #0x8d8]
    // 0x793c70: r0 = EdgeInsetsGeometryTween()
    //     0x793c70: bl              #0x793958  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x793c74: ldr             x1, [fp, #0x10]
    // 0x793c78: StoreField: r0->field_b = r1
    //     0x793c78: stur            w1, [x0, #0xb]
    // 0x793c7c: LeaveFrame
    //     0x793c7c: mov             SP, fp
    //     0x793c80: ldp             fp, lr, [SP], #0x10
    // 0x793c84: ret
    //     0x793c84: ret             
  }
}

// class id: 3735, size: 0x44, field offset: 0x24
class _AnimatedContainerState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x621100, size: 0x14c
    // 0x621100: EnterFrame
    //     0x621100: stp             fp, lr, [SP, #-0x10]!
    //     0x621104: mov             fp, SP
    // 0x621108: AllocStack(0x20)
    //     0x621108: sub             SP, SP, #0x20
    // 0x62110c: SetupParameters(_AnimatedContainerState this /* r1 => r0, fp-0x8 */)
    //     0x62110c: mov             x0, x1
    //     0x621110: stur            x1, [fp, #-8]
    // 0x621114: CheckStackOverflow
    //     0x621114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621118: cmp             SP, x16
    //     0x62111c: b.ls            #0x621240
    // 0x621120: mov             x1, x0
    // 0x621124: LoadField: r0 = r1->field_1f
    //     0x621124: ldur            w0, [x1, #0x1f]
    // 0x621128: DecompressPointer r0
    //     0x621128: add             x0, x0, HEAP, lsl #32
    // 0x62112c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x621130: cmp             w0, w16
    // 0x621134: b.ne            #0x621144
    // 0x621138: r2 = _animation
    //     0x621138: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x62113c: ldr             x2, [x2, #0xfe8]
    // 0x621140: r0 = InitLateInstanceField()
    //     0x621140: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x621144: mov             x3, x0
    // 0x621148: ldur            x0, [fp, #-8]
    // 0x62114c: stur            x3, [fp, #-0x10]
    // 0x621150: LoadField: r1 = r0->field_27
    //     0x621150: ldur            w1, [x0, #0x27]
    // 0x621154: DecompressPointer r1
    //     0x621154: add             x1, x1, HEAP, lsl #32
    // 0x621158: cmp             w1, NULL
    // 0x62115c: b.ne            #0x621168
    // 0x621160: r3 = Null
    //     0x621160: mov             x3, NULL
    // 0x621164: b               #0x621178
    // 0x621168: mov             x2, x3
    // 0x62116c: r0 = evaluate()
    //     0x62116c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x621170: mov             x3, x0
    // 0x621174: ldur            x0, [fp, #-8]
    // 0x621178: stur            x3, [fp, #-0x18]
    // 0x62117c: LoadField: r1 = r0->field_2b
    //     0x62117c: ldur            w1, [x0, #0x2b]
    // 0x621180: DecompressPointer r1
    //     0x621180: add             x1, x1, HEAP, lsl #32
    // 0x621184: cmp             w1, NULL
    // 0x621188: b.ne            #0x621194
    // 0x62118c: r3 = Null
    //     0x62118c: mov             x3, NULL
    // 0x621190: b               #0x6211a4
    // 0x621194: ldur            x2, [fp, #-0x10]
    // 0x621198: r0 = evaluate()
    //     0x621198: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x62119c: mov             x3, x0
    // 0x6211a0: ldur            x0, [fp, #-8]
    // 0x6211a4: stur            x3, [fp, #-0x20]
    // 0x6211a8: LoadField: r1 = r0->field_33
    //     0x6211a8: ldur            w1, [x0, #0x33]
    // 0x6211ac: DecompressPointer r1
    //     0x6211ac: add             x1, x1, HEAP, lsl #32
    // 0x6211b0: cmp             w1, NULL
    // 0x6211b4: b.ne            #0x6211c4
    // 0x6211b8: mov             x1, x3
    // 0x6211bc: r3 = Null
    //     0x6211bc: mov             x3, NULL
    // 0x6211c0: b               #0x6211d8
    // 0x6211c4: ldur            x2, [fp, #-0x10]
    // 0x6211c8: r0 = evaluate()
    //     0x6211c8: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6211cc: mov             x3, x0
    // 0x6211d0: ldur            x0, [fp, #-8]
    // 0x6211d4: ldur            x1, [fp, #-0x20]
    // 0x6211d8: ldur            x2, [fp, #-0x18]
    // 0x6211dc: stur            x3, [fp, #-0x10]
    // 0x6211e0: LoadField: r4 = r0->field_b
    //     0x6211e0: ldur            w4, [x0, #0xb]
    // 0x6211e4: DecompressPointer r4
    //     0x6211e4: add             x4, x4, HEAP, lsl #32
    // 0x6211e8: cmp             w4, NULL
    // 0x6211ec: b.eq            #0x621248
    // 0x6211f0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x6211f0: ldur            w0, [x4, #0x17]
    // 0x6211f4: DecompressPointer r0
    //     0x6211f4: add             x0, x0, HEAP, lsl #32
    // 0x6211f8: stur            x0, [fp, #-8]
    // 0x6211fc: r0 = Container()
    //     0x6211fc: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x621200: ldur            x1, [fp, #-0x18]
    // 0x621204: StoreField: r0->field_13 = r1
    //     0x621204: stur            w1, [x0, #0x13]
    // 0x621208: r1 = true
    //     0x621208: add             x1, NULL, #0x20  ; true
    // 0x62120c: StoreField: r0->field_1b = r1
    //     0x62120c: stur            w1, [x0, #0x1b]
    // 0x621210: ldur            x1, [fp, #-0x20]
    // 0x621214: StoreField: r0->field_1f = r1
    //     0x621214: stur            w1, [x0, #0x1f]
    // 0x621218: ldur            x1, [fp, #-8]
    // 0x62121c: StoreField: r0->field_b = r1
    //     0x62121c: stur            w1, [x0, #0xb]
    // 0x621220: r1 = Instance_Clip
    //     0x621220: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x621224: ldr             x1, [x1, #0x268]
    // 0x621228: StoreField: r0->field_33 = r1
    //     0x621228: stur            w1, [x0, #0x33]
    // 0x62122c: ldur            x1, [fp, #-0x10]
    // 0x621230: StoreField: r0->field_27 = r1
    //     0x621230: stur            w1, [x0, #0x27]
    // 0x621234: LeaveFrame
    //     0x621234: mov             SP, fp
    //     0x621238: ldp             fp, lr, [SP], #0x10
    // 0x62123c: ret
    //     0x62123c: ret             
    // 0x621240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x621240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x621244: b               #0x621120
    // 0x621248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x621248: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x7934f4, size: 0x328
    // 0x7934f4: EnterFrame
    //     0x7934f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7934f8: mov             fp, SP
    // 0x7934fc: AllocStack(0x40)
    //     0x7934fc: sub             SP, SP, #0x40
    // 0x793500: SetupParameters(_AnimatedContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x793500: mov             x3, x1
    //     0x793504: mov             x0, x2
    //     0x793508: stur            x1, [fp, #-8]
    //     0x79350c: stur            x2, [fp, #-0x10]
    // 0x793510: CheckStackOverflow
    //     0x793510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793514: cmp             SP, x16
    //     0x793518: b.ls            #0x7937f4
    // 0x79351c: LoadField: r1 = r3->field_b
    //     0x79351c: ldur            w1, [x3, #0xb]
    // 0x793520: DecompressPointer r1
    //     0x793520: add             x1, x1, HEAP, lsl #32
    // 0x793524: cmp             w1, NULL
    // 0x793528: b.eq            #0x7937fc
    // 0x79352c: r1 = Function '<anonymous closure>':.
    //     0x79352c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29638] AnonymousClosure: (0x793b00), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x793530: ldr             x1, [x1, #0x638]
    // 0x793534: r2 = Null
    //     0x793534: mov             x2, NULL
    // 0x793538: r0 = AllocateClosure()
    //     0x793538: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79353c: ldur            x16, [fp, #-0x10]
    // 0x793540: stp             NULL, x16, [SP, #0x10]
    // 0x793544: stp             x0, NULL, [SP]
    // 0x793548: ldur            x0, [fp, #-0x10]
    // 0x79354c: ClosureCall
    //     0x79354c: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793550: ldur            x2, [x0, #0x1f]
    //     0x793554: blr             x2
    // 0x793558: ldur            x0, [fp, #-8]
    // 0x79355c: StoreField: r0->field_23 = rNULL
    //     0x79355c: stur            NULL, [x0, #0x23]
    // 0x793560: LoadField: r3 = r0->field_27
    //     0x793560: ldur            w3, [x0, #0x27]
    // 0x793564: DecompressPointer r3
    //     0x793564: add             x3, x3, HEAP, lsl #32
    // 0x793568: stur            x3, [fp, #-0x20]
    // 0x79356c: LoadField: r1 = r0->field_b
    //     0x79356c: ldur            w1, [x0, #0xb]
    // 0x793570: DecompressPointer r1
    //     0x793570: add             x1, x1, HEAP, lsl #32
    // 0x793574: cmp             w1, NULL
    // 0x793578: b.eq            #0x793800
    // 0x79357c: LoadField: r4 = r1->field_1f
    //     0x79357c: ldur            w4, [x1, #0x1f]
    // 0x793580: DecompressPointer r4
    //     0x793580: add             x4, x4, HEAP, lsl #32
    // 0x793584: stur            x4, [fp, #-0x18]
    // 0x793588: r1 = Function '<anonymous closure>':.
    //     0x793588: add             x1, PP, #0x29, lsl #12  ; [pp+0x29640] AnonymousClosure: (0x793a9c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x79358c: ldr             x1, [x1, #0x640]
    // 0x793590: r2 = Null
    //     0x793590: mov             x2, NULL
    // 0x793594: r0 = AllocateClosure()
    //     0x793594: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793598: ldur            x16, [fp, #-0x10]
    // 0x79359c: ldur            lr, [fp, #-0x20]
    // 0x7935a0: stp             lr, x16, [SP, #0x10]
    // 0x7935a4: ldur            x16, [fp, #-0x18]
    // 0x7935a8: stp             x0, x16, [SP]
    // 0x7935ac: ldur            x0, [fp, #-0x10]
    // 0x7935b0: ClosureCall
    //     0x7935b0: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7935b4: ldur            x2, [x0, #0x1f]
    //     0x7935b8: blr             x2
    // 0x7935bc: ldur            x3, [fp, #-8]
    // 0x7935c0: StoreField: r3->field_27 = r0
    //     0x7935c0: stur            w0, [x3, #0x27]
    //     0x7935c4: ldurb           w16, [x3, #-1]
    //     0x7935c8: ldurb           w17, [x0, #-1]
    //     0x7935cc: and             x16, x17, x16, lsr #2
    //     0x7935d0: tst             x16, HEAP, lsr #32
    //     0x7935d4: b.eq            #0x7935dc
    //     0x7935d8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7935dc: LoadField: r0 = r3->field_2b
    //     0x7935dc: ldur            w0, [x3, #0x2b]
    // 0x7935e0: DecompressPointer r0
    //     0x7935e0: add             x0, x0, HEAP, lsl #32
    // 0x7935e4: stur            x0, [fp, #-0x20]
    // 0x7935e8: LoadField: r1 = r3->field_b
    //     0x7935e8: ldur            w1, [x3, #0xb]
    // 0x7935ec: DecompressPointer r1
    //     0x7935ec: add             x1, x1, HEAP, lsl #32
    // 0x7935f0: cmp             w1, NULL
    // 0x7935f4: b.eq            #0x793804
    // 0x7935f8: LoadField: r4 = r1->field_23
    //     0x7935f8: ldur            w4, [x1, #0x23]
    // 0x7935fc: DecompressPointer r4
    //     0x7935fc: add             x4, x4, HEAP, lsl #32
    // 0x793600: stur            x4, [fp, #-0x18]
    // 0x793604: r1 = Function '<anonymous closure>':.
    //     0x793604: add             x1, PP, #0x29, lsl #12  ; [pp+0x29648] AnonymousClosure: (0x793a38), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x793608: ldr             x1, [x1, #0x648]
    // 0x79360c: r2 = Null
    //     0x79360c: mov             x2, NULL
    // 0x793610: r0 = AllocateClosure()
    //     0x793610: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793614: ldur            x16, [fp, #-0x10]
    // 0x793618: ldur            lr, [fp, #-0x20]
    // 0x79361c: stp             lr, x16, [SP, #0x10]
    // 0x793620: ldur            x16, [fp, #-0x18]
    // 0x793624: stp             x0, x16, [SP]
    // 0x793628: ldur            x0, [fp, #-0x10]
    // 0x79362c: ClosureCall
    //     0x79362c: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793630: ldur            x2, [x0, #0x1f]
    //     0x793634: blr             x2
    // 0x793638: ldur            x3, [fp, #-8]
    // 0x79363c: StoreField: r3->field_2b = r0
    //     0x79363c: stur            w0, [x3, #0x2b]
    //     0x793640: ldurb           w16, [x3, #-1]
    //     0x793644: ldurb           w17, [x0, #-1]
    //     0x793648: and             x16, x17, x16, lsr #2
    //     0x79364c: tst             x16, HEAP, lsr #32
    //     0x793650: b.eq            #0x793658
    //     0x793654: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x793658: LoadField: r0 = r3->field_b
    //     0x793658: ldur            w0, [x3, #0xb]
    // 0x79365c: DecompressPointer r0
    //     0x79365c: add             x0, x0, HEAP, lsl #32
    // 0x793660: cmp             w0, NULL
    // 0x793664: b.eq            #0x793808
    // 0x793668: r1 = Function '<anonymous closure>':.
    //     0x793668: add             x1, PP, #0x29, lsl #12  ; [pp+0x29650] AnonymousClosure: (0x7939d4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x79366c: ldr             x1, [x1, #0x650]
    // 0x793670: r2 = Null
    //     0x793670: mov             x2, NULL
    // 0x793674: r0 = AllocateClosure()
    //     0x793674: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793678: ldur            x16, [fp, #-0x10]
    // 0x79367c: stp             NULL, x16, [SP, #0x10]
    // 0x793680: stp             x0, NULL, [SP]
    // 0x793684: ldur            x0, [fp, #-0x10]
    // 0x793688: ClosureCall
    //     0x793688: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x79368c: ldur            x2, [x0, #0x1f]
    //     0x793690: blr             x2
    // 0x793694: ldur            x0, [fp, #-8]
    // 0x793698: StoreField: r0->field_2f = rNULL
    //     0x793698: stur            NULL, [x0, #0x2f]
    // 0x79369c: LoadField: r3 = r0->field_33
    //     0x79369c: ldur            w3, [x0, #0x33]
    // 0x7936a0: DecompressPointer r3
    //     0x7936a0: add             x3, x3, HEAP, lsl #32
    // 0x7936a4: stur            x3, [fp, #-0x20]
    // 0x7936a8: LoadField: r1 = r0->field_b
    //     0x7936a8: ldur            w1, [x0, #0xb]
    // 0x7936ac: DecompressPointer r1
    //     0x7936ac: add             x1, x1, HEAP, lsl #32
    // 0x7936b0: cmp             w1, NULL
    // 0x7936b4: b.eq            #0x79380c
    // 0x7936b8: LoadField: r4 = r1->field_2b
    //     0x7936b8: ldur            w4, [x1, #0x2b]
    // 0x7936bc: DecompressPointer r4
    //     0x7936bc: add             x4, x4, HEAP, lsl #32
    // 0x7936c0: stur            x4, [fp, #-0x18]
    // 0x7936c4: r1 = Function '<anonymous closure>':.
    //     0x7936c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29658] AnonymousClosure: (0x793964), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x7936c8: ldr             x1, [x1, #0x658]
    // 0x7936cc: r2 = Null
    //     0x7936cc: mov             x2, NULL
    // 0x7936d0: r0 = AllocateClosure()
    //     0x7936d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7936d4: ldur            x16, [fp, #-0x10]
    // 0x7936d8: ldur            lr, [fp, #-0x20]
    // 0x7936dc: stp             lr, x16, [SP, #0x10]
    // 0x7936e0: ldur            x16, [fp, #-0x18]
    // 0x7936e4: stp             x0, x16, [SP]
    // 0x7936e8: ldur            x0, [fp, #-0x10]
    // 0x7936ec: ClosureCall
    //     0x7936ec: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7936f0: ldur            x2, [x0, #0x1f]
    //     0x7936f4: blr             x2
    // 0x7936f8: ldur            x3, [fp, #-8]
    // 0x7936fc: StoreField: r3->field_33 = r0
    //     0x7936fc: stur            w0, [x3, #0x33]
    //     0x793700: ldurb           w16, [x3, #-1]
    //     0x793704: ldurb           w17, [x0, #-1]
    //     0x793708: and             x16, x17, x16, lsr #2
    //     0x79370c: tst             x16, HEAP, lsr #32
    //     0x793710: b.eq            #0x793718
    //     0x793714: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x793718: LoadField: r0 = r3->field_b
    //     0x793718: ldur            w0, [x3, #0xb]
    // 0x79371c: DecompressPointer r0
    //     0x79371c: add             x0, x0, HEAP, lsl #32
    // 0x793720: cmp             w0, NULL
    // 0x793724: b.eq            #0x793810
    // 0x793728: r1 = Function '<anonymous closure>':.
    //     0x793728: add             x1, PP, #0x29, lsl #12  ; [pp+0x29660] AnonymousClosure: (0x7938f4), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x79372c: ldr             x1, [x1, #0x660]
    // 0x793730: r2 = Null
    //     0x793730: mov             x2, NULL
    // 0x793734: r0 = AllocateClosure()
    //     0x793734: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x793738: ldur            x16, [fp, #-0x10]
    // 0x79373c: stp             NULL, x16, [SP, #0x10]
    // 0x793740: stp             x0, NULL, [SP]
    // 0x793744: ldur            x0, [fp, #-0x10]
    // 0x793748: ClosureCall
    //     0x793748: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x79374c: ldur            x2, [x0, #0x1f]
    //     0x793750: blr             x2
    // 0x793754: ldur            x0, [fp, #-8]
    // 0x793758: StoreField: r0->field_37 = rNULL
    //     0x793758: stur            NULL, [x0, #0x37]
    // 0x79375c: LoadField: r1 = r0->field_b
    //     0x79375c: ldur            w1, [x0, #0xb]
    // 0x793760: DecompressPointer r1
    //     0x793760: add             x1, x1, HEAP, lsl #32
    // 0x793764: cmp             w1, NULL
    // 0x793768: b.eq            #0x793814
    // 0x79376c: r1 = Function '<anonymous closure>':.
    //     0x79376c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29668] AnonymousClosure: (0x79388c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x793770: ldr             x1, [x1, #0x668]
    // 0x793774: r2 = Null
    //     0x793774: mov             x2, NULL
    // 0x793778: r0 = AllocateClosure()
    //     0x793778: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79377c: ldur            x16, [fp, #-0x10]
    // 0x793780: stp             NULL, x16, [SP, #0x10]
    // 0x793784: stp             x0, NULL, [SP]
    // 0x793788: ldur            x0, [fp, #-0x10]
    // 0x79378c: ClosureCall
    //     0x79378c: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793790: ldur            x2, [x0, #0x1f]
    //     0x793794: blr             x2
    // 0x793798: ldur            x0, [fp, #-8]
    // 0x79379c: StoreField: r0->field_3b = rNULL
    //     0x79379c: stur            NULL, [x0, #0x3b]
    // 0x7937a0: LoadField: r1 = r0->field_b
    //     0x7937a0: ldur            w1, [x0, #0xb]
    // 0x7937a4: DecompressPointer r1
    //     0x7937a4: add             x1, x1, HEAP, lsl #32
    // 0x7937a8: cmp             w1, NULL
    // 0x7937ac: b.eq            #0x793818
    // 0x7937b0: r1 = Function '<anonymous closure>':.
    //     0x7937b0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29670] AnonymousClosure: (0x79381c), in [package:flutter/src/widgets/implicit_animations.dart] _AnimatedContainerState::forEachTween (0x7934f4)
    //     0x7937b4: ldr             x1, [x1, #0x670]
    // 0x7937b8: r2 = Null
    //     0x7937b8: mov             x2, NULL
    // 0x7937bc: r0 = AllocateClosure()
    //     0x7937bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7937c0: ldur            x16, [fp, #-0x10]
    // 0x7937c4: stp             NULL, x16, [SP, #0x10]
    // 0x7937c8: stp             x0, NULL, [SP]
    // 0x7937cc: ldur            x0, [fp, #-0x10]
    // 0x7937d0: ClosureCall
    //     0x7937d0: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7937d4: ldur            x2, [x0, #0x1f]
    //     0x7937d8: blr             x2
    // 0x7937dc: ldur            x1, [fp, #-8]
    // 0x7937e0: StoreField: r1->field_3f = rNULL
    //     0x7937e0: stur            NULL, [x1, #0x3f]
    // 0x7937e4: r0 = Null
    //     0x7937e4: mov             x0, NULL
    // 0x7937e8: LeaveFrame
    //     0x7937e8: mov             SP, fp
    //     0x7937ec: ldp             fp, lr, [SP], #0x10
    // 0x7937f0: ret
    //     0x7937f0: ret             
    // 0x7937f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7937f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7937f8: b               #0x79351c
    // 0x7937fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7937fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793804: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793808: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79380c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79380c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793810: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793818: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79381c, size: 0x64
    // 0x79381c: EnterFrame
    //     0x79381c: stp             fp, lr, [SP, #-0x10]!
    //     0x793820: mov             fp, SP
    // 0x793824: ldr             x0, [fp, #0x10]
    // 0x793828: r2 = Null
    //     0x793828: mov             x2, NULL
    // 0x79382c: r1 = Null
    //     0x79382c: mov             x1, NULL
    // 0x793830: r4 = 60
    //     0x793830: movz            x4, #0x3c
    // 0x793834: branchIfSmi(r0, 0x793840)
    //     0x793834: tbz             w0, #0, #0x793840
    // 0x793838: r4 = LoadClassIdInstr(r0)
    //     0x793838: ldur            x4, [x0, #-1]
    //     0x79383c: ubfx            x4, x4, #0xc, #0x14
    // 0x793840: sub             x4, x4, #0x44b
    // 0x793844: cmp             x4, #2
    // 0x793848: b.ls            #0x793860
    // 0x79384c: r8 = AlignmentGeometry
    //     0x79384c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29678] Type: AlignmentGeometry
    //     0x793850: ldr             x8, [x8, #0x678]
    // 0x793854: r3 = Null
    //     0x793854: add             x3, PP, #0x29, lsl #12  ; [pp+0x29680] Null
    //     0x793858: ldr             x3, [x3, #0x680]
    // 0x79385c: r0 = DefaultTypeTest()
    //     0x79385c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x793860: r1 = <AlignmentGeometry?>
    //     0x793860: add             x1, PP, #0x29, lsl #12  ; [pp+0x29690] TypeArguments: <AlignmentGeometry?>
    //     0x793864: ldr             x1, [x1, #0x690]
    // 0x793868: r0 = AlignmentGeometryTween()
    //     0x793868: bl              #0x793880  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x79386c: ldr             x1, [fp, #0x10]
    // 0x793870: StoreField: r0->field_b = r1
    //     0x793870: stur            w1, [x0, #0xb]
    // 0x793874: LeaveFrame
    //     0x793874: mov             SP, fp
    //     0x793878: ldp             fp, lr, [SP], #0x10
    // 0x79387c: ret
    //     0x79387c: ret             
  }
  [closure] Matrix4Tween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79388c, size: 0x5c
    // 0x79388c: EnterFrame
    //     0x79388c: stp             fp, lr, [SP, #-0x10]!
    //     0x793890: mov             fp, SP
    // 0x793894: ldr             x0, [fp, #0x10]
    // 0x793898: r2 = Null
    //     0x793898: mov             x2, NULL
    // 0x79389c: r1 = Null
    //     0x79389c: mov             x1, NULL
    // 0x7938a0: r4 = 60
    //     0x7938a0: movz            x4, #0x3c
    // 0x7938a4: branchIfSmi(r0, 0x7938b0)
    //     0x7938a4: tbz             w0, #0, #0x7938b0
    // 0x7938a8: r4 = LoadClassIdInstr(r0)
    //     0x7938a8: ldur            x4, [x0, #-1]
    //     0x7938ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7938b0: cmp             x4, #0x7eb
    // 0x7938b4: b.eq            #0x7938cc
    // 0x7938b8: r8 = Matrix4
    //     0x7938b8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20398] Type: Matrix4
    //     0x7938bc: ldr             x8, [x8, #0x398]
    // 0x7938c0: r3 = Null
    //     0x7938c0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29698] Null
    //     0x7938c4: ldr             x3, [x3, #0x698]
    // 0x7938c8: r0 = Matrix4()
    //     0x7938c8: bl              #0x374924  ; IsType_Matrix4_Stub
    // 0x7938cc: r1 = <Matrix4>
    //     0x7938cc: ldr             x1, [PP, #0x3ea8]  ; [pp+0x3ea8] TypeArguments: <Matrix4>
    // 0x7938d0: r0 = Matrix4Tween()
    //     0x7938d0: bl              #0x7938e8  ; AllocateMatrix4TweenStub -> Matrix4Tween (size=0x14)
    // 0x7938d4: ldr             x1, [fp, #0x10]
    // 0x7938d8: StoreField: r0->field_b = r1
    //     0x7938d8: stur            w1, [x0, #0xb]
    // 0x7938dc: LeaveFrame
    //     0x7938dc: mov             SP, fp
    //     0x7938e0: ldp             fp, lr, [SP], #0x10
    // 0x7938e4: ret
    //     0x7938e4: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7938f4, size: 0x64
    // 0x7938f4: EnterFrame
    //     0x7938f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7938f8: mov             fp, SP
    // 0x7938fc: ldr             x0, [fp, #0x10]
    // 0x793900: r2 = Null
    //     0x793900: mov             x2, NULL
    // 0x793904: r1 = Null
    //     0x793904: mov             x1, NULL
    // 0x793908: r4 = 60
    //     0x793908: movz            x4, #0x3c
    // 0x79390c: branchIfSmi(r0, 0x793918)
    //     0x79390c: tbz             w0, #0, #0x793918
    // 0x793910: r4 = LoadClassIdInstr(r0)
    //     0x793910: ldur            x4, [x0, #-1]
    //     0x793914: ubfx            x4, x4, #0xc, #0x14
    // 0x793918: sub             x4, x4, #0x438
    // 0x79391c: cmp             x4, #2
    // 0x793920: b.ls            #0x793938
    // 0x793924: r8 = EdgeInsetsGeometry
    //     0x793924: add             x8, PP, #0x29, lsl #12  ; [pp+0x29620] Type: EdgeInsetsGeometry
    //     0x793928: ldr             x8, [x8, #0x620]
    // 0x79392c: r3 = Null
    //     0x79392c: add             x3, PP, #0x29, lsl #12  ; [pp+0x296a8] Null
    //     0x793930: ldr             x3, [x3, #0x6a8]
    // 0x793934: r0 = EdgeInsetsGeometry()
    //     0x793934: bl              #0x38c154  ; IsType_EdgeInsetsGeometry_Stub
    // 0x793938: r1 = <EdgeInsetsGeometry>
    //     0x793938: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x79393c: ldr             x1, [x1, #0x8d8]
    // 0x793940: r0 = EdgeInsetsGeometryTween()
    //     0x793940: bl              #0x793958  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x793944: ldr             x1, [fp, #0x10]
    // 0x793948: StoreField: r0->field_b = r1
    //     0x793948: stur            w1, [x0, #0xb]
    // 0x79394c: LeaveFrame
    //     0x79394c: mov             SP, fp
    //     0x793950: ldp             fp, lr, [SP], #0x10
    // 0x793954: ret
    //     0x793954: ret             
  }
  [closure] BoxConstraintsTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793964, size: 0x64
    // 0x793964: EnterFrame
    //     0x793964: stp             fp, lr, [SP, #-0x10]!
    //     0x793968: mov             fp, SP
    // 0x79396c: ldr             x0, [fp, #0x10]
    // 0x793970: r2 = Null
    //     0x793970: mov             x2, NULL
    // 0x793974: r1 = Null
    //     0x793974: mov             x1, NULL
    // 0x793978: r4 = 60
    //     0x793978: movz            x4, #0x3c
    // 0x79397c: branchIfSmi(r0, 0x793988)
    //     0x79397c: tbz             w0, #0, #0x793988
    // 0x793980: r4 = LoadClassIdInstr(r0)
    //     0x793980: ldur            x4, [x0, #-1]
    //     0x793984: ubfx            x4, x4, #0xc, #0x14
    // 0x793988: sub             x4, x4, #0x3ff
    // 0x79398c: cmp             x4, #1
    // 0x793990: b.ls            #0x7939a8
    // 0x793994: r8 = BoxConstraints
    //     0x793994: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x793998: ldr             x8, [x8, #0x810]
    // 0x79399c: r3 = Null
    //     0x79399c: add             x3, PP, #0x29, lsl #12  ; [pp+0x296b8] Null
    //     0x7939a0: ldr             x3, [x3, #0x6b8]
    // 0x7939a4: r0 = BoxConstraints()
    //     0x7939a4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x7939a8: r1 = <BoxConstraints>
    //     0x7939a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x7939ac: ldr             x1, [x1, #0x2b8]
    // 0x7939b0: r0 = BoxConstraintsTween()
    //     0x7939b0: bl              #0x7939c8  ; AllocateBoxConstraintsTweenStub -> BoxConstraintsTween (size=0x14)
    // 0x7939b4: ldr             x1, [fp, #0x10]
    // 0x7939b8: StoreField: r0->field_b = r1
    //     0x7939b8: stur            w1, [x0, #0xb]
    // 0x7939bc: LeaveFrame
    //     0x7939bc: mov             SP, fp
    //     0x7939c0: ldp             fp, lr, [SP], #0x10
    // 0x7939c4: ret
    //     0x7939c4: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7939d4, size: 0x64
    // 0x7939d4: EnterFrame
    //     0x7939d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7939d8: mov             fp, SP
    // 0x7939dc: ldr             x0, [fp, #0x10]
    // 0x7939e0: r2 = Null
    //     0x7939e0: mov             x2, NULL
    // 0x7939e4: r1 = Null
    //     0x7939e4: mov             x1, NULL
    // 0x7939e8: r4 = 60
    //     0x7939e8: movz            x4, #0x3c
    // 0x7939ec: branchIfSmi(r0, 0x7939f8)
    //     0x7939ec: tbz             w0, #0, #0x7939f8
    // 0x7939f0: r4 = LoadClassIdInstr(r0)
    //     0x7939f0: ldur            x4, [x0, #-1]
    //     0x7939f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7939f8: sub             x4, x4, #0xa99
    // 0x7939fc: cmp             x4, #3
    // 0x793a00: b.ls            #0x793a18
    // 0x793a04: r8 = Decoration
    //     0x793a04: add             x8, PP, #0x29, lsl #12  ; [pp+0x296c8] Type: Decoration
    //     0x793a08: ldr             x8, [x8, #0x6c8]
    // 0x793a0c: r3 = Null
    //     0x793a0c: add             x3, PP, #0x29, lsl #12  ; [pp+0x296d0] Null
    //     0x793a10: ldr             x3, [x3, #0x6d0]
    // 0x793a14: r0 = Decoration()
    //     0x793a14: bl              #0x415530  ; IsType_Decoration_Stub
    // 0x793a18: r1 = <Decoration>
    //     0x793a18: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e0] TypeArguments: <Decoration>
    //     0x793a1c: ldr             x1, [x1, #0x6e0]
    // 0x793a20: r0 = DecorationTween()
    //     0x793a20: bl              #0x5b0380  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x793a24: ldr             x1, [fp, #0x10]
    // 0x793a28: StoreField: r0->field_b = r1
    //     0x793a28: stur            w1, [x0, #0xb]
    // 0x793a2c: LeaveFrame
    //     0x793a2c: mov             SP, fp
    //     0x793a30: ldp             fp, lr, [SP], #0x10
    // 0x793a34: ret
    //     0x793a34: ret             
  }
  [closure] DecorationTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793a38, size: 0x64
    // 0x793a38: EnterFrame
    //     0x793a38: stp             fp, lr, [SP, #-0x10]!
    //     0x793a3c: mov             fp, SP
    // 0x793a40: ldr             x0, [fp, #0x10]
    // 0x793a44: r2 = Null
    //     0x793a44: mov             x2, NULL
    // 0x793a48: r1 = Null
    //     0x793a48: mov             x1, NULL
    // 0x793a4c: r4 = 60
    //     0x793a4c: movz            x4, #0x3c
    // 0x793a50: branchIfSmi(r0, 0x793a5c)
    //     0x793a50: tbz             w0, #0, #0x793a5c
    // 0x793a54: r4 = LoadClassIdInstr(r0)
    //     0x793a54: ldur            x4, [x0, #-1]
    //     0x793a58: ubfx            x4, x4, #0xc, #0x14
    // 0x793a5c: sub             x4, x4, #0xa99
    // 0x793a60: cmp             x4, #3
    // 0x793a64: b.ls            #0x793a7c
    // 0x793a68: r8 = Decoration
    //     0x793a68: add             x8, PP, #0x29, lsl #12  ; [pp+0x296c8] Type: Decoration
    //     0x793a6c: ldr             x8, [x8, #0x6c8]
    // 0x793a70: r3 = Null
    //     0x793a70: add             x3, PP, #0x29, lsl #12  ; [pp+0x296e8] Null
    //     0x793a74: ldr             x3, [x3, #0x6e8]
    // 0x793a78: r0 = Decoration()
    //     0x793a78: bl              #0x415530  ; IsType_Decoration_Stub
    // 0x793a7c: r1 = <Decoration>
    //     0x793a7c: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e0] TypeArguments: <Decoration>
    //     0x793a80: ldr             x1, [x1, #0x6e0]
    // 0x793a84: r0 = DecorationTween()
    //     0x793a84: bl              #0x5b0380  ; AllocateDecorationTweenStub -> DecorationTween (size=0x14)
    // 0x793a88: ldr             x1, [fp, #0x10]
    // 0x793a8c: StoreField: r0->field_b = r1
    //     0x793a8c: stur            w1, [x0, #0xb]
    // 0x793a90: LeaveFrame
    //     0x793a90: mov             SP, fp
    //     0x793a94: ldp             fp, lr, [SP], #0x10
    // 0x793a98: ret
    //     0x793a98: ret             
  }
  [closure] EdgeInsetsGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793a9c, size: 0x64
    // 0x793a9c: EnterFrame
    //     0x793a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x793aa0: mov             fp, SP
    // 0x793aa4: ldr             x0, [fp, #0x10]
    // 0x793aa8: r2 = Null
    //     0x793aa8: mov             x2, NULL
    // 0x793aac: r1 = Null
    //     0x793aac: mov             x1, NULL
    // 0x793ab0: r4 = 60
    //     0x793ab0: movz            x4, #0x3c
    // 0x793ab4: branchIfSmi(r0, 0x793ac0)
    //     0x793ab4: tbz             w0, #0, #0x793ac0
    // 0x793ab8: r4 = LoadClassIdInstr(r0)
    //     0x793ab8: ldur            x4, [x0, #-1]
    //     0x793abc: ubfx            x4, x4, #0xc, #0x14
    // 0x793ac0: sub             x4, x4, #0x438
    // 0x793ac4: cmp             x4, #2
    // 0x793ac8: b.ls            #0x793ae0
    // 0x793acc: r8 = EdgeInsetsGeometry
    //     0x793acc: add             x8, PP, #0x29, lsl #12  ; [pp+0x29620] Type: EdgeInsetsGeometry
    //     0x793ad0: ldr             x8, [x8, #0x620]
    // 0x793ad4: r3 = Null
    //     0x793ad4: add             x3, PP, #0x29, lsl #12  ; [pp+0x296f8] Null
    //     0x793ad8: ldr             x3, [x3, #0x6f8]
    // 0x793adc: r0 = EdgeInsetsGeometry()
    //     0x793adc: bl              #0x38c154  ; IsType_EdgeInsetsGeometry_Stub
    // 0x793ae0: r1 = <EdgeInsetsGeometry>
    //     0x793ae0: add             x1, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x793ae4: ldr             x1, [x1, #0x8d8]
    // 0x793ae8: r0 = EdgeInsetsGeometryTween()
    //     0x793ae8: bl              #0x793958  ; AllocateEdgeInsetsGeometryTweenStub -> EdgeInsetsGeometryTween (size=0x14)
    // 0x793aec: ldr             x1, [fp, #0x10]
    // 0x793af0: StoreField: r0->field_b = r1
    //     0x793af0: stur            w1, [x0, #0xb]
    // 0x793af4: LeaveFrame
    //     0x793af4: mov             SP, fp
    //     0x793af8: ldp             fp, lr, [SP], #0x10
    // 0x793afc: ret
    //     0x793afc: ret             
  }
  [closure] AlignmentGeometryTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793b00, size: 0x64
    // 0x793b00: EnterFrame
    //     0x793b00: stp             fp, lr, [SP, #-0x10]!
    //     0x793b04: mov             fp, SP
    // 0x793b08: ldr             x0, [fp, #0x10]
    // 0x793b0c: r2 = Null
    //     0x793b0c: mov             x2, NULL
    // 0x793b10: r1 = Null
    //     0x793b10: mov             x1, NULL
    // 0x793b14: r4 = 60
    //     0x793b14: movz            x4, #0x3c
    // 0x793b18: branchIfSmi(r0, 0x793b24)
    //     0x793b18: tbz             w0, #0, #0x793b24
    // 0x793b1c: r4 = LoadClassIdInstr(r0)
    //     0x793b1c: ldur            x4, [x0, #-1]
    //     0x793b20: ubfx            x4, x4, #0xc, #0x14
    // 0x793b24: sub             x4, x4, #0x44b
    // 0x793b28: cmp             x4, #2
    // 0x793b2c: b.ls            #0x793b44
    // 0x793b30: r8 = AlignmentGeometry
    //     0x793b30: add             x8, PP, #0x29, lsl #12  ; [pp+0x29678] Type: AlignmentGeometry
    //     0x793b34: ldr             x8, [x8, #0x678]
    // 0x793b38: r3 = Null
    //     0x793b38: add             x3, PP, #0x29, lsl #12  ; [pp+0x29708] Null
    //     0x793b3c: ldr             x3, [x3, #0x708]
    // 0x793b40: r0 = DefaultTypeTest()
    //     0x793b40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x793b44: r1 = <AlignmentGeometry?>
    //     0x793b44: add             x1, PP, #0x29, lsl #12  ; [pp+0x29690] TypeArguments: <AlignmentGeometry?>
    //     0x793b48: ldr             x1, [x1, #0x690]
    // 0x793b4c: r0 = AlignmentGeometryTween()
    //     0x793b4c: bl              #0x793880  ; AllocateAlignmentGeometryTweenStub -> AlignmentGeometryTween (size=0x14)
    // 0x793b50: ldr             x1, [fp, #0x10]
    // 0x793b54: StoreField: r0->field_b = r1
    //     0x793b54: stur            w1, [x0, #0xb]
    // 0x793b58: LeaveFrame
    //     0x793b58: mov             SP, fp
    //     0x793b5c: ldp             fp, lr, [SP], #0x10
    // 0x793b60: ret
    //     0x793b60: ret             
  }
}
