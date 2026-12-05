// lib: , url: package:bp1048_bt_control/component/public/perfect_components.dart

// class id: 1048622, size: 0x8
class :: {
}

// class id: 1731, size: 0x10, field offset: 0x8
//   const constructor, 
class CustomIconData extends Object {

  factory _ CustomIconData.from(/* No info */) {
    // ** addr: 0x4fba20, size: 0x118
    // 0x4fba20: EnterFrame
    //     0x4fba20: stp             fp, lr, [SP, #-0x10]!
    //     0x4fba24: mov             fp, SP
    // 0x4fba28: AllocStack(0x18)
    //     0x4fba28: sub             SP, SP, #0x18
    // 0x4fba2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4fba2c: mov             x0, x2
    //     0x4fba30: stur            x2, [fp, #-8]
    // 0x4fba34: CheckStackOverflow
    //     0x4fba34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fba38: cmp             SP, x16
    //     0x4fba3c: b.ls            #0x4fbb30
    // 0x4fba40: r1 = 60
    //     0x4fba40: movz            x1, #0x3c
    // 0x4fba44: branchIfSmi(r0, 0x4fba50)
    //     0x4fba44: tbz             w0, #0, #0x4fba50
    // 0x4fba48: r1 = LoadClassIdInstr(r0)
    //     0x4fba48: ldur            x1, [x0, #-1]
    //     0x4fba4c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fba50: cmp             x1, #0x342
    // 0x4fba54: b.ne            #0x4fba7c
    // 0x4fba58: r0 = CustomIconData()
    //     0x4fba58: bl              #0x4fbb38  ; AllocateCustomIconDataStub -> CustomIconData (size=0x10)
    // 0x4fba5c: mov             x1, x0
    // 0x4fba60: r0 = Instance_IconData
    //     0x4fba60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e128] Obj!IconData@85a8d1
    //     0x4fba64: ldr             x0, [x0, #0x128]
    // 0x4fba68: StoreField: r1->field_7 = r0
    //     0x4fba68: stur            w0, [x1, #7]
    // 0x4fba6c: mov             x0, x1
    // 0x4fba70: LeaveFrame
    //     0x4fba70: mov             SP, fp
    //     0x4fba74: ldp             fp, lr, [SP], #0x10
    // 0x4fba78: ret
    //     0x4fba78: ret             
    // 0x4fba7c: sub             x16, x1, #0x5e
    // 0x4fba80: cmp             x16, #1
    // 0x4fba84: b.hi            #0x4fbaac
    // 0x4fba88: r0 = CustomIconData()
    //     0x4fba88: bl              #0x4fbb38  ; AllocateCustomIconDataStub -> CustomIconData (size=0x10)
    // 0x4fba8c: mov             x1, x0
    // 0x4fba90: r0 = "assets/icons/mic.svg"
    //     0x4fba90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x4fba94: ldr             x0, [x0, #0x110]
    // 0x4fba98: StoreField: r1->field_b = r0
    //     0x4fba98: stur            w0, [x1, #0xb]
    // 0x4fba9c: mov             x0, x1
    // 0x4fbaa0: LeaveFrame
    //     0x4fbaa0: mov             SP, fp
    //     0x4fbaa4: ldp             fp, lr, [SP], #0x10
    // 0x4fbaa8: ret
    //     0x4fbaa8: ret             
    // 0x4fbaac: r1 = Null
    //     0x4fbaac: mov             x1, NULL
    // 0x4fbab0: r2 = 4
    //     0x4fbab0: movz            x2, #0x4
    // 0x4fbab4: r0 = AllocateArray()
    //     0x4fbab4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fbab8: stur            x0, [fp, #-0x10]
    // 0x4fbabc: r16 = "无效的图标数据类型: "
    //     0x4fbabc: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "无效的图标数据类型: "
    //     0x4fbac0: ldr             x16, [x16, #0x4d0]
    // 0x4fbac4: StoreField: r0->field_f = r16
    //     0x4fbac4: stur            w16, [x0, #0xf]
    // 0x4fbac8: ldur            x16, [fp, #-8]
    // 0x4fbacc: str             x16, [SP]
    // 0x4fbad0: r0 = runtimeType()
    //     0x4fbad0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4fbad4: ldur            x1, [fp, #-0x10]
    // 0x4fbad8: ArrayStore: r1[1] = r0  ; List_4
    //     0x4fbad8: add             x25, x1, #0x13
    //     0x4fbadc: str             w0, [x25]
    //     0x4fbae0: tbz             w0, #0, #0x4fbafc
    //     0x4fbae4: ldurb           w16, [x1, #-1]
    //     0x4fbae8: ldurb           w17, [x0, #-1]
    //     0x4fbaec: and             x16, x17, x16, lsr #2
    //     0x4fbaf0: tst             x16, HEAP, lsr #32
    //     0x4fbaf4: b.eq            #0x4fbafc
    //     0x4fbaf8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4fbafc: ldur            x16, [fp, #-0x10]
    // 0x4fbb00: str             x16, [SP]
    // 0x4fbb04: r0 = _interpolate()
    //     0x4fbb04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4fbb08: stur            x0, [fp, #-8]
    // 0x4fbb0c: r0 = ArgumentError()
    //     0x4fbb0c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x4fbb10: mov             x1, x0
    // 0x4fbb14: ldur            x0, [fp, #-8]
    // 0x4fbb18: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fbb18: stur            w0, [x1, #0x17]
    // 0x4fbb1c: r0 = false
    //     0x4fbb1c: add             x0, NULL, #0x30  ; false
    // 0x4fbb20: StoreField: r1->field_b = r0
    //     0x4fbb20: stur            w0, [x1, #0xb]
    // 0x4fbb24: mov             x0, x1
    // 0x4fbb28: r0 = Throw()
    //     0x4fbb28: bl              #0x85b414  ; ThrowStub
    // 0x4fbb2c: brk             #0
    // 0x4fbb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fbb30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fbb34: b               #0x4fba40
  }
}

