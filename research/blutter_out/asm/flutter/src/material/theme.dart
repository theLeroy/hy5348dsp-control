// lib: , url: package:flutter/src/material/theme.dart

// class id: 1049015, size: 0x8
class :: {
}

// class id: 1425, size: 0x14, field offset: 0x14
class ThemeDataTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x4dbbe8, size: 0x58
    // 0x4dbbe8: EnterFrame
    //     0x4dbbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x4dbbec: mov             fp, SP
    // 0x4dbbf0: CheckStackOverflow
    //     0x4dbbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dbbf4: cmp             SP, x16
    //     0x4dbbf8: b.ls            #0x4dbc30
    // 0x4dbbfc: LoadField: r0 = r1->field_b
    //     0x4dbbfc: ldur            w0, [x1, #0xb]
    // 0x4dbc00: DecompressPointer r0
    //     0x4dbc00: add             x0, x0, HEAP, lsl #32
    // 0x4dbc04: cmp             w0, NULL
    // 0x4dbc08: b.eq            #0x4dbc38
    // 0x4dbc0c: LoadField: r2 = r1->field_f
    //     0x4dbc0c: ldur            w2, [x1, #0xf]
    // 0x4dbc10: DecompressPointer r2
    //     0x4dbc10: add             x2, x2, HEAP, lsl #32
    // 0x4dbc14: cmp             w2, NULL
    // 0x4dbc18: b.eq            #0x4dbc3c
    // 0x4dbc1c: mov             x1, x0
    // 0x4dbc20: r0 = lerp()
    //     0x4dbc20: bl              #0x4dbc40  ; [package:flutter/src/material/theme_data.dart] ThemeData::lerp
    // 0x4dbc24: LeaveFrame
    //     0x4dbc24: mov             SP, fp
    //     0x4dbc28: ldp             fp, lr, [SP], #0x10
    // 0x4dbc2c: ret
    //     0x4dbc2c: ret             
    // 0x4dbc30: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dbc30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dbc34: b               #0x4dbbfc
    // 0x4dbc38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4dbc38: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4dbc3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4dbc3c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 2932, size: 0x14, field offset: 0xc
//   const constructor, 
class Theme extends StatelessWidget {

  static late final ThemeData _kFallbackTheme; // offset: 0x700

