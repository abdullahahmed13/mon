.class public abstract Lfs/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    const v0, 0x211c4d1b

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

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    const-string v1, "co.mona.android.feature.card.repayment.result.ui.CardRepaymentPayResultScreen (CardRepaymentPayResultScreen.kt:17)"

    invoke-static {v0, p1, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p1, 0x322521be

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object p1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, p1, Lrf/a;->a:J

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    invoke-static {v10, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v3, v4, v0, v4, v2}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v4}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v4, p1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getIconRes()I

    move-result v1

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getDesc()Lco/mona/android/feature/card/common/data/model/uio/TextUio;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getResultBottomUiState()Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getPrimaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getResultBottomUiState()Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getSecondaryButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState;->getResultBottomUiState()Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;->getTapButton()Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;

    move-result-object v7

    instance-of p1, p0, Lco/mona/android/feature/card/repayment/result/data/model/uio/CardRepaymentPayResultUiState$Success;

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Green;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_9
    sget-object p1, Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient$Red;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    invoke-static/range {v1 .. v12}, Ljq/s;->b(ILco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/uio/TextUio;Lco/mona/android/feature/card/common/data/model/uio/BottomColorGradient;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lco/mona/android/feature/card/common/data/model/uio/ResultButtonContent;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lf62/c;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lf62/c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
