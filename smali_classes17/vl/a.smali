.class public abstract Lvl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    sget-object v0, Lvl/a;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    double-to-float v0, v2

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/4 v10, 0x0

    const-string v2, "IcScanDocTipAttachRevamp"

    const/16 v11, 0xe0

    const/4 v12, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-direct {v5, v2, v3, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v10

    sget-object v18, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v11

    sget-object v19, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    move-result v3

    const v2, 0x41b6d879

    const v4, 0x4186fe5d

    invoke-static {v4, v2}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v20

    const v23, 0x41ab9097

    const v24, 0x41a678d5    # 20.809f

    const v25, 0x41ab9097

    const v26, 0x4192463f

    const v21, 0x419b30f2

    const v22, 0x41b6d879

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x419b30f2

    const v24, 0x415b680a

    const v25, 0x4186fe5d

    const v26, 0x415b680a

    const v21, 0x41ab9097

    const v22, 0x417c2752

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x4144d7dc    # 12.3027f

    const v24, 0x417c2752

    const v25, 0x4144d7dc    # 12.3027f

    const v26, 0x4192463f

    const v21, 0x41659724

    const v22, 0x415b680a

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41659724

    const v24, 0x41b6d879

    const v25, 0x4186fe5d

    const v26, 0x41b6d879

    const v21, 0x4144d7dc    # 12.3027f

    const v22, 0x41a678d5    # 20.809f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v2, v20

    const v4, 0x416eb021    # 14.918f

    const v6, 0x418753c3

    const v7, 0x41824ac1

    const v8, 0x4192463f

    invoke-static {v2, v4, v6, v7, v8}, Lh1/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v4, 0x419d38ef

    const v6, 0x416eb021    # 14.918f

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x416c1759

    const v24, 0x41a0a027

    const v25, 0x416eb021    # 14.918f

    const v26, 0x41a1ec8b

    const v21, 0x416c1759

    const v22, 0x419e8553

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41757e91    # 15.3434f

    const v24, 0x41a338ef

    const v25, 0x41781759

    const v21, 0x417148e9

    const v22, 0x41a338ef

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4196fa10

    const v6, 0x4186fe5d

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4191f10d

    const v6, 0x41a1ec8b

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41955845

    const v25, 0x4196a4a9

    const v21, 0x41933d71    # 18.405f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x4197f10d

    const v24, 0x419e8553

    const v26, 0x419d38ef

    const v21, 0x4197f10d

    const v22, 0x41a0a027

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x418bb1f9

    const v6, 0x4192463f

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4196a4a9

    const v6, 0x418753c3

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v24, 0x4183ec57

    const v26, 0x41829ff3

    const v22, 0x4186075f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41933d71    # 18.405f

    const v24, 0x4181538f    # 16.1658f

    const v25, 0x4191f10d

    const v21, 0x41955845

    const v22, 0x4181538f    # 16.1658f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x418d92a3    # 17.6966f

    const v6, 0x4186fe5d

    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x41781759

    const v6, 0x41829ff3

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x417148e9

    const v25, 0x416eb021    # 14.918f

    const v21, 0x41757e91    # 15.3434f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x416c1759

    const v24, 0x4186075f

    const v26, 0x418753c3

    const v21, 0x416c1759

    const v22, 0x4183ec57

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    const-string v4, ""

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v3

    const v2, 0x40d1c28f    # 6.555f

    const v4, 0x4036ee63    # 2.8583f

    invoke-static {v2, v4}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v20

    const v23, 0x40deb1c4    # 6.9592f

    const v24, 0x40125c92    # 2.2869f

    const v25, 0x40ed2fec

    const v26, 0x40125c92    # 2.2869f

    const v21, 0x40d1c28f    # 6.555f

    const v22, 0x40278866    # 2.6177f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41044ea5

    const v24, 0x40299653    # 2.6498f

    const v25, 0x41044ea5

    const v26, 0x4036ee63    # 2.8583f

    const v21, 0x40f9c6a8    # 7.8055f

    const v22, 0x40125c92    # 2.2869f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x410866cf

    const v24, 0x405b81d8    # 3.4298f

    const v25, 0x410d7382

    const v26, 0x405b81d8    # 3.4298f

    const v21, 0x41044ea5

    const v22, 0x404b212d

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x411697f6

    const v24, 0x404b212d

    const v25, 0x411697f6

    const v26, 0x4036ee63    # 2.8583f

    const v21, 0x41128034

    const v22, 0x405b81d8    # 3.4298f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x4106240b

    const v24, 0x3f926e98    # 1.144f

    const v25, 0x40ed2fec

    const v26, 0x3f926e98    # 1.144f

    const v21, 0x411697f6

    const v22, 0x3ff97247    # 1.9488f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40ad2fec

    const v24, 0x3ff710cb    # 1.9302f

    const v25, 0x40ad2fec

    const v26, 0x4036ee63    # 2.8583f

    const v21, 0x40cbeecc    # 6.3729f

    const v22, 0x3f926e98    # 1.144f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40b56042    # 5.668f

    const v24, 0x405b81d8    # 3.4298f

    const v25, 0x40bf78d5    # 5.9835f

    const v26, 0x405b81d8    # 3.4298f

    const v21, 0x40ad2fec

    const v22, 0x404b212d

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40d1c28f    # 6.555f

    const v24, 0x404b212d

    const v25, 0x40d1c28f    # 6.555f

    const v26, 0x4036ee63    # 2.8583f

    const v21, 0x40c9923a    # 6.2991f

    const v22, 0x405b81d8    # 3.4298f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v2

    const-string v4, ""

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v3

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v4, 0x41044ea5

    const v6, 0x4030432d    # 2.7541f

    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4116645a

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40fc24dd    # 7.8795f

    const v24, 0x4124978d    # 10.287f

    const v25, 0x40ed2fec

    const v26, 0x4124978d    # 10.287f

    const v21, 0x41044ea5

    const v22, 0x411e3958    # 9.889f

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40d1c28f    # 6.555f

    const v24, 0x411e3958    # 9.889f

    const v25, 0x40d1c28f    # 6.555f

    const v26, 0x4116645a

    const v21, 0x40de3afb

    const v22, 0x4124978d    # 10.287f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x40c97b4a    # 6.2963f

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40c9923a    # 6.2991f

    const v24, 0x40b73190

    const v25, 0x40bf78d5    # 5.9835f

    const v26, 0x40b73190

    const v21, 0x40d1c28f    # 6.555f

    const v22, 0x40bf61e5    # 5.9807f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40ad2fec

    const v24, 0x40bf61e5    # 5.9807f

    const v25, 0x40ad2fec

    const v26, 0x40c97b4a    # 6.2963f

    const v21, 0x40b56042    # 5.668f

    const v22, 0x40b73190

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4116645a

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x40c9dbf5

    const v24, 0x4136e0df

    const v25, 0x40ed2fec

    const v26, 0x4136e0df

    const v21, 0x40ad2fec

    const v22, 0x41283c9f    # 10.5148f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x411697f6

    const v24, 0x41283c9f    # 10.5148f

    const v25, 0x411697f6

    const v26, 0x4116645a

    const v21, 0x410841f2    # 8.5161f

    const v22, 0x4136e0df

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v4, 0x4030432d    # 2.7541f

    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41128034

    const v24, 0x400bafb8    # 2.1826f

    const v25, 0x410d7382

    const v26, 0x400bafb8    # 2.1826f

    const v21, 0x411697f6

    const v22, 0x401c1062    # 2.4385f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v23, 0x41044ea5

    const v24, 0x401c1062    # 2.4385f

    const v25, 0x41044ea5

    const v26, 0x4030432d    # 2.7541f

    const v21, 0x410866cf

    const v22, 0x400bafb8    # 2.1826f

    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v2

    const-string v4, ""

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v3

    new-instance v12, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v0, 0x41a494e4

    const v2, 0x4129432d

    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x40889ba6    # 4.269f

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x406ca3d7    # 3.6975f

    const v16, 0x41a288ce

    const v17, 0x406ca3d7    # 3.6975f

    const v18, 0x41a002aa    # 20.0013f

    const v13, 0x407d0481

    const v14, 0x41a494e4

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x4092538f    # 4.5727f

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x407d0481

    const v16, 0x40800aa6

    const v17, 0x40889ba6    # 4.269f

    const v18, 0x40800aa6

    const v13, 0x406ca3d7    # 3.6975f

    const v14, 0x40883a2a

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x417b28f6

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x418226e9    # 16.269f

    const v16, 0x40883a2a

    const v17, 0x418226e9    # 16.269f

    const v18, 0x4092538f    # 4.5727f

    const v13, 0x41801ad4

    const v14, 0x40800aa6

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x4144f213

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x418432ca

    const v16, 0x414e1687

    const v17, 0x4186b924

    const v18, 0x414e1687

    const v13, 0x418226e9    # 16.269f

    const v14, 0x4149fec5

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x418b4b5e

    const v16, 0x4149fec5

    const v17, 0x418b4b5e

    const v18, 0x4144f213

    const v13, 0x41893f7d    # 17.156f

    const v14, 0x414e1687

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x4092538f    # 4.5727f

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x41852787

    const v16, 0x4036f007

    const v17, 0x417b28f6

    const v18, 0x4036f007

    const v13, 0x418b4b5e

    const v14, 0x40680ebf    # 3.6259f

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x40889ba6    # 4.269f

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x40238034

    const v16, 0x40680ebf    # 3.6259f

    const v17, 0x40238034

    const v18, 0x4092538f    # 4.5727f

    const v13, 0x40549eed    # 3.3222f

    const v14, 0x4036f007

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x41a002aa    # 20.0013f

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x40549eed    # 3.3222f

    const v16, 0x41adb958

    const v17, 0x40889ba6    # 4.269f

    const v18, 0x41adb958

    const v13, 0x40238034

    const v14, 0x41a79581    # 20.948f

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v0, 0x4129432d

    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x413267a1    # 11.1503f

    const v16, 0x41abad77

    const v17, 0x413267a1    # 11.1503f

    const v18, 0x41a9271e

    const v13, 0x412e4fdf

    const v14, 0x41adb958

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v15, 0x412e4fdf

    const v16, 0x41a494e4

    const v17, 0x4129432d

    const v18, 0x41a494e4

    const v13, 0x413267a1    # 11.1503f

    const v14, 0x41a6a0c5

    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    const-string v4, ""

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Lvl/a;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method