  static _ of(/* No info */) {
    // ** addr: 0x3b968c, size: 0x144
    // 0x3b968c: EnterFrame
    //     0x3b968c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9690: mov             fp, SP
    // 0x3b9694: AllocStack(0x28)
    //     0x3b9694: sub             SP, SP, #0x28
    // 0x3b9698: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3b9698: stur            x1, [fp, #-8]
    // 0x3b969c: CheckStackOverflow
    //     0x3b969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b96a0: cmp             SP, x16
    //     0x3b96a4: b.ls            #0x3b97c8
    // 0x3b96a8: r16 = <_InheritedTheme>
    //     0x3b96a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] TypeArguments: <_InheritedTheme>
    //     0x3b96ac: ldr             x16, [x16, #0xfd8]
    // 0x3b96b0: stp             x1, x16, [SP]
    // 0x3b96b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b96b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b96b8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3b96b8: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3b96bc: stur            x0, [fp, #-0x10]
    // 0x3b96c0: r16 = <MaterialLocalizations>
    //     0x3b96c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe0] TypeArguments: <MaterialLocalizations>
    //     0x3b96c4: ldr             x16, [x16, #0xfe0]
    // 0x3b96c8: ldur            lr, [fp, #-8]
    // 0x3b96cc: stp             lr, x16, [SP, #8]
    // 0x3b96d0: r16 = MaterialLocalizations
    //     0x3b96d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Type: MaterialLocalizations
    //     0x3b96d4: ldr             x16, [x16, #0xfe8]
    // 0x3b96d8: str             x16, [SP]
    // 0x3b96dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3b96dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3b96e0: r0 = of()
    //     0x3b96e0: bl              #0x3d109c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x3b96e4: cmp             w0, NULL
    // 0x3b96e8: b.eq            #0x3b96ec
    // 0x3b96ec: ldur            x0, [fp, #-0x10]
    // 0x3b96f0: r16 = <InheritedCupertinoTheme>
    //     0x3b96f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <InheritedCupertinoTheme>
    //     0x3b96f4: ldr             x16, [x16, #0xff0]
    // 0x3b96f8: ldur            lr, [fp, #-8]
    // 0x3b96fc: stp             lr, x16, [SP]
    // 0x3b9700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3b9700: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3b9704: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3b9704: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3b9708: mov             x1, x0
    // 0x3b970c: ldur            x0, [fp, #-0x10]
    // 0x3b9710: cmp             w0, NULL
    // 0x3b9714: b.ne            #0x3b9720
    // 0x3b9718: r0 = Null
    //     0x3b9718: mov             x0, NULL
    // 0x3b971c: b               #0x3b9730
    // 0x3b9720: LoadField: r2 = r0->field_f
    //     0x3b9720: ldur            w2, [x0, #0xf]
    // 0x3b9724: DecompressPointer r2
    //     0x3b9724: add             x2, x2, HEAP, lsl #32
    // 0x3b9728: LoadField: r0 = r2->field_b
    //     0x3b9728: ldur            w0, [x2, #0xb]
    // 0x3b972c: DecompressPointer r0
    //     0x3b972c: add             x0, x0, HEAP, lsl #32
    // 0x3b9730: cmp             w0, NULL
    // 0x3b9734: b.ne            #0x3b97a4
    // 0x3b9738: cmp             w1, NULL
    // 0x3b973c: b.eq            #0x3b977c
    // 0x3b9740: LoadField: r0 = r1->field_f
    //     0x3b9740: ldur            w0, [x1, #0xf]
    // 0x3b9744: DecompressPointer r0
    //     0x3b9744: add             x0, x0, HEAP, lsl #32
    // 0x3b9748: LoadField: r2 = r0->field_b
    //     0x3b9748: ldur            w2, [x0, #0xb]
    // 0x3b974c: DecompressPointer r2
    //     0x3b974c: add             x2, x2, HEAP, lsl #32
    // 0x3b9750: stur            x2, [fp, #-8]
    // 0x3b9754: r0 = CupertinoBasedMaterialThemeData()
    //     0x3b9754: bl              #0x3d1090  ; AllocateCupertinoBasedMaterialThemeDataStub -> CupertinoBasedMaterialThemeData (size=0xc)
    // 0x3b9758: mov             x1, x0
    // 0x3b975c: ldur            x2, [fp, #-8]
    // 0x3b9760: stur            x0, [fp, #-8]
    // 0x3b9764: r0 = CupertinoBasedMaterialThemeData()
    //     0x3b9764: bl              #0x3bcb84  ; [package:flutter/src/material/theme_data.dart] CupertinoBasedMaterialThemeData::CupertinoBasedMaterialThemeData
    // 0x3b9768: ldur            x0, [fp, #-8]
    // 0x3b976c: LoadField: r1 = r0->field_7
    //     0x3b976c: ldur            w1, [x0, #7]
    // 0x3b9770: DecompressPointer r1
    //     0x3b9770: add             x1, x1, HEAP, lsl #32
    // 0x3b9774: mov             x0, x1
    // 0x3b9778: b               #0x3b979c
    // 0x3b977c: r0 = LoadStaticField(0x700)
    //     0x3b977c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b9780: ldr             x0, [x0, #0xe00]
    // 0x3b9784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3b9788: cmp             w0, w16
    // 0x3b978c: b.ne            #0x3b979c
    // 0x3b9790: r2 = _kFallbackTheme
    //     0x3b9790: add             x2, PP, #0xb, lsl #12  ; [pp+0xbff8] Field <Theme._kFallbackTheme@112067045>: static late final (offset: 0x700)
    //     0x3b9794: ldr             x2, [x2, #0xff8]
    // 0x3b9798: r0 = InitLateFinalStaticField()
    //     0x3b9798: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3b979c: mov             x1, x0
    // 0x3b97a0: b               #0x3b97a8
    // 0x3b97a4: mov             x1, x0
    // 0x3b97a8: LoadField: r0 = r1->field_8b
    //     0x3b97a8: ldur            w0, [x1, #0x8b]
    // 0x3b97ac: DecompressPointer r0
    //     0x3b97ac: add             x0, x0, HEAP, lsl #32
    // 0x3b97b0: LoadField: r2 = r0->field_f
    //     0x3b97b0: ldur            w2, [x0, #0xf]
    // 0x3b97b4: DecompressPointer r2
    //     0x3b97b4: add             x2, x2, HEAP, lsl #32
    // 0x3b97b8: r0 = localize()
    //     0x3b97b8: bl              #0x3b97d0  ; [package:flutter/src/material/theme_data.dart] ThemeData::localize
    // 0x3b97bc: LeaveFrame
    //     0x3b97bc: mov             SP, fp
    //     0x3b97c0: ldp             fp, lr, [SP], #0x10
    // 0x3b97c4: ret
    //     0x3b97c4: ret             
    // 0x3b97c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b97c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b97cc: b               #0x3b96a8
  }
  static ThemeData _kFallbackTheme() {
    // ** addr: 0x3d1238, size: 0x30
    // 0x3d1238: EnterFrame
    //     0x3d1238: stp             fp, lr, [SP, #-0x10]!
    //     0x3d123c: mov             fp, SP
    // 0x3d1240: CheckStackOverflow
    //     0x3d1240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d1244: cmp             SP, x16
    //     0x3d1248: b.ls            #0x3d1260
    // 0x3d124c: r1 = Null
    //     0x3d124c: mov             x1, NULL
    // 0x3d1250: r0 = ThemeData.light()
    //     0x3d1250: bl              #0x3d1268  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.light
    // 0x3d1254: LeaveFrame
    //     0x3d1254: mov             SP, fp
    //     0x3d1258: ldp             fp, lr, [SP], #0x10
    // 0x3d125c: ret
    //     0x3d125c: ret             
    // 0x3d1260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1264: b               #0x3d124c
  }
  _ build(/* No info */) {
    // ** addr: 0x53f308, size: 0x9c
    // 0x53f308: EnterFrame
    //     0x53f308: stp             fp, lr, [SP, #-0x10]!
    //     0x53f30c: mov             fp, SP
    // 0x53f310: AllocStack(0x20)
    //     0x53f310: sub             SP, SP, #0x20
    // 0x53f314: SetupParameters(Theme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x53f314: mov             x3, x1
    //     0x53f318: mov             x0, x2
    //     0x53f31c: stur            x1, [fp, #-8]
    //     0x53f320: stur            x2, [fp, #-0x10]
    // 0x53f324: CheckStackOverflow
    //     0x53f324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f328: cmp             SP, x16
    //     0x53f32c: b.ls            #0x53f39c
    // 0x53f330: mov             x1, x3
    // 0x53f334: mov             x2, x0
    // 0x53f338: r0 = _inheritedCupertinoThemeData()
    //     0x53f338: bl              #0x53f4fc  ; [package:flutter/src/material/theme.dart] Theme::_inheritedCupertinoThemeData
    // 0x53f33c: mov             x4, x0
    // 0x53f340: ldur            x0, [fp, #-8]
    // 0x53f344: stur            x4, [fp, #-0x18]
    // 0x53f348: LoadField: r3 = r0->field_f
    //     0x53f348: ldur            w3, [x0, #0xf]
    // 0x53f34c: DecompressPointer r3
    //     0x53f34c: add             x3, x3, HEAP, lsl #32
    // 0x53f350: mov             x1, x0
    // 0x53f354: ldur            x2, [fp, #-0x10]
    // 0x53f358: r0 = _wrapsWidgetThemes()
    //     0x53f358: bl              #0x53f3bc  ; [package:flutter/src/material/theme.dart] Theme::_wrapsWidgetThemes
    // 0x53f35c: stur            x0, [fp, #-0x10]
    // 0x53f360: r0 = CupertinoTheme()
    //     0x53f360: bl              #0x53f3b0  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0x53f364: mov             x1, x0
    // 0x53f368: ldur            x0, [fp, #-0x18]
    // 0x53f36c: stur            x1, [fp, #-0x20]
    // 0x53f370: StoreField: r1->field_b = r0
    //     0x53f370: stur            w0, [x1, #0xb]
    // 0x53f374: ldur            x0, [fp, #-0x10]
    // 0x53f378: StoreField: r1->field_f = r0
    //     0x53f378: stur            w0, [x1, #0xf]
    // 0x53f37c: r0 = _InheritedTheme()
    //     0x53f37c: bl              #0x53f3a4  ; Allocate_InheritedThemeStub -> _InheritedTheme (size=0x14)
    // 0x53f380: ldur            x1, [fp, #-8]
    // 0x53f384: StoreField: r0->field_f = r1
    //     0x53f384: stur            w1, [x0, #0xf]
    // 0x53f388: ldur            x1, [fp, #-0x20]
    // 0x53f38c: StoreField: r0->field_b = r1
    //     0x53f38c: stur            w1, [x0, #0xb]
    // 0x53f390: LeaveFrame
    //     0x53f390: mov             SP, fp
    //     0x53f394: ldp             fp, lr, [SP], #0x10
    // 0x53f398: ret
    //     0x53f398: ret             
    // 0x53f39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f3a0: b               #0x53f330
  }
  _ _wrapsWidgetThemes(/* No info */) {
    // ** addr: 0x53f3bc, size: 0xe4
    // 0x53f3bc: EnterFrame
    //     0x53f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x53f3c0: mov             fp, SP
    // 0x53f3c4: AllocStack(0x28)
    //     0x53f3c4: sub             SP, SP, #0x28
    // 0x53f3c8: SetupParameters(Theme this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x53f3c8: mov             x0, x1
    //     0x53f3cc: stur            x1, [fp, #-8]
    //     0x53f3d0: mov             x1, x2
    //     0x53f3d4: stur            x3, [fp, #-0x10]
    // 0x53f3d8: CheckStackOverflow
    //     0x53f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f3dc: cmp             SP, x16
    //     0x53f3e0: b.ls            #0x53f498
    // 0x53f3e4: r0 = of()
    //     0x53f3e4: bl              #0x53f4ac  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x53f3e8: mov             x1, x0
    // 0x53f3ec: ldur            x0, [fp, #-8]
    // 0x53f3f0: LoadField: r2 = r0->field_b
    //     0x53f3f0: ldur            w2, [x0, #0xb]
    // 0x53f3f4: DecompressPointer r2
    //     0x53f3f4: add             x2, x2, HEAP, lsl #32
    // 0x53f3f8: LoadField: r0 = r2->field_7b
    //     0x53f3f8: ldur            w0, [x2, #0x7b]
    // 0x53f3fc: DecompressPointer r0
    //     0x53f3fc: add             x0, x0, HEAP, lsl #32
    // 0x53f400: stur            x0, [fp, #-0x20]
    // 0x53f404: r17 = 311
    //     0x53f404: movz            x17, #0x137
    // 0x53f408: ldr             w3, [x2, x17]
    // 0x53f40c: DecompressPointer r3
    //     0x53f40c: add             x3, x3, HEAP, lsl #32
    // 0x53f410: LoadField: r2 = r3->field_b
    //     0x53f410: ldur            w2, [x3, #0xb]
    // 0x53f414: DecompressPointer r2
    //     0x53f414: add             x2, x2, HEAP, lsl #32
    // 0x53f418: cmp             w2, NULL
    // 0x53f41c: b.ne            #0x53f428
    // 0x53f420: LoadField: r2 = r1->field_13
    //     0x53f420: ldur            w2, [x1, #0x13]
    // 0x53f424: DecompressPointer r2
    //     0x53f424: add             x2, x2, HEAP, lsl #32
    // 0x53f428: stur            x2, [fp, #-0x18]
    // 0x53f42c: LoadField: r4 = r3->field_7
    //     0x53f42c: ldur            w4, [x3, #7]
    // 0x53f430: DecompressPointer r4
    //     0x53f430: add             x4, x4, HEAP, lsl #32
    // 0x53f434: cmp             w4, NULL
    // 0x53f438: b.ne            #0x53f448
    // 0x53f43c: LoadField: r3 = r1->field_f
    //     0x53f43c: ldur            w3, [x1, #0xf]
    // 0x53f440: DecompressPointer r3
    //     0x53f440: add             x3, x3, HEAP, lsl #32
    // 0x53f444: b               #0x53f44c
    // 0x53f448: mov             x3, x4
    // 0x53f44c: ldur            x1, [fp, #-0x10]
    // 0x53f450: stur            x3, [fp, #-8]
    // 0x53f454: r0 = DefaultSelectionStyle()
    //     0x53f454: bl              #0x53f4a0  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0x53f458: mov             x1, x0
    // 0x53f45c: ldur            x0, [fp, #-8]
    // 0x53f460: stur            x1, [fp, #-0x28]
    // 0x53f464: StoreField: r1->field_f = r0
    //     0x53f464: stur            w0, [x1, #0xf]
    // 0x53f468: ldur            x0, [fp, #-0x18]
    // 0x53f46c: StoreField: r1->field_13 = r0
    //     0x53f46c: stur            w0, [x1, #0x13]
    // 0x53f470: ldur            x0, [fp, #-0x10]
    // 0x53f474: StoreField: r1->field_b = r0
    //     0x53f474: stur            w0, [x1, #0xb]
    // 0x53f478: r0 = IconTheme()
    //     0x53f478: bl              #0x5316dc  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0x53f47c: ldur            x1, [fp, #-0x20]
    // 0x53f480: StoreField: r0->field_f = r1
    //     0x53f480: stur            w1, [x0, #0xf]
    // 0x53f484: ldur            x1, [fp, #-0x28]
    // 0x53f488: StoreField: r0->field_b = r1
    //     0x53f488: stur            w1, [x0, #0xb]
    // 0x53f48c: LeaveFrame
    //     0x53f48c: mov             SP, fp
    //     0x53f490: ldp             fp, lr, [SP], #0x10
    // 0x53f494: ret
    //     0x53f494: ret             
    // 0x53f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f49c: b               #0x53f3e4
  }
  _ _inheritedCupertinoThemeData(/* No info */) {
    // ** addr: 0x53f4fc, size: 0xbc
    // 0x53f4fc: EnterFrame
    //     0x53f4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x53f500: mov             fp, SP
    // 0x53f504: AllocStack(0x28)
    //     0x53f504: sub             SP, SP, #0x28
    // 0x53f508: SetupParameters(Theme this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x53f508: stur            x1, [fp, #-8]
    //     0x53f50c: stur            x2, [fp, #-0x10]
    // 0x53f510: CheckStackOverflow
    //     0x53f510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f514: cmp             SP, x16
    //     0x53f518: b.ls            #0x53f5b0
    // 0x53f51c: r16 = <InheritedCupertinoTheme>
    //     0x53f51c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbff0] TypeArguments: <InheritedCupertinoTheme>
    //     0x53f520: ldr             x16, [x16, #0xff0]
    // 0x53f524: stp             x2, x16, [SP]
    // 0x53f528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53f528: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53f52c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x53f52c: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x53f530: cmp             w0, NULL
    // 0x53f534: b.ne            #0x53f540
    // 0x53f538: r0 = Null
    //     0x53f538: mov             x0, NULL
    // 0x53f53c: b               #0x53f550
    // 0x53f540: LoadField: r1 = r0->field_f
    //     0x53f540: ldur            w1, [x0, #0xf]
    // 0x53f544: DecompressPointer r1
    //     0x53f544: add             x1, x1, HEAP, lsl #32
    // 0x53f548: LoadField: r0 = r1->field_b
    //     0x53f548: ldur            w0, [x1, #0xb]
    // 0x53f54c: DecompressPointer r0
    //     0x53f54c: add             x0, x0, HEAP, lsl #32
    // 0x53f550: cmp             w0, NULL
    // 0x53f554: b.ne            #0x53f598
    // 0x53f558: ldur            x0, [fp, #-8]
    // 0x53f55c: LoadField: r2 = r0->field_b
    //     0x53f55c: ldur            w2, [x0, #0xb]
    // 0x53f560: DecompressPointer r2
    //     0x53f560: add             x2, x2, HEAP, lsl #32
    // 0x53f564: stur            x2, [fp, #-0x18]
    // 0x53f568: r1 = Instance_CupertinoThemeData
    //     0x53f568: add             x1, PP, #0x16, lsl #12  ; [pp+0x161a8] Obj!CupertinoThemeData@86b701
    //     0x53f56c: ldr             x1, [x1, #0x1a8]
    // 0x53f570: r0 = noDefault()
    //     0x53f570: bl              #0x53f6ac  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::noDefault
    // 0x53f574: stur            x0, [fp, #-8]
    // 0x53f578: r0 = MaterialBasedCupertinoThemeData()
    //     0x53f578: bl              #0x53f6a0  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x53f57c: mov             x1, x0
    // 0x53f580: ldur            x2, [fp, #-0x18]
    // 0x53f584: ldur            x3, [fp, #-8]
    // 0x53f588: stur            x0, [fp, #-8]
    // 0x53f58c: r0 = MaterialBasedCupertinoThemeData._()
    //     0x53f58c: bl              #0x53f5b8  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x53f590: ldur            x1, [fp, #-8]
    // 0x53f594: b               #0x53f59c
    // 0x53f598: mov             x1, x0
    // 0x53f59c: ldur            x2, [fp, #-0x10]
    // 0x53f5a0: r0 = resolveFrom()
    //     0x53f5a0: bl              #0x7d2664  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::resolveFrom
    // 0x53f5a4: LeaveFrame
    //     0x53f5a4: mov             SP, fp
    //     0x53f5a8: ldp             fp, lr, [SP], #0x10
    // 0x53f5ac: ret
    //     0x53f5ac: ret             
    // 0x53f5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f5b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f5b4: b               #0x53f51c
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x55c8e4, size: 0x84
    // 0x55c8e4: EnterFrame
    //     0x55c8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x55c8e8: mov             fp, SP
    // 0x55c8ec: AllocStack(0x18)
    //     0x55c8ec: sub             SP, SP, #0x18
    // 0x55c8f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x55c8f0: stur            x1, [fp, #-8]
    // 0x55c8f4: CheckStackOverflow
    //     0x55c8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c8f8: cmp             SP, x16
    //     0x55c8fc: b.ls            #0x55c960
    // 0x55c900: r16 = <_InheritedTheme>
    //     0x55c900: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] TypeArguments: <_InheritedTheme>
    //     0x55c904: ldr             x16, [x16, #0xfd8]
    // 0x55c908: stp             x1, x16, [SP]
    // 0x55c90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55c90c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55c910: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55c910: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55c914: cmp             w0, NULL
    // 0x55c918: b.ne            #0x55c924
    // 0x55c91c: r0 = Null
    //     0x55c91c: mov             x0, NULL
    // 0x55c920: b               #0x55c944
    // 0x55c924: LoadField: r1 = r0->field_f
    //     0x55c924: ldur            w1, [x0, #0xf]
    // 0x55c928: DecompressPointer r1
    //     0x55c928: add             x1, x1, HEAP, lsl #32
    // 0x55c92c: LoadField: r0 = r1->field_b
    //     0x55c92c: ldur            w0, [x1, #0xb]
    // 0x55c930: DecompressPointer r0
    //     0x55c930: add             x0, x0, HEAP, lsl #32
    // 0x55c934: LoadField: r1 = r0->field_3f
    //     0x55c934: ldur            w1, [x0, #0x3f]
    // 0x55c938: DecompressPointer r1
    //     0x55c938: add             x1, x1, HEAP, lsl #32
    // 0x55c93c: LoadField: r0 = r1->field_7
    //     0x55c93c: ldur            w0, [x1, #7]
    // 0x55c940: DecompressPointer r0
    //     0x55c940: add             x0, x0, HEAP, lsl #32
    // 0x55c944: cmp             w0, NULL
    // 0x55c948: b.ne            #0x55c954
    // 0x55c94c: ldur            x1, [fp, #-8]
    // 0x55c950: r0 = platformBrightnessOf()
    //     0x55c950: bl              #0x531604  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x55c954: LeaveFrame
    //     0x55c954: mov             SP, fp
    //     0x55c958: ldp             fp, lr, [SP], #0x10
    // 0x55c95c: ret
    //     0x55c95c: ret             
    // 0x55c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c964: b               #0x55c900
  }
}

