.class public abstract Lg91/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;ZLz81/x0;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    move/from16 v6, p4

    const v0, 0x1368e780

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    const/16 v8, 0x100

    if-nez v4, :cond_6

    and-int/lit16 v4, v6, 0x200

    if-nez v4, :cond_4

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    move v9, v2

    and-int/lit16 v2, v9, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, -0x1

    const-string v4, "co.mona.android.features.cfd.impl.ui.position.compose.CfdTabScreen (CfdTabScreen.kt:68)"

    invoke-static {v0, v9, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v0

    const v2, -0x5e1fa9f1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-ne v2, v4, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v11, v3, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v2, -0x5e1fa229

    invoke-static {v7, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_b

    invoke-static {v7}, Lr01/m;->s(Landroidx/compose/runtime/Composer;)Lqh/j;

    move-result-object v2

    :cond_b
    move-object v5, v2

    check-cast v5, Lqh/j;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getClosingPositionStateToast()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    move-result-object v2

    shr-int/lit8 v3, v9, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x200

    invoke-static {p1, v2, v5, v7, v3}, Ln91/d;->a(ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lqh/j;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v0

    new-instance v0, Lg91/o;

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lg91/o;-><init>(Lz81/x0;Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Landroidx/compose/runtime/MutableState;Lqh/j;)V

    const v2, 0x5b8f0ed6

    const/4 v3, 0x1

    const/16 v4, 0x36

    invoke-static {v2, v3, v0, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v2, 0x180

    const/4 v4, 0x3

    invoke-static {v11, v0, v7, v2, v4}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    const v0, -0x5e1c3975

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getShowConnectionErrorDialog()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    const v0, -0x5e1c2d8e

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v9, 0x380

    if-eq v0, v8, :cond_d

    and-int/lit16 v4, v9, 0x200

    if-eqz v4, :cond_c

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    move v4, v2

    goto :goto_7

    :cond_d
    :goto_6
    move v4, v3

    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lg91/j;

    const/4 v4, 0x0

    invoke-direct {v5, p2, v4}, Lg91/j;-><init>(Lz81/x0;I)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v4, -0x5e1c21ca

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eq v0, v8, :cond_11

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move v0, v2

    goto :goto_9

    :cond_11
    :goto_8
    move v0, v3

    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_13

    :cond_12
    new-instance v4, Lg91/j;

    const/4 v0, 0x1

    invoke-direct {v4, p2, v0}, Lg91/j;-><init>(Lz81/x0;I)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v4, v7, v2}, Lha/f;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p0}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getShowCfdSunsetNoticeDialog()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5e1c10f6

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v9, 0x380

    if-eq v0, v8, :cond_16

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_15

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    move v3, v2

    :cond_16
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_17

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_18

    :cond_17
    new-instance v0, Lg91/j;

    const/4 v3, 0x2

    invoke-direct {v0, p2, v3}, Lg91/j;-><init>(Lz81/x0;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v7, v2}, Lha/f;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, La22/o;

    const/16 v5, 0x9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, v6

    invoke-direct/range {v0 .. v5}, La22/o;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method
