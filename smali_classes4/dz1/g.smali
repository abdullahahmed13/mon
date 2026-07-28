.class public abstract Ldz1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    const v0, 0x61462173

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v4, 0x8

    if-nez v2, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v4

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v6, v4, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_4

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v2, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_6
    :goto_4
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    const-string v8, "co.mona.android.features.trading_campaign.ui.detail.content.step_progress_section.step_card.StepCard (StepCard.kt:30)"

    invoke-static {v0, v2, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8, v10, v13, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v13, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v15, v5, v8, v5, v12}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v5, v8, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    sget v5, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->$stable:I

    and-int/lit8 v8, v2, 0xe

    or-int/2addr v5, v8

    const/4 v10, 0x0

    invoke-static {v1, v10, v13, v5}, Ldz1/e;->a(Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    const v5, 0x20e9916b

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v11, v13, v13, v6}, Ltx/r;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v13, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->getProgress()F

    move-result v5

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->getTotal()F

    move-result v10

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->getDisplayProgress()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;->getDisplayTotal()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v0

    move v15, v11

    invoke-static {v13, v13, v15}, Lmh/k;->z(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v11

    move/from16 v16, v9

    move-object v9, v12

    invoke-static {}, Lsy1/l;->b()Landroidx/compose/ui/graphics/Brush;

    move-result-object v12

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v6

    move v6, v10

    move-object v10, v14

    const/16 v14, 0xd80

    move/from16 v28, v8

    move/from16 v4, v16

    move-object/from16 v27, v19

    move-object v8, v0

    move/from16 v0, v17

    invoke-static/range {v5 .. v15}, Lsy1/l;->a(FFZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/runtime/Composer;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v27, v6

    move/from16 v28, v8

    move v4, v9

    move v0, v11

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x20e9df03

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getCtaText()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getCtaText()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getProgress()Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/CampaignRewardProgress;

    move-result-object v5

    const-string v6, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const v7, 0x6b121185

    if-eqz v5, :cond_d

    const v5, -0x3ac7722

    invoke-static {v5, v13, v7}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7, v0, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    sget-object v4, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lrf/f;->e(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    move-object/from16 v5, v27

    goto :goto_8

    :cond_d
    const v5, -0x3ab8321

    invoke-static {v5, v13, v7}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7, v0, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    sget-object v4, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :goto_8
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v13, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v27, v5

    sget-object v5, Llg/k;->PRIMARY:Llg/k;

    sget-object v6, Llg/i;->FULL:Llg/i;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->getCtaText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v13, v0}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Llg/c;->NORMAL:Llg/c;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/data/model/uio/StepCardUiModel;->isCtaEnabled()Z

    move-result v9

    const v4, 0x20ea28a9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v4, v2, 0x380

    const/4 v11, 0x1

    const/16 v7, 0x100

    if-ne v4, v7, :cond_10

    move v4, v11

    :goto_9
    move/from16 v8, v28

    const/4 v7, 0x4

    goto :goto_a

    :cond_10
    move v4, v0

    goto :goto_9

    :goto_a
    if-eq v8, v7, :cond_12

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_11

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_b

    :cond_11
    move v11, v0

    :cond_12
    :goto_b
    or-int v0, v4, v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_14

    :cond_13
    new-instance v2, Ld20/f;

    const/16 v0, 0x18

    invoke-direct {v2, v3, v1, v0}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v21, 0x0

    const v24, 0x30000036

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x3fdcc

    invoke-static/range {v5 .. v26}, Llg/h;->a(Llg/k;Llg/i;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Llg/c;IIZZFFZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v23

    :cond_15
    invoke-static {v13}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    move-object/from16 v2, v27

    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lbi1/k;

    const/16 v5, 0x1a

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbi1/k;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
