.class public final synthetic Lru1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FZLco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;JLandroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru1/e;->a:F

    iput-boolean p2, p0, Lru1/e;->b:Z

    iput-object p3, p0, Lru1/e;->c:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    iput-wide p4, p0, Lru1/e;->d:J

    iput-object p6, p0, Lru1/e;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v0, 0x0

    iget v1, p0, Lru1/e;->a:F

    invoke-virtual {p1, v1, v0, v1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setViewPortOffsets(FFFF)V

    iget-boolean v0, p0, Lru1/e;->b:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->setHighlightPerTapEnabled(Z)V

    iget-object v1, p0, Lru1/e;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lru1/e;->c:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->isRedraw()Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lru1/e;->d:J

    long-to-int v0, v2

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->animateX(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