// class id: 3027, size: 0x34, field offset: 0xc
//   const constructor, 
class VolumeSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x4fb448, size: 0x2f0
    // 0x4fb448: EnterFrame
    //     0x4fb448: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb44c: mov             fp, SP
    // 0x4fb450: AllocStack(0x60)
    //     0x4fb450: sub             SP, SP, #0x60
    // 0x4fb454: SetupParameters(VolumeSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4fb454: mov             x0, x1
    //     0x4fb458: stur            x1, [fp, #-8]
    //     0x4fb45c: mov             x1, x2
    //     0x4fb460: stur            x2, [fp, #-0x10]
    // 0x4fb464: CheckStackOverflow
    //     0x4fb464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb468: cmp             SP, x16
    //     0x4fb46c: b.ls            #0x4fb730
    // 0x4fb470: r1 = 1
    //     0x4fb470: movz            x1, #0x1
    // 0x4fb474: r0 = AllocateContext()
    //     0x4fb474: bl              #0x85c120  ; AllocateContextStub
    // 0x4fb478: mov             x2, x0
    // 0x4fb47c: ldur            x0, [fp, #-8]
    // 0x4fb480: stur            x2, [fp, #-0x18]
    // 0x4fb484: StoreField: r2->field_f = r0
    //     0x4fb484: stur            w0, [x2, #0xf]
    // 0x4fb488: ldur            x1, [fp, #-0x10]
    // 0x4fb48c: r0 = of()
    //     0x4fb48c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fb490: LoadField: r1 = r0->field_3f
    //     0x4fb490: ldur            w1, [x0, #0x3f]
    // 0x4fb494: DecompressPointer r1
    //     0x4fb494: add             x1, x1, HEAP, lsl #32
    // 0x4fb498: LoadField: r0 = r1->field_83
    //     0x4fb498: ldur            w0, [x1, #0x83]
    // 0x4fb49c: DecompressPointer r0
    //     0x4fb49c: add             x0, x0, HEAP, lsl #32
    // 0x4fb4a0: cmp             w0, NULL
    // 0x4fb4a4: b.ne            #0x4fb4b0
    // 0x4fb4a8: LoadField: r0 = r1->field_7b
    //     0x4fb4a8: ldur            w0, [x1, #0x7b]
    // 0x4fb4ac: DecompressPointer r0
    //     0x4fb4ac: add             x0, x0, HEAP, lsl #32
    // 0x4fb4b0: stur            x0, [fp, #-0x20]
    // 0x4fb4b4: r0 = Radius()
    //     0x4fb4b4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fb4b8: d0 = 15.000000
    //     0x4fb4b8: fmov            d0, #15.00000000
    // 0x4fb4bc: stur            x0, [fp, #-0x28]
    // 0x4fb4c0: StoreField: r0->field_7 = d0
    //     0x4fb4c0: stur            d0, [x0, #7]
    // 0x4fb4c4: StoreField: r0->field_f = d0
    //     0x4fb4c4: stur            d0, [x0, #0xf]
    // 0x4fb4c8: r0 = BorderRadius()
    //     0x4fb4c8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fb4cc: mov             x1, x0
    // 0x4fb4d0: ldur            x0, [fp, #-0x28]
    // 0x4fb4d4: stur            x1, [fp, #-0x30]
    // 0x4fb4d8: StoreField: r1->field_7 = r0
    //     0x4fb4d8: stur            w0, [x1, #7]
    // 0x4fb4dc: StoreField: r1->field_b = r0
    //     0x4fb4dc: stur            w0, [x1, #0xb]
    // 0x4fb4e0: StoreField: r1->field_f = r0
    //     0x4fb4e0: stur            w0, [x1, #0xf]
    // 0x4fb4e4: StoreField: r1->field_13 = r0
    //     0x4fb4e4: stur            w0, [x1, #0x13]
    // 0x4fb4e8: r0 = BoxDecoration()
    //     0x4fb4e8: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4fb4ec: mov             x2, x0
    // 0x4fb4f0: ldur            x0, [fp, #-0x20]
    // 0x4fb4f4: stur            x2, [fp, #-0x28]
    // 0x4fb4f8: StoreField: r2->field_7 = r0
    //     0x4fb4f8: stur            w0, [x2, #7]
    // 0x4fb4fc: ldur            x0, [fp, #-0x30]
    // 0x4fb500: StoreField: r2->field_13 = r0
    //     0x4fb500: stur            w0, [x2, #0x13]
    // 0x4fb504: r0 = Instance_BoxShape
    //     0x4fb504: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4fb508: ldr             x0, [x0, #0x3f0]
    // 0x4fb50c: StoreField: r2->field_23 = r0
    //     0x4fb50c: stur            w0, [x2, #0x23]
    // 0x4fb510: ldur            x1, [fp, #-0x10]
    // 0x4fb514: r0 = of()
    //     0x4fb514: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fb518: LoadField: r1 = r0->field_47
    //     0x4fb518: ldur            w1, [x0, #0x47]
    // 0x4fb51c: DecompressPointer r1
    //     0x4fb51c: add             x1, x1, HEAP, lsl #32
    // 0x4fb520: stur            x1, [fp, #-0x20]
    // 0x4fb524: r0 = Radius()
    //     0x4fb524: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fb528: d0 = 15.000000
    //     0x4fb528: fmov            d0, #15.00000000
    // 0x4fb52c: stur            x0, [fp, #-0x30]
    // 0x4fb530: StoreField: r0->field_7 = d0
    //     0x4fb530: stur            d0, [x0, #7]
    // 0x4fb534: StoreField: r0->field_f = d0
    //     0x4fb534: stur            d0, [x0, #0xf]
    // 0x4fb538: r0 = Radius()
    //     0x4fb538: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fb53c: d0 = 15.000000
    //     0x4fb53c: fmov            d0, #15.00000000
    // 0x4fb540: stur            x0, [fp, #-0x38]
    // 0x4fb544: StoreField: r0->field_7 = d0
    //     0x4fb544: stur            d0, [x0, #7]
    // 0x4fb548: StoreField: r0->field_f = d0
    //     0x4fb548: stur            d0, [x0, #0xf]
    // 0x4fb54c: r0 = BorderRadius()
    //     0x4fb54c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fb550: mov             x1, x0
    // 0x4fb554: ldur            x0, [fp, #-0x30]
    // 0x4fb558: stur            x1, [fp, #-0x40]
    // 0x4fb55c: StoreField: r1->field_7 = r0
    //     0x4fb55c: stur            w0, [x1, #7]
    // 0x4fb560: r0 = Instance_Radius
    //     0x4fb560: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x4fb564: ldr             x0, [x0, #0xaa0]
    // 0x4fb568: StoreField: r1->field_b = r0
    //     0x4fb568: stur            w0, [x1, #0xb]
    // 0x4fb56c: ldur            x2, [fp, #-0x38]
    // 0x4fb570: StoreField: r1->field_f = r2
    //     0x4fb570: stur            w2, [x1, #0xf]
    // 0x4fb574: StoreField: r1->field_13 = r0
    //     0x4fb574: stur            w0, [x1, #0x13]
    // 0x4fb578: r0 = BoxDecoration()
    //     0x4fb578: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4fb57c: mov             x3, x0
    // 0x4fb580: ldur            x0, [fp, #-0x20]
    // 0x4fb584: stur            x3, [fp, #-0x30]
    // 0x4fb588: StoreField: r3->field_7 = r0
    //     0x4fb588: stur            w0, [x3, #7]
    // 0x4fb58c: ldur            x0, [fp, #-0x40]
    // 0x4fb590: StoreField: r3->field_13 = r0
    //     0x4fb590: stur            w0, [x3, #0x13]
    // 0x4fb594: r0 = Instance_BoxShape
    //     0x4fb594: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4fb598: ldr             x0, [x0, #0x3f0]
    // 0x4fb59c: StoreField: r3->field_23 = r0
    //     0x4fb59c: stur            w0, [x3, #0x23]
    // 0x4fb5a0: ldur            x1, [fp, #-8]
    // 0x4fb5a4: ldur            x2, [fp, #-0x10]
    // 0x4fb5a8: r0 = _buildIcon()
    //     0x4fb5a8: bl              #0x4fb750  ; [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::_buildIcon
    // 0x4fb5ac: stur            x0, [fp, #-8]
    // 0x4fb5b0: r0 = Container()
    //     0x4fb5b0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fb5b4: stur            x0, [fp, #-0x10]
    // 0x4fb5b8: r16 = 56.000000
    //     0x4fb5b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fb5bc: ldr             x16, [x16, #0x410]
    // 0x4fb5c0: r30 = 56.000000
    //     0x4fb5c0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fb5c4: ldr             lr, [lr, #0x410]
    // 0x4fb5c8: stp             lr, x16, [SP, #0x10]
    // 0x4fb5cc: ldur            x16, [fp, #-0x30]
    // 0x4fb5d0: ldur            lr, [fp, #-8]
    // 0x4fb5d4: stp             lr, x16, [SP]
    // 0x4fb5d8: mov             x1, x0
    // 0x4fb5dc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x4fb5dc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x4fb5e0: ldr             x4, [x4, #0xb88]
    // 0x4fb5e4: r0 = Container()
    //     0x4fb5e4: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fb5e8: ldur            x2, [fp, #-0x18]
    // 0x4fb5ec: r1 = Function '<anonymous closure>':.
    //     0x4fb5ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23468] AnonymousClosure: (0x4fbb44), in [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::build (0x4fb448)
    //     0x4fb5f0: ldr             x1, [x1, #0x468]
    // 0x4fb5f4: r0 = AllocateClosure()
    //     0x4fb5f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fb5f8: r1 = <BoxConstraints>
    //     0x4fb5f8: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x4fb5fc: ldr             x1, [x1, #0x2b8]
    // 0x4fb600: stur            x0, [fp, #-8]
    // 0x4fb604: r0 = LayoutBuilder()
    //     0x4fb604: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x4fb608: mov             x2, x0
    // 0x4fb60c: ldur            x0, [fp, #-8]
    // 0x4fb610: stur            x2, [fp, #-0x18]
    // 0x4fb614: StoreField: r2->field_f = r0
    //     0x4fb614: stur            w0, [x2, #0xf]
    // 0x4fb618: r1 = <FlexParentData>
    //     0x4fb618: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x4fb61c: ldr             x1, [x1, #0xbc8]
    // 0x4fb620: r0 = Expanded()
    //     0x4fb620: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x4fb624: mov             x3, x0
    // 0x4fb628: r0 = 1
    //     0x4fb628: movz            x0, #0x1
    // 0x4fb62c: stur            x3, [fp, #-8]
    // 0x4fb630: StoreField: r3->field_13 = r0
    //     0x4fb630: stur            x0, [x3, #0x13]
    // 0x4fb634: r0 = Instance_FlexFit
    //     0x4fb634: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x4fb638: ldr             x0, [x0, #0xbd0]
    // 0x4fb63c: StoreField: r3->field_1b = r0
    //     0x4fb63c: stur            w0, [x3, #0x1b]
    // 0x4fb640: ldur            x0, [fp, #-0x18]
    // 0x4fb644: StoreField: r3->field_b = r0
    //     0x4fb644: stur            w0, [x3, #0xb]
    // 0x4fb648: r1 = Null
    //     0x4fb648: mov             x1, NULL
    // 0x4fb64c: r2 = 4
    //     0x4fb64c: movz            x2, #0x4
    // 0x4fb650: r0 = AllocateArray()
    //     0x4fb650: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fb654: mov             x2, x0
    // 0x4fb658: ldur            x0, [fp, #-0x10]
    // 0x4fb65c: stur            x2, [fp, #-0x18]
    // 0x4fb660: StoreField: r2->field_f = r0
    //     0x4fb660: stur            w0, [x2, #0xf]
    // 0x4fb664: ldur            x0, [fp, #-8]
    // 0x4fb668: StoreField: r2->field_13 = r0
    //     0x4fb668: stur            w0, [x2, #0x13]
    // 0x4fb66c: r1 = <Widget>
    //     0x4fb66c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fb670: ldr             x1, [x1, #0xe98]
    // 0x4fb674: r0 = AllocateGrowableArray()
    //     0x4fb674: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fb678: mov             x1, x0
    // 0x4fb67c: ldur            x0, [fp, #-0x18]
    // 0x4fb680: stur            x1, [fp, #-8]
    // 0x4fb684: StoreField: r1->field_f = r0
    //     0x4fb684: stur            w0, [x1, #0xf]
    // 0x4fb688: r0 = 4
    //     0x4fb688: movz            x0, #0x4
    // 0x4fb68c: StoreField: r1->field_b = r0
    //     0x4fb68c: stur            w0, [x1, #0xb]
    // 0x4fb690: r0 = Row()
    //     0x4fb690: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4fb694: mov             x1, x0
    // 0x4fb698: r0 = Instance_Axis
    //     0x4fb698: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4fb69c: ldr             x0, [x0, #0x5a8]
    // 0x4fb6a0: stur            x1, [fp, #-0x10]
    // 0x4fb6a4: StoreField: r1->field_f = r0
    //     0x4fb6a4: stur            w0, [x1, #0xf]
    // 0x4fb6a8: r0 = Instance_MainAxisAlignment
    //     0x4fb6a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4fb6ac: ldr             x0, [x0, #0x248]
    // 0x4fb6b0: StoreField: r1->field_13 = r0
    //     0x4fb6b0: stur            w0, [x1, #0x13]
    // 0x4fb6b4: r0 = Instance_MainAxisSize
    //     0x4fb6b4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4fb6b8: ldr             x0, [x0, #0xbc0]
    // 0x4fb6bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x4fb6bc: stur            w0, [x1, #0x17]
    // 0x4fb6c0: r0 = Instance_CrossAxisAlignment
    //     0x4fb6c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4fb6c4: ldr             x0, [x0, #0x258]
    // 0x4fb6c8: StoreField: r1->field_1b = r0
    //     0x4fb6c8: stur            w0, [x1, #0x1b]
    // 0x4fb6cc: r0 = Instance_VerticalDirection
    //     0x4fb6cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fb6d0: ldr             x0, [x0, #0x260]
    // 0x4fb6d4: StoreField: r1->field_23 = r0
    //     0x4fb6d4: stur            w0, [x1, #0x23]
    // 0x4fb6d8: r0 = Instance_Clip
    //     0x4fb6d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fb6dc: ldr             x0, [x0, #0x268]
    // 0x4fb6e0: StoreField: r1->field_2b = r0
    //     0x4fb6e0: stur            w0, [x1, #0x2b]
    // 0x4fb6e4: StoreField: r1->field_2f = rZR
    //     0x4fb6e4: stur            xzr, [x1, #0x2f]
    // 0x4fb6e8: ldur            x0, [fp, #-8]
    // 0x4fb6ec: StoreField: r1->field_b = r0
    //     0x4fb6ec: stur            w0, [x1, #0xb]
    // 0x4fb6f0: r0 = Container()
    //     0x4fb6f0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fb6f4: stur            x0, [fp, #-8]
    // 0x4fb6f8: r16 = 56.000000
    //     0x4fb6f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fb6fc: ldr             x16, [x16, #0x410]
    // 0x4fb700: ldur            lr, [fp, #-0x28]
    // 0x4fb704: stp             lr, x16, [SP, #8]
    // 0x4fb708: ldur            x16, [fp, #-0x10]
    // 0x4fb70c: str             x16, [SP]
    // 0x4fb710: mov             x1, x0
    // 0x4fb714: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x4fb714: add             x4, PP, #0x23, lsl #12  ; [pp+0x23470] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x4fb718: ldr             x4, [x4, #0x470]
    // 0x4fb71c: r0 = Container()
    //     0x4fb71c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fb720: ldur            x0, [fp, #-8]
    // 0x4fb724: LeaveFrame
    //     0x4fb724: mov             SP, fp
    //     0x4fb728: ldp             fp, lr, [SP], #0x10
    // 0x4fb72c: ret
    //     0x4fb72c: ret             
    // 0x4fb730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb734: b               #0x4fb470
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x4fb750, size: 0x1ac
    // 0x4fb750: EnterFrame
    //     0x4fb750: stp             fp, lr, [SP, #-0x10]!
    //     0x4fb754: mov             fp, SP
    // 0x4fb758: AllocStack(0x98)
    //     0x4fb758: sub             SP, SP, #0x98
    // 0x4fb75c: SetupParameters(VolumeSlider this /* r1 => r0, fp-0x70 */, dynamic _ /* r2 => r1 */)
    //     0x4fb75c: mov             x0, x1
    //     0x4fb760: stur            x1, [fp, #-0x70]
    //     0x4fb764: mov             x1, x2
    // 0x4fb768: CheckStackOverflow
    //     0x4fb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fb76c: cmp             SP, x16
    //     0x4fb770: b.ls            #0x4fb8f4
    // 0x4fb774: r0 = of()
    //     0x4fb774: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fb778: LoadField: r1 = r0->field_3f
    //     0x4fb778: ldur            w1, [x0, #0x3f]
    // 0x4fb77c: DecompressPointer r1
    //     0x4fb77c: add             x1, x1, HEAP, lsl #32
    // 0x4fb780: LoadField: r0 = r1->field_7f
    //     0x4fb780: ldur            w0, [x1, #0x7f]
    // 0x4fb784: DecompressPointer r0
    //     0x4fb784: add             x0, x0, HEAP, lsl #32
    // 0x4fb788: stur            x0, [fp, #-0x78]
    // 0x4fb78c: ldur            x3, [fp, #-0x70]
    // 0x4fb790: LoadField: r2 = r3->field_27
    //     0x4fb790: ldur            w2, [x3, #0x27]
    // 0x4fb794: DecompressPointer r2
    //     0x4fb794: add             x2, x2, HEAP, lsl #32
    // 0x4fb798: r1 = Null
    //     0x4fb798: mov             x1, NULL
    // 0x4fb79c: r0 = CustomIconData.from()
    //     0x4fb79c: bl              #0x4fba20  ; [package:bp1048_bt_control/component/public/perfect_components.dart] CustomIconData::CustomIconData.from
    // 0x4fb7a0: stur            x0, [fp, #-0x88]
    // 0x4fb7a4: LoadField: r1 = r0->field_b
    //     0x4fb7a4: ldur            w1, [x0, #0xb]
    // 0x4fb7a8: DecompressPointer r1
    //     0x4fb7a8: add             x1, x1, HEAP, lsl #32
    // 0x4fb7ac: stur            x1, [fp, #-0x80]
    // 0x4fb7b0: cmp             w1, NULL
    // 0x4fb7b4: b.eq            #0x4fb824
    // 0x4fb7b8: ldur            x2, [fp, #-0x78]
    // 0x4fb7bc: r0 = ColorFilter()
    //     0x4fb7bc: bl              #0x4fba14  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x4fb7c0: mov             x1, x0
    // 0x4fb7c4: ldur            x0, [fp, #-0x78]
    // 0x4fb7c8: stur            x1, [fp, #-0x90]
    // 0x4fb7cc: StoreField: r1->field_7 = r0
    //     0x4fb7cc: stur            w0, [x1, #7]
    // 0x4fb7d0: r2 = Instance_BlendMode
    //     0x4fb7d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x234a0] Obj!BlendMode@88d331
    //     0x4fb7d4: ldr             x2, [x2, #0x4a0]
    // 0x4fb7d8: StoreField: r1->field_b = r2
    //     0x4fb7d8: stur            w2, [x1, #0xb]
    // 0x4fb7dc: r2 = 1
    //     0x4fb7dc: movz            x2, #0x1
    // 0x4fb7e0: StoreField: r1->field_13 = r2
    //     0x4fb7e0: stur            x2, [x1, #0x13]
    // 0x4fb7e4: r0 = SvgPicture()
    //     0x4fb7e4: bl              #0x4fba08  ; AllocateSvgPictureStub -> SvgPicture (size=0x4c)
    // 0x4fb7e8: mov             x1, x0
    // 0x4fb7ec: ldur            x2, [fp, #-0x90]
    // 0x4fb7f0: stur            x0, [fp, #-0x98]
    // 0x4fb7f4: r0 = SvgPicture.asset()
    //     0x4fb7f4: bl              #0x4fb914  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x4fb7f8: r0 = Center()
    //     0x4fb7f8: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x4fb7fc: mov             x1, x0
    // 0x4fb800: r0 = Instance_Alignment
    //     0x4fb800: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4fb804: ldr             x0, [x0, #0x570]
    // 0x4fb808: StoreField: r1->field_f = r0
    //     0x4fb808: stur            w0, [x1, #0xf]
    // 0x4fb80c: ldur            x0, [fp, #-0x98]
    // 0x4fb810: StoreField: r1->field_b = r0
    //     0x4fb810: stur            w0, [x1, #0xb]
    // 0x4fb814: mov             x0, x1
    // 0x4fb818: LeaveFrame
    //     0x4fb818: mov             SP, fp
    //     0x4fb81c: ldp             fp, lr, [SP], #0x10
    // 0x4fb820: ret
    //     0x4fb820: ret             
    // 0x4fb824: mov             x1, x0
    // 0x4fb828: ldur            x0, [fp, #-0x78]
    // 0x4fb82c: r0 = Icon()
    //     0x4fb82c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x4fb830: mov             x1, x0
    // 0x4fb834: ldur            x0, [fp, #-0x88]
    // 0x4fb838: LoadField: r2 = r0->field_7
    //     0x4fb838: ldur            w2, [x0, #7]
    // 0x4fb83c: DecompressPointer r2
    //     0x4fb83c: add             x2, x2, HEAP, lsl #32
    // 0x4fb840: StoreField: r1->field_b = r2
    //     0x4fb840: stur            w2, [x1, #0xb]
    // 0x4fb844: ldur            x3, [fp, #-0x78]
    // 0x4fb848: StoreField: r1->field_23 = r3
    //     0x4fb848: stur            w3, [x1, #0x23]
    // 0x4fb84c: mov             x0, x1
    // 0x4fb850: LeaveFrame
    //     0x4fb850: mov             SP, fp
    //     0x4fb854: ldp             fp, lr, [SP], #0x10
    // 0x4fb858: ret
    //     0x4fb858: ret             
    // 0x4fb85c: sub             SP, fp, #0x98
    // 0x4fb860: ldur            x2, [fp, #-0x70]
    // 0x4fb864: ldur            x3, [fp, #-0x78]
    // 0x4fb868: LoadField: r0 = r2->field_27
    //     0x4fb868: ldur            w0, [x2, #0x27]
    // 0x4fb86c: DecompressPointer r0
    //     0x4fb86c: add             x0, x0, HEAP, lsl #32
    // 0x4fb870: r1 = 60
    //     0x4fb870: movz            x1, #0x3c
    // 0x4fb874: branchIfSmi(r0, 0x4fb880)
    //     0x4fb874: tbz             w0, #0, #0x4fb880
    // 0x4fb878: r1 = LoadClassIdInstr(r0)
    //     0x4fb878: ldur            x1, [x0, #-1]
    //     0x4fb87c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fb880: cmp             x1, #0x342
    // 0x4fb884: b.ne            #0x4fb890
    // 0x4fb888: mov             x4, x0
    // 0x4fb88c: b               #0x4fb898
    // 0x4fb890: r4 = Instance_IconData
    //     0x4fb890: add             x4, PP, #0x23, lsl #12  ; [pp+0x234a8] Obj!IconData@85a8f1
    //     0x4fb894: ldr             x4, [x4, #0x4a8]
    // 0x4fb898: mov             x0, x4
    // 0x4fb89c: stur            x4, [fp, #-0x70]
    // 0x4fb8a0: r2 = Null
    //     0x4fb8a0: mov             x2, NULL
    // 0x4fb8a4: r1 = Null
    //     0x4fb8a4: mov             x1, NULL
    // 0x4fb8a8: r4 = 60
    //     0x4fb8a8: movz            x4, #0x3c
    // 0x4fb8ac: branchIfSmi(r0, 0x4fb8b8)
    //     0x4fb8ac: tbz             w0, #0, #0x4fb8b8
    // 0x4fb8b0: r4 = LoadClassIdInstr(r0)
    //     0x4fb8b0: ldur            x4, [x0, #-1]
    //     0x4fb8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4fb8b8: cmp             x4, #0x342
    // 0x4fb8bc: b.eq            #0x4fb8d4
    // 0x4fb8c0: r8 = IconData?
    //     0x4fb8c0: add             x8, PP, #0x23, lsl #12  ; [pp+0x234b0] Type: IconData?
    //     0x4fb8c4: ldr             x8, [x8, #0x4b0]
    // 0x4fb8c8: r3 = Null
    //     0x4fb8c8: add             x3, PP, #0x23, lsl #12  ; [pp+0x234b8] Null
    //     0x4fb8cc: ldr             x3, [x3, #0x4b8]
    // 0x4fb8d0: r0 = DefaultNullableTypeTest()
    //     0x4fb8d0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4fb8d4: r0 = Icon()
    //     0x4fb8d4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x4fb8d8: ldur            x1, [fp, #-0x70]
    // 0x4fb8dc: StoreField: r0->field_b = r1
    //     0x4fb8dc: stur            w1, [x0, #0xb]
    // 0x4fb8e0: ldur            x1, [fp, #-0x78]
    // 0x4fb8e4: StoreField: r0->field_23 = r1
    //     0x4fb8e4: stur            w1, [x0, #0x23]
    // 0x4fb8e8: LeaveFrame
    //     0x4fb8e8: mov             SP, fp
    //     0x4fb8ec: ldp             fp, lr, [SP], #0x10
    // 0x4fb8f0: ret
    //     0x4fb8f0: ret             
    // 0x4fb8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb8f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb8f8: b               #0x4fb774
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x4fbb44, size: 0x34c
    // 0x4fbb44: EnterFrame
    //     0x4fbb44: stp             fp, lr, [SP, #-0x10]!
    //     0x4fbb48: mov             fp, SP
    // 0x4fbb4c: AllocStack(0x58)
    //     0x4fbb4c: sub             SP, SP, #0x58
    // 0x4fbb50: SetupParameters([dynamic _ /* r0 */])
    //     0x4fbb50: ldr             x0, [fp, #0x20]
    //     0x4fbb54: ldur            w1, [x0, #0x17]
    //     0x4fbb58: add             x1, x1, HEAP, lsl #32
    //     0x4fbb5c: stur            x1, [fp, #-8]
    // 0x4fbb60: CheckStackOverflow
    //     0x4fbb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fbb64: cmp             SP, x16
    //     0x4fbb68: b.ls            #0x4fbe54
    // 0x4fbb6c: r1 = 1
    //     0x4fbb6c: movz            x1, #0x1
    // 0x4fbb70: r0 = AllocateContext()
    //     0x4fbb70: bl              #0x85c120  ; AllocateContextStub
    // 0x4fbb74: mov             x1, x0
    // 0x4fbb78: ldur            x0, [fp, #-8]
    // 0x4fbb7c: stur            x1, [fp, #-0x18]
    // 0x4fbb80: StoreField: r1->field_b = r0
    //     0x4fbb80: stur            w0, [x1, #0xb]
    // 0x4fbb84: ldr             x2, [fp, #0x10]
    // 0x4fbb88: LoadField: d0 = r2->field_f
    //     0x4fbb88: ldur            d0, [x2, #0xf]
    // 0x4fbb8c: stur            d0, [fp, #-0x38]
    // 0x4fbb90: r2 = inline_Allocate_Double()
    //     0x4fbb90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4fbb94: add             x2, x2, #0x10
    //     0x4fbb98: cmp             x3, x2
    //     0x4fbb9c: b.ls            #0x4fbe5c
    //     0x4fbba0: str             x2, [THR, #0x60]  ; THR::top
    //     0x4fbba4: sub             x2, x2, #0xf
    //     0x4fbba8: movz            x3, #0xe15c
    //     0x4fbbac: movk            x3, #0x3, lsl #16
    //     0x4fbbb0: stur            x3, [x2, #-1]
    // 0x4fbbb4: dmb             ishst
    // 0x4fbbb8: StoreField: r2->field_7 = d0
    //     0x4fbbb8: stur            d0, [x2, #7]
    // 0x4fbbbc: stur            x2, [fp, #-0x10]
    // 0x4fbbc0: StoreField: r1->field_f = r2
    //     0x4fbbc0: stur            w2, [x1, #0xf]
    // 0x4fbbc4: r0 = Radius()
    //     0x4fbbc4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fbbc8: d0 = 15.000000
    //     0x4fbbc8: fmov            d0, #15.00000000
    // 0x4fbbcc: stur            x0, [fp, #-0x20]
    // 0x4fbbd0: StoreField: r0->field_7 = d0
    //     0x4fbbd0: stur            d0, [x0, #7]
    // 0x4fbbd4: StoreField: r0->field_f = d0
    //     0x4fbbd4: stur            d0, [x0, #0xf]
    // 0x4fbbd8: r0 = BorderRadius()
    //     0x4fbbd8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fbbdc: mov             x1, x0
    // 0x4fbbe0: r0 = Instance_Radius
    //     0x4fbbe0: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x4fbbe4: ldr             x0, [x0, #0xaa0]
    // 0x4fbbe8: stur            x1, [fp, #-0x28]
    // 0x4fbbec: StoreField: r1->field_7 = r0
    //     0x4fbbec: stur            w0, [x1, #7]
    // 0x4fbbf0: ldur            x2, [fp, #-0x20]
    // 0x4fbbf4: StoreField: r1->field_b = r2
    //     0x4fbbf4: stur            w2, [x1, #0xb]
    // 0x4fbbf8: StoreField: r1->field_f = r0
    //     0x4fbbf8: stur            w0, [x1, #0xf]
    // 0x4fbbfc: StoreField: r1->field_13 = r2
    //     0x4fbbfc: stur            w2, [x1, #0x13]
    // 0x4fbc00: r0 = BoxDecoration()
    //     0x4fbc00: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4fbc04: mov             x1, x0
    // 0x4fbc08: ldur            x0, [fp, #-0x28]
    // 0x4fbc0c: stur            x1, [fp, #-0x20]
    // 0x4fbc10: StoreField: r1->field_13 = r0
    //     0x4fbc10: stur            w0, [x1, #0x13]
    // 0x4fbc14: r0 = Instance_BoxShape
    //     0x4fbc14: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4fbc18: ldr             x0, [x0, #0x3f0]
    // 0x4fbc1c: StoreField: r1->field_23 = r0
    //     0x4fbc1c: stur            w0, [x1, #0x23]
    // 0x4fbc20: r0 = Container()
    //     0x4fbc20: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fbc24: stur            x0, [fp, #-0x28]
    // 0x4fbc28: r16 = 56.000000
    //     0x4fbc28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fbc2c: ldr             x16, [x16, #0x410]
    // 0x4fbc30: ldur            lr, [fp, #-0x10]
    // 0x4fbc34: stp             lr, x16, [SP, #8]
    // 0x4fbc38: ldur            x16, [fp, #-0x20]
    // 0x4fbc3c: str             x16, [SP]
    // 0x4fbc40: mov             x1, x0
    // 0x4fbc44: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x4fbc44: add             x4, PP, #0x23, lsl #12  ; [pp+0x23478] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x4fbc48: ldr             x4, [x4, #0x478]
    // 0x4fbc4c: r0 = Container()
    //     0x4fbc4c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fbc50: ldur            x0, [fp, #-8]
    // 0x4fbc54: LoadField: r1 = r0->field_f
    //     0x4fbc54: ldur            w1, [x0, #0xf]
    // 0x4fbc58: DecompressPointer r1
    //     0x4fbc58: add             x1, x1, HEAP, lsl #32
    // 0x4fbc5c: LoadField: d0 = r1->field_b
    //     0x4fbc5c: ldur            d0, [x1, #0xb]
    // 0x4fbc60: ldur            d1, [fp, #-0x38]
    // 0x4fbc64: fmul            d2, d1, d0
    // 0x4fbc68: ldr             x1, [fp, #0x18]
    // 0x4fbc6c: stur            d2, [fp, #-0x40]
    // 0x4fbc70: r0 = of()
    //     0x4fbc70: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fbc74: LoadField: r1 = r0->field_47
    //     0x4fbc74: ldur            w1, [x0, #0x47]
    // 0x4fbc78: DecompressPointer r1
    //     0x4fbc78: add             x1, x1, HEAP, lsl #32
    // 0x4fbc7c: stur            x1, [fp, #-8]
    // 0x4fbc80: r0 = Radius()
    //     0x4fbc80: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fbc84: d0 = 15.000000
    //     0x4fbc84: fmov            d0, #15.00000000
    // 0x4fbc88: stur            x0, [fp, #-0x20]
    // 0x4fbc8c: StoreField: r0->field_7 = d0
    //     0x4fbc8c: stur            d0, [x0, #7]
    // 0x4fbc90: StoreField: r0->field_f = d0
    //     0x4fbc90: stur            d0, [x0, #0xf]
    // 0x4fbc94: r0 = BorderRadius()
    //     0x4fbc94: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fbc98: mov             x1, x0
    // 0x4fbc9c: r0 = Instance_Radius
    //     0x4fbc9c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x4fbca0: ldr             x0, [x0, #0xaa0]
    // 0x4fbca4: stur            x1, [fp, #-0x30]
    // 0x4fbca8: StoreField: r1->field_7 = r0
    //     0x4fbca8: stur            w0, [x1, #7]
    // 0x4fbcac: ldur            x2, [fp, #-0x20]
    // 0x4fbcb0: StoreField: r1->field_b = r2
    //     0x4fbcb0: stur            w2, [x1, #0xb]
    // 0x4fbcb4: StoreField: r1->field_f = r0
    //     0x4fbcb4: stur            w0, [x1, #0xf]
    // 0x4fbcb8: StoreField: r1->field_13 = r2
    //     0x4fbcb8: stur            w2, [x1, #0x13]
    // 0x4fbcbc: r0 = BoxDecoration()
    //     0x4fbcbc: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4fbcc0: mov             x1, x0
    // 0x4fbcc4: ldur            x0, [fp, #-8]
    // 0x4fbcc8: stur            x1, [fp, #-0x20]
    // 0x4fbccc: StoreField: r1->field_7 = r0
    //     0x4fbccc: stur            w0, [x1, #7]
    // 0x4fbcd0: ldur            x0, [fp, #-0x30]
    // 0x4fbcd4: StoreField: r1->field_13 = r0
    //     0x4fbcd4: stur            w0, [x1, #0x13]
    // 0x4fbcd8: r0 = Instance_BoxShape
    //     0x4fbcd8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4fbcdc: ldr             x0, [x0, #0x3f0]
    // 0x4fbce0: StoreField: r1->field_23 = r0
    //     0x4fbce0: stur            w0, [x1, #0x23]
    // 0x4fbce4: ldur            d0, [fp, #-0x40]
    // 0x4fbce8: r0 = inline_Allocate_Double()
    //     0x4fbce8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4fbcec: add             x0, x0, #0x10
    //     0x4fbcf0: cmp             x2, x0
    //     0x4fbcf4: b.ls            #0x4fbe78
    //     0x4fbcf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4fbcfc: sub             x0, x0, #0xf
    //     0x4fbd00: movz            x2, #0xe15c
    //     0x4fbd04: movk            x2, #0x3, lsl #16
    //     0x4fbd08: stur            x2, [x0, #-1]
    // 0x4fbd0c: dmb             ishst
    // 0x4fbd10: StoreField: r0->field_7 = d0
    //     0x4fbd10: stur            d0, [x0, #7]
    // 0x4fbd14: stur            x0, [fp, #-8]
    // 0x4fbd18: r0 = Container()
    //     0x4fbd18: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fbd1c: stur            x0, [fp, #-0x30]
    // 0x4fbd20: r16 = 56.000000
    //     0x4fbd20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fbd24: ldr             x16, [x16, #0x410]
    // 0x4fbd28: ldur            lr, [fp, #-8]
    // 0x4fbd2c: stp             lr, x16, [SP, #8]
    // 0x4fbd30: ldur            x16, [fp, #-0x20]
    // 0x4fbd34: str             x16, [SP]
    // 0x4fbd38: mov             x1, x0
    // 0x4fbd3c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x4fbd3c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23478] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x4fbd40: ldr             x4, [x4, #0x478]
    // 0x4fbd44: r0 = Container()
    //     0x4fbd44: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fbd48: r0 = Container()
    //     0x4fbd48: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fbd4c: stur            x0, [fp, #-8]
    // 0x4fbd50: ldur            x16, [fp, #-0x10]
    // 0x4fbd54: r30 = 56.000000
    //     0x4fbd54: add             lr, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x4fbd58: ldr             lr, [lr, #0x410]
    // 0x4fbd5c: stp             lr, x16, [SP, #8]
    // 0x4fbd60: r16 = Instance_Color
    //     0x4fbd60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x4fbd64: ldr             x16, [x16, #0x578]
    // 0x4fbd68: str             x16, [SP]
    // 0x4fbd6c: mov             x1, x0
    // 0x4fbd70: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x4fbd70: add             x4, PP, #0x23, lsl #12  ; [pp+0x23480] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x4fbd74: ldr             x4, [x4, #0x480]
    // 0x4fbd78: r0 = Container()
    //     0x4fbd78: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fbd7c: r0 = GestureDetector()
    //     0x4fbd7c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x4fbd80: ldur            x2, [fp, #-0x18]
    // 0x4fbd84: r1 = Function '<anonymous closure>':.
    //     0x4fbd84: add             x1, PP, #0x23, lsl #12  ; [pp+0x23488] AnonymousClosure: (0x4fc7ec), in [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::build (0x4fb448)
    //     0x4fbd88: ldr             x1, [x1, #0x488]
    // 0x4fbd8c: stur            x0, [fp, #-0x10]
    // 0x4fbd90: r0 = AllocateClosure()
    //     0x4fbd90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fbd94: ldur            x2, [fp, #-0x18]
    // 0x4fbd98: r1 = Function '<anonymous closure>':.
    //     0x4fbd98: add             x1, PP, #0x23, lsl #12  ; [pp+0x23490] AnonymousClosure: (0x4fc7ec), in [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::build (0x4fb448)
    //     0x4fbd9c: ldr             x1, [x1, #0x490]
    // 0x4fbda0: stur            x0, [fp, #-0x18]
    // 0x4fbda4: r0 = AllocateClosure()
    //     0x4fbda4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fbda8: ldur            x16, [fp, #-0x18]
    // 0x4fbdac: stp             x0, x16, [SP, #8]
    // 0x4fbdb0: ldur            x16, [fp, #-8]
    // 0x4fbdb4: str             x16, [SP]
    // 0x4fbdb8: ldur            x1, [fp, #-0x10]
    // 0x4fbdbc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onHorizontalDragUpdate, 0x1, onTapDown, 0x2, null]
    //     0x4fbdbc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23498] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onHorizontalDragUpdate", 0x1, "onTapDown", 0x2, Null]
    //     0x4fbdc0: ldr             x4, [x4, #0x498]
    // 0x4fbdc4: r0 = GestureDetector()
    //     0x4fbdc4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4fbdc8: r1 = Null
    //     0x4fbdc8: mov             x1, NULL
    // 0x4fbdcc: r2 = 6
    //     0x4fbdcc: movz            x2, #0x6
    // 0x4fbdd0: r0 = AllocateArray()
    //     0x4fbdd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fbdd4: mov             x2, x0
    // 0x4fbdd8: ldur            x0, [fp, #-0x28]
    // 0x4fbddc: stur            x2, [fp, #-8]
    // 0x4fbde0: StoreField: r2->field_f = r0
    //     0x4fbde0: stur            w0, [x2, #0xf]
    // 0x4fbde4: ldur            x0, [fp, #-0x30]
    // 0x4fbde8: StoreField: r2->field_13 = r0
    //     0x4fbde8: stur            w0, [x2, #0x13]
    // 0x4fbdec: ldur            x0, [fp, #-0x10]
    // 0x4fbdf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fbdf0: stur            w0, [x2, #0x17]
    // 0x4fbdf4: r1 = <Widget>
    //     0x4fbdf4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fbdf8: ldr             x1, [x1, #0xe98]
    // 0x4fbdfc: r0 = AllocateGrowableArray()
    //     0x4fbdfc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fbe00: mov             x1, x0
    // 0x4fbe04: ldur            x0, [fp, #-8]
    // 0x4fbe08: stur            x1, [fp, #-0x10]
    // 0x4fbe0c: StoreField: r1->field_f = r0
    //     0x4fbe0c: stur            w0, [x1, #0xf]
    // 0x4fbe10: r0 = 6
    //     0x4fbe10: movz            x0, #0x6
    // 0x4fbe14: StoreField: r1->field_b = r0
    //     0x4fbe14: stur            w0, [x1, #0xb]
    // 0x4fbe18: r0 = Stack()
    //     0x4fbe18: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x4fbe1c: r1 = Instance_AlignmentDirectional
    //     0x4fbe1c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x4fbe20: ldr             x1, [x1, #0x358]
    // 0x4fbe24: StoreField: r0->field_f = r1
    //     0x4fbe24: stur            w1, [x0, #0xf]
    // 0x4fbe28: r1 = Instance_StackFit
    //     0x4fbe28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x4fbe2c: ldr             x1, [x1, #0x360]
    // 0x4fbe30: ArrayStore: r0[0] = r1  ; List_4
    //     0x4fbe30: stur            w1, [x0, #0x17]
    // 0x4fbe34: r1 = Instance_Clip
    //     0x4fbe34: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4fbe38: ldr             x1, [x1, #0x368]
    // 0x4fbe3c: StoreField: r0->field_1b = r1
    //     0x4fbe3c: stur            w1, [x0, #0x1b]
    // 0x4fbe40: ldur            x1, [fp, #-0x10]
    // 0x4fbe44: StoreField: r0->field_b = r1
    //     0x4fbe44: stur            w1, [x0, #0xb]
    // 0x4fbe48: LeaveFrame
    //     0x4fbe48: mov             SP, fp
    //     0x4fbe4c: ldp             fp, lr, [SP], #0x10
    // 0x4fbe50: ret
    //     0x4fbe50: ret             
    // 0x4fbe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fbe54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fbe58: b               #0x4fbb6c
    // 0x4fbe5c: SaveReg d0
    //     0x4fbe5c: str             q0, [SP, #-0x10]!
    // 0x4fbe60: stp             x0, x1, [SP, #-0x10]!
    // 0x4fbe64: r0 = AllocateDouble()
    //     0x4fbe64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fbe68: mov             x2, x0
    // 0x4fbe6c: ldp             x0, x1, [SP], #0x10
    // 0x4fbe70: RestoreReg d0
    //     0x4fbe70: ldr             q0, [SP], #0x10
    // 0x4fbe74: b               #0x4fbbb8
    // 0x4fbe78: SaveReg d0
    //     0x4fbe78: str             q0, [SP, #-0x10]!
    // 0x4fbe7c: SaveReg r1
    //     0x4fbe7c: str             x1, [SP, #-8]!
    // 0x4fbe80: r0 = AllocateDouble()
    //     0x4fbe80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fbe84: RestoreReg r1
    //     0x4fbe84: ldr             x1, [SP], #8
    // 0x4fbe88: RestoreReg d0
    //     0x4fbe88: ldr             q0, [SP], #0x10
    // 0x4fbe8c: b               #0x4fbd10
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x4fc7ec, size: 0x14c
    // 0x4fc7ec: EnterFrame
    //     0x4fc7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc7f0: mov             fp, SP
    // 0x4fc7f4: AllocStack(0x20)
    //     0x4fc7f4: sub             SP, SP, #0x20
    // 0x4fc7f8: SetupParameters([dynamic _ /* r0 */])
    //     0x4fc7f8: ldr             x0, [fp, #0x18]
    //     0x4fc7fc: ldur            w4, [x0, #0x17]
    //     0x4fc800: add             x4, x4, HEAP, lsl #32
    //     0x4fc804: stur            x4, [fp, #-8]
    // 0x4fc808: CheckStackOverflow
    //     0x4fc808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fc80c: cmp             SP, x16
    //     0x4fc810: b.ls            #0x4fc8f8
    // 0x4fc814: ldr             x0, [fp, #0x10]
    // 0x4fc818: LoadField: r1 = r0->field_b
    //     0x4fc818: ldur            w1, [x0, #0xb]
    // 0x4fc81c: DecompressPointer r1
    //     0x4fc81c: add             x1, x1, HEAP, lsl #32
    // 0x4fc820: LoadField: d0 = r1->field_7
    //     0x4fc820: ldur            d0, [x1, #7]
    // 0x4fc824: LoadField: r0 = r4->field_f
    //     0x4fc824: ldur            w0, [x4, #0xf]
    // 0x4fc828: DecompressPointer r0
    //     0x4fc828: add             x0, x0, HEAP, lsl #32
    // 0x4fc82c: LoadField: d1 = r0->field_7
    //     0x4fc82c: ldur            d1, [x0, #7]
    // 0x4fc830: fdiv            d2, d0, d1
    // 0x4fc834: r1 = inline_Allocate_Double()
    //     0x4fc834: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4fc838: add             x1, x1, #0x10
    //     0x4fc83c: cmp             x0, x1
    //     0x4fc840: b.ls            #0x4fc900
    //     0x4fc844: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fc848: sub             x1, x1, #0xf
    //     0x4fc84c: movz            x0, #0xe15c
    //     0x4fc850: movk            x0, #0x3, lsl #16
    //     0x4fc854: stur            x0, [x1, #-1]
    // 0x4fc858: dmb             ishst
    // 0x4fc85c: StoreField: r1->field_7 = d2
    //     0x4fc85c: stur            d2, [x1, #7]
    // 0x4fc860: r2 = 0.000000
    //     0x4fc860: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4fc864: r3 = 1.000000
    //     0x4fc864: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x4fc868: r0 = clamp()
    //     0x4fc868: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x4fc86c: mov             x1, x0
    // 0x4fc870: ldur            x0, [fp, #-8]
    // 0x4fc874: LoadField: r2 = r0->field_b
    //     0x4fc874: ldur            w2, [x0, #0xb]
    // 0x4fc878: DecompressPointer r2
    //     0x4fc878: add             x2, x2, HEAP, lsl #32
    // 0x4fc87c: stur            x2, [fp, #-0x10]
    // 0x4fc880: LoadField: r0 = r2->field_f
    //     0x4fc880: ldur            w0, [x2, #0xf]
    // 0x4fc884: DecompressPointer r0
    //     0x4fc884: add             x0, x0, HEAP, lsl #32
    // 0x4fc888: LoadField: r3 = r0->field_1f
    //     0x4fc888: ldur            x3, [x0, #0x1f]
    // 0x4fc88c: LoadField: d0 = r1->field_7
    //     0x4fc88c: ldur            d0, [x1, #7]
    // 0x4fc890: mov             x1, x3
    // 0x4fc894: r0 = _convertToDiscreteVolume()
    //     0x4fc894: bl              #0x4fc938  ; [package:bp1048_bt_control/component/public/perfect_components.dart] VolumeSlider::_convertToDiscreteVolume
    // 0x4fc898: ldur            x0, [fp, #-0x10]
    // 0x4fc89c: LoadField: r1 = r0->field_f
    //     0x4fc89c: ldur            w1, [x0, #0xf]
    // 0x4fc8a0: DecompressPointer r1
    //     0x4fc8a0: add             x1, x1, HEAP, lsl #32
    // 0x4fc8a4: LoadField: r0 = r1->field_13
    //     0x4fc8a4: ldur            w0, [x1, #0x13]
    // 0x4fc8a8: DecompressPointer r0
    //     0x4fc8a8: add             x0, x0, HEAP, lsl #32
    // 0x4fc8ac: r1 = inline_Allocate_Double()
    //     0x4fc8ac: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4fc8b0: add             x1, x1, #0x10
    //     0x4fc8b4: cmp             x2, x1
    //     0x4fc8b8: b.ls            #0x4fc91c
    //     0x4fc8bc: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fc8c0: sub             x1, x1, #0xf
    //     0x4fc8c4: movz            x2, #0xe15c
    //     0x4fc8c8: movk            x2, #0x3, lsl #16
    //     0x4fc8cc: stur            x2, [x1, #-1]
    // 0x4fc8d0: dmb             ishst
    // 0x4fc8d4: StoreField: r1->field_7 = d0
    //     0x4fc8d4: stur            d0, [x1, #7]
    // 0x4fc8d8: stp             x1, x0, [SP]
    // 0x4fc8dc: ClosureCall
    //     0x4fc8dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fc8e0: ldur            x2, [x0, #0x1f]
    //     0x4fc8e4: blr             x2
    // 0x4fc8e8: r0 = Null
    //     0x4fc8e8: mov             x0, NULL
    // 0x4fc8ec: LeaveFrame
    //     0x4fc8ec: mov             SP, fp
    //     0x4fc8f0: ldp             fp, lr, [SP], #0x10
    // 0x4fc8f4: ret
    //     0x4fc8f4: ret             
    // 0x4fc8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fc8f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fc8fc: b               #0x4fc814
    // 0x4fc900: SaveReg d2
    //     0x4fc900: str             q2, [SP, #-0x10]!
    // 0x4fc904: SaveReg r4
    //     0x4fc904: str             x4, [SP, #-8]!
    // 0x4fc908: r0 = AllocateDouble()
    //     0x4fc908: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fc90c: mov             x1, x0
    // 0x4fc910: RestoreReg r4
    //     0x4fc910: ldr             x4, [SP], #8
    // 0x4fc914: RestoreReg d2
    //     0x4fc914: ldr             q2, [SP], #0x10
    // 0x4fc918: b               #0x4fc85c
    // 0x4fc91c: SaveReg d0
    //     0x4fc91c: str             q0, [SP, #-0x10]!
    // 0x4fc920: SaveReg r0
    //     0x4fc920: str             x0, [SP, #-8]!
    // 0x4fc924: r0 = AllocateDouble()
    //     0x4fc924: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fc928: mov             x1, x0
    // 0x4fc92c: RestoreReg r0
    //     0x4fc92c: ldr             x0, [SP], #8
    // 0x4fc930: RestoreReg d0
    //     0x4fc930: ldr             q0, [SP], #0x10
    // 0x4fc934: b               #0x4fc8d4
  }
  static _ _convertToDiscreteVolume(/* No info */) {
    // ** addr: 0x4fc938, size: 0xb4
    // 0x4fc938: EnterFrame
    //     0x4fc938: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc93c: mov             fp, SP
    // 0x4fc940: AllocStack(0x8)
    //     0x4fc940: sub             SP, SP, #8
    // 0x4fc944: lsl             x19, x1, #1
    // 0x4fc948: r16 = LoadInt32Instr(r19)
    //     0x4fc948: sbfx            x16, x19, #1, #0x1f
    // 0x4fc94c: scvtf           d1, w16
    // 0x4fc950: stur            d1, [fp, #-8]
    // 0x4fc954: fmul            d2, d0, d1
    // 0x4fc958: mov             v0.16b, v2.16b
    // 0x4fc95c: stp             fp, lr, [SP, #-0x10]!
    // 0x4fc960: mov             fp, SP
    // 0x4fc964: CallRuntime_LibcRound(double) -> double
    //     0x4fc964: and             SP, SP, #0xfffffffffffffff0
    //     0x4fc968: mov             sp, SP
    //     0x4fc96c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4fc970: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fc974: blr             x16
    //     0x4fc978: movz            x16, #0x8
    //     0x4fc97c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fc980: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4fc984: sub             sp, x16, #1, lsl #12
    //     0x4fc988: mov             SP, fp
    //     0x4fc98c: ldp             fp, lr, [SP], #0x10
    // 0x4fc990: fcmp            d0, d0
    // 0x4fc994: b.vs            #0x4fc9d0
    // 0x4fc998: fcvtzs          x0, d0
    // 0x4fc99c: asr             x16, x0, #0x1e
    // 0x4fc9a0: cmp             x16, x0, asr #63
    // 0x4fc9a4: b.ne            #0x4fc9d0
    // 0x4fc9a8: lsl             x0, x0, #1
    // 0x4fc9ac: r1 = LoadInt32Instr(r0)
    //     0x4fc9ac: sbfx            x1, x0, #1, #0x1f
    //     0x4fc9b0: tbz             w0, #0, #0x4fc9b8
    //     0x4fc9b4: ldur            x1, [x0, #7]
    // 0x4fc9b8: scvtf           d1, x1
    // 0x4fc9bc: ldur            d2, [fp, #-8]
    // 0x4fc9c0: fdiv            d0, d1, d2
    // 0x4fc9c4: LeaveFrame
    //     0x4fc9c4: mov             SP, fp
    //     0x4fc9c8: ldp             fp, lr, [SP], #0x10
    // 0x4fc9cc: ret
    //     0x4fc9cc: ret             
    // 0x4fc9d0: SaveReg d0
    //     0x4fc9d0: str             q0, [SP, #-0x10]!
    // 0x4fc9d4: r0 = 76
    //     0x4fc9d4: movz            x0, #0x4c
    // 0x4fc9d8: r30 = DoubleToIntegerStub
    //     0x4fc9d8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4fc9dc: LoadField: r30 = r30->field_7
    //     0x4fc9dc: ldur            lr, [lr, #7]
    // 0x4fc9e0: blr             lr
    // 0x4fc9e4: RestoreReg d0
    //     0x4fc9e4: ldr             q0, [SP], #0x10
    // 0x4fc9e8: b               #0x4fc9ac
  }
  static _ volumeToDeviceLevel(/* No info */) {
    // ** addr: 0x50b2b0, size: 0xa4
    // 0x50b2b0: EnterFrame
    //     0x50b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x50b2b4: mov             fp, SP
    // 0x50b2b8: lsl             x19, x1, #1
    // 0x50b2bc: r16 = LoadInt32Instr(r19)
    //     0x50b2bc: sbfx            x16, x19, #1, #0x1f
    // 0x50b2c0: scvtf           d1, w16
    // 0x50b2c4: fmul            d2, d0, d1
    // 0x50b2c8: mov             v0.16b, v2.16b
    // 0x50b2cc: stp             fp, lr, [SP, #-0x10]!
    // 0x50b2d0: mov             fp, SP
    // 0x50b2d4: CallRuntime_LibcRound(double) -> double
    //     0x50b2d4: and             SP, SP, #0xfffffffffffffff0
    //     0x50b2d8: mov             sp, SP
    //     0x50b2dc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x50b2e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x50b2e4: blr             x16
    //     0x50b2e8: movz            x16, #0x8
    //     0x50b2ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x50b2f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x50b2f4: sub             sp, x16, #1, lsl #12
    //     0x50b2f8: mov             SP, fp
    //     0x50b2fc: ldp             fp, lr, [SP], #0x10
    // 0x50b300: fcmp            d0, d0
    // 0x50b304: b.vs            #0x50b334
    // 0x50b308: fcvtzs          x1, d0
    // 0x50b30c: asr             x16, x1, #0x1e
    // 0x50b310: cmp             x16, x1, asr #63
    // 0x50b314: b.ne            #0x50b334
    // 0x50b318: lsl             x1, x1, #1
    // 0x50b31c: r0 = LoadInt32Instr(r1)
    //     0x50b31c: sbfx            x0, x1, #1, #0x1f
    //     0x50b320: tbz             w1, #0, #0x50b328
    //     0x50b324: ldur            x0, [x1, #7]
    // 0x50b328: LeaveFrame
    //     0x50b328: mov             SP, fp
    //     0x50b32c: ldp             fp, lr, [SP], #0x10
    // 0x50b330: ret
    //     0x50b330: ret             
    // 0x50b334: SaveReg d0
    //     0x50b334: str             q0, [SP, #-0x10]!
    // 0x50b338: r0 = 76
    //     0x50b338: movz            x0, #0x4c
    // 0x50b33c: r30 = DoubleToIntegerStub
    //     0x50b33c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x50b340: LoadField: r30 = r30->field_7
    //     0x50b340: ldur            lr, [lr, #7]
    // 0x50b344: blr             lr
    // 0x50b348: mov             x1, x0
    // 0x50b34c: RestoreReg d0
    //     0x50b34c: ldr             q0, [SP], #0x10
    // 0x50b350: b               #0x50b31c
  }
}
