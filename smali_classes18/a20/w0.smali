.class public abstract La20/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v3, p5

    const/4 v6, 0x0

    const v7, 0x8cbdb03

    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_2

    and-int/lit8 v8, v3, 0x8

    if-nez v8, :cond_0

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v3

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    and-int/lit8 v9, v3, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_4

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_6
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_8

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v8, v9

    :cond_8
    move v15, v8

    and-int/lit16 v8, v15, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_a

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, v1

    goto/16 :goto_1a

    :cond_a
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, -0x1

    const-string v9, "co.mona.android.feature.explore.impl.ui.market_feed.events.MarketFeedEventRow (MarketFeedEventRow.kt:44)"

    invoke-static {v7, v15, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v7, v8, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {v12, v12, v6}, Lj5/q;->D(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v12, v6, v12, v8}, LQfgSZK/a;->d(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {v12, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v8

    iget-wide v0, v8, Lrf/a;->d:J

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-wide/from16 v17, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v13

    invoke-static {v8, v13, v12, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v12, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v6, v14, v8, v14, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v14, v8, v14}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v14, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v0, 0x775c7927

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v15, 0x70

    if-ne v0, v10, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v14, v15, 0xe

    const/4 v8, 0x4

    if-eq v14, v8, :cond_11

    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_f

    move-object/from16 v9, p0

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_f
    move-object/from16 v9, p0

    :cond_10
    const/4 v10, 0x0

    goto :goto_a

    :cond_11
    move-object/from16 v9, p0

    :goto_9
    const/4 v10, 0x1

    :goto_a
    or-int/2addr v0, v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    :goto_b
    new-instance v10, La20/s0;

    const/4 v0, 0x0

    invoke-direct {v10, v2, v9, v0}, La20/s0;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;I)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v13, 0xf

    invoke-static {v7, v10, v0, v13}, Lak/r;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v12, v12, v0}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v13

    invoke-static {v12, v0, v12, v10, v13}, Lh1/a;->j(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v13

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v11

    invoke-static {v13, v11, v12, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v12, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v12, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_d
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v6, v8, v11, v8, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v8, v0, v8}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lik/a;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getLeftOrAgoDays()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    if-gez v0, :cond_17

    const v8, -0x5000bd6

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f152ff6

    const/4 v10, 0x0

    invoke-static {v8, v0, v12, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_17
    const/4 v10, 0x0

    if-nez v0, :cond_18

    const v0, -0x4fffa5f

    const v8, 0x7f152fd7

    invoke-static {v0, v8, v10, v12, v12}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_18
    const/4 v8, 0x1

    if-ne v0, v8, :cond_19

    const v0, -0x4ffedda

    const v11, 0x7f152fd6

    invoke-static {v0, v11, v10, v12, v12}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_19
    const v11, -0x4ffe2cb

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f152fd5

    invoke-static {v11, v0, v12, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_10
    invoke-static {v6, v0, v12, v10}, Lz10/k;->e(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v10, v12, v12, v7}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v12, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v6, "crypto_event"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v10, ""

    if-eqz v6, :cond_1d

    const v0, 0x65089fca

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    move v6, v8

    goto :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1b

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    :goto_12
    const/4 v6, 0x0

    goto :goto_13

    :cond_1c
    move-object v10, v6

    goto :goto_12

    :goto_13
    invoke-static {v0, v10, v12, v6}, Lz10/k;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v0, v8

    move-object v6, v9

    const/16 v16, 0x4

    goto/16 :goto_16

    :cond_1d
    const-string v6, "economic_event"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x650e6f10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1e

    move v6, v8

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_1f

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getCurrentValue()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    move-object v6, v10

    :cond_20
    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getPreviousValue()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_21

    move-object v11, v10

    :cond_21
    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getForecastValue()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_22

    goto :goto_15

    :cond_22
    move-object v10, v13

    :goto_15
    const/4 v13, 0x0

    move/from16 v16, v8

    move-object v8, v0

    move/from16 v0, v16

    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    const/16 v16, 0x4

    invoke-static/range {v8 .. v13}, Lz10/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_23
    move v0, v8

    move-object v6, v9

    const/16 v16, 0x4

    const v8, 0x6515c977

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_16
    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSummary()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_24

    move v9, v0

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_25

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getSummary()Ljava/lang/String;

    move-result-object v8

    :cond_25
    const v9, -0x4ff3f1c

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_26

    move v9, v0

    goto :goto_18

    :cond_26
    const/4 v9, 0x0

    :goto_18
    if-eqz v9, :cond_27

    const/4 v10, 0x0

    invoke-static {v10, v12, v12, v7}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v9, v12, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v12, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v9

    move-object/from16 p4, v1

    iget-wide v0, v9, Lrf/a;->l0:J

    invoke-static {v12, v10}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Lrf/j;->z:Landroidx/compose/ui/text/TextStyle;

    sget-object v9, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v23

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v12

    const-wide/16 v12, 0x0

    move v10, v14

    const/4 v14, 0x0

    move v11, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const-wide/16 v21, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x2

    move/from16 v31, v26

    const/16 v26, 0x0

    move/from16 v32, v31

    const/16 v31, 0xc30

    move/from16 v34, v32

    const v32, 0xd7fa

    move-wide/from16 v35, v0

    move v1, v10

    move/from16 v0, v34

    move/from16 v34, v11

    move-wide/from16 v10, v35

    invoke-static/range {v8 .. v32}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v29

    goto :goto_19

    :cond_27
    move-object/from16 p4, v1

    move v1, v14

    move/from16 v34, v15

    move/from16 v0, v16

    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v8, -0x4ff0411

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getLabels()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    const/4 v10, 0x0

    invoke-static {v10, v12, v12, v7}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v10, v10, v12, v12, v7}, Ltx/r;->r(IILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    invoke-static {v12}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v7

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v7

    const v8, -0x4fee1da

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eq v1, v0, :cond_28

    and-int/lit8 v0, v34, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    const/4 v10, 0x1

    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2a

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2b

    :cond_2a
    new-instance v0, Li;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ef

    move-object/from16 v18, v12

    move-object v12, v7

    invoke-static/range {v8 .. v20}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v18

    :cond_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    const v0, 0x775e57ec

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getCoins()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getCoins()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    sget v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->$stable:I

    const/16 v33, 0x3

    shr-int/lit8 v7, v34, 0x3

    and-int/lit8 v8, v7, 0x70

    or-int/2addr v1, v8

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v1, v7

    invoke-static {v0, v4, v5, v12, v1}, Ly10/h;->a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_2d
    invoke-static {v12}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_2f

    new-instance v0, La20/t0;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, La20/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method
