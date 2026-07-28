.class public final Lpf0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0/e;->a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    const p4, -0x7271bc60

    const-string v1, "co.mona.android.feature.prime.impl.ui.card.waitlist.PrimeCardWaitlistScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PrimeCardWaitlistScreen.kt:86)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const-string p2, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const p4, -0x445dbffe

    const/4 v1, 0x0

    if-nez p1, :cond_3

    const v2, 0x748e2184

    invoke-static {v2, p3, p4}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p4, v1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrf/j;->q:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_3
    const v2, 0x748f9508

    invoke-static {v2, p3, p4}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p4, v1, v0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p2, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrf/j;->x:Landroidx/compose/ui/text/TextStyle;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    iget-object p4, p0, Lpf0/e;->a:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;

    invoke-virtual {p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState;->getViewPageContentUiStateList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;

    invoke-static {p2, p1, p3, v1}, Lpf0/g;->c(Landroidx/compose/ui/text/TextStyle;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardWaitlistUiState$ViewPageContentUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
