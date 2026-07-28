.class public abstract Lhb1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x640f0d18

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p3, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr p3, v1

    :cond_6
    and-int/lit16 v1, p3, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_8

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_7

    :cond_8
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity.impl.ui.onboarding.ira.intro.IraIntroScreen (IraIntroScreen.kt:21)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    instance-of p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Error;

    if-eqz p3, :cond_a

    const p3, 0x4a5c53d5    # 3609845.2f

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p3, p0

    check-cast p3, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Error;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Error;->getUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v4, v0}, Lza1/a;->a(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    sget-object p3, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loading;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    const p3, 0x4a5c62b3    # 3610796.8f

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "container_IraInitScreen"

    invoke-static {p1, p3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lza1/b;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    instance-of p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    if-eqz p3, :cond_f

    const p3, 0x1326a57

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p3, p0

    check-cast p3, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->getRnRouteName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "initialRouteName"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "entryChannel"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->getStockAccountEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "stocksAccountEnabled"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "IraOnboardingPage"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v4, v3}, Lep2/a;->a(Ljava/lang/String;Landroid/os/Bundle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraIntroUiState$ScreenContent$Loaded;->isLoading()Z

    move-result p3

    if-eqz p3, :cond_c

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static/range {v1 .. v6}, Lza1/b;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lgq1/f;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lgq1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void

    :cond_f
    const p0, 0x4a5c4da7    # 3609449.8f

    invoke-static {v4, p0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
