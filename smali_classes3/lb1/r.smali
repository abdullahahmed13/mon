.class public abstract Llb1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move-object/from16 v3, p5

    move/from16 v0, p8

    const v1, 0xc75ba67

    move-object/from16 v4, p7

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v10, p2

    if-nez v5, :cond_6

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v11, p3

    if-nez v5, :cond_8

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v4, v5

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v12, p4

    if-nez v5, :cond_a

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v4, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_c

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v4, v5

    :cond_c
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    move-object/from16 v13, p6

    if-nez v5, :cond_e

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v4, v5

    :cond_e
    const v5, 0x92493

    and-int/2addr v5, v4

    const v6, 0x92492

    if-ne v5, v6, :cond_10

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, v3

    goto/16 :goto_b

    :cond_10
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, -0x1

    const-string v6, "co.mona.android.features.equity.impl.ui.onboarding.tnc.TncScreen (TncScreen.kt:24)"

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6920b656

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v1, v4, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v8, 0x2

    const-wide/16 v4, 0x0

    move-object v6, v7

    move v7, v1

    invoke-static/range {v3 .. v8}, Lza1/b;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v1, v3

    move-object v7, v6

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    :cond_12
    move-object v1, v3

    instance-of v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Error;

    if-eqz v3, :cond_13

    const v3, -0x45083f64

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Error;

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Error;->getErrorDialogUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Lza1/a;->a(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_13
    instance-of v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;

    if-eqz v3, :cond_14

    const v3, -0x4505ce6d

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;

    const-string v5, "container_TncScreen"

    invoke-static {v1, v5}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    shl-int/lit8 v5, v4, 0x3

    and-int/lit8 v5, v5, 0x70

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    move-object v9, v7

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move v10, v4

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Llb1/k;->a(Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_14
    instance-of v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Retry;

    if-eqz v3, :cond_17

    const v3, 0x692100a8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Retry;

    shl-int/lit8 v5, v4, 0x3

    and-int/lit8 v5, v5, 0x70

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v8, v5, v4

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, v13

    invoke-static/range {v3 .. v8}, Llb1/e;->a(Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Retry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Landroidx/compose/material3/p6;

    const/16 v9, 0x12

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void

    :cond_17
    const v0, 0x6920b0e1

    invoke-static {v7, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
