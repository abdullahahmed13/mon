.class public final synthetic Ljx0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ljx0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljx0/e;->b:I

    iput-object p2, p0, Ljx0/e;->c:Ljava/lang/Object;

    iput-object p7, p0, Ljx0/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljx0/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljx0/e;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljx0/e;->h:Lkotlin/Function;

    iput-object p5, p0, Ljx0/e;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Landroid/graphics/drawable/Drawable;Ln60/a;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ljx0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx0/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljx0/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljx0/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljx0/e;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljx0/e;->g:Ljava/lang/Object;

    iput p6, p0, Ljx0/e;->b:I

    iput-object p7, p0, Ljx0/e;->h:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljx0/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/LineChart;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lm91/e;

    iget-object v1, p0, Ljx0/e;->h:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xd

    invoke-direct {p1, v2, v1}, Lm91/e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMinOffset(F)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    iget-object v1, p0, Ljx0/e;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    new-instance v4, Lco/mona/android/core/ui/utils/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lco/mona/android/core/ui/utils/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setHighlightPerTapEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setHighlightPerDragEnabled(Z)V

    new-instance v4, Ln60/g;

    iget-object v5, p0, Ljx0/e;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v0, p1, v5, v1}, Ln60/g;-><init>(Lcom/github/mikephil/charting/charts/LineChart;Lm91/e;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartGestureListener(Lcom/github/mikephil/charting/listener/OnChartGestureListener;)V

    new-instance p1, Ln01/j1;

    const/4 v4, 0x1

    invoke-direct {p1, v5, v0, v1, v4}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setAutoScaleMinMaxEnabled(Z)V

    iget-object p1, p0, Ljx0/e;->e:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v4

    iget-object v5, p0, Ljx0/e;->g:Ljava/lang/Object;

    check-cast v5, Ln60/a;

    iget-object v6, v5, Ln60/a;->b:Ljava/lang/Float;

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, p0, Ljx0/e;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v3, p0, Ljx0/e;->b:I

    invoke-static {v4, v1, v6, v3, v2}, Ln60/h;->b(Ltf3/b;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;IZ)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v5, Ln60/a;->b:Ljava/lang/Float;

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setVisibleXRange(FF)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMaximum(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->moveViewToX(F)V

    :cond_3
    return-object v0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v3, Ljx0/h;

    iget-object p1, p0, Ljx0/e;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Ljx0/e;->h:Lkotlin/Function;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Ljx0/e;->g:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object p1, p0, Ljx0/e;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    iget v4, p0, Ljx0/e;->b:I

    iget-object p1, p0, Ljx0/e;->d:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Landroidx/compose/ui/unit/Density;

    iget-object p1, p0, Ljx0/e;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-direct/range {v3 .. v10}, Ljx0/h;-><init>(ILandroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/ui/unit/Density;)V

    const p1, -0x58ced740

    const/4 v0, 0x1

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    move v3, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
