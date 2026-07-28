.class public abstract Lha1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    const/16 v5, 0x8

    const v6, -0x7ebdfcd

    move-object/from16 v7, p3

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_2

    and-int/lit8 v8, v2, 0x8

    if-nez v8, :cond_0

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v2

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_4

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_6

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v8, v9

    :cond_6
    and-int/lit16 v9, v8, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    const/4 v11, -0x1

    if-eqz v9, :cond_9

    const-string v9, "co.mona.android.features.equity.api.ui.PreIpoInsufficientFundsAlertSection (PreIpoInsufficientFundsAlertSection.kt:27)"

    invoke-static {v6, v8, v11, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    instance-of v6, v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    if-eqz v6, :cond_a

    const v0, -0x7ed1c4b5

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e

    :cond_a
    instance-of v6, v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Show;

    const v12, 0x7f151f1e

    const v13, 0x7f151f20

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_12

    const v6, -0x7ecffe7c

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v7, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    const/16 v27, 0x1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    invoke-static {v7, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v11, v9, v6, v9, v0}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v9, v0, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v15, [Ljava/lang/String;

    invoke-direct {v0, v13, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v0, v7, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Show;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Show;->getFormattedInsufficientAmount()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v12, v9, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v6, v7, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v15, [Ljava/lang/String;

    const v11, 0x7f151f1d

    invoke-direct {v9, v11, v10, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v9, v7, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Ldh/g;->Secondary:Ldh/g;

    const v5, 0x322521be

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v11, -0x1

    invoke-static {v5, v15, v11, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    sget-object v5, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v5, Lrf/a;->t0:J

    const v5, 0x227cc2ed

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v5, v8, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v27, v15

    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v27, :cond_10

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_11

    :cond_10
    new-instance v5, Lh11/c;

    const/16 v8, 0x12

    invoke-direct {v5, v4, v8}, Lh11/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v19

    const/16 v22, 0x0

    const/high16 v24, 0xc30000

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0x7f081320

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v25, 0x6000

    const v26, 0x1964a

    move-object v8, v6

    move-object/from16 v23, v7

    move-object v7, v0

    invoke-static/range {v7 .. v26}, Ldh/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLdh/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Boolean;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v23

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v0

    goto/16 :goto_e

    :cond_12
    move-object v0, v7

    const/16 v27, 0x1

    instance-of v6, v1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;

    if-eqz v6, :cond_20

    const v6, -0x7ec0501b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    invoke-static {v6, v7, v0, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v0, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_8
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v6, v12, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v12, v6, v12}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v12, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v6, 0x227ceb9d

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move v7, v15

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v29, v7, 0x1

    if-ltz v7, :cond_1c

    check-cast v9, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getAccountType()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v10

    if-nez v10, :cond_15

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :cond_15
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;->getHasMultipleAccounts()Z

    move-result v11

    if-eqz v11, :cond_16

    const v11, 0x6c639eef

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getMenuRes()I

    move-result v11

    invoke-static {v11, v0, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13, v11, v0, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getMenuRes()I

    move-result v12

    invoke-static {v12, v0, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "["

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_16
    const v5, 0x6c686ef1

    invoke-static {v5, v13, v15, v0, v0}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;->getHasMultipleAccounts()Z

    move-result v11

    if-eqz v11, :cond_17

    const v11, 0x6c6b79f0

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getFormattedInsufficientAmount()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getMenuRes()I

    move-result v10

    invoke-static {v10, v0, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f151f1f

    const/4 v14, 0x0

    invoke-direct {v11, v12, v10, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v10, 0x8

    invoke-static {v11, v0, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v13, 0x7f151f1e

    goto :goto_b

    :cond_17
    const/16 v10, 0x8

    const/4 v14, 0x0

    const v11, 0x6c70cfc1

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getFormattedInsufficientAmount()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f151f1e

    invoke-direct {v11, v13, v12, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v11, v0, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v15, [Ljava/lang/String;

    const v15, 0x7f151f1d

    invoke-direct {v12, v15, v13, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v12, v0, v10}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ldh/g;->Secondary:Ldh/g;

    const/4 v10, 0x0

    invoke-static {v0, v10}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v14

    move-object/from16 v19, v11

    iget-wide v10, v14, Lrf/a;->t0:J

    const v14, -0x5f98d9a3

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v14, v8, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_18

    move/from16 v14, v27

    goto :goto_c

    :cond_18
    const/4 v14, 0x0

    :goto_c
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v14, v14, v22

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_1a

    :cond_19
    new-instance v15, Lg61/f;

    const/16 v14, 0x18

    invoke-direct {v15, v4, v9, v14}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    const/16 v22, 0x0

    const/high16 v24, 0xc30000

    move v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v11, 0x1

    move v15, v10

    move-object v10, v12

    const/4 v12, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    const v25, 0x7f151f1e

    const/16 v16, 0x0

    const v26, 0x7f151f20

    const v17, 0x7f081320

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x1

    const v33, 0x7f151f1d

    const/16 v21, 0x0

    move/from16 v34, v25

    const/16 v25, 0x6000

    move/from16 v35, v26

    const v26, 0x1964a

    move/from16 v30, v23

    move-object/from16 v23, v0

    move v0, v7

    move-object v7, v5

    move/from16 v5, v30

    const/16 v30, 0x8

    invoke-static/range {v7 .. v26}, Ldh/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLdh/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Color;ZLjava/lang/Boolean;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v23

    const v8, 0x227de046

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Multi;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v8

    if-eq v0, v8, :cond_1b

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v10, 0x0

    invoke-static {v10, v7, v7, v0}, Lff/a;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_d

    :cond_1b
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v8, v5

    move-object v0, v7

    move v15, v10

    move/from16 v7, v29

    move/from16 v5, v30

    move-object/from16 v14, v31

    move/from16 v13, v35

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v31, v14

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v31

    :cond_1d
    move-object v7, v0

    invoke-static {v7}, Lj5/q;->r(Landroidx/compose/runtime/Composer;)V

    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lgq1/f;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lgq1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void

    :cond_20
    move-object v7, v0

    const v0, -0x41743fb

    invoke-static {v7, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
