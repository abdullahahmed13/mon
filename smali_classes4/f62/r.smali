.class public abstract Lf62/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;La62/a;JLandroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v14, p7

    const v2, -0x6446fcc7

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v3, v14, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    const/16 v6, 0x20

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v7, v14, 0xc00

    move-object/from16 v13, p3

    if-nez v7, :cond_7

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    const v7, 0x36000

    or-int/2addr v3, v7

    const v7, 0x12493

    and-int/2addr v7, v3

    const v8, 0x12492

    if-ne v7, v8, :cond_9

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v5, p4

    move-object v7, v15

    goto/16 :goto_f

    :cond_9
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, -0x1

    const-string v8, "co.mona.android.features.yield.dual_invest.impl.order_details.ui.DualInvestOrderDetailsPriceChart (DualInvestOrderDetailsPriceChart.kt:68)"

    invoke-static {v2, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const v2, -0x463eb1e8

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-ne v2, v7, :cond_b

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v10, v4, v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v2

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getCurrentPriceChartLabel()Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v7, -0x463e9e5e

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v7, 0xe000

    and-int/2addr v7, v3

    const/4 v11, 0x1

    const/16 v12, 0x4000

    const/16 v17, 0x9

    if-ne v7, v12, :cond_c

    move v7, v11

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    and-int/lit8 v12, v3, 0x70

    if-ne v12, v6, :cond_d

    move/from16 v18, v11

    goto :goto_8

    :cond_d
    const/16 v18, 0x0

    :goto_8
    or-int v7, v7, v18

    const/high16 v18, 0x70000

    and-int v8, v3, v18

    const/high16 v10, 0x20000

    if-ne v8, v10, :cond_e

    move v8, v11

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    or-int/2addr v7, v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move/from16 v18, v11

    const-wide/16 v10, 0x1f4

    if-nez v7, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_f

    goto :goto_a

    :cond_f
    move-object v7, v8

    const/16 p5, 0x0

    const/4 v0, 0x0

    move-object v8, v4

    move v4, v12

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v7, Lf62/p;

    move v8, v12

    const/4 v12, 0x0

    move/from16 p5, v8

    move-object v8, v4

    move/from16 v4, p5

    const/16 p5, 0x0

    const/4 v0, 0x0

    invoke-direct/range {v7 .. v12}, Lf62/p;-><init>(Landroidx/compose/animation/core/Animatable;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLkotlin/coroutines/Continuation;)V

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0x70

    invoke-static {v2, v0, v7, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v2

    const v3, -0x463e5ff1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_13

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2

    goto :goto_c

    :cond_12
    move/from16 v2, p5

    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v3

    const v7, -0x463e5280

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_15

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v7

    check-cast v3, Ljava/math/BigDecimal;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, -0x463e43a7

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-ne v4, v6, :cond_16

    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v4, v7

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_1a

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v6

    const/4 v7, 0x1

    int-to-float v9, v7

    sub-float/2addr v2, v6

    sub-float/2addr v4, v6

    div-float/2addr v2, v4

    sub-float v2, v9, v2

    cmpg-float v4, v2, p5

    if-gez v4, :cond_18

    move/from16 v2, p5

    goto :goto_e

    :cond_18
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v2, v4

    if-lez v6, :cond_19

    move v2, v4

    :cond_19
    :goto_e
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v2

    const v4, -0x463e15ef

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1c

    :cond_1b
    new-instance v2, Lf42/i;

    move/from16 v4, v17

    invoke-direct {v2, v4}, Lf42/i;-><init>(I)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Landroidx/compose/runtime/State;

    const/4 v2, 0x0

    invoke-static {v15, v15, v2}, Lff/a;->u(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    sget-object v5, Lrf/j;->w:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v15, v2}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrf/f;->j(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const v6, -0x463df744

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v6, v9, :cond_1d

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v6

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    const v9, -0x463def16

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1e

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_1f

    :cond_1e
    sget-object v2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->c(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float/2addr v2, v7

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v9

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, 0x7f151b83

    const/4 v10, 0x0

    invoke-static {v9, v15, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v15, v15, v10}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v10

    move/from16 v1, p5

    move/from16 p4, v2

    const/4 v2, 0x1

    invoke-static {v11, v1, v10, v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    new-instance v0, Lf62/q;

    move-object/from16 v1, p0

    move v14, v2

    move-object v10, v4

    move-object v11, v6

    move-object v4, v8

    move-object v13, v9

    const-wide/16 v8, 0x1f4

    move-object/from16 v2, p1

    move/from16 v6, p4

    invoke-direct/range {v0 .. v13}, Lf62/q;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Ljava/math/BigDecimal;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/text/TextStyle;FFJLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;FLjava/lang/String;)V

    move-wide v10, v8

    const/16 v1, 0x36

    const v2, -0xd1bee5d

    invoke-static {v2, v14, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xc00

    const/4 v9, 0x6

    move-object v7, v15

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    move-wide v5, v10

    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Landroidx/compose/material3/k4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/k4;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceInfo;La62/a;JI)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
