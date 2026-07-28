.class public final Ldv1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldv1/f0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ldv1/f0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1/x0;->a:Ldv1/f0;

    iput-object p2, p0, Ldv1/x0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    if-ne p2, p3, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    const p2, -0x25bc499c

    const-string v0, "co.mona.android.features.prediction_market.impl.ui.match_detail.PredictionMatchDetailScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PredictionMatchDetailScreen.kt:377)"

    invoke-static {p2, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ldv1/x0;->a:Ldv1/f0;

    iget-object p2, p1, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v0, 0x6b121185

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    const/4 v2, 0x0

    invoke-static {v0, v2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object p3, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {v8, p3, v8}, Lf;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p3, v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object p2, p1, Ldv1/f0;->e:Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    invoke-virtual {p2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;->getData()Ltf3/b;

    move-result-object v2

    const p2, 0x369a59d2    # 4.600014E-6f

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Ldv1/x0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Lbv1/h1;

    const/4 p3, 0x7

    invoke-direct {v0, p2, p3}, Lbv1/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function4;

    const p3, 0x369a7bcc

    invoke-static {p2, v8, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lbv1/i1;

    const/4 p3, 0x1

    invoke-direct {v0, p2, p3}, Lbv1/i1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function5;

    const p3, 0x369aa1bb

    invoke-static {p2, v8, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_9

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_a

    :cond_9
    new-instance v0, Ldv1/r0;

    const/4 p3, 0x1

    invoke-direct {v0, p2, p3}, Ldv1/r0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const p3, 0x369abce0

    invoke-static {p2, v8, p3}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_b

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_c

    :cond_b
    new-instance v0, Ldv1/v0;

    const/4 p3, 0x2

    invoke-direct {v0, p2, p3}, Ldv1/v0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p2, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x6

    sget p3, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->$stable:I

    shl-int/lit8 p3, p3, 0x6

    or-int v9, p2, p3

    const/4 v0, 0x0

    iget-object v1, p1, Ldv1/f0;->d:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    invoke-static/range {v0 .. v9}, Lfv1/f1;->e(ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/b;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
