.class public final Lc11/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/listener/OnChartGestureListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

.field public final synthetic b:Lco/mona/android/core/ui/utils/CoinLineChart;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;Lco/mona/android/core/ui/utils/CoinLineChart;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/b;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    iput-object p2, p0, Lc11/b;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    return-void
.end method


# virtual methods
.method public final onChartDoubleTapped(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onChartFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    return-void
.end method

.method public final onChartGestureEnd(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 2

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    iget-object p1, p0, Lc11/b;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lc11/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, La61/g;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Ldb/g0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lc11/z;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc11/z;-><init>(Lc11/e0;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    iget-object p1, p1, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onChartGestureStart(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    iget-object p2, p0, Lc11/b;->a:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {p2}, Lge/d;->K0()Lge/h;

    move-result-object p2

    check-cast p2, Lc11/e0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v2, p0, Lc11/b;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v2, v0, p1, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getValuesByTouchPoint(FFLcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/MPPointD;

    move-result-object p1

    iget-wide v0, p1, Lcom/github/mikephil/charting/utils/MPPointD;->x:D

    double-to-float p1, v0

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/data/ChartData;->getXMin()F

    move-result v0

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/ChartData;->getXMax()F

    move-result v1

    invoke-virtual {p2, p1, v0, v1}, Lc11/e0;->n1(FFF)V

    :cond_0
    return-void
.end method

.method public final onChartLongPressed(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onChartScale(Landroid/view/MotionEvent;FF)V
    .locals 0

    return-void
.end method

.method public final onChartSingleTapped(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onChartTranslate(Landroid/view/MotionEvent;FF)V
    .locals 0

    return-void
.end method
