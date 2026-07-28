.class public final Ln60/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/listener/OnChartGestureListener;


# instance fields
.field public final synthetic a:Lcom/github/mikephil/charting/charts/LineChart;

.field public final synthetic b:Lm91/e;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;Lm91/e;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60/g;->a:Lcom/github/mikephil/charting/charts/LineChart;

    iput-object p2, p0, Ln60/g;->b:Lm91/e;

    iput-object p3, p0, Ln60/g;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Ln60/g;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 0

    iget-object p1, p0, Ln60/g;->a:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Ln60/g;->b:Lm91/e;

    invoke-virtual {p1}, Lm91/e;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onChartGestureStart(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    iget-object v0, p0, Ln60/g;->a:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p2, p0, Ln60/g;->c:Lkotlin/jvm/functions/Function3;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p2, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getValuesByTouchPoint(FFLcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/MPPointD;

    move-result-object p1

    iget-wide p1, p1, Lcom/github/mikephil/charting/utils/MPPointD;->x:D

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Ln60/g;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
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
