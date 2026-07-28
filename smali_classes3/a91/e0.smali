.class public final La91/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lkotlin/Pair;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La91/e0;->a:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iput-object p2, p0, La91/e0;->b:Lkotlin/Pair;

    iput p3, p0, La91/e0;->c:F

    iput-object p4, p0, La91/e0;->d:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, La91/e0;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.features.cfd.impl.ui.home.compose.PriceChart.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PriceChart.kt:199)"

    const v0, -0x52b0b8e1

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, La91/e0;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p0, La91/e0;->a:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->getSelectedLiveChartPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->getSelectedLiveChartTimeStamp()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, La91/e0;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v7, 0x0

    iget-object v3, p0, La91/e0;->b:Lkotlin/Pair;

    iget v5, p0, La91/e0;->c:F

    invoke-static/range {v0 .. v7}, La91/g0;->a(ZLjava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/github/mikephil/charting/charts/LineChart;FLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