// class id: 3161, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedTheme extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743450, size: 0x30
    // 0x743450: EnterFrame
    //     0x743450: stp             fp, lr, [SP, #-0x10]!
    //     0x743454: mov             fp, SP
    // 0x743458: mov             x0, x1
    // 0x74345c: r1 = <AnimatedTheme>
    //     0x74345c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c720] TypeArguments: <AnimatedTheme>
    //     0x743460: ldr             x1, [x1, #0x720]
    // 0x743464: r0 = _AnimatedThemeState()
    //     0x743464: bl              #0x743480  ; Allocate_AnimatedThemeStateStub -> _AnimatedThemeState (size=0x28)
    // 0x743468: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x74346c: StoreField: r0->field_1b = r1
    //     0x74346c: stur            w1, [x0, #0x1b]
    // 0x743470: StoreField: r0->field_1f = r1
    //     0x743470: stur            w1, [x0, #0x1f]
    // 0x743474: LeaveFrame
    //     0x743474: mov             SP, fp
    //     0x743478: ldp             fp, lr, [SP], #0x10
    // 0x74347c: ret
    //     0x74347c: ret             
  }
}

// class id: 3436, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x764d38, size: 0xac
    // 0x764d38: EnterFrame
    //     0x764d38: stp             fp, lr, [SP, #-0x10]!
    //     0x764d3c: mov             fp, SP
    // 0x764d40: AllocStack(0x20)
    //     0x764d40: sub             SP, SP, #0x20
    // 0x764d44: SetupParameters(_InheritedTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x764d44: mov             x4, x1
    //     0x764d48: mov             x3, x2
    //     0x764d4c: stur            x1, [fp, #-8]
    //     0x764d50: stur            x2, [fp, #-0x10]
    // 0x764d54: CheckStackOverflow
    //     0x764d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764d58: cmp             SP, x16
    //     0x764d5c: b.ls            #0x764ddc
    // 0x764d60: mov             x0, x3
    // 0x764d64: r2 = Null
    //     0x764d64: mov             x2, NULL
    // 0x764d68: r1 = Null
    //     0x764d68: mov             x1, NULL
    // 0x764d6c: r4 = 60
    //     0x764d6c: movz            x4, #0x3c
    // 0x764d70: branchIfSmi(r0, 0x764d7c)
    //     0x764d70: tbz             w0, #0, #0x764d7c
    // 0x764d74: r4 = LoadClassIdInstr(r0)
    //     0x764d74: ldur            x4, [x0, #-1]
    //     0x764d78: ubfx            x4, x4, #0xc, #0x14
    // 0x764d7c: cmp             x4, #0xd6c
    // 0x764d80: b.eq            #0x764d98
    // 0x764d84: r8 = _InheritedTheme
    //     0x764d84: add             x8, PP, #0x28, lsl #12  ; [pp+0x288a8] Type: _InheritedTheme
    //     0x764d88: ldr             x8, [x8, #0x8a8]
    // 0x764d8c: r3 = Null
    //     0x764d8c: add             x3, PP, #0x28, lsl #12  ; [pp+0x288b0] Null
    //     0x764d90: ldr             x3, [x3, #0x8b0]
    // 0x764d94: r0 = DefaultTypeTest()
    //     0x764d94: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x764d98: ldur            x0, [fp, #-8]
    // 0x764d9c: LoadField: r1 = r0->field_f
    //     0x764d9c: ldur            w1, [x0, #0xf]
    // 0x764da0: DecompressPointer r1
    //     0x764da0: add             x1, x1, HEAP, lsl #32
    // 0x764da4: LoadField: r0 = r1->field_b
    //     0x764da4: ldur            w0, [x1, #0xb]
    // 0x764da8: DecompressPointer r0
    //     0x764da8: add             x0, x0, HEAP, lsl #32
    // 0x764dac: ldur            x1, [fp, #-0x10]
    // 0x764db0: LoadField: r2 = r1->field_f
    //     0x764db0: ldur            w2, [x1, #0xf]
    // 0x764db4: DecompressPointer r2
    //     0x764db4: add             x2, x2, HEAP, lsl #32
    // 0x764db8: LoadField: r1 = r2->field_b
    //     0x764db8: ldur            w1, [x2, #0xb]
    // 0x764dbc: DecompressPointer r1
    //     0x764dbc: add             x1, x1, HEAP, lsl #32
    // 0x764dc0: stp             x1, x0, [SP]
    // 0x764dc4: r0 = ==()
    //     0x764dc4: bl              #0x7bd8dc  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0x764dc8: eor             x1, x0, #0x10
    // 0x764dcc: mov             x0, x1
    // 0x764dd0: LeaveFrame
    //     0x764dd0: mov             SP, fp
    //     0x764dd4: ldp             fp, lr, [SP], #0x10
    // 0x764dd8: ret
    //     0x764dd8: ret             
    // 0x764ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764ddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764de0: b               #0x764d60
  }
  _ wrap(/* No info */) {
    // ** addr: 0x775840, size: 0x44
    // 0x775840: EnterFrame
    //     0x775840: stp             fp, lr, [SP, #-0x10]!
    //     0x775844: mov             fp, SP
    // 0x775848: AllocStack(0x10)
    //     0x775848: sub             SP, SP, #0x10
    // 0x77584c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x77584c: stur            x2, [fp, #-0x10]
    // 0x775850: LoadField: r0 = r1->field_f
    //     0x775850: ldur            w0, [x1, #0xf]
    // 0x775854: DecompressPointer r0
    //     0x775854: add             x0, x0, HEAP, lsl #32
    // 0x775858: LoadField: r1 = r0->field_b
    //     0x775858: ldur            w1, [x0, #0xb]
    // 0x77585c: DecompressPointer r1
    //     0x77585c: add             x1, x1, HEAP, lsl #32
    // 0x775860: stur            x1, [fp, #-8]
    // 0x775864: r0 = Theme()
    //     0x775864: bl              #0x6210f4  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x775868: ldur            x1, [fp, #-8]
    // 0x77586c: StoreField: r0->field_b = r1
    //     0x77586c: stur            w1, [x0, #0xb]
    // 0x775870: ldur            x1, [fp, #-0x10]
    // 0x775874: StoreField: r0->field_f = r1
    //     0x775874: stur            w1, [x0, #0xf]
    // 0x775878: LeaveFrame
    //     0x775878: mov             SP, fp
    //     0x77587c: ldp             fp, lr, [SP], #0x10
    // 0x775880: ret
    //     0x775880: ret             
  }
}

