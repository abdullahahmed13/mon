.class public abstract Landroid/support/v4/media/session/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    const v0, -0x487bd4a7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.yield.airdrop_arena.impl.ui.withdraw.AirdropArenaWithdrawInfoView (AirdropArenaWithdrawInfoView.kt:17)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    invoke-static {v10, v10, p1}, Lmh/k;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v10, p1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object p1

    iget-wide v3, p1, Lrf/a;->d:J

    new-instance p1, Ljm0/d;

    invoke-direct {p1, p0}, Ljm0/d;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/withdraw/AirdropArenaWithdrawInfoState;)V

    const v0, 0x4d48850d    # 2.1026018E8f

    const/4 v1, 0x1

    const/16 v5, 0x36

    invoke-static {v0, v1, p1, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/high16 v11, 0x180000

    const/16 v12, 0x39

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/CardKt;->Card-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljj2/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ljj2/m;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x3853624f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.equity.impl.ui.onboarding.ira.capitalize.IraCapitalizeWebViewScreen (IraCapitalizeWebViewScreen.kt:10)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance v0, Lkotlin/Pair;

    const-string v1, "iraType"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "url"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "source"

    const-string v4, "first_action_guide"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CapitalizeWebViewPage"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, p2, v3}, Lep2/a;->a(Ljava/lang/String;Landroid/os/Bundle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcg0/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lcg0/i0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const v0, -0x37fe47c4

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v6, 0x6

    const/4 v3, 0x2

    move-object/from16 v7, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, v6, 0x30

    move-object/from16 v12, p1

    if-nez v8, :cond_3

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    move-object/from16 v15, p2

    if-nez v8, :cond_5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/4 v9, 0x1

    if-nez v8, :cond_7

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    const/16 v10, 0x4000

    if-nez v8, :cond_9

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v10

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    const/high16 v11, 0x20000

    if-nez v8, :cond_b

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v11

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v2, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v2

    const v13, 0x12492

    if-ne v8, v13, :cond_d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v21, v1

    goto/16 :goto_b

    :cond_d
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_e

    const/4 v8, -0x1

    const-string v13, "co.mona.android.nadex.ui.dialog.TradeConfirmationDialog (TradeConfirmationDialog.kt:22)"

    invoke-static {v0, v2, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_e
    const v0, -0x2dabfd49

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v0, v13, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-static {v0, v13, v3, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, -0x2dabec74

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v3, 0x7f1519a7

    const/4 v13, 0x0

    invoke-static {v3, v1, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const v14, 0x7f150d0a

    invoke-static {v14, v1, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    sget-object v17, Llg/n;->c:Llg/n;

    const v9, -0x2dabb64f

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v9, 0xe000

    and-int/2addr v9, v2

    if-ne v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_8

    :cond_10
    move v9, v13

    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_11

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v10, Lbd2/d;

    const/16 v9, 0x12

    invoke-direct {v10, v4, v0, v9}, Lbd2/d;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v10

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v9, -0x2dabaebd

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v9, 0x70000

    and-int/2addr v9, v2

    if-ne v9, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_9

    :cond_13
    move v10, v13

    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_14

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_15

    :cond_14
    new-instance v13, Lwa2/r;

    const/16 v10, 0x19

    invoke-direct {v13, v10, v5}, Lwa2/r;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v13

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v13, Lgg/d;

    const/16 v26, 0x0

    const/16 v27, 0x1cf4

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v27}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const v14, -0x2dabd935

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_16

    new-instance v14, Lrd1/b0;

    const/16 v15, 0x18

    invoke-direct {v14, v0, v15}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v14

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x2daba7fd

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v9, v11, :cond_17

    const/4 v9, 0x1

    goto :goto_a

    :cond_17
    move v9, v10

    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_18

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_19

    :cond_18
    new-instance v0, Lwa2/r;

    const/16 v8, 0x1a

    invoke-direct {v0, v8, v5}, Lwa2/r;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v0, v2, 0xe

    const v8, 0x30000040

    or-int/2addr v0, v8

    shl-int/lit8 v2, v2, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    or-int v22, v0, v2

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5c3c

    move-object/from16 v21, v1

    move-object v8, v13

    move/from16 v14, v28

    move-object v13, v3

    invoke-static/range {v7 .. v24}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    :goto_b
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lpx/d;

    const/16 v7, 0x13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lpx/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/Function;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string/jumbo v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Llj/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    check-cast p0, Lmj/c;

    iget-object p0, p0, Lmj/c;->i:Lag3/q;

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lag3/w1;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v0, Lmj/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmj/b;-><init>(Lag3/q;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, v0, p1}, Lag3/o2;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lt5/m;Ljava/lang/String;Lt5/j;ILcom/google/common/collect/ImmutableMap;)Ll5/k;
    .locals 15

    move-object/from16 v0, p2

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v0, Lt5/j;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Li5/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p0}, Lt5/m;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5/b;

    iget-object p0, p0, Lt5/b;->a:Ljava/lang/String;

    iget-object v1, v0, Lt5/j;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Li5/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll5/k;

    iget-wide v9, v0, Lt5/j;->a:J

    iget-wide v11, v0, Lt5/j;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move/from16 v14, p3

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v14}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method

.method public static final g(Landroidx/glance/w;Lj4/h;)Landroidx/glance/w;
    .locals 1

    new-instance v0, Li4/b;

    invoke-direct {v0, p1}, Li4/b;-><init>(Li4/a;)V

    invoke-interface {p0, v0}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/bumptech/glide/b;Ljava/util/List;Lau2/a;)Lcom/bumptech/glide/k;
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/b;->b:Lot2/a;

    iget-object v3, v0, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, Lcom/bumptech/glide/f;->h:Lcom/bumptech/glide/g;

    new-instance v5, Lcom/bumptech/glide/k;

    invoke-direct {v5}, Lcom/bumptech/glide/k;-><init>()V

    new-instance v6, Lut2/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v5, Lcom/bumptech/glide/k;->g:Lbu2/c;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lbu2/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v7, Lut2/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lcom/bumptech/glide/k;->g:Lbu2/c;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Lbu2/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bumptech/glide/k;->e()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lxt2/a;

    iget-object v10, v0, Lcom/bumptech/glide/b;->e:Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    invoke-direct {v9, v4, v8, v2, v10}, Lxt2/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lot2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    new-instance v11, Lut2/g0;

    new-instance v12, Lcom/google/common/base/u0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v11, v2, v12}, Lut2/g0;-><init>(Lot2/a;Lut2/e0;)V

    new-instance v12, Lut2/r;

    invoke-virtual {v5}, Lcom/bumptech/glide/k;->e()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-direct {v12, v13, v14, v2, v10}, Lut2/r;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lot2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    const/16 v13, 0x1c

    if-lt v6, v13, :cond_1

    iget-object v3, v3, Lcom/bumptech/glide/g;->a:Ljava/util/Map;

    const-class v14, Lcom/bumptech/glide/c;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lut2/g;

    const/4 v14, 0x1

    invoke-direct {v3, v14}, Lut2/g;-><init>(I)V

    new-instance v14, Lut2/g;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lut2/g;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance v14, Lut2/f;

    const/4 v3, 0x0

    invoke-direct {v14, v12, v3}, Lut2/f;-><init>(Lut2/r;I)V

    new-instance v3, Lut2/a;

    const/4 v15, 0x2

    invoke-direct {v3, v12, v10, v15}, Lut2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const-string v15, "Animation"

    const-class v13, Ljava/nio/ByteBuffer;

    const-class v1, Landroid/graphics/drawable/Drawable;

    const-class v0, Ljava/io/InputStream;

    move-object/from16 v17, v9

    const/16 v9, 0x1c

    if-lt v6, v9, :cond_2

    new-instance v9, Lcom/bumptech/glide/load/resource/drawable/b;

    move/from16 v16, v6

    new-instance v6, Lha/e;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v6, v8, v10, v7}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-direct {v9, v6, v7}, Lcom/bumptech/glide/load/resource/drawable/b;-><init>(Lha/e;I)V

    invoke-virtual {v5, v15, v0, v1, v9}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v6, Lcom/bumptech/glide/load/resource/drawable/b;

    new-instance v7, Lha/e;

    const/4 v9, 0x4

    invoke-direct {v7, v8, v10, v9}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Lcom/bumptech/glide/load/resource/drawable/b;-><init>(Lha/e;I)V

    invoke-virtual {v5, v15, v13, v1, v6}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    goto :goto_2

    :cond_2
    move/from16 v16, v6

    move-object/from16 v18, v7

    :goto_2
    new-instance v6, Lcom/bumptech/glide/load/resource/drawable/f;

    invoke-direct {v6, v4}, Lcom/bumptech/glide/load/resource/drawable/f;-><init>(Landroid/content/Context;)V

    new-instance v7, Lut2/b;

    invoke-direct {v7, v10}, Lut2/b;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    new-instance v9, La7/e;

    move-object/from16 v19, v4

    const/16 v4, 0x11

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v9, v4, v1}, La7/e;-><init>(IB)V

    new-instance v1, Lyt2/d;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lyt2/d;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    move-object/from16 v21, v1

    new-instance v1, Lrt2/c;

    move-object/from16 v22, v9

    const/4 v9, 0x2

    invoke-direct {v1, v9}, Lrt2/c;-><init>(I)V

    invoke-virtual {v5, v13, v1}, Lcom/bumptech/glide/k;->b(Ljava/lang/Class;Llt2/d;)V

    new-instance v1, Lmr2/g;

    const/16 v9, 0xc

    invoke-direct {v1, v10, v9}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, Lcom/bumptech/glide/k;->b(Ljava/lang/Class;Llt2/d;)V

    const-string v1, "Bitmap"

    const-class v9, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1, v13, v9, v14}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    invoke-virtual {v5, v1, v0, v9, v3}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    move-object/from16 v23, v4

    const-string v4, "robolectric"

    move-object/from16 v24, v6

    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v25, v4

    const-class v4, Landroid/os/ParcelFileDescriptor;

    if-nez v25, :cond_3

    move-object/from16 v25, v6

    new-instance v6, Lut2/f;

    move-object/from16 v26, v15

    const/4 v15, 0x1

    invoke-direct {v6, v12, v15}, Lut2/f;-><init>(Lut2/r;I)V

    invoke-virtual {v5, v1, v4, v9, v6}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    goto :goto_3

    :cond_3
    move-object/from16 v25, v6

    move-object/from16 v26, v15

    :goto_3
    new-instance v6, Lut2/g0;

    new-instance v12, La10/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v2, v12}, Lut2/g0;-><init>(Lot2/a;Lut2/e0;)V

    const-class v12, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v5, v1, v12, v9, v6}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    invoke-virtual {v5, v1, v4, v9, v11}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    sget-object v6, Lrt2/c0;->b:Lrt2/c0;

    invoke-virtual {v5, v9, v9, v6}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v15, Lcom/bumptech/glide/load/resource/drawable/g;

    move-object/from16 v27, v12

    const/4 v12, 0x1

    invoke-direct {v15, v12}, Lcom/bumptech/glide/load/resource/drawable/g;-><init>(I)V

    invoke-virtual {v5, v1, v9, v9, v15}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    invoke-virtual {v5, v9, v7}, Lcom/bumptech/glide/k;->c(Ljava/lang/Class;Llt2/o;)V

    new-instance v12, Lut2/a;

    move-object/from16 v15, v18

    invoke-direct {v12, v15, v14}, Lut2/a;-><init>(Landroid/content/res/Resources;Llt2/n;)V

    const-string v14, "BitmapDrawable"

    move-object/from16 v18, v1

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5, v14, v13, v1, v12}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v12, Lut2/a;

    invoke-direct {v12, v15, v3}, Lut2/a;-><init>(Landroid/content/res/Resources;Llt2/n;)V

    invoke-virtual {v5, v14, v0, v1, v12}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v3, Lut2/a;

    invoke-direct {v3, v15, v11}, Lut2/a;-><init>(Landroid/content/res/Resources;Llt2/n;)V

    invoke-virtual {v5, v14, v4, v1, v3}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v3, Li11/i;

    const/16 v11, 0x15

    invoke-direct {v3, v2, v7, v11}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, Lcom/bumptech/glide/k;->c(Ljava/lang/Class;Llt2/o;)V

    new-instance v3, Lxt2/i;

    move-object/from16 v7, v17

    invoke-direct {v3, v8, v7, v10}, Lxt2/i;-><init>(Ljava/util/ArrayList;Lxt2/a;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    const-class v8, Lxt2/b;

    move-object/from16 v11, v26

    invoke-virtual {v5, v11, v0, v8, v3}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    invoke-virtual {v5, v11, v13, v8, v7}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v3, Lm70/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8, v3}, Lcom/bumptech/glide/k;->c(Ljava/lang/Class;Llt2/o;)V

    const-class v3, Lkt2/d;

    invoke-virtual {v5, v3, v3, v6}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v7, Lut2/c;

    invoke-direct {v7, v2}, Lut2/c;-><init>(Lot2/a;)V

    move-object/from16 v11, v18

    invoke-virtual {v5, v11, v3, v9, v7}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    const-string v3, "legacy_append"

    const-class v7, Landroid/net/Uri;

    move-object/from16 v11, v20

    move-object/from16 v12, v24

    invoke-virtual {v5, v3, v7, v11, v12}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v14, Lut2/a;

    move-object/from16 v17, v8

    const/4 v8, 0x1

    invoke-direct {v14, v12, v2, v8}, Lut2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v7, v9, v14}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v8, Lcom/bumptech/glide/load/data/h;

    const/4 v12, 0x2

    invoke-direct {v8, v12}, Lcom/bumptech/glide/load/data/h;-><init>(I)V

    invoke-virtual {v5, v8}, Lcom/bumptech/glide/k;->i(Lcom/bumptech/glide/load/data/f;)V

    new-instance v8, Lrt2/c0;

    const/4 v12, 0x3

    invoke-direct {v8, v12}, Lrt2/c0;-><init>(I)V

    const-class v12, Ljava/io/File;

    invoke-virtual {v5, v12, v13, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v8, Lrt2/i;

    new-instance v14, Lrt2/c;

    move-object/from16 v18, v2

    const/4 v2, 0x5

    invoke-direct {v14, v2}, Lrt2/c;-><init>(I)V

    invoke-direct {v8, v14}, Lrt2/i;-><init>(Lrt2/c;)V

    invoke-virtual {v5, v12, v0, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v2, Lcom/bumptech/glide/load/resource/drawable/g;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lcom/bumptech/glide/load/resource/drawable/g;-><init>(I)V

    invoke-virtual {v5, v3, v12, v12, v2}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v2, Lrt2/i;

    new-instance v8, Lrt2/c;

    const/4 v14, 0x4

    invoke-direct {v8, v14}, Lrt2/c;-><init>(I)V

    invoke-direct {v2, v8}, Lrt2/i;-><init>(Lrt2/c;)V

    invoke-virtual {v5, v12, v4, v2}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v12, v12, v6}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v2, Lcom/bumptech/glide/load/data/m;

    invoke-direct {v2, v10}, Lcom/bumptech/glide/load/data/m;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Event/b;)V

    invoke-virtual {v5, v2}, Lcom/bumptech/glide/k;->i(Lcom/bumptech/glide/load/data/f;)V

    const-string v2, "robolectric"

    move-object/from16 v8, v25

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/bumptech/glide/load/data/h;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lcom/bumptech/glide/load/data/h;-><init>(I)V

    invoke-virtual {v5, v2}, Lcom/bumptech/glide/k;->i(Lcom/bumptech/glide/load/data/f;)V

    :cond_4
    new-instance v2, Lrt2/g;

    const/4 v8, 0x2

    move-object/from16 v10, v19

    invoke-direct {v2, v10, v8}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lrt2/g;

    const/4 v14, 0x0

    invoke-direct {v8, v10, v14}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    new-instance v14, Lrt2/g;

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-direct {v14, v10, v1}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v1, v0, v2}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    move-object/from16 v20, v9

    const-class v9, Ljava/lang/Integer;

    invoke-virtual {v5, v9, v0, v2}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    move-object/from16 v2, v27

    invoke-virtual {v5, v1, v2, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v9, v2, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v1, v11, v14}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v9, v11, v14}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v8, Lrt2/g;

    const/4 v14, 0x5

    invoke-direct {v8, v10, v14}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v0, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v8, Lrt2/g;

    const/4 v14, 0x4

    invoke-direct {v8, v10, v14}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v2, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v8, Lrt2/a0;

    const/4 v14, 0x2

    invoke-direct {v8, v15, v14}, Lrt2/a0;-><init>(Landroid/content/res/Resources;I)V

    new-instance v14, Lrt2/a0;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-direct {v14, v15, v3}, Lrt2/a0;-><init>(Landroid/content/res/Resources;I)V

    new-instance v3, Lrt2/a0;

    move-object/from16 v25, v11

    const/4 v11, 0x1

    invoke-direct {v3, v15, v11}, Lrt2/a0;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v5, v9, v7, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v1, v7, v8}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v9, v2, v14}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v1, v2, v14}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v9, v0, v3}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v1, v0, v3}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/f;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lrt2/f;-><init>(I)V

    const-class v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/f;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lrt2/f;-><init>(I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v8, 0x6

    invoke-direct {v1, v8}, Lrt2/c0;-><init>(I)V

    invoke-virtual {v5, v3, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v8, 0x5

    invoke-direct {v1, v8}, Lrt2/c0;-><init>(I)V

    invoke-virtual {v5, v3, v4, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v8, 0x4

    invoke-direct {v1, v8}, Lrt2/c0;-><init>(I)V

    invoke-virtual {v5, v3, v2, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/a;

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8}, Lrt2/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/a;

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v1, v3, v8}, Lrt2/a;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v5, v7, v2, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/g;

    const/4 v3, 0x6

    invoke-direct {v1, v10, v3}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/g;

    const/4 v3, 0x7

    invoke-direct {v1, v10, v3}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    const/16 v1, 0x1d

    move/from16 v3, v16

    if-lt v3, v1, :cond_5

    new-instance v1, Lst2/b;

    invoke-direct {v1, v10, v0}, Lst2/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lst2/b;

    invoke-direct {v1, v10, v4}, Lst2/b;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v4, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    :cond_5
    new-instance v1, Lrt2/e0;

    const/4 v3, 0x2

    move-object/from16 v8, v23

    invoke-direct {v1, v8, v3}, Lrt2/e0;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/e0;

    const/4 v3, 0x1

    invoke-direct {v1, v8, v3}, Lrt2/e0;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v7, v4, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/e0;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3}, Lrt2/e0;-><init>(Landroid/content/ContentResolver;I)V

    invoke-virtual {v5, v7, v2, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lrt2/c0;-><init>(I)V

    invoke-virtual {v5, v7, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lst2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ljava/net/URL;

    invoke-virtual {v5, v2, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/g;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2}, Lrt2/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v7, v12, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrt2/f;-><init>(I)V

    const-class v2, Lrt2/j;

    invoke-virtual {v5, v2, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrt2/c0;-><init>(I)V

    const-class v2, [B

    invoke-virtual {v5, v2, v13, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v1, Lrt2/c0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lrt2/c0;-><init>(I)V

    invoke-virtual {v5, v2, v0, v1}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    invoke-virtual {v5, v7, v7, v6}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    move-object/from16 v11, v25

    invoke-virtual {v5, v11, v11, v6}, Lcom/bumptech/glide/k;->a(Ljava/lang/Class;Ljava/lang/Class;Lrt2/u;)V

    new-instance v0, Lcom/bumptech/glide/load/resource/drawable/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/resource/drawable/g;-><init>(I)V

    move-object/from16 v1, v24

    invoke-virtual {v5, v1, v11, v11, v0}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v0, Lpv/k0;

    const/16 v1, 0x15

    invoke-direct {v0, v15, v1}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-virtual {v5, v1, v3, v0}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v2, v0}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    new-instance v4, Lyt2/a;

    move-object/from16 v6, v18

    move-object/from16 v7, v21

    invoke-direct {v4, v6, v0, v7}, Lyt2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v2, v4}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v2, v7}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;Ljava/lang/Class;Lyt2/b;)V

    new-instance v0, Lut2/g0;

    new-instance v2, Lan/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v6, v2}, Lut2/g0;-><init>(Lot2/a;Lut2/e0;)V

    const-class v2, Ljava/nio/ByteBuffer;

    const-string v4, "legacy_append"

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    new-instance v1, Lut2/a;

    invoke-direct {v1, v15, v0}, Lut2/a;-><init>(Landroid/content/res/Resources;Llt2/n;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v5, v2, v0, v3, v1}, Lcom/bumptech/glide/k;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Llt2/n;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau2/b;

    move-object/from16 v2, p0

    :try_start_3
    invoke-interface {v1, v10, v2, v5}, Lau2/b;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;)V
    :try_end_3
    .catch Ljava/lang/AbstractMethodError; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    move-object/from16 v2, p0

    if-eqz p2, :cond_7

    move-object/from16 v1, p2

    invoke-virtual {v1, v10, v2, v5}, Lau2/c;->registerComponents(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;)V

    :cond_7
    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static i(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lw/f1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    return-object p0

    :cond_1
    new-instance v0, Lw/e1;

    invoke-direct {v0, p0}, Lw/e1;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static j(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Landroid/support/v4/media/session/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-void
.end method

.method public static k(Lyw/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lc81/g;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p3

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    check-cast p0, Ljy/r;

    iget-object p3, p0, Ljy/r;->a:Lyw/e;

    check-cast p3, Ljy/t;

    iget-object p3, p3, Ljy/t;->a:Lww/a;

    move-object v3, p3

    check-cast v3, Lhx/d0;

    new-instance v2, Lhx/n;

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lhx/n;-><init>(Lhx/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p3, v3, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Ljt0/k;

    const/16 p4, 0xb

    invoke-direct {p3, p2, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lc81/g;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p1, p4}, Lc81/g;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;ZI)V

    return-object p2
.end method

.method public static synthetic l(Lge0/b0;Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_1

    :cond_3
    move-object v5, p5

    :goto_1
    move-object v0, p0

    check-cast v0, Lge0/d0;

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lge0/d0;->a(Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ltx1/a;)Z
    .locals 4

    const-string v0, "FlashAvailability"

    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object p0, p0, Ltx1/a;->b:Ljava/lang/Object;

    check-cast p0, Lx/h;

    invoke-virtual {p0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lz/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Device is known to throw an exception while checking flash availability. Flash is not available. [Manufacturer: %s, Model: %s, API Level: %d]."

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-nez p0, :cond_1

    const-string v1, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static n(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ll5/g;Landroid/net/Uri;)Lt5/c;
    .locals 14

    new-instance v0, Lt5/e;

    invoke-direct {v0}, Lt5/e;-><init>()V

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v1, "The uri must be set."

    invoke-static {p1, v1}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ll5/k;

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance p1, Ll5/a0;

    invoke-direct {p1, p0}, Ll5/a0;-><init>(Ll5/g;)V

    sget-object v2, La6/a0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Ll5/a0;->b:J

    new-instance v2, Ll5/i;

    invoke-direct {v2, p1, v1}, Ll5/i;-><init>(Ll5/g;Ll5/k;)V

    :try_start_0
    iget-object p1, v2, Ll5/i;->a:Ll5/g;

    iget-object v1, v2, Ll5/i;->b:Ll5/k;

    invoke-interface {p1, v1}, Ll5/g;->q(Ll5/k;)J

    const/4 p1, 0x1

    iput-boolean p1, v2, Ll5/i;->d:Z

    invoke-interface {p0}, Ll5/g;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v2}, Lt5/e;->c(Landroid/net/Uri;Ll5/i;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Li5/z;->f(Ljava/io/Closeable;)V

    check-cast p0, Lt5/c;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2}, Li5/z;->f(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static final p(Ln40/b;Lap1/d;)V
    .locals 5

    new-instance v0, Ln40/e;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->HOME:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    new-instance v2, Ln40/f;

    sget-object v3, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->MARKET:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-direct {v2, v3, p1}, Ln40/f;-><init>(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;Lap1/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Ln40/e;-><init>(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Ln40/f;Lap1/d;I)V

    new-instance v1, Ln40/e;

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->TRACK:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, p1, v4}, Ln40/e;-><init>(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Ln40/f;Lap1/d;I)V

    filled-new-array {v0, v1}, [Ln40/e;

    move-result-object p1

    invoke-interface {p0, p1}, Ln40/b;->b([Ln40/e;)V

    return-void
.end method

.method public static q(Lc30/d;Landroid/app/Activity;Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V
    .locals 1

    check-cast p0, Lf40/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Ln40/c;

    invoke-direct {v0, p2, p0}, Ln40/c;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    instance-of p2, p1, Ln40/b;

    if-eqz p2, :cond_1

    move-object p0, p1

    check-cast p0, Ln40/b;

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0, v0}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    :cond_2
    return-void
.end method
