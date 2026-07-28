.class public final Lyx0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/j;->a:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    iput-object p2, p0, Lyx0/j;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lyx0/j;->c:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, Lyx0/j;->d:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, Lyx0/j;->e:Ljava/lang/String;

    iput-object p6, p0, Lyx0/j;->f:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_f

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    const v3, 0x2fdb5999

    const-string v6, "co.mona.android.feature_buy_and_sell.revamp.buyCrypto.ui.BuyCryptoListScreen.<anonymous> (BuyCryptoListScreen.kt:122)"

    invoke-static {v3, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v3, v7, v13, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v3, v12, v9}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v12, v3, v12}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object v3, v0, Lyx0/j;->a:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getTitleBarUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v7

    const v9, 0x7a9aad8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7, v13, v8}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getTradingWarningRow()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v7

    const v9, 0x7a9b138

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v7, v13, v8}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    const v7, 0x6b121185

    invoke-static {v13, v7}, Lff/a;->z(Landroidx/compose/runtime/Composer;I)Z

    move-result v9

    const-string v10, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    if-eqz v9, :cond_7

    invoke-static {v7, v8, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v9, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-static {v13, v9, v13, v2}, Landroidx/datastore/preferences/protobuf/j1;->f(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v13, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v13, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_4
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v11, v14, v6, v14, v12}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v14, v6, v14}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v14, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v2, 0x2bdd3773

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x6

    invoke-static {v2, v13, v9}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    const v12, 0x2bdd4bdc

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v12, :cond_c

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_d

    :cond_c
    new-instance v14, Lyx0/h;

    invoke-direct {v14, v3, v9, v15}, Lyx0/h;-><init>(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v14, v13, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v9, 0x7f151877    # 1.98182E38f

    invoke-static {v9, v13, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x2bdd6b04

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_f

    :cond_e
    new-instance v12, Lyx0/e;

    invoke-direct {v12, v3, v1}, Lyx0/e;-><init>(Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;I)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v14, 0xd80000

    move-object v6, v15

    const/16 v15, 0x338

    move v11, v8

    move-object v8, v2

    iget-object v2, v0, Lyx0/j;->e:Ljava/lang/String;

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v23, v3

    move/from16 v22, v11

    move-object v3, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v21

    move/from16 v1, v22

    invoke-static/range {v2 .. v15}, Lfh/q0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedCategory()Lyx0/f0;

    move-result-object v2

    instance-of v2, v2, Lyx0/e0;

    if-eqz v2, :cond_12

    const v2, -0x1265621e

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCryptoTabBannerRow()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    const v3, 0x7aa29b8

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v2, v13, v1}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSearchRowStates()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSearchBasketItemState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSearchBasketStakeItemState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getBuyCurrencyListTabs()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v6, 0x1

    goto :goto_6

    :cond_11
    move v6, v1

    :goto_6
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnCurrencyClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnBasketItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    const/4 v10, 0x6

    move-object v9, v13

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, Lyx0/n;->c(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e

    :cond_12
    const v2, -0x125bb86a

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getBuyCurrencyListTabs()Ltf3/b;

    move-result-object v2

    const v3, 0x7aa74c6

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v2, :cond_13

    move-object/from16 v10, v23

    const/4 v9, 0x2

    goto/16 :goto_9

    :cond_13
    const v3, 0x7aa7ffb

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    new-instance v6, Lni/p;

    sget-object v7, Lyx0/i;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_15

    const/4 v9, 0x2

    if-ne v5, v9, :cond_14

    const v5, 0x5390c967

    const v7, 0x7f150f76

    invoke-static {v5, v7, v1, v13, v13}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_14
    const v1, 0x5390b1ae

    invoke-static {v13, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_15
    const/4 v9, 0x2

    const v5, 0x5390ba5f

    const v7, 0x7f150ebe

    invoke-static {v5, v7, v1, v13, v13}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8, v7}, Lni/p;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v9, 0x2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedListTab()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move-object v5, v3

    sget-object v3, Lni/h;->MEDIUM:Lni/h;

    const v6, 0x2bde4d3e

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v10, v23

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_18

    :cond_17
    new-instance v7, Lxf2/a;

    const/16 v6, 0x1b

    invoke-direct {v7, v10, v2, v6}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v8, 0x0

    move-object v2, v5

    move-object v5, v7

    const/16 v7, 0x1b0

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Lni/m;->a(Ljava/util/ArrayList;Lni/h;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v3, 0x6b121185

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_19

    move-object/from16 v5, v24

    const/4 v4, -0x1

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    sget-object v3, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-static {v13, v3, v13, v2}, Lco/mona/android/core/data/model/appConfig/c;->i(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v13, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedListTab()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object v2

    sget-object v3, Lyx0/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1d

    if-ne v2, v9, :cond_1c

    const v2, -0x124a1c56

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getBasketTabBannerRow()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v2, v13, v1}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_1c
    const v1, 0x7aaef13

    invoke-static {v13, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1d
    const v2, -0x124b7cf6

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCryptoTabBannerRow()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-interface {v2, v13, v1}, Lco/mona/android/core/compose/ComposeRenderable;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_c
    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedListTab()Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_20

    if-ne v2, v9, :cond_1f

    const v2, -0x12385dde

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCryptoBasketItemState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCryptoBasketStakeItemState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnBasketItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v2, v3, v4, v13, v1}, Lyx0/f2;->b(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1f
    const v1, 0x7ab12ce

    invoke-static {v13, v1}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_20
    const v1, -0x1247b6e0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedCategory()Lyx0/f0;

    move-result-object v1

    instance-of v1, v1, Lyx0/d0;

    if-eqz v1, :cond_21

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getCoinCategories()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getSelectedCategory()Lyx0/f0;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyx0/d0;

    iget-object v1, v0, Lyx0/j;->f:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnCurrencyClicked()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getOnTabToggled()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->getEventTracker()Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    move-result-object v10

    iget-object v6, v0, Lyx0/j;->c:Landroidx/compose/foundation/pager/PagerState;

    iget-object v7, v0, Lyx0/j;->d:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Lyx0/j;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    move-object v11, v13

    invoke-static/range {v2 .. v12}, Lyx0/n;->b(Ljava/util/List;Lyx0/d0;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Landroidx/compose/runtime/Composer;I)V

    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
