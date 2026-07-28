.class public final Len/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/listener/OnChartGestureListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/github/mikephil/charting/charts/BarChart;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/github/mikephil/charting/charts/BarChart;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len/c;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Len/c;->b:Lcom/github/mikephil/charting/charts/BarChart;

    iput-object p3, p0, Len/c;->c:Lkotlin/jvm/functions/Function0;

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

    iget-object p1, p0, Len/c;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onChartGestureStart(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v1, p0, Len/c;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, p2, p1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getValuesByTouchPoint(FFLcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/MPPointD;

    move-result-object p1

    iget-wide p1, p1, Lcom/github/mikephil/charting/utils/MPPointD;->x:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Len/c;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
