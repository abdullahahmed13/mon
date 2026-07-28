.class public final Lee1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:F

.field public final synthetic d:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeMeasureScope;Landroidx/compose/ui/layout/Placeable;FLco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee1/r0;->a:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iput-object p2, p0, Lee1/r0;->b:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Lee1/r0;->c:F

    iput-object p4, p0, Lee1/r0;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iput-object p5, p0, Lee1/r0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lee1/r0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lee1/r0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lee1/r0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    const/4 v8, -0x1

    if-eqz v2, :cond_2

    const v2, -0x2615c33e

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.rewards.StockRewardsScreen.<anonymous>.<anonymous>.<anonymous> (StockRewardsScreen.kt:60)"

    invoke-static {v2, v1, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    const v2, -0x79669ed9

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Ldw/m0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ldw/m0;-><init>(I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/BottomSheetScaffoldKt;->rememberStandardBottomSheetState(Landroidx/compose/material3/SheetValue;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4, v3, v7}, Landroidx/compose/material3/BottomSheetScaffoldKt;->rememberBottomSheetScaffoldState(Landroidx/compose/material3/SheetState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/BottomSheetScaffoldState;

    move-result-object v13

    iget-object v1, v0, Lee1/r0;->b:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v1

    iget-object v5, v0, Lee1/r0;->a:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    iget v5, v0, Lee1/r0;->c:F

    add-float/2addr v1, v5

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v5, 0x1

    invoke-static {v3, v4, v3, v5}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    const v7, -0x7966626c

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, v0, Lee1/r0;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    instance-of v10, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    if-eqz v10, :cond_8

    move-object v11, v7

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getBottomSheetUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getBottomSheetUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;

    move-result-object v11

    invoke-interface {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;->getEquityName()Ljava/lang/String;

    move-result-object v11

    const v12, -0x7966475b

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_4

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_5

    :cond_4
    new-instance v14, Lee1/l0;

    invoke-direct {v14, v13, v2}, Lee1/l0;-><init>(Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v14, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->isScrollInProgress()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v12, -0x7966205c

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_7

    :cond_6
    new-instance v14, Lee1/m0;

    invoke-direct {v14, v6, v13, v2}, Lee1/m0;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v14, v4, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v12, -0x7965ffe5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_a

    :cond_9
    new-instance v14, Lee1/n0;

    invoke-direct {v14, v13, v2}, Lee1/n0;-><init>(Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v12, 0x6

    invoke-static {v11, v14, v4, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_b

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v4}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    move-object v12, v11

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    invoke-static {v9, v11, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v9, 0x322521be

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v9, v3, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    sget-object v8, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v8, Lrf/a;->a:J

    if-eqz v10, :cond_e

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getBottomSheetUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsBottomSheetUiModelable;

    move-result-object v7

    if-eqz v7, :cond_e

    move v3, v5

    :cond_e
    new-instance v10, Lee1/p0;

    iget-object v11, v0, Lee1/r0;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object v14, v0, Lee1/r0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lee1/r0;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v10 .. v15}, Lee1/p0;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v7, 0x33ad12d1

    const/16 v11, 0x36

    invoke-static {v7, v5, v10, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    sget-object v18, Lee1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    new-instance v10, Lee1/q0;

    iget-object v15, v0, Lee1/r0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lee1/r0;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v12

    iget-object v12, v0, Lee1/r0;->d:Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    iget-object v14, v0, Lee1/r0;->b:Landroidx/compose/ui/layout/Placeable;

    const/16 v17, 0x0

    move-object/from16 v26, v13

    move-object v13, v6

    move v6, v11

    move-object/from16 v11, v26

    invoke-direct/range {v10 .. v17}, Lee1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v11

    const v11, 0x68a49d27

    invoke-static {v11, v5, v10, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const v24, 0x180006

    const v25, 0xf3b0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v4

    move v4, v1

    move-object v1, v7

    move-wide v7, v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v14, v3

    move-object v3, v13

    move-object/from16 v13, v18

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x36

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/BottomSheetScaffoldKt;->BottomSheetScaffold-sdMYb0k(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/BottomSheetScaffoldState;FFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
