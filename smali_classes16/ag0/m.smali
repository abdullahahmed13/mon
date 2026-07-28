.class public abstract Lag0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const v3, 0x10b634f7

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_7

    const-string v5, "co.mona.android.feature.prime.impl.ui.onboarding.summary.PrimeSummaryScreen (PrimeSummaryScreen.kt:42)"

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v5, "container_SummaryScreen"

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v5, Lag0/k;

    invoke-direct {v5, v1}, Lag0/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v8, 0x20e06d3c

    const/4 v9, 0x1

    const/16 v10, 0x36

    invoke-static {v8, v9, v5, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const v8, 0x322521be

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v12, 0x0

    invoke-static {v8, v12, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    sget-object v6, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v11, v6, Lrf/a;->a:J

    new-instance v6, Lag0/l;

    invoke-direct {v6, v0, v1}, Lag0/l;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;Lkotlin/jvm/functions/Function1;)V

    const v8, -0x356ec54b    # -4758874.5f

    invoke-static {v8, v9, v6, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const-wide/16 v24, 0x0

    const/16 v28, 0x186

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/high16 v29, 0xc00000

    const v30, 0x17ffa

    move/from16 v31, v4

    move-object v4, v3

    move/from16 v3, v31

    invoke-static/range {v4 .. v30}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v7, v27

    const v4, -0x5b3b0193

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->getTnc()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;->shouldShow()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->getTnc()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;

    move-result-object v4

    and-int/lit8 v5, v3, 0x70

    invoke-static {v4, v1, v7, v5}, Lag0/j0;->a(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Tnc;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x5b3aefc3

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->getTokenState()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;->shouldShow()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->getTokenState()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;

    move-result-object v4

    and-int/lit8 v3, v3, 0x70

    invoke-static {v4, v1, v7, v3}, Lag0/l0;->a(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$TokenBottomSheetState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$ScreenContent$Summary;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-static/range {v4 .. v9}, Lnh/a;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, La42/b;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v1, v2, v5}, La42/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
