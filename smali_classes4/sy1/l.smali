.class public abstract Lsy1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move/from16 v6, p1

    move/from16 v11, p9

    move/from16 v12, p10

    const v0, 0x550003a1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, v12, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x4000

    goto :goto_7

    :cond_a
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v3, v14

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v3, v15

    goto :goto_a

    :cond_d
    move-object/from16 v14, p5

    :goto_a
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_e

    or-int v3, v3, v16

    move/from16 v5, p6

    const/16 p8, 0x20

    goto :goto_c

    :cond_e
    and-int v16, v11, v16

    move/from16 v5, p6

    const/16 p8, 0x20

    if-nez v16, :cond_10

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v3, v3, v16

    :cond_10
    :goto_c
    and-int/lit16 v0, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_11

    or-int v3, v3, v17

    move-object/from16 v2, p7

    goto :goto_e

    :cond_11
    and-int v17, v11, v17

    move-object/from16 v2, p7

    if-nez v17, :cond_13

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v18, 0x400000

    :goto_d
    or-int v3, v3, v18

    :cond_13
    :goto_e
    const v18, 0x492493

    move/from16 v19, v0

    and-int v0, v3, v18

    const v1, 0x492492

    if-ne v0, v1, :cond_15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v8, v2

    move v3, v7

    move-object v4, v9

    move v7, v5

    goto/16 :goto_12

    :cond_15
    :goto_f
    if-eqz v4, :cond_16

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    move v1, v7

    :goto_10
    if-eqz v8, :cond_17

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v4

    move-object v9, v4

    :cond_17
    if-eqz v15, :cond_18

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    move v5, v4

    :cond_18
    if-eqz v19, :cond_19

    sget-object v20, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v7, 0x29

    const/16 v8, 0xd8

    const/16 v15, 0xe8

    const/16 v0, 0x82

    invoke-static {v7, v8, v15, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v18

    move/from16 p2, v2

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f051eb8    # 0.52f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0xd1

    const/16 v8, 0x6f

    const/16 v15, 0x24

    invoke-static {v8, v15, v4, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v18, v1

    const/16 v1, 0xe8

    const/16 v4, 0x29

    const/16 v15, 0xd8

    invoke-static {v4, v15, v1, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v1}, [Lkotlin/Pair;

    move-result-object v21

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, p8

    const-wide v22, 0xffffffffL

    and-long v7, v7, v22

    or-long/2addr v0, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 p2, v0

    int-to-long v0, v2

    shl-long v7, v7, p8

    and-long v0, v0, v22

    or-long/2addr v0, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x8

    move-wide/from16 v22, p2

    invoke-static/range {v20 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    move-object v8, v0

    goto :goto_11

    :cond_19
    move/from16 v18, v1

    move-object v8, v2

    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.trading_campaign.ui.banner.ProgressRewardBar (ProgressRewardBar.kt:52)"

    const v2, 0x550003a1

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    move v10, v0

    new-instance v0, Lsy1/e;

    move/from16 v4, p0

    move-object/from16 v3, p4

    move-object v2, v9

    move/from16 v1, v18

    move v9, v5

    move-object v5, v14

    const/4 v14, 0x1

    invoke-direct/range {v0 .. v10}, Lsy1/e;-><init>(ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/lang/String;FLjava/lang/String;FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/ui/graphics/Brush;FF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v0, v13, v3, v14}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move v3, v1

    move-object v4, v2

    move v7, v9

    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_1c

    new-instance v0, Lsy1/f;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lsy1/f;-><init>(FFZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Brush;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method public static final b()Landroidx/compose/ui/graphics/Brush;
    .locals 10

    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x35

    const/16 v3, 0x7f

    const/16 v4, 0xce

    const/16 v5, 0x80

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v6, 0x3c

    const/16 v8, 0x65

    const/16 v9, 0x15

    invoke-static {v9, v6, v8, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v3}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    return-object v0
.end method
