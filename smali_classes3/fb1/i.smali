.class public abstract Lfb1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x4e38b983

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

    const-string v2, "co.mona.android.features.equity.impl.ui.onboarding.ira.guide.IraFirstActionGuideScreen (IraFirstActionGuideScreen.kt:21)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    instance-of p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Error;

    if-eqz p3, :cond_a

    const p3, -0x154c5403

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p3, p0

    check-cast p3, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Error;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Error;->getUiState()Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v4, v0}, Lza1/a;->a(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_a
    sget-object p3, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loading;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    const p3, -0x154c43b9

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string p3, "container_IraFirstActionGuideScreen"

    invoke-static {p1, p3}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lza1/b;->a(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_b
    instance-of p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loaded;

    if-eqz p3, :cond_e

    const p3, 0x6bc68523    # 4.7999207E26f

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object p3, p0

    check-cast p3, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loaded;

    invoke-virtual {p3}, Lco/mona/android/features/equity/impl/data/model/uio/IraFirstActionGuideUiState$ScreenContent$Loaded;->getIraType()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "iraType"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "isIraHubOpened"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "IRAFirstActionGuidePage"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p3, v1, v4, v2}, Lep2/a;->a(Ljava/lang/String;Landroid/os/Bundle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lep1/g;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lep1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void

    :cond_e
    const p0, -0x154c5c18

    invoke-static {v4, p0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
