.class public abstract Len/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lcom/github/mikephil/charting/formatter/ValueFormatter;Lvm/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v8, p7

    const/4 v0, 0x6

    const v3, -0x6efbf0e8

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v4, v8, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v4, v11

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v4, v14

    goto :goto_6

    :cond_7
    move-object/from16 v11, p3

    :goto_6
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_9

    move-object/from16 v14, p4

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_7

    :cond_8
    const/16 v16, 0x2000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_9
    move-object/from16 v14, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v8, v16

    if-nez v16, :cond_b

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000

    :goto_9
    or-int v4, v4, v16

    :cond_b
    const v16, 0x12493

    and-int v9, v4, v16

    const v15, 0x12492

    if-ne v9, v15, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_12

    :cond_d
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, -0x1

    const-string v15, "co.mona.android.feature.accounts.impl.ui.daily.DailyPnlChart (DailyPnlChart.kt:57)"

    invoke-static {v3, v4, v9, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v12, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v9, v0, v3, v0, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v0, v3, v0}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Empty;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const v0, -0x1dd1ceb3

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x6

    invoke-static {v3, v0, v12, v5}, Ldn/c0;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_11

    :cond_11
    instance-of v0, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Loading;

    const/4 v9, 0x1

    if-eqz v0, :cond_12

    const v0, -0x1dcfc773

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v0, Lk83/e;->a:Lk83/e;

    const/16 v4, 0x1e

    const/16 v5, 0x3e8

    invoke-static {v5, v4, v3}, Lak/r;->e(IILjava/util/List;)Lk83/l;

    move-result-object v4

    const/16 v5, 0x40

    const/4 v10, 0x0

    invoke-static {v0, v4, v12, v5, v10}, Lfb1/f;->B(Lk83/f;Lk83/l;Landroidx/compose/runtime/Composer;II)Lk83/a;

    move-result-object v0

    const v4, 0x7f080f66

    invoke-static {v4, v12, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    invoke-static {v5, v10, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v0}, Lfb3/d;->y(Landroidx/compose/ui/Modifier;Lk83/a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v17, v3, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v10, "loading chart"

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x78

    move-object v11, v0

    move-object v9, v4

    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v16

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_11

    :cond_12
    const/4 v10, 0x0

    instance-of v0, v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    if-eqz v0, :cond_1e

    const v0, -0x1dc8366f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, -0x640eb1ab

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v3, v4, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_13

    move v3, v9

    goto :goto_c

    :cond_13
    move v3, v10

    :goto_c
    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x1c00

    const/16 v5, 0x800

    if-ne v3, v5, :cond_14

    move v3, v9

    goto :goto_d

    :cond_14
    move v3, v10

    :goto_d
    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_15

    move v3, v9

    goto :goto_e

    :cond_15
    move v3, v10

    :goto_e
    or-int/2addr v0, v3

    and-int/lit8 v11, v4, 0xe

    const/4 v3, 0x4

    if-ne v11, v3, :cond_16

    move v3, v9

    goto :goto_f

    :cond_16
    move v3, v10

    :goto_f
    or-int/2addr v0, v3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_18

    :cond_17
    new-instance v0, Landroidx/compose/foundation/text/i1;

    const/4 v6, 0x6

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v5

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x640e5634

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v0, 0x4

    if-ne v11, v0, :cond_19

    goto :goto_10

    :cond_19
    move v9, v10

    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1a

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1b

    :cond_1a
    new-instance v0, Le20/g;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, La91/f;

    const/16 v8, 0xe

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, La91/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void

    :cond_1e
    const v0, -0x640f0713

    invoke-static {v12, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final b(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;Landroid/content/Context;II)Lcom/github/mikephil/charting/data/BarData;
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getEntries()Ltf3/b;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    new-instance v5, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getX()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v7

    double-to-float v4, v7

    const-string v7, "entry."

    invoke-direct {v5, v6, v4, v7}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/github/mikephil/charting/data/BarDataSet;

    const-string v4, "Daily PnL Data Set"

    invoke-direct {v1, v2, v4}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawValues(Z)V

    invoke-static {p1, p2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getHighlightedEntry()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    const v2, 0x7f060b62

    invoke-static {p1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getHighlightedEntry()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v6

    cmpl-double p1, v6, v4

    if-ltz p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    invoke-virtual {v1, p1}, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->setHighLightColor(I)V

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/data/BarDataSet;->setHighLightAlpha(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getEntries()Ltf3/b;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getHighlightedEntry()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-ltz v3, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getHighlightedEntry()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-ltz v3, :cond_4

    :goto_3
    move v3, p2

    goto :goto_4

    :cond_4
    move v3, p3

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Entry;->getY()D

    move-result-wide v6

    cmpl-double v3, v6, v4

    const/16 v6, 0x32

    if-ltz v3, :cond_6

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v6, v3, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_4

    :cond_6
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v6, v3, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/data/BaseDataSet;->setColors(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    aput-object v1, p0, v0

    new-instance p1, Lcom/github/mikephil/charting/data/BarData;

    invoke-direct {p1, p0}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    return-object p1
.end method
