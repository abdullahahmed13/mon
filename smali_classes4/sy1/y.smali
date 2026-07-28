.class public abstract Lsy1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/layout/BoxScope;IILandroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    const v0, -0x37de9b27

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, -0x1

    const-string v7, "co.mona.android.features.trading_campaign.ui.banner.PageCountBadge (ScrollableBannerFrame.kt:223)"

    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v1, v0, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v11, v11, v0}, Lr01/m;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v15

    invoke-static {v11, v11, v0}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v6, 0x7f060187

    invoke-static {v6, v11, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    new-instance v0, Lsy1/s;

    invoke-direct {v0, v2, v3}, Lsy1/s;-><init>(II)V

    const v8, 0x7b08a64c

    const/4 v9, 0x1

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const/4 v13, 0x4

    const-wide/16 v8, 0x0

    const/16 v12, 0xc00

    invoke-static/range {v5 .. v13}, Landroidx/compose/material/BadgeKt;->Badge-eopBjH0(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ldv1/b1;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Ldv1/b1;-><init>(Ljava/lang/Object;IIII)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public static final b(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v11, p1

    move/from16 v12, p9

    const v0, 0x79cab564

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v2, v12, 0x6

    const/4 v9, 0x2

    if-nez v2, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    const/4 v13, 0x0

    if-nez v3, :cond_3

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    or-int/lit16 v2, v2, 0x6c00

    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move-object/from16 v15, p3

    if-nez v3, :cond_7

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v2, v6

    goto :goto_6

    :cond_9
    move-object/from16 v3, p4

    :goto_6
    const/high16 v6, 0xc00000

    or-int/2addr v2, v6

    const/high16 v6, 0x6000000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x2000000

    :goto_7
    or-int v2, v2, v16

    goto :goto_8

    :cond_b
    move-object/from16 v6, p5

    :goto_8
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    move-object/from16 v14, p6

    if-nez v16, :cond_d

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x10000000

    :goto_9
    or-int v2, v2, v17

    :cond_d
    and-int/lit8 v17, p10, 0x6

    move-object/from16 v10, p7

    if-nez v17, :cond_f

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4

    goto :goto_a

    :cond_e
    move/from16 v18, v9

    :goto_a
    or-int v18, p10, v18

    move/from16 v8, v18

    goto :goto_b

    :cond_f
    move/from16 v8, p10

    :goto_b
    const v19, 0x12492493

    and-int v4, v2, v19

    const v7, 0x12492492

    if-ne v4, v7, :cond_11

    and-int/lit8 v4, v8, 0x3

    if-ne v4, v9, :cond_11

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move-object v14, v5

    goto/16 :goto_1e

    :cond_11
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "co.mona.android.features.trading_campaign.ui.banner.ScrollableBannerFrame (ScrollableBannerFrame.kt:106)"

    invoke-static {v0, v2, v8, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v4, v2, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v0

    const v7, 0x304d0cbf

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    const/4 v9, -0x1

    if-eqz v20, :cond_13

    const-string v13, "co.mona.android.features.trading_campaign.ui.banner.rememberAutoScrollablePagerState (ScrollableBannerFrame.kt:52)"

    invoke-static {v7, v4, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_13
    const v7, 0x195df2b0

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_15

    :cond_14
    new-instance v13, Landroidx/compose/foundation/f0;

    const/4 v7, 0x6

    invoke-direct {v13, v1, v7}, Landroidx/compose/foundation/f0;-><init>(II)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v2

    const/4 v2, 0x0

    move/from16 v21, v7

    const/4 v7, 0x2

    move/from16 v19, v4

    move-object v4, v13

    move/from16 v13, v21

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v3

    move v4, v2

    move-object v2, v5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getInteractionSource()Landroidx/compose/foundation/interaction/InteractionSource;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Landroidx/compose/foundation/interaction/DragInteractionKt;->collectIsDraggedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    const v5, 0x195e039d

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v5, v19, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/16 v21, 0x1

    const/4 v6, 0x4

    if-le v5, v6, :cond_16

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-nez v18, :cond_17

    :cond_16
    and-int/lit8 v4, v19, 0x6

    if-ne v4, v6, :cond_18

    :cond_17
    move/from16 v4, v21

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move/from16 v22, v4

    const/4 v4, 0x0

    if-nez v22, :cond_19

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_1a

    :cond_19
    new-instance v6, Lsa0/f;

    const/4 v9, 0x1

    invoke-direct {v6, v4, v3, v1, v9}, Lsa0/f;-><init>(ZLjava/lang/Object;II)V

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x195e220a

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v9, 0x4

    if-le v5, v9, :cond_1b

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v19, 0x6

    if-ne v5, v9, :cond_1d

    :cond_1c
    move/from16 v5, v21

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    and-int/lit8 v9, v19, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v4, 0x20

    if-le v9, v4, :cond_1f

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_f

    :cond_1e
    move/from16 v4, v21

    goto :goto_10

    :cond_1f
    :goto_f
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_20

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_21

    :cond_20
    move v4, v0

    goto :goto_11

    :cond_21
    move/from16 v19, v8

    move v8, v0

    move-object v0, v9

    move-object v9, v2

    goto :goto_12

    :goto_11
    new-instance v0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    move-object v9, v2

    move/from16 v2, p0

    move/from16 v19, v8

    move v8, v4

    move v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;-><init>(IIIZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_12
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    const v0, 0x6b121185

    invoke-static {v9, v0}, Lff/a;->z(Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v2, -0x1

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    invoke-static {v9, v0, v9}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v1, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;->getPagerState()Landroidx/compose/foundation/pager/PagerState;

    move-result-object v5

    const v0, 0x56c582b9

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    const/4 v6, 0x4

    if-ne v8, v6, :cond_25

    move/from16 v2, v21

    goto :goto_13

    :cond_25
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v0, v2

    and-int/lit8 v2, v19, 0xe

    if-ne v2, v6, :cond_26

    move/from16 v6, v21

    goto :goto_14

    :cond_26
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v0, v6

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_27

    move/from16 v6, v21

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    :goto_15
    or-int/2addr v0, v6

    const/high16 v2, 0x70000

    and-int/2addr v2, v13

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_28

    move/from16 v6, v21

    goto :goto_16

    :cond_28
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v0, v6

    const/high16 v2, 0x380000

    and-int/2addr v2, v13

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_29

    move/from16 v6, v21

    goto :goto_17

    :cond_29
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v0, v6

    const/high16 v2, 0x70000000

    and-int/2addr v2, v13

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_2a

    move/from16 v6, v21

    goto :goto_18

    :cond_2a
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v0, v6

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2b

    move/from16 v6, v21

    goto :goto_19

    :cond_2b
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v0, v6

    const/high16 v2, 0xe000000

    and-int/2addr v2, v13

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_2c

    move/from16 v6, v21

    goto :goto_1a

    :cond_2c
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v0, v6

    const v2, 0xe000

    and-int/2addr v2, v13

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_2d

    move/from16 v6, v21

    goto :goto_1b

    :cond_2d
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v0, v6

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const v6, 0x44bb8000    # 1500.0f

    if-nez v0, :cond_2f

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object v14, v9

    goto :goto_1d

    :cond_2f
    :goto_1c
    new-instance v0, Lsy1/q;

    move-object v2, v14

    move-object v14, v9

    move-object v9, v2

    move/from16 v2, p0

    move-object/from16 v8, p4

    move-object v3, v10

    move-object v7, v15

    move-object/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lsy1/q;-><init>(FILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x0

    invoke-static {v11, v2, v14, v0, v4}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    move v3, v6

    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v0, Lsy1/r;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v2, v11

    move v9, v12

    invoke-direct/range {v0 .. v10}, Lsy1/r;-><init>(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method public static final c(ILandroidx/compose/foundation/pager/PagerState;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 16

    move-object/from16 v0, p3

    instance-of v1, v0, Lsy1/x;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsy1/x;

    iget v2, v1, Lsy1/x;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsy1/x;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsy1/x;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lsy1/x;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lsy1/x;->y:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget v3, v1, Lsy1/x;->u:I

    iget-object v7, v1, Lsy1/x;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget v3, v1, Lsy1/x;->w:F

    iget v7, v1, Lsy1/x;->u:I

    iget-object v8, v1, Lsy1/x;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move v10, v7

    move-object v9, v8

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v0, p0

    move/from16 v3, p2

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_2
    iput-object v1, v7, Lsy1/x;->v:Landroidx/compose/foundation/pager/PagerState;

    iput v0, v7, Lsy1/x;->u:I

    iput v3, v7, Lsy1/x;->w:F

    iput v6, v7, Lsy1/x;->y:I

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v7}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_5
    move v10, v0

    move-object v9, v1

    move-object v12, v7

    :goto_3
    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_7

    iput-object v9, v12, Lsy1/x;->v:Landroidx/compose/foundation/pager/PagerState;

    iput v10, v12, Lsy1/x;->u:I

    iput v5, v12, Lsy1/x;->y:I

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/pager/PagerState;->scrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v7, v10

    if-ne v0, v2, :cond_6

    goto :goto_5

    :cond_6
    move v3, v7

    move-object v7, v9

    move-object v1, v12

    :goto_4
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move v0, v3

    goto :goto_6

    :cond_7
    move v7, v10

    invoke-virtual {v9}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x5

    invoke-static {v1, v3, v0, v8, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    iput-object v9, v12, Lsy1/x;->v:Landroidx/compose/foundation/pager/PagerState;

    iput v7, v12, Lsy1/x;->u:I

    iput v4, v12, Lsy1/x;->y:I

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x2

    move-object v13, v12

    move-object v12, v0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v13

    if-ne v0, v2, :cond_6

    :goto_5
    return-object v2

    :cond_8
    move v7, v10

    move v0, v7

    move-object v1, v9

    move-object v7, v12

    :goto_6
    const v3, 0x44bb8000    # 1500.0f

    goto :goto_2
.end method
