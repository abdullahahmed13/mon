.class public abstract Ljb1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move/from16 v6, p6

    const v0, 0x3bfbe5de

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v6, 0x8

    if-nez v1, :cond_0

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v6

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_4

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v3, p2

    if-nez v2, :cond_6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_8

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v2, :cond_a

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v1, v2

    :cond_a
    and-int/lit16 v2, v1, 0x2493

    const/16 v5, 0x2492

    if-ne v2, v5, :cond_c

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    :cond_c
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, -0x1

    const-string v5, "co.mona.android.features.equity.impl.ui.onboarding.lending.LendingScreen (LendingScreen.kt:15)"

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_d
    instance-of v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Error;

    if-eqz v0, :cond_e

    const v0, 0x5bc279cf

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Error;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Error;->getUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lza1/a;->a(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_e
    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Loading;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5bc2888a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v12, 0x2

    const-wide/16 v8, 0x0

    move-object v7, v11

    move v11, v0

    invoke-static/range {v7 .. v12}, Lza1/b;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_f
    instance-of v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    if-eqz v0, :cond_12

    const v0, 0x1c906197

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v7, p0

    check-cast v7, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;

    const v0, 0xfff0

    and-int v13, v1, v0

    move-object v8, p1

    move-object/from16 v11, p4

    move-object v9, v3

    move-object v12, v10

    move-object v10, v4

    invoke-static/range {v7 .. v13}, Ljb1/n;->b(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Lending;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    move-object v10, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lio/intercom/android/sdk/post/d;

    const/4 v7, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/post/d;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void

    :cond_12
    const p0, 0x5bc272c3

    invoke-static {v10, p0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