// class id: 3736, size: 0x28, field offset: 0x24
class _AnimatedThemeState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x621018, size: 0xbc
    // 0x621018: EnterFrame
    //     0x621018: stp             fp, lr, [SP, #-0x10]!
    //     0x62101c: mov             fp, SP
    // 0x621020: AllocStack(0x18)
    //     0x621020: sub             SP, SP, #0x18
    // 0x621024: SetupParameters(_AnimatedThemeState this /* r1 => r0, fp-0x10 */)
    //     0x621024: mov             x0, x1
    //     0x621028: stur            x1, [fp, #-0x10]
    // 0x62102c: CheckStackOverflow
    //     0x62102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x621030: cmp             SP, x16
    //     0x621034: b.ls            #0x6210c4
    // 0x621038: LoadField: r2 = r0->field_23
    //     0x621038: ldur            w2, [x0, #0x23]
    // 0x62103c: DecompressPointer r2
    //     0x62103c: add             x2, x2, HEAP, lsl #32
    // 0x621040: stur            x2, [fp, #-8]
    // 0x621044: cmp             w2, NULL
    // 0x621048: b.eq            #0x6210cc
    // 0x62104c: mov             x1, x0
    // 0x621050: LoadField: r0 = r1->field_1f
    //     0x621050: ldur            w0, [x1, #0x1f]
    // 0x621054: DecompressPointer r0
    //     0x621054: add             x0, x0, HEAP, lsl #32
    // 0x621058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x62105c: cmp             w0, w16
    // 0x621060: b.ne            #0x621070
    // 0x621064: r2 = _animation
    //     0x621064: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Field <ImplicitlyAnimatedWidgetState._animation@34443363>: late (offset: 0x20)
    //     0x621068: ldr             x2, [x2, #0xfe8]
    // 0x62106c: r0 = InitLateInstanceField()
    //     0x62106c: bl              #0x85b230  ; InitLateInstanceFieldStub
    // 0x621070: ldur            x1, [fp, #-8]
    // 0x621074: mov             x2, x0
    // 0x621078: r0 = evaluate()
    //     0x621078: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x62107c: mov             x1, x0
    // 0x621080: ldur            x0, [fp, #-0x10]
    // 0x621084: stur            x1, [fp, #-0x18]
    // 0x621088: LoadField: r2 = r0->field_b
    //     0x621088: ldur            w2, [x0, #0xb]
    // 0x62108c: DecompressPointer r2
    //     0x62108c: add             x2, x2, HEAP, lsl #32
    // 0x621090: cmp             w2, NULL
    // 0x621094: b.eq            #0x6210d0
    // 0x621098: LoadField: r0 = r2->field_1b
    //     0x621098: ldur            w0, [x2, #0x1b]
    // 0x62109c: DecompressPointer r0
    //     0x62109c: add             x0, x0, HEAP, lsl #32
    // 0x6210a0: stur            x0, [fp, #-8]
    // 0x6210a4: r0 = Theme()
    //     0x6210a4: bl              #0x6210f4  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x6210a8: ldur            x1, [fp, #-0x18]
    // 0x6210ac: StoreField: r0->field_b = r1
    //     0x6210ac: stur            w1, [x0, #0xb]
    // 0x6210b0: ldur            x1, [fp, #-8]
    // 0x6210b4: StoreField: r0->field_f = r1
    //     0x6210b4: stur            w1, [x0, #0xf]
    // 0x6210b8: LeaveFrame
    //     0x6210b8: mov             SP, fp
    //     0x6210bc: ldp             fp, lr, [SP], #0x10
    // 0x6210c0: ret
    //     0x6210c0: ret             
    // 0x6210c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6210c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6210c8: b               #0x621038
    // 0x6210cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6210cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6210d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6210d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x7933bc, size: 0xcc
    // 0x7933bc: EnterFrame
    //     0x7933bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7933c0: mov             fp, SP
    // 0x7933c4: AllocStack(0x40)
    //     0x7933c4: sub             SP, SP, #0x40
    // 0x7933c8: SetupParameters(_AnimatedThemeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x7933c8: mov             x3, x1
    //     0x7933cc: mov             x0, x2
    //     0x7933d0: stur            x1, [fp, #-0x18]
    //     0x7933d4: stur            x2, [fp, #-0x20]
    // 0x7933d8: CheckStackOverflow
    //     0x7933d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7933dc: cmp             SP, x16
    //     0x7933e0: b.ls            #0x793478
    // 0x7933e4: LoadField: r4 = r3->field_23
    //     0x7933e4: ldur            w4, [x3, #0x23]
    // 0x7933e8: DecompressPointer r4
    //     0x7933e8: add             x4, x4, HEAP, lsl #32
    // 0x7933ec: stur            x4, [fp, #-0x10]
    // 0x7933f0: LoadField: r1 = r3->field_b
    //     0x7933f0: ldur            w1, [x3, #0xb]
    // 0x7933f4: DecompressPointer r1
    //     0x7933f4: add             x1, x1, HEAP, lsl #32
    // 0x7933f8: cmp             w1, NULL
    // 0x7933fc: b.eq            #0x793480
    // 0x793400: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x793400: ldur            w5, [x1, #0x17]
    // 0x793404: DecompressPointer r5
    //     0x793404: add             x5, x5, HEAP, lsl #32
    // 0x793408: stur            x5, [fp, #-8]
    // 0x79340c: r1 = Function '<anonymous closure>':.
    //     0x79340c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b68] AnonymousClosure: (0x793488), in [package:flutter/src/material/theme.dart] _AnimatedThemeState::forEachTween (0x7933bc)
    //     0x793410: ldr             x1, [x1, #0xb68]
    // 0x793414: r2 = Null
    //     0x793414: mov             x2, NULL
    // 0x793418: r0 = AllocateClosure()
    //     0x793418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79341c: ldur            x16, [fp, #-0x20]
    // 0x793420: ldur            lr, [fp, #-0x10]
    // 0x793424: stp             lr, x16, [SP, #0x10]
    // 0x793428: ldur            x16, [fp, #-8]
    // 0x79342c: stp             x0, x16, [SP]
    // 0x793430: ldur            x0, [fp, #-0x20]
    // 0x793434: ClosureCall
    //     0x793434: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x793438: ldur            x2, [x0, #0x1f]
    //     0x79343c: blr             x2
    // 0x793440: cmp             w0, NULL
    // 0x793444: b.eq            #0x793484
    // 0x793448: ldur            x1, [fp, #-0x18]
    // 0x79344c: StoreField: r1->field_23 = r0
    //     0x79344c: stur            w0, [x1, #0x23]
    //     0x793450: ldurb           w16, [x1, #-1]
    //     0x793454: ldurb           w17, [x0, #-1]
    //     0x793458: and             x16, x17, x16, lsr #2
    //     0x79345c: tst             x16, HEAP, lsr #32
    //     0x793460: b.eq            #0x793468
    //     0x793464: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x793468: r0 = Null
    //     0x793468: mov             x0, NULL
    // 0x79346c: LeaveFrame
    //     0x79346c: mov             SP, fp
    //     0x793470: ldp             fp, lr, [SP], #0x10
    // 0x793474: ret
    //     0x793474: ret             
    // 0x793478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79347c: b               #0x7933e4
    // 0x793480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793480: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793484: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeDataTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x793488, size: 0x60
    // 0x793488: EnterFrame
    //     0x793488: stp             fp, lr, [SP, #-0x10]!
    //     0x79348c: mov             fp, SP
    // 0x793490: ldr             x0, [fp, #0x10]
    // 0x793494: r2 = Null
    //     0x793494: mov             x2, NULL
    // 0x793498: r1 = Null
    //     0x793498: mov             x1, NULL
    // 0x79349c: r4 = 60
    //     0x79349c: movz            x4, #0x3c
    // 0x7934a0: branchIfSmi(r0, 0x7934ac)
    //     0x7934a0: tbz             w0, #0, #0x7934ac
    // 0x7934a4: r4 = LoadClassIdInstr(r0)
    //     0x7934a4: ldur            x4, [x0, #-1]
    //     0x7934a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7934ac: cmp             x4, #0x9e8
    // 0x7934b0: b.eq            #0x7934c8
    // 0x7934b4: r8 = ThemeData
    //     0x7934b4: add             x8, PP, #0xf, lsl #12  ; [pp+0xff00] Type: ThemeData
    //     0x7934b8: ldr             x8, [x8, #0xf00]
    // 0x7934bc: r3 = Null
    //     0x7934bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b70] Null
    //     0x7934c0: ldr             x3, [x3, #0xb70]
    // 0x7934c4: r0 = ThemeData()
    //     0x7934c4: bl              #0x3b98a0  ; IsType_ThemeData_Stub
    // 0x7934c8: r1 = <ThemeData>
    //     0x7934c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b80] TypeArguments: <ThemeData>
    //     0x7934cc: ldr             x1, [x1, #0xb80]
    // 0x7934d0: r0 = ThemeDataTween()
    //     0x7934d0: bl              #0x7934e8  ; AllocateThemeDataTweenStub -> ThemeDataTween (size=0x14)
    // 0x7934d4: ldr             x1, [fp, #0x10]
    // 0x7934d8: StoreField: r0->field_b = r1
    //     0x7934d8: stur            w1, [x0, #0xb]
    // 0x7934dc: LeaveFrame
    //     0x7934dc: mov             SP, fp
    //     0x7934e0: ldp             fp, lr, [SP], #0x10
    // 0x7934e4: ret
    //     0x7934e4: ret             
  }
}
