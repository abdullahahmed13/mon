.class public abstract Lca0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLtf3/b;Lp23/o;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    const v0, -0x3a13ebba

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    and-int/lit16 v2, p4, 0x200

    if-nez v2, :cond_4

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_8

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.cfd.impl.ui.assets.compose.CfdBrowseAssetScreen (CfdBrowseAssetScreen.kt:65)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    new-instance v0, Ls81/i;

    invoke-direct {v0, p0, p2, p1}, Ls81/i;-><init>(ZLp23/o;Ltf3/b;)V

    const v1, 0x15bf08b0

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, p3, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x180

    invoke-static {v2, v0, p3, v3, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Loo1/n;

    const/4 v5, 0x4

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loo1/n;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static final b(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0xfacbfa

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    if-ne v5, v4, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    const-string v5, "co.mona.android.features.yield.defi_staking.impl.staking.ui.DefiStakingBottomCtaView (DefiStakingBottomCtaView.kt:17)"

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->getCtaBtnText()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Llg/k;->PRIMARY:Llg/k;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->isBtnEnabled()Z

    move-result v16

    const v2, -0x73cf43db

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lhr/k;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v13, Lgg/f;

    const/16 v18, 0x0

    const/16 v20, 0x18

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v20}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->isTncChecked()Z

    move-result v2

    new-instance v5, Lhg/a;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->getClickableUiState()Lui/b;

    move-result-object v3

    invoke-direct {v5, v3}, Lhg/a;-><init>(Lui/b;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;->getOnCheckChange()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v10, "btn_checkout"

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v8, "btn_confirm_stake"

    const/4 v9, 0x0

    move-object v3, v13

    const v13, 0xc30200

    const/16 v14, 0x148

    invoke-static/range {v3 .. v14}, Lgg/b;->a(Lgg/g;Ljava/lang/Boolean;Lhg/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lhp/a;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lhp/a;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final c(Lco/mona/android/feature/prime/impl/data/model/uio/SuccessState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x17f59e0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v4, "co.mona.android.feature.prime.impl.ui.success.PrimeSuccessRoute (PrimeSuccessRoute.kt:10)"

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v0, 0x28b97f0c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_8

    new-instance v0, Lee/d;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Lee/d;-><init>(I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v4, 0x0

    const/16 v5, 0x30

    const/4 v6, 0x1

    invoke-static {v4, v0, p2, v5, v6}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v0, 0x28b985d3

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v3, :cond_9

    move v4, v6

    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_b

    :cond_a
    new-instance v0, Ldh/c;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p1}, Ldh/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v1, v1, 0xe

    invoke-static {p0, v0, p2, v1}, Leg0/j;->a(Lco/mona/android/feature/prime/impl/data/model/uio/SuccessState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Leg0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Leg0/c;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/SuccessState;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final d(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x6f2cbe59

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.staking.unstake.ui.UnstakeAmountRow (UnstakeAmountRow.kt:23)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, Lca0/i;->e(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lyx1/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyx1/o;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final e(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, -0x5874b2d4

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.staking.unstake.ui.UnstakeAmountRowView (UnstakeAmountRow.kt:30)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;->getUseCaseInputService()Lxh/c;

    move-result-object v0

    new-instance v1, Lyx1/p;

    invoke-direct {v1, p0}, Lyx1/p;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;)V

    const v2, 0x2b553a92

    const/4 v3, 0x1

    const/16 v4, 0x36

    invoke-static {v2, v3, v1, p1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lyx1/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lyx1/o;-><init>(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeAmountRowUiState;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static f(Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Internal/Event/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "OT_PC"

    invoke-static {v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/a;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v4, "OneTrust"

    const/4 v5, 0x4

    const-string v6, "Showing Preference Center"

    invoke-static {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->logReason()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    move-object/from16 v7, p3

    iput-object v7, v6, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->f:Ljava/lang/Object;

    const-string v7, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "com.onetrust.otpublishers.headless.preference"

    const-string v11, "OTT_DEFAULT_USER"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v12, v14, v13}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v12

    const-string v15, ""

    const-string v8, "OT_ACTIVE_PROFILE_ID"

    if-eqz v12, :cond_1

    invoke-interface {v9, v8, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v5, v0, v9, v12}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move-object/from16 v16, v5

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v17, v9

    const-string v9, "ui type "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_2

    move-object/from16 v9, v16

    :goto_1
    move/from16 v18, v12

    goto :goto_2

    :cond_2
    move-object/from16 v9, v17

    goto :goto_1

    :goto_2
    const-string v12, "OT_UI_MODE_TYPE"

    move-object/from16 v19, v8

    const/16 v8, 0x66

    invoke-interface {v9, v12, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-static {v4, v9, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v18, :cond_3

    move-object/from16 v9, v16

    goto :goto_3

    :cond_3
    move-object/from16 v9, v17

    :goto_3
    invoke-interface {v9, v12, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v8, 0x65

    const-string v9, "FRAGMENT_TAG"

    if-ne v5, v8, :cond_4

    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v8, "OT_TV_CONTAINER"

    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    const/4 v5, 0x1

    iput v5, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->m1:I

    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->q1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    invoke-static {v3, v0, v8}, Li11/f;->k(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;

    invoke-direct {v5}, Lcom/onetrust/otpublishers/headless/UI/fragment/m;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->I1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    iput-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->J1:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->issSncOTUIWithBYOUIMethodsEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, p4

    iput-object v2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/m;->E1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    :cond_5
    invoke-static {v5, v0, v3}, Li11/f;->k(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1, v6}, Lcom/onetrust/otpublishers/headless/Internal/Event/a;->a(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    :goto_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x6

    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    invoke-static {v4, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3, v14, v13}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v3, v19

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v15, v0, v2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v1

    const/4 v15, 0x0

    :goto_7
    if-eqz v8, :cond_8

    move-object v2, v15

    :cond_8
    const-string v1, "OneTrustBannerShownToUser"

    const/4 v3, -0x1

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x1

    if-ge v1, v5, :cond_9

    invoke-static {v0, v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->b(Landroid/content/Context;I)V

    :cond_9
    :goto_8
    return-void
.end method

.method public static final g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V
    .locals 1

    instance-of v0, p1, Lqg3/c;

    if-eqz v0, :cond_0

    check-cast p1, Lqg3/c;

    iget-object p1, p1, Lqg3/c;->a:Lqg3/j;

    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p1, Lqg3/f;

    if-eqz v0, :cond_1

    check-cast p1, Lqg3/f;

    iget-object p1, p1, Lqg3/f;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg3/o;

    invoke-static {p0, v0}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lqg3/h;

    if-nez v0, :cond_4

    instance-of v0, p1, Lqg3/v;

    if-eqz v0, :cond_2

    check-cast p1, Lqg3/v;

    iget-object p1, p1, Lqg3/v;->a:Lqg3/c;

    invoke-static {p0, p1}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    return-void

    :cond_2
    instance-of v0, p1, Lqg3/b;

    if-eqz v0, :cond_3

    check-cast p1, Lqg3/b;

    iget-object v0, p1, Lqg3/b;->a:Lqg3/f;

    invoke-static {p0, v0}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    iget-object p1, p1, Lqg3/b;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg3/l;

    invoke-static {p0, v0}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lqg3/r;

    if-eqz v0, :cond_4

    check-cast p1, Lqg3/r;

    iget-object p1, p1, Lqg3/r;->b:Lqg3/f;

    invoke-static {p0, p1}, Lca0/i;->g(Lkotlin/collections/builders/ListBuilder;Lqg3/l;)V

    :cond_4
    return-void
.end method

.method public static final h(II)V
    .locals 4

    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Unable to discard "

    const-string v2, " bytes: only "

    const-string v3, " available for writing"

    invoke-static {p0, p1, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Lx/a;)Landroidx/camera/core/CameraUnavailableException;
    .locals 2

    iget v0, p0, Lx/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2711

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :cond_1
    :goto_0
    new-instance v0, Landroidx/camera/core/CameraUnavailableException;

    invoke-direct {v0, v1, p0}, Landroidx/camera/core/CameraUnavailableException;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public static final j(II)V
    .locals 4

    new-instance v0, Ljava/io/EOFException;

    const-string v1, "Unable to discard "

    const-string v2, " bytes: only "

    const-string v3, " available for reading"

    invoke-static {p0, p1, v1, v2, v3}, Landroidx/camera/core/n;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Ljava/lang/Throwable;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stacktrace"

    invoke-static {p0}, Laf3/b;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lca0/i;->k(Ljava/lang/Throwable;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    const-string v1, "cause"

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    return-object v0
.end method

.method public static l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Landroidx/appcompat/widget/i2;->b()Landroidx/appcompat/widget/i2;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/widget/i2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/ComponentCallbacks;)Lxk3/a;
    .locals 1

    instance-of v0, p0, Lyk3/a;

    if-eqz v0, :cond_0

    check-cast p0, Lyk3/a;

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lzk3/a;->b:Lxk3/a;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ln53/j;)Landroid/content/Intent;
    .locals 12

    new-instance v0, Landroid/content/Intent;

    const-string v1, "open"

    iget-object v2, p0, Ln53/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "android.intent.action.GET_CONTENT"

    const-string v5, "android.intent.action.OPEN_DOCUMENT"

    if-eqz v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ln53/j;->b:[Ljava/lang/String;

    array-length v3, v6

    const/4 v7, 0x1

    if-le v3, v7, :cond_3

    const-string v3, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, v5

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "*/*"

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    const/16 v11, 0x3e

    const-string v7, "|"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    aget-object v1, v6, v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Ln53/j;->c:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-boolean v1, p0, Ln53/j;->g:Z

    if-nez v1, :cond_5

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string v1, "android.intent.extra.LOCAL_ONLY"

    iget-boolean v2, p0, Ln53/j;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    iget-boolean p0, p0, Ln53/j;->e:Z

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static o(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p3

    :goto_0
    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p4

    :goto_1
    check-cast p0, Lh01/s;

    iget-object p0, p0, Lh01/s;->a:Lh01/o;

    iget-object p0, p0, Lh01/o;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->l0:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static p(Landroid/widget/EditText;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;)Landroidx/lifecycle/m;
    .locals 7

    new-instance v1, Landroidx/lifecycle/m;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v0, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    new-instance v2, Lag3/h2;

    invoke-direct {v2, v0}, Lag3/n1;-><init>(Lkotlinx/coroutines/Job;)V

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v0}, Lag3/z1;->j()Lag3/z1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v5

    new-instance v0, Landroidx/lifecycle/f;

    new-instance v6, Landroidx/lifecycle/k;

    const/4 p0, 0x0

    invoke-direct {v6, v1, p0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    move-wide v3, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/f;-><init>(Landroidx/lifecycle/m;Lkotlin/jvm/functions/Function2;JLkotlinx/coroutines/internal/c;Landroidx/lifecycle/k;)V

    iput-object v0, v1, Landroidx/lifecycle/m;->b:Landroidx/lifecycle/f;

    return-object v1
.end method

.method public static synthetic r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1, p1}, Lca0/i;->q(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;)Landroidx/lifecycle/m;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroidx/navigation/v;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/navigation/p0;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget-object p4, p0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p4}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/j0;->g(Ljava/lang/String;)Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_1
    invoke-virtual {p4, p1, p3}, Lx7/i;->n(Ljava/lang/String;Landroidx/navigation/p0;)V

    return-void
.end method

.method public static v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    move-object v4, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    move-object v5, v10

    goto :goto_0

    :cond_1
    move-object v5, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move v6, p3

    goto :goto_1

    :cond_2
    move/from16 v6, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    move-object/from16 v7, p6

    :goto_2
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    move-object v8, v10

    goto :goto_3

    :cond_4
    move-object/from16 v8, p7

    :goto_3
    move-object v1, p0

    check-cast v1, Lh01/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh01/q;->READ_COIN:Lh01/q;

    invoke-virtual {v1, p0}, Lh01/s;->a(Lh01/q;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-void

    :cond_5
    iget-object p0, v1, Lh01/s;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p0

    new-instance v0, Lh01/r;

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lh01/r;-><init>(Lh01/s;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v10, v10, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {v0, p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract t(Ljava/lang/Throwable;)V
.end method

.method public abstract u(Lha/n;)V
.end method
