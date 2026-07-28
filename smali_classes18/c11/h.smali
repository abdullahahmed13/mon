.class public final Lc11/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/h;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    iput-object p2, p0, Lc11/h;->b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x34b511d9

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_coin_track.impl.ui.graph.GraphFragment.render.<anonymous> (GraphFragment.kt:277)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object p1, p0, Lc11/h;->a:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getUserLocale()Ljava/util/Locale;

    move-result-object v1

    iget-object p1, p0, Lc11/h;->b:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    iget-boolean v6, p1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->l1:Z

    const/4 v5, 0x0

    const/16 v8, 0x180

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v8}, Lf11/b;->a(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Ljava/util/Locale;Landroidx/compose/ui/Modifier;JFZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
