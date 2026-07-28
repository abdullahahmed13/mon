.class public abstract Lyo1/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 44

    const v8, 0x3fd70a3d    # 1.68f

    const v9, 0x428d6b02    # 70.709f

    const v10, 0x40e81062    # 7.252f

    const v11, 0x42cacb44

    const v12, 0x3f7d2f1b    # 0.989f

    const v13, 0x42c5dc29    # 98.93f

    const v14, 0x409970a4    # 4.795f

    const v15, 0x412af1aa    # 10.684f

    const v0, 0x4103126f    # 8.192f

    const v1, 0x413b126f    # 11.692f

    const/4 v4, 0x0

    const-wide v16, 0xffa0a9beL

    sget-object v18, Lyo1/i0;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v18, :cond_0

    return-object v18

    :cond_0
    new-instance v19, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const-wide v5, 0x405b400000000000L    # 109.0

    double-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    double-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    const/16 v29, 0xe0

    const/16 v30, 0x0

    const/high16 v23, 0x42da0000    # 109.0f

    const/high16 v24, 0x41800000    # 16.0f

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v20, "Icongooglelogo"

    invoke-direct/range {v19 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-direct {v5, v2, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    sget-object v3, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    sget-object v36, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v6, 0x42a772b0    # 83.724f

    invoke-static {v6, v0}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v37

    const v42, 0x42a04000    # 80.125f

    const v43, 0x413cf1aa    # 11.809f

    const v38, 0x42a772b0    # 83.724f

    const v39, 0x4124624e    # 10.274f

    const v40, 0x42a4374c

    const v41, 0x413cf1aa    # 11.809f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42990d50    # 76.526f

    const v43, 0x4103126f    # 8.192f

    const v38, 0x429c48b4

    const v39, 0x413cf1aa    # 11.809f

    const v40, 0x42990d50    # 76.526f

    const v41, 0x4124624e    # 10.274f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a04000    # 80.125f

    const v43, 0x40926e98    # 4.576f

    const v38, 0x42990d50    # 76.526f

    const v39, 0x40c3126f    # 6.096f

    const v40, 0x429c48b4

    const v41, 0x40926e98    # 4.576f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a772b0    # 83.724f

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42a4374c

    const v39, 0x40926e98    # 4.576f

    const v40, 0x42a772b0    # 83.724f

    const v41, 0x40c3126f    # 6.096f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v6, v37

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x42a44c4a

    invoke-virtual {v6, v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a04000    # 80.125f

    const v43, 0x40c00831    # 6.001f

    const v38, 0x42a44c4a

    const v39, 0x40dc8312    # 6.891f

    const v40, 0x42a26c8b

    const v41, 0x40c00831    # 6.001f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x429c33b6

    const v43, 0x4103126f    # 8.192f

    const v38, 0x429e1375

    const v39, 0x40c00831    # 6.001f

    const v40, 0x429c33b6

    const v41, 0x40dc8312    # 6.891f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a04000    # 80.125f

    const v43, 0x412624dd    # 10.384f

    const v38, 0x429c33b6

    const v39, 0x4117ae14    # 9.48f

    const v40, 0x429e1375

    const v41, 0x412624dd    # 10.384f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a44c4a

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42a26c8b

    const v39, 0x412624dd    # 10.384f

    const v40, 0x42a44c4a

    const v41, 0x4117a9fc    # 9.479f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const/16 v34, 0x3800

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v22, ""

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v6, 0x42b6fa5e

    invoke-static {v6, v0}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v37

    const v42, 0x42afc7ae    # 87.89f

    const v43, 0x413cf1aa    # 11.809f

    const v38, 0x42b6fa5e

    const v39, 0x4124624e    # 10.274f

    const v40, 0x42b3befa

    const v41, 0x413cf1aa    # 11.809f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42a8947b    # 84.29f

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42abd062

    const v39, 0x413cf1aa    # 11.809f

    const v40, 0x42a8947b    # 84.29f

    const v41, 0x4124624e    # 10.274f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42afc7ae    # 87.89f

    const v43, 0x40926e98    # 4.576f

    const v38, 0x42a8947b    # 84.29f

    const v39, 0x40c31aa0    # 6.097f

    const v40, 0x42abd062

    const v41, 0x40926e98    # 4.576f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42b6fa5e

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42b3befa

    const v39, 0x40926e98    # 4.576f

    const v40, 0x42b6fa5e

    const v41, 0x40c3126f    # 6.096f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v6, v37

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x42b3d375

    invoke-virtual {v6, v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42afc7ae    # 87.89f

    const v43, 0x40c00831    # 6.001f

    const v38, 0x42b3d375

    const v39, 0x40dc8312    # 6.891f

    const v40, 0x42b1f439

    const v41, 0x40c00831    # 6.001f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42abbb64

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42ad9b23

    const v39, 0x40c00831    # 6.001f

    const v40, 0x42abbb64

    const v41, 0x40dc8312    # 6.891f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42afc7ae    # 87.89f

    const v43, 0x412624dd    # 10.384f

    const v38, 0x42abbb64

    const v39, 0x4117ae14    # 9.48f

    const v40, 0x42ad9b23

    const v41, 0x412624dd    # 10.384f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42b3d375

    const v43, 0x4103126f    # 8.192f

    const v38, 0x42b1f439

    const v39, 0x412624dd    # 10.384f

    const v40, 0x42b3d375

    const v41, 0x4117a9fc    # 9.479f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v5, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x4134978d    # 11.287f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42bf0a3d    # 95.52f

    const v43, 0x4170c49c    # 15.048f

    const v38, 0x42c5dc29    # 98.93f

    const v39, 0x415f53f8    # 13.958f

    const v40, 0x42c2bc6a

    const v41, 0x4170c49c    # 15.048f

    move-object/from16 v37, v5

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42b8ae14    # 92.34f

    const v43, 0x414eac08    # 12.917f

    const v38, 0x42bb8fdf

    const v39, 0x4170c49c    # 15.048f

    const v40, 0x42b97852    # 92.735f

    const v41, 0x415e0419    # 13.876f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42bb6c8b

    const v7, 0x414578d5    # 12.342f

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42bf09ba

    const/high16 v43, 0x415a0000    # 13.625f

    const v38, 0x42bbe979

    const v39, 0x414ee560    # 12.931f

    const v40, 0x42bd1ba6    # 94.554f

    const/high16 v41, 0x415a0000    # 13.625f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42c2de35

    const v43, 0x4138147b    # 11.505f

    const v38, 0x42c166e9

    const/high16 v39, 0x415a0000    # 13.625f

    const v40, 0x42c2de35

    const v41, 0x414e3d71    # 12.89f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x412fc28f    # 10.985f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42c2c20c

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42befa5e

    const v43, 0x413ce979    # 11.807f

    const v38, 0x42c20d50    # 97.026f

    const v39, 0x4136c8b4    # 11.424f

    const v40, 0x42c0b1aa    # 96.347f

    const v41, 0x413ce979    # 11.807f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42b81aa0

    const v43, 0x410347ae    # 8.205f

    const v38, 0x42bb645a    # 93.696f

    const v39, 0x413ce979    # 11.807f

    const v40, 0x42b81aa0

    const v41, 0x4123b646    # 10.232f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42befa5e

    const v43, 0x40926e98    # 4.576f

    const v38, 0x42b81aa0

    const v39, 0x40c53f7d    # 6.164f

    const v40, 0x42bb645a    # 93.696f

    const v41, 0x40926e98    # 4.576f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42c2c20c

    const v43, 0x40ac51ec    # 5.385f

    const v38, 0x42c0b0a4

    const v39, 0x40926e98    # 4.576f

    const v40, 0x42c20ccd

    const v41, 0x409eb021    # 4.959f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42c2de35

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x409978d5    # 4.796f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42c3178d

    const v7, 0x410347ae    # 8.205f

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42bf428f    # 95.63f

    const v43, 0x40c00831    # 6.001f

    const v38, 0x42c3178d

    const v39, 0x40ddd2f2    # 6.932f

    const v40, 0x42c167f0

    const v41, 0x40c00831    # 6.001f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42bb4396

    const v43, 0x410347ae    # 8.205f

    const v38, 0x42bd1604    # 94.543f

    const v39, 0x40c00831    # 6.001f

    const v40, 0x42bb4396

    const v41, 0x40ddd2f2    # 6.932f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42bf428f    # 95.63f

    const v43, 0x412624dd    # 10.384f

    const v38, 0x42bb4396

    const v39, 0x411774bc    # 9.466f

    const v40, 0x42bd1604    # 94.543f

    const v41, 0x412624dd    # 10.384f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42c3178d

    const v43, 0x410347ae    # 8.205f

    const v38, 0x42c167f0

    const v39, 0x412624dd    # 10.384f

    const v40, 0x42c3178d

    const v41, 0x411774bc    # 9.466f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v5, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x4139645a    # 11.587f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42c7b852    # 99.86f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x42d6c5a2

    const v6, 0x411620c5    # 9.383f

    const v7, 0x42d937cf

    const v11, 0x41234396    # 10.204f

    invoke-static {v5, v6, v7, v11}, Lff/a;->B(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v37

    const v42, 0x42d33cee

    const v43, 0x413ce979    # 11.807f

    const v38, 0x42d86d91

    const v39, 0x412cb021    # 10.793f

    const v40, 0x42d686a8    # 107.263f

    const v41, 0x413ce979    # 11.807f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42cc1e35

    const v43, 0x41030e56    # 8.191f

    const v38, 0x42cf2979

    const v39, 0x413ce979    # 11.807f

    const v40, 0x42cc1e35

    const v41, 0x41238106    # 10.219f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42d2e2d1    # 105.443f

    const v43, 0x40925e35    # 4.574f

    const v38, 0x42cc1e35

    const v39, 0x40c147ae    # 6.04f

    const v40, 0x42cf3021

    const v41, 0x40925e35    # 4.574f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42d906a8    # 108.513f

    const/high16 v43, 0x40dc0000    # 6.875f

    const v38, 0x42d69c29    # 107.305f

    const v39, 0x40925e35    # 4.574f

    const v40, 0x42d86e14

    const v41, 0x40c22d0e    # 6.068f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v5, v37

    const v6, 0x42d95a1d

    const v7, 0x40e926e9    # 7.286f

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42cfc28f    # 103.88f

    const v7, 0x41149ba6    # 9.288f

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42d33cee

    const v43, 0x412624dd    # 10.384f

    const v38, 0x42d07e77

    const v39, 0x41203958    # 10.014f

    const v40, 0x42d1a2d1    # 104.818f

    const v41, 0x412624dd    # 10.384f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42d6c5a2

    const v43, 0x411620c5    # 9.383f

    const v38, 0x42d4d78d

    const v39, 0x412624dd    # 10.384f

    const v40, 0x42d5f4bc

    const v41, 0x411fc6a8    # 9.986f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x42cf3df4

    const v7, 0x41014fdf    # 8.082f

    const v11, 0x42d5a7f0

    const v12, 0x40d7ae14    # 6.74f

    invoke-static {v5, v6, v7, v11, v12}, Lh1/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    const v42, 0x42d2fdf4

    const v43, 0x40bf22d1    # 5.973f

    const v38, 0x42d54d50    # 106.651f

    const v39, 0x40c9374c    # 6.288f

    const v40, 0x42d43df4

    const v41, 0x40bf22d1    # 5.973f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42cf3df4

    const v43, 0x41014fdf    # 8.082f

    const v38, 0x42d163d7    # 104.695f

    const v39, 0x40bf22d1    # 5.973f

    const v40, 0x42cf2979

    const v41, 0x40d5f3b6    # 6.686f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x40b6f1aa    # 5.717f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x4297ad0e

    invoke-virtual {v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x4297d3f8

    const v43, 0x40d49ba6    # 6.644f

    const v38, 0x4297c6a8    # 75.888f

    const v39, 0x40bf851f    # 5.985f

    const v40, 0x4297d3f8

    const v41, 0x40c9a1cb    # 6.301f

    move-object/from16 v37, v5

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42953127    # 74.596f

    const v43, 0x4123b646    # 10.232f

    const v38, 0x4297d3f8

    const v39, 0x40f970a4    # 7.795f

    const v40, 0x42973439

    const v41, 0x41137cee    # 9.218f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x428d6b85    # 70.71f

    const v43, 0x413ce979    # 11.807f

    const v38, 0x42933be7

    const v39, 0x413424dd    # 11.259f

    const v40, 0x4290bbe7

    const v41, 0x413ce979    # 11.807f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42821db2

    const v43, 0x40c624dd    # 6.192f

    const v38, 0x428747ae    # 67.64f

    const v39, 0x413ce979    # 11.807f

    const v40, 0x42821db2

    const v41, 0x41149375    # 9.286f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x428d6b85    # 70.71f

    const v43, 0x3f13b646    # 0.577f

    const v38, 0x42821db2

    const v39, 0x4046353f    # 3.097f

    const v40, 0x428747ae    # 67.64f

    const v41, 0x3f13b646    # 0.577f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42950e56    # 74.528f

    const v43, 0x4007ef9e    # 2.124f

    const v38, 0x4290d168

    const v39, 0x3f13b646    # 0.577f

    const v40, 0x42933cee

    const v41, 0x3f9fbe77    # 1.248f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x4292e873

    const v7, 0x404d3f7d    # 3.207f

    invoke-virtual {v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x428d6b02    # 70.709f

    const v43, 0x40071aa0    # 2.111f

    const v38, 0x42919aa0

    const v39, 0x4025c28f    # 2.59f

    const v40, 0x428fd687

    const v41, 0x40071aa0    # 2.111f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42856d0e

    const v43, 0x40c624dd    # 6.192f

    const v38, 0x4288ef1b

    const v39, 0x40071aa0    # 2.111f

    const v40, 0x42856d0e

    const v41, 0x407ba5e3    # 3.932f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x428d6b02    # 70.709f

    const v43, 0x41245e35    # 10.273f

    const v38, 0x42856d0e

    const v39, 0x41073b64    # 8.452f

    const v40, 0x4288ef1b

    const v41, 0x41245e35    # 10.273f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x42930b44

    const v43, 0x4112624e    # 9.149f

    const v38, 0x42905375

    const v39, 0x41245e35    # 10.273f

    const v40, 0x4291fb64

    const v41, 0x411af1aa    # 9.684f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x4294b1aa    # 74.347f

    const/high16 v43, 0x40e80000    # 7.25f

    const v38, 0x4293e76d

    const v39, 0x410b74bc    # 8.716f

    const v40, 0x42947852    # 74.235f

    const v41, 0x41018937    # 8.096f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x406353f8    # 3.552f

    invoke-static {v5, v15}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v37

    const v42, 0x409c49ba    # 4.884f

    const v43, 0x41215810    # 10.084f

    const v38, 0x40828f5c    # 4.08f

    const v39, 0x412af1aa    # 10.684f

    const v40, 0x4090c49c    # 4.524f

    const v41, 0x4127be77    # 10.484f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x40ad9168    # 5.424f

    const v43, 0x4108f5c3    # 8.56f

    const v38, 0x40a7ced9    # 5.244f

    const v39, 0x411b126f    # 9.692f

    const v40, 0x40ad9168    # 5.424f

    const v41, 0x4112f1aa    # 9.184f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x409c49ba    # 4.884f

    const v43, 0x40e126e9    # 7.036f

    const v38, 0x40ad9168    # 5.424f

    const v39, 0x40fe353f    # 7.944f

    const v40, 0x40a7ced9    # 5.244f

    const v41, 0x40edf3b6    # 7.436f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x406353f8    # 3.552f

    const v43, 0x40cdf3b6    # 6.436f

    const v38, 0x4090c49c    # 4.524f

    const v39, 0x40d45a1d    # 6.636f

    const v40, 0x40828f5c    # 4.08f

    const v41, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x400d4fdf    # 2.208f

    const v43, 0x40e126e9    # 7.036f

    const v38, 0x40410625    # 3.016f

    const v39, 0x40cdf3b6    # 6.436f

    const v40, 0x40245a1d    # 2.568f

    const v41, 0x40d45a1d    # 6.636f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x3fd70a3d    # 1.68f

    const v43, 0x4108f5c3    # 8.56f

    const v38, 0x3fed9168    # 1.856f

    const v39, 0x40edf3b6    # 7.436f

    const v40, 0x3fd70a3d    # 1.68f

    const v41, 0x40fe353f    # 7.944f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x400d4fdf    # 2.208f

    const v43, 0x41218937    # 10.096f

    const v38, 0x3fd70a3d    # 1.68f

    const v39, 0x4112f1aa    # 9.184f

    const v40, 0x3fed9168    # 1.856f

    const v41, 0x411b22d1    # 9.696f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x406353f8    # 3.552f

    const v43, 0x412af1aa    # 10.684f

    const v38, 0x40245a1d    # 2.568f

    const v39, 0x4127ced9    # 10.488f

    const v40, 0x40410625    # 3.016f

    const v41, 0x412af1aa    # 10.684f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-object/from16 v5, v37

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v6, 0x406ed917    # 3.732f

    invoke-virtual {v5, v6, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x4022d0e5    # 2.544f

    const v43, 0x4136a7f0    # 11.416f

    const v38, 0x40533333    # 3.3f

    const v39, 0x413b126f    # 11.692f

    const v40, 0x4039db23    # 2.904f

    const v41, 0x4139999a    # 11.6f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x3fdd2f1b    # 1.728f

    const v43, 0x412af1aa    # 10.684f

    const v38, 0x400c49ba    # 2.192f

    const v39, 0x4133b646    # 11.232f

    const v40, 0x3ff5c28f    # 1.92f

    const v41, 0x412fced9    # 10.988f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41380000    # 11.5f

    const v7, 0x3fdd2f1b    # 1.728f

    invoke-virtual {v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x416178d5    # 14.092f

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x3f1fbe77    # 0.624f

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v8, 0x40cdf3b6    # 6.436f

    invoke-virtual {v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x4022d0e5    # 2.544f

    const v43, 0x40b6872b    # 5.704f

    const v38, 0x3ff5c28f    # 1.92f

    const v39, 0x40c43958    # 6.132f

    const v40, 0x400c49ba    # 2.192f

    const v41, 0x40bc6a7f    # 5.888f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x406ed917    # 3.732f

    const v43, 0x40adb22d    # 5.428f

    const v38, 0x4039db23    # 2.904f

    const v39, 0x40b0a3d7    # 5.52f

    const v40, 0x40533333    # 3.3f

    const v41, 0x40adb22d    # 5.428f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x40b66666    # 5.7f

    const v43, 0x40cae148    # 6.34f

    const v38, 0x40904189    # 4.508f

    const v39, 0x40adb22d    # 5.428f

    const v40, 0x40a53f7d    # 5.164f

    const v41, 0x40b76c8b    # 5.732f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x40d0e560    # 6.528f

    const v43, 0x4108f5c3    # 8.56f

    const v38, 0x40c81062    # 6.252f

    const v39, 0x40de978d    # 6.956f

    const v40, 0x40d0e560    # 6.528f

    const v41, 0x40f645a2    # 7.696f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x40b66666    # 5.7f

    const v43, 0x412c7ae1    # 10.78f

    const v38, 0x40d0e560    # 6.528f

    const v39, 0x4116e979    # 9.432f

    const v40, 0x40c81062    # 6.252f

    const v41, 0x4122c083    # 10.172f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v42, 0x406ed917    # 3.732f

    const v43, 0x413b126f    # 11.692f

    const v38, 0x40a53f7d    # 5.164f

    const v39, 0x4136353f    # 11.388f

    const v40, 0x40904189    # 4.508f

    const v41, 0x413b126f    # 11.692f

    invoke-virtual/range {v37 .. v43}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x40e67efa    # 7.203f

    const v7, 0x4108f5c3    # 8.56f

    invoke-static {v5, v7}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v8

    const v13, 0x4100e148    # 8.055f

    const v14, 0x40ca1cac    # 6.316f

    const v9, 0x40e67efa    # 7.203f

    const v10, 0x40f4fdf4    # 7.656f

    const v11, 0x40ef9581    # 7.487f

    const v12, 0x40dd0e56    # 6.908f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4123a1cb    # 10.227f

    const v14, 0x40adb22d    # 5.428f

    const v9, 0x410a1893    # 8.631f

    const v10, 0x40b72b02    # 5.724f

    const v11, 0x4115ae14    # 9.355f

    const v12, 0x40adb22d    # 5.428f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x41463127    # 12.387f

    const v14, 0x40ca1cac    # 6.316f

    const v9, 0x41319581    # 11.099f

    const v10, 0x40adb22d    # 5.428f

    const v11, 0x413d1aa0    # 11.819f

    const v12, 0x40b72b02    # 5.724f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x41540419    # 13.251f

    const v14, 0x4108f5c3    # 8.56f

    const v9, 0x414f6873    # 12.963f

    const v10, 0x40dd0e56    # 6.908f

    const v11, 0x41540419    # 13.251f

    const v12, 0x40f4fdf4    # 7.656f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x41463127    # 12.387f

    const v14, 0x412cdd2f    # 10.804f

    const v9, 0x41540419    # 13.251f

    const v10, 0x41178d50    # 9.472f

    const v11, 0x414f6873    # 12.963f

    const v12, 0x4123851f    # 10.22f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4123a1cb    # 10.227f

    const v14, 0x413b126f    # 11.692f

    const v9, 0x413d1aa0    # 11.819f

    const v10, 0x41365604    # 11.396f

    const v11, 0x41319581    # 11.099f

    const v12, 0x413b126f    # 11.692f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4100e148    # 8.055f

    const v14, 0x412cdd2f    # 10.804f

    const v9, 0x4115ae14    # 9.355f

    const v10, 0x413b126f    # 11.692f

    const v11, 0x410a1893    # 8.631f

    const v12, 0x41365604    # 11.396f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x40e67efa    # 7.203f

    const v14, 0x4108f5c3    # 8.56f

    const v9, 0x40ef9581    # 7.487f

    const v10, 0x4123645a    # 10.212f

    const v11, 0x40e67efa    # 7.203f

    const v12, 0x41176c8b    # 9.464f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4104e979    # 8.307f

    const v7, 0x4108f5c3    # 8.56f

    invoke-virtual {v8, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x410dbe77    # 8.859f

    const v14, 0x41218937    # 10.096f

    const v9, 0x4104e979    # 8.307f

    const v10, 0x4113126f    # 9.192f

    const v11, 0x4107db23    # 8.491f

    const v12, 0x411b4396    # 9.704f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4123a1cb    # 10.227f

    const v14, 0x412af1aa    # 10.684f

    const v9, 0x4113a1cb    # 9.227f

    const v10, 0x4127ced9    # 10.488f

    const v11, 0x411aed91    # 9.683f

    const v12, 0x412af1aa    # 10.684f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4139851f    # 11.595f

    const v14, 0x41218937    # 10.096f

    const v9, 0x412c5604    # 10.771f

    const v10, 0x412af1aa    # 10.684f

    const v11, 0x4133a1cb    # 11.227f

    const v12, 0x4127ced9    # 10.488f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x41425a1d    # 12.147f

    const v14, 0x4108f5c3    # 8.56f

    const v9, 0x413f6873    # 11.963f

    const v10, 0x411b4396    # 9.704f

    const v11, 0x41425a1d    # 12.147f

    const v12, 0x4113126f    # 9.192f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4139851f    # 11.595f

    const v14, 0x40e126e9    # 7.036f

    const v9, 0x41425a1d    # 12.147f

    const v10, 0x40fdf3b6    # 7.936f

    const v11, 0x413f6873    # 11.963f

    const v12, 0x40edb22d    # 7.428f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4123a1cb    # 10.227f

    const v14, 0x40cdf3b6    # 6.436f

    const v9, 0x41338106    # 11.219f

    const v10, 0x40d45a1d    # 6.636f

    const v11, 0x412c353f    # 10.763f

    const v12, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x410dbe77    # 8.859f

    const v14, 0x40e126e9    # 7.036f

    const v9, 0x411b0e56    # 9.691f

    const v10, 0x40cdf3b6    # 6.436f

    const v11, 0x4113c28f    # 9.235f

    const v12, 0x40d45a1d    # 6.636f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v13, 0x4104e979    # 8.307f

    const v14, 0x4108f5c3    # 8.56f

    const v9, 0x4107db23    # 8.491f

    const v10, 0x40edb22d    # 7.428f

    const v11, 0x4104e979    # 8.307f

    const v12, 0x40fdf3b6    # 7.936f

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v7, 0x41b3b852    # 22.465f

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v5, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41a48d50    # 20.569f

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x419b872b    # 19.441f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x418fd0e5    # 17.977f

    const v8, 0x40df9db2    # 6.988f

    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41843333    # 16.525f

    invoke-virtual {v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41768b44    # 15.409f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x4158353f    # 13.513f

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v5, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x416aa3d7    # 14.665f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x417f9168    # 15.973f

    const v8, 0x4120f5c3    # 10.06f

    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x417fc28f    # 15.985f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x418b7efa    # 17.437f

    invoke-virtual {v5, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41949db2    # 18.577f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41a03b64    # 20.029f

    invoke-virtual {v5, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41a053f8    # 20.041f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41aab22d    # 21.337f

    invoke-virtual {v5, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v7, 0x41b3b852    # 22.465f

    invoke-virtual {v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x41cda7f0    # 25.707f

    invoke-static {v5, v1}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v7

    const v12, 0x41bc9168    # 23.571f

    const v13, 0x412cdd2f    # 10.804f

    const v8, 0x41c6be77    # 24.843f

    const v9, 0x413b126f    # 11.692f

    const v10, 0x41c10c4a    # 24.131f

    const v11, 0x41365604    # 11.396f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41b5d917    # 22.731f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x41b81687    # 23.011f

    const v9, 0x4123645a    # 10.212f

    const v10, 0x41b5d917    # 22.731f

    const v11, 0x41176c8b    # 9.464f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41bc6042    # 23.547f

    const v13, 0x40ca7efa    # 6.328f

    const v8, 0x41b5d917    # 22.731f

    const v9, 0x40f53f7d    # 7.664f

    const v10, 0x41b80625    # 23.003f

    const v11, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41cd147b    # 25.635f

    const v13, 0x40adb22d    # 5.428f

    const v8, 0x41c0ba5e    # 24.091f

    const v9, 0x40b74bc7    # 5.728f

    const v10, 0x41c64bc7    # 24.787f

    const v11, 0x40adb22d    # 5.428f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41ddb021    # 27.711f

    const v13, 0x40c8f5c3    # 6.28f

    const v8, 0x41d40e56    # 26.507f

    const v9, 0x40adb22d    # 5.428f

    const v10, 0x41d9978d    # 27.199f

    const v11, 0x40b6c8b4    # 5.712f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41e3ed91    # 28.491f

    const v13, 0x410a4dd3    # 8.644f

    const v8, 0x41e1d917    # 28.231f

    const v9, 0x40dae148    # 6.84f

    const v10, 0x41e3ed91    # 28.491f

    const v11, 0x40f41893    # 7.628f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41e3d4fe    # 28.479f

    const v8, 0x410c3958    # 8.764f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41bedf3b    # 23.859f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41c37ae1    # 24.435f

    const v13, 0x41227efa    # 10.156f

    const/high16 v8, 0x41bf0000    # 23.875f

    const v9, 0x411570a4    # 9.34f

    const v10, 0x41c08937    # 24.067f

    const v11, 0x411cdd2f    # 9.804f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41ce0a3d    # 25.755f

    const v13, 0x412af1aa    # 10.684f

    const v8, 0x41c66c8b    # 24.803f

    const v9, 0x412820c5    # 10.508f

    const v10, 0x41c9f1aa    # 25.243f

    const v11, 0x412af1aa    # 10.684f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41db49ba    # 27.411f

    const v13, 0x411a0c4a    # 9.628f

    const v8, 0x41d3ac08    # 26.459f

    const v9, 0x412af1aa    # 10.684f

    const v10, 0x41d81687    # 27.011f

    const v11, 0x41254fdf    # 10.332f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41e328f6    # 28.395f

    const v8, 0x4121ba5e    # 10.108f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41da53f8    # 27.291f

    const v13, 0x41345a1d    # 11.272f

    const v8, 0x41e10c4a    # 28.131f

    const v9, 0x4129a9fc    # 10.604f

    const v10, 0x41de1aa0    # 27.763f

    const v11, 0x412fdf3b    # 10.992f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41cda7f0    # 25.707f

    const v13, 0x413b126f    # 11.692f

    const v8, 0x41d69db2    # 26.827f

    const v9, 0x4138d4fe    # 11.552f

    const v10, 0x41d2645a    # 26.299f

    const v11, 0x413b126f    # 11.692f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41bf8b44    # 23.943f

    const v8, 0x40fb4396    # 7.852f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41da851f    # 27.315f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41d67cee    # 26.811f

    const v13, 0x40db020c    # 6.844f

    const v8, 0x41da4396    # 27.283f

    const v9, 0x40ee353f    # 7.444f

    const v10, 0x41d8eb85    # 27.115f

    const v11, 0x40e374bc    # 7.108f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41cce354    # 25.611f

    const v13, 0x40cdf3b6    # 6.436f

    const v8, 0x41d41eb8    # 26.515f

    const v9, 0x40d24dd3    # 6.572f

    const v10, 0x41d0eb85    # 26.115f

    const v11, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41c43f7d    # 24.531f

    const v13, 0x40da3d71    # 6.82f

    const v8, 0x41c98f5c    # 25.195f

    const v9, 0x40cdf3b6    # 6.436f

    const v10, 0x41c6ae14    # 24.835f

    const v11, 0x40d20c4a    # 6.564f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41bf8b44    # 23.943f

    const v13, 0x40fb4396    # 7.852f

    const v8, 0x41c1e148    # 24.235f

    const v9, 0x40e26e98    # 7.076f

    const v10, 0x41c04fdf    # 24.039f

    const v11, 0x40ed70a4    # 7.42f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v5, 0x41f4d4fe    # 30.604f

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v7, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v5, 0x41ec0000    # 29.5f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41f472b0    # 30.556f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x40d28f5c    # 6.58f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x41f4d4fe    # 30.604f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41fa4dd3    # 31.288f

    const v13, 0x40b9374c    # 5.788f

    const v8, 0x41f5ba5e    # 30.716f

    const v9, 0x40c89375    # 6.268f

    const v10, 0x41f78d50    # 30.944f

    const v11, 0x40c020c5    # 6.004f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x420147ae    # 32.32f

    const v13, 0x40ae76c9    # 5.452f

    const v8, 0x41fd1eb8    # 31.64f

    const v9, 0x40b20c4a    # 5.564f

    const v10, 0x41ffdf3b    # 31.984f

    const v11, 0x40ae76c9    # 5.452f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42048b44

    const v13, 0x40b3126f    # 5.596f

    const v8, 0x42028f5c    # 32.64f

    const v9, 0x40ae76c9    # 5.452f

    const v10, 0x4203a5e3

    const/high16 v11, 0x40b00000    # 5.5f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x42033333    # 32.8f

    const v8, 0x40d53f7d    # 6.664f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42009ba6    # 32.152f

    const v13, 0x40d28f5c    # 6.58f

    const v8, 0x4202a7f0

    const v9, 0x40d374bc    # 6.608f

    const v10, 0x4201cac1

    const v11, 0x40d28f5c    # 6.58f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41f87ae1    # 31.06f

    const v13, 0x40e2b021    # 7.084f

    const v8, 0x41fde354    # 31.736f

    const v9, 0x40d28f5c    # 6.58f

    const v10, 0x41faf9db    # 31.372f

    const v11, 0x40d7ef9e    # 6.748f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x41f4d4fe    # 30.604f

    const v13, 0x410428f6    # 8.26f

    const v8, 0x41f60c4a    # 30.756f

    const v9, 0x40ed70a4    # 7.42f

    const v10, 0x41f4d4fe    # 30.604f

    const v11, 0x40f9fbe7    # 7.812f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x42108b44

    invoke-static {v5, v1}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v7

    const/high16 v12, 0x42080000    # 34.0f

    const v13, 0x412cdd2f    # 10.804f

    const v8, 0x420d1687    # 35.272f

    const v9, 0x413b126f    # 11.692f

    const v10, 0x420a3d71    # 34.56f

    const v11, 0x41365604    # 11.396f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4204a3d7    # 33.16f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x4205c28f    # 33.44f

    const v9, 0x4123645a    # 10.212f

    const v10, 0x4204a3d7    # 33.16f

    const v11, 0x41176c8b    # 9.464f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4207e76d

    const v13, 0x40ca7efa    # 6.328f

    const v8, 0x4204a3d7    # 33.16f

    const v9, 0x40f53f7d    # 7.664f

    const v10, 0x4205ba5e    # 33.432f

    const v11, 0x40dd70a4    # 6.92f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42104189    # 36.064f

    const v13, 0x40adb22d    # 5.428f

    const v8, 0x420a147b    # 34.52f

    const v9, 0x40b74bc7    # 5.728f

    const v10, 0x420cdd2f    # 35.216f

    const v11, 0x40adb22d    # 5.428f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42188f5c    # 38.14f

    const v13, 0x40c8f5c3    # 6.28f

    const v8, 0x4213be77    # 36.936f

    const v9, 0x40adb22d    # 5.428f

    const v10, 0x42168312

    const v11, 0x40b6c8b4    # 5.712f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x421bae14    # 38.92f

    const v13, 0x410a4dd3    # 8.644f

    const v8, 0x421aa3d7    # 38.66f

    const v9, 0x40dae148    # 6.84f

    const v10, 0x421bae14    # 38.92f

    const v11, 0x40f41893    # 7.628f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x421ba1cb    # 38.908f

    const v8, 0x410c3958    # 8.764f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x420926e9

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x420b74bc

    const v13, 0x41227efa    # 10.156f

    const v8, 0x4209374c    # 34.304f

    const v9, 0x411570a4    # 9.34f

    const v10, 0x4209fbe7

    const v11, 0x411cdd2f    # 9.804f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4210bc6a

    const v13, 0x412af1aa    # 10.684f

    const v8, 0x420ced91

    const v9, 0x412820c5    # 10.508f

    const v10, 0x420eb021    # 35.672f

    const v11, 0x412af1aa    # 10.684f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42175c29    # 37.84f

    const v13, 0x411a0c4a    # 9.628f

    const v8, 0x42138d50    # 36.888f

    const v9, 0x412af1aa    # 10.684f

    const v10, 0x4215c28f    # 37.44f

    const v11, 0x41254fdf    # 10.332f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x421b4bc7

    const v8, 0x4121ba5e    # 10.108f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4216e148    # 37.72f

    const v13, 0x41345a1d    # 11.272f

    const v8, 0x421a3d71    # 38.56f

    const v9, 0x4129a9fc    # 10.604f

    const v10, 0x4218c49c

    const v11, 0x412fdf3b    # 10.992f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42108b44

    const v13, 0x413b126f    # 11.692f

    const v8, 0x42150625    # 37.256f

    const v9, 0x4138d4fe    # 11.552f

    const v10, 0x4212e979    # 36.728f

    const v11, 0x413b126f    # 11.692f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x42097cee

    const v8, 0x40fb4396    # 7.852f

    invoke-virtual {v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4216f9db    # 37.744f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4214f5c3    # 37.24f

    const v13, 0x40db020c    # 6.844f

    const v8, 0x4216d917

    const v9, 0x40ee353f    # 7.444f

    const v10, 0x42162d0e

    const v11, 0x40e374bc    # 7.108f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x421028f6    # 36.04f

    const v13, 0x40cdf3b6    # 6.436f

    const v8, 0x4213c6a8    # 36.944f

    const v9, 0x40d24dd3    # 6.572f

    const v10, 0x42122d0e

    const v11, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x420bd70a    # 34.96f

    const v13, 0x40da3d71    # 6.82f

    const v8, 0x420e7efa    # 35.624f

    const v9, 0x40cdf3b6    # 6.436f

    const v10, 0x420d0e56    # 35.264f

    const v11, 0x40d20c4a    # 6.564f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42097cee

    const v13, 0x40fb4396    # 7.852f

    const v8, 0x420aa7f0

    const v9, 0x40e26e98    # 7.076f

    const v10, 0x4209df3b

    const v11, 0x40ed70a4    # 7.42f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x422a8312

    invoke-static {v5, v15}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v7

    const v12, 0x422fd70a    # 43.96f

    const v13, 0x41218937    # 10.096f

    const v8, 0x422cb021    # 43.172f

    const v9, 0x412af1aa    # 10.684f

    const v10, 0x422e76c9

    const v11, 0x4127ced9    # 10.488f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v12, 0x42320000    # 44.5f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x423147ae    # 44.32f

    const v9, 0x411b4396    # 9.704f

    const/high16 v10, 0x42320000    # 44.5f

    const v11, 0x4113126f    # 9.192f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x422fd70a    # 43.96f

    const v13, 0x40e126e9    # 7.036f

    const/high16 v8, 0x42320000    # 44.5f

    const v9, 0x40fe353f    # 7.944f

    const v10, 0x423147ae    # 44.32f

    const v11, 0x40edf3b6    # 7.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x422a8312

    const v13, 0x40cdf3b6    # 6.436f

    const v8, 0x422e6e98

    const v9, 0x40d45a1d    # 6.636f

    const v10, 0x422ca7f0

    const v11, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42252f1b

    const v13, 0x40e126e9    # 7.036f

    const v8, 0x42286666    # 42.1f

    const v9, 0x40cdf3b6    # 6.436f

    const v10, 0x42269fbe

    const v11, 0x40d45a1d    # 6.636f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42230625    # 40.756f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x4223be77    # 40.936f

    const v9, 0x40edf3b6    # 7.436f

    const v10, 0x42230625    # 40.756f

    const v11, 0x40fe353f    # 7.944f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42252f1b

    const v13, 0x41215810    # 10.084f

    const v8, 0x42230625    # 40.756f

    const v9, 0x4112f1aa    # 9.184f

    const v10, 0x4223be77    # 40.936f

    const v11, 0x411b126f    # 9.692f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x422a8312

    const v13, 0x412af1aa    # 10.684f

    const v8, 0x42269fbe

    const v9, 0x4127be77    # 10.484f

    const v10, 0x42286666    # 42.1f

    const v11, 0x412af1aa    # 10.684f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4229cac1

    invoke-virtual {v7, v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4221df3b

    const v13, 0x412c7ae1    # 10.78f

    const v8, 0x4226b852    # 41.68f

    const v9, 0x413b126f    # 11.692f

    const v10, 0x4224147b    # 41.02f

    const v11, 0x4136353f    # 11.388f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x421e9ba6    # 39.652f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x421fb22d    # 39.924f

    const v9, 0x41229fbe    # 10.164f

    const v10, 0x421e9ba6    # 39.652f

    const v11, 0x4116c8b4    # 9.424f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4221df3b

    const v13, 0x40cae148    # 6.34f

    const v8, 0x421e9ba6    # 39.652f

    const v9, 0x40f645a2    # 7.696f

    const v10, 0x421fb22d    # 39.924f

    const v11, 0x40de978d    # 6.956f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4229cac1

    const v13, 0x40adb22d    # 5.428f

    const v8, 0x4224147b    # 41.02f

    const v9, 0x40b76c8b    # 5.732f

    const v10, 0x4226b852    # 41.68f

    const v11, 0x40adb22d    # 5.428f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x422e7efa    # 43.624f

    const v13, 0x40b6872b    # 5.704f

    const v8, 0x422b851f    # 42.88f

    const v9, 0x40adb22d    # 5.428f

    const v10, 0x422d1687    # 43.272f

    const v11, 0x40b0a3d7    # 5.52f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4231ced9    # 44.452f

    const v13, 0x40cdf3b6    # 6.436f

    const v8, 0x422fef9e

    const v9, 0x40bc6a7f    # 5.888f

    const v10, 0x42310a3d    # 44.26f

    const v11, 0x40c43958    # 6.132f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v5, 0x42320000    # 44.5f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4231ced9    # 44.452f

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v7, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x403a1cac    # 2.908f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x42363958    # 45.556f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v5, 0x42320000    # 44.5f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v5, 0x4231ced9    # 44.452f

    invoke-virtual {v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x422e7efa    # 43.624f

    const v13, 0x4136a7f0    # 11.416f

    const v8, 0x42310a3d    # 44.26f

    const v9, 0x412fced9    # 10.988f

    const v10, 0x422fef9e

    const v11, 0x4133b646    # 11.232f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4229cac1

    const v13, 0x413b126f    # 11.692f

    const v8, 0x422d1687    # 43.272f

    const v9, 0x4139999a    # 11.6f

    const v10, 0x422b851f    # 42.88f

    const v11, 0x413b126f    # 11.692f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v7

    invoke-direct {v0, v7, v8, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    const v5, 0x42529687    # 52.647f

    invoke-static {v5, v1}, Lh1/a;->k(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v7

    const v12, 0x424dd604    # 51.459f

    const v13, 0x4136a7f0    # 11.416f

    const v8, 0x4250dc29    # 52.215f

    const v9, 0x413b126f    # 11.692f

    const v10, 0x424f46a8    # 51.819f

    const v11, 0x4139999a    # 11.6f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x424a926f

    const v13, 0x412af1aa    # 10.684f

    const v8, 0x424c6d91

    const v9, 0x4133b646    # 11.232f

    const v10, 0x424b570a    # 50.835f

    const v11, 0x412fced9    # 10.988f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x424a6148

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x424627f0

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x403a1cac    # 2.908f

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x424a926f

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x424a6148

    const v8, 0x40cdf3b6    # 6.436f

    invoke-virtual {v7, v1, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x424a926f

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x424dd604    # 51.459f

    const v13, 0x40b6872b    # 5.704f

    const v8, 0x424b570a    # 50.835f

    const v9, 0x40c43958    # 6.132f

    const v10, 0x424c6d91

    const v11, 0x40bc6a7f    # 5.888f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42529687    # 52.647f

    const v13, 0x40adb22d    # 5.428f

    const v8, 0x424f46a8    # 51.819f

    const v9, 0x40b0a3d7    # 5.52f

    const v10, 0x4250dc29    # 52.215f

    const v11, 0x40adb22d    # 5.428f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x425a75c3

    const v13, 0x40cae148    # 6.34f

    const v8, 0x4255b127    # 53.423f

    const v9, 0x40adb22d    # 5.428f

    const v10, 0x425850e5

    const v11, 0x40b76c8b    # 5.732f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x425dc5a2    # 55.443f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x425cab02    # 55.167f

    const v9, 0x40de978d    # 6.956f

    const v10, 0x425dc5a2    # 55.443f

    const v11, 0x40f645a2    # 7.696f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x425a75c3

    const v13, 0x412c7ae1    # 10.78f

    const v8, 0x425dc5a2    # 55.443f

    const v9, 0x4116e979    # 9.432f

    const v10, 0x425cab02    # 55.167f

    const v11, 0x4122c083    # 10.172f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42529687    # 52.647f

    const v13, 0x413b126f    # 11.692f

    const v8, 0x425850e5

    const v9, 0x4136353f    # 11.388f

    const v10, 0x4255b127    # 53.423f

    const v11, 0x413b126f    # 11.692f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v1, 0x4251de35    # 52.467f

    invoke-virtual {v7, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4257322d    # 53.799f

    const v13, 0x41215810    # 10.084f

    const v8, 0x4253fae1

    const v9, 0x412af1aa    # 10.684f

    const v10, 0x4255c189    # 53.439f

    const v11, 0x4127be77    # 10.484f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x42595b23    # 54.339f

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x4258a2d1    # 54.159f

    const v9, 0x411b126f    # 9.692f

    const v10, 0x42595b23    # 54.339f

    const v11, 0x4112f1aa    # 9.184f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4257322d    # 53.799f

    const v13, 0x40e126e9    # 7.036f

    const v8, 0x42595b23    # 54.339f

    const v9, 0x40fe353f    # 7.944f

    const v10, 0x4258a2d1    # 54.159f

    const v11, 0x40edf3b6    # 7.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4251de35    # 52.467f

    const v13, 0x40cdf3b6    # 6.436f

    const v8, 0x4255c189    # 53.439f

    const v9, 0x40d45a1d    # 6.636f

    const v10, 0x4253fae1

    const v11, 0x40cdf3b6    # 6.436f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x424c7df4

    const v13, 0x40e126e9    # 7.036f

    const v8, 0x424fb958    # 51.931f

    const v9, 0x40cdf3b6    # 6.436f

    const v10, 0x424dee98

    const v11, 0x40d45a1d    # 6.636f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x424a6148

    const v13, 0x4108f5c3    # 8.56f

    const v8, 0x424b1581    # 50.771f

    const v9, 0x40edf3b6    # 7.436f

    const v10, 0x424a6148

    const v11, 0x40fe353f    # 7.944f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x424c7df4

    const v13, 0x41218937    # 10.096f

    const v8, 0x424a6148

    const v9, 0x4112f1aa    # 9.184f

    const v10, 0x424b1581    # 50.771f

    const v11, 0x411b22d1    # 9.696f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v12, 0x4251de35    # 52.467f

    const v13, 0x412af1aa    # 10.684f

    const v8, 0x424dee98

    const v9, 0x4127ced9    # 10.488f

    const v10, 0x424fb958    # 51.931f

    const v11, 0x412af1aa    # 10.684f

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-direct {v0, v5, v6, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v28

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getMiter-LxFBmk8()I

    move-result v29

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getNonZero-Rg-k1Os()I

    move-result v21

    new-instance v1, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    const v2, 0x4275e666

    const v9, 0x40b3d70a    # 5.62f

    invoke-virtual {v1, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x426729fc    # 57.791f

    const v3, 0x416178d5    # 14.092f

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x42629aa0    # 56.651f

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x42681375

    const v3, 0x41320c4a    # 11.128f

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x425e6148

    invoke-virtual {v1, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x42632e14

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x426a3021    # 58.547f

    const v3, 0x411d8106    # 9.844f

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x426a48b4    # 58.571f

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x4271199a

    invoke-virtual {v1, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    const v2, 0x4275e666

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v20

    const-string v22, ""

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v35}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    sput-object v0, Lyo1/i0;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method
