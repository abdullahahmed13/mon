.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->e:Landroidx/compose/runtime/MutableIntState;

    iput-object p6, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v0

    goto/16 :goto_d

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v6, -0x1

    if-eqz v4, :cond_4

    const v4, -0x6a1877bc

    const-string v7, "co.mona.android.features.equity_trade.impl.ui.basket.BasketConfirmationScreen.<anonymous>.<anonymous>.<anonymous> (EquityBasketConfirmationScreen.kt:132)"

    invoke-static {v4, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    move-result v1

    sget v3, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->a:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const v4, -0x7c7d854a

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->a:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v7, v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->c:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    if-eqz v7, :cond_1a

    move-object/from16 v27, v4

    check-cast v27, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getScreenTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const v7, -0x7c7d8419

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    if-nez v4, :cond_5

    move-object v4, v7

    goto :goto_2

    :cond_5
    invoke-static {v4, v2, v9}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getCountDown()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v6

    :goto_3
    iget-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v4, -0x7c7d6783

    const v10, 0x322521be

    invoke-static {v4, v2, v10}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v10, v9, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v10, v4, Lrf/a;->a:J

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-wide/from16 v39, v10

    move-object v11, v12

    move-wide/from16 v12, v39

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v6, v11

    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v11

    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v12

    invoke-static {v11, v12, v2, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {v14, v15, v11, v15, v13}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v15, v11, v15}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v15, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/4 v1, 0x1

    invoke-static {v9, v2, v9, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v11

    invoke-static {v10, v11, v2, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v14, v13, v10, v13, v12}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v13, v10, v13}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getTransactionStatus()Ltf3/b;

    move-result-object v4

    const v10, -0x7874b05

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v4, v2, v9}, Lrd1/m3;->b(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v9}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrf/f;->m(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v2, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getAllocationUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getStockListUiState()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    move-result-object v4

    if-nez v4, :cond_11

    const v4, 0x16a343bb

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getInfoDescriptionList()Ltf3/b;

    move-result-object v4

    const v10, -0x7870630

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_10

    :cond_f
    new-instance v11, La22/n;

    const/16 v10, 0x10

    invoke-direct {v11, v8, v10}, La22/n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v9, v11, v2, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/o;->c(Ltf3/b;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_11
    const v4, 0x16a878bb

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getInfoDescriptionList()Ltf3/b;

    move-result-object v4

    const v10, -0x786db30

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_13

    :cond_12
    new-instance v11, La22/n;

    const/16 v10, 0x11

    invoke-direct {v11, v8, v10}, La22/n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v4, v9, v11, v2, v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/u;->a(Ltf3/b;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    invoke-static {v9, v2, v2, v6}, Ltx/r;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v4, v2, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getSupplementDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const v10, -0x786b3e0

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v10, 0x0

    if-nez v4, :cond_14

    move/from16 v37, v3

    move-object v0, v6

    move-object/from16 v38, v8

    move v1, v9

    move-object/from16 v35, v14

    goto/16 :goto_8

    :cond_14
    invoke-static {v2, v2, v9}, Lmh/k;->C(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v11

    invoke-static {v6, v11, v10, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v4, v2, v9}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v9}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v11

    iget-wide v11, v11, Lrf/a;->m0:J

    sget-object v13, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v13

    invoke-static {v2, v9}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lrf/j;->l:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v13}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v13

    const/16 v25, 0x0

    const v26, 0xfdf8

    move-object/from16 v16, v6

    move-object v15, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v23, v2

    move/from16 v20, v3

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v11

    const-wide/16 v11, 0x0

    move-object/from16 v21, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v24, v15

    move-object/from16 v30, v16

    const-wide/16 v15, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v0, v30

    move-object/from16 v38, v31

    move/from16 v1, v32

    move/from16 v37, v34

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v2, v23

    invoke-static {v1, v2, v2, v0}, Ltx/r;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getLevelUpBannerPromotion()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    move-result-object v3

    const v4, -0x7866313

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v4, v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible;

    if-eqz v4, :cond_15

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible;

    invoke-static {v3, v2, v1}, Lrd1/c0;->a(Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v2, v1}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v2, v0}, Lorg/spongycastle/crypto/engines/a;->x(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_15
    instance-of v3, v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    if-eqz v3, :cond_19

    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v12, v0

    move-object/from16 v11, v29

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getStockTradeTsnCs()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    const v3, -0x7861c38

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v0, v2, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v3, v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v5, v37

    invoke-static {v4, v3, v5, v0, v15}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_b
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move-object/from16 v7, v35

    invoke-static {v7, v6, v0, v6, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v6, v0, v6}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getCtaText()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->isProcessing()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    move-object/from16 v4, v38

    invoke-static {v0, v3, v4, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {v2, v1}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lrf/f;->l(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->getToastText()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v5, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    move-object/from16 v3, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    move-object v3, v0

    move-object v4, v8

    move v1, v9

    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/a0;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;

    invoke-static {v0, v4, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->e(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
