.class public abstract Lw42/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    move-object/from16 v2, p0

    move/from16 v7, p2

    const v0, -0x492215cc

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v1, v7, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v22, v11

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    const-string v4, "co.mona.android.features.yield.dual_invest.impl.allocation.ui.DualInvestAllocationScreen (DualInvestAllocationScreen.kt:72)"

    invoke-static {v0, v1, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getPreSelectedIndex()I

    move-result v8

    const v0, -0x78755dc8

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lw42/n;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lw42/n;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;I)V

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v13, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v1, v6, :cond_7

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const v1, -0x787546be

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v1, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, Lw42/o;

    invoke-direct {v8, v0, v2, v9}, Lw42/o;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x0

    invoke-static {v0, v8, v11, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getNumberPadUiState()Lzh/a;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget-boolean v8, v8, Lzh/a;->c:Z

    if-ne v8, v10, :cond_a

    move v8, v10

    goto :goto_3

    :cond_a
    move v8, v1

    :goto_3
    const v12, -0x78750cd2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_b

    invoke-static {v1, v9, v3, v9, v11}, Landroidx/compose/foundation/c0;->m(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    :cond_b
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v3, v8

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;->getDialogHeaderRowUiState()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    move-result-object v8

    sget-object v16, Ljg/c;->FLEXIBLE:Ljg/c;

    int-to-float v9, v1

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v9

    const v13, 0x322521be

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_c

    const-string v14, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v13, v1, v5, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v13, v1, Lrf/a;->a:J

    const v1, -0x7874f8ca

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_f

    :cond_e
    new-instance v5, Lw42/n;

    const/4 v1, 0x1

    invoke-direct {v5, v2, v1}, Lw42/n;-><init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;I)V

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v5, v0

    new-instance v0, Ldi/b;

    move v1, v3

    move-object/from16 v3, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Ldi/b;-><init>(ZLco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationScreenUiState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;)V

    const/16 v1, 0x36

    const v3, -0x53d891ca

    invoke-static {v3, v10, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const v0, 0x6180180

    sget v1, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;->$stable:I

    or-int v23, v1, v0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v24, 0x180

    const/16 v25, 0xcaa

    invoke-static/range {v8 .. v25}, Lz90/r;->b(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function0;Lhg/b;Lgg/g;Ljava/lang/Boolean;Ljg/c;JZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_4
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lvf2/t;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v7, v3}, Lvf2/t;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method
