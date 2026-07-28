.class public final synthetic Ln60/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Ln60/a;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Landroid/graphics/drawable/Drawable;Ln60/a;ILkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60/e;->a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iput-object p2, p0, Ln60/e;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Ln60/e;->c:Ln60/a;

    iput p4, p0, Ln60/e;->d:I

    iput-object p5, p0, Ln60/e;->e:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Ln60/e;->f:J

    iput-object p8, p0, Ln60/e;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/github/mikephil/charting/charts/LineChart;

    iget-object v14, v0, Ln60/e;->a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    iget-object v15, v0, Ln60/e;->c:Ln60/a;

    iget-object v2, v15, Ln60/a;->b:Ljava/lang/Float;

    iget-object v4, v0, Ln60/e;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v6, v0, Ln60/e;->b:Landroid/graphics/drawable/Drawable;

    iget v7, v0, Ln60/e;->d:I

    invoke-static {v1, v6, v2, v7, v4}, Ln60/h;->b(Ltf3/b;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;IZ)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, v16

    :goto_1
    iput-object v1, v15, Ln60/a;->b:Ljava/lang/Float;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMaximum(F)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v2

    invoke-virtual {v3, v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setVisibleXRange(FF)V

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->isRedraw()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->moveViewToX(F)V

    :cond_2
    move-object/from16 v18, v14

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v2

    sub-float v6, v1, v2

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v2

    sget-object v4, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    iget-object v7, v15, Ln60/a;->a:Lo60/a;

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Lcom/github/mikephil/charting/charts/Chart;->removeViewportJob(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->contentLeft()F

    move-result v7

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v8

    invoke-virtual {v8}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->contentTop()F

    move-result v8

    invoke-virtual {v3, v7, v8, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getValuesByTouchPoint(FFLcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/MPPointD;

    move-result-object v7

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxis(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v8

    iget v8, v8, Lcom/github/mikephil/charting/components/AxisBase;->mAxisRange:F

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v9

    invoke-virtual {v9}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->getScaleY()F

    move-result v9

    div-float/2addr v8, v9

    move v9, v1

    new-instance v1, Lo60/a;

    move v10, v2

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getTransformer(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/utils/Transformer;

    move-result-object v11

    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxis(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getScaleY()F

    move-result v12

    sub-float v13, v10, v9

    div-float/2addr v12, v13

    mul-float/2addr v12, v8

    move v8, v6

    iget-wide v5, v7, Lcom/github/mikephil/charting/utils/MPPointD;->x:D

    double-to-float v5, v5

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v6

    invoke-virtual {v6}, Lcom/github/mikephil/charting/utils/ViewPortHandler;->getScaleY()F

    move-result v6

    add-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v9, v10

    move-object v9, v1

    move-object v13, v2

    iget-wide v1, v7, Lcom/github/mikephil/charting/utils/MPPointD;->y:D

    double-to-float v1, v1

    move-object/from16 v17, v7

    move v7, v12

    move-object v2, v13

    iget-wide v12, v0, Ln60/e;->f:J

    move-object/from16 v18, v11

    move v11, v1

    move-object v1, v9

    move v9, v6

    move v6, v8

    move v8, v5

    move-object v5, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v13}, Lo60/a;-><init>(Lcom/github/mikephil/charting/utils/ViewPortHandler;Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/utils/Transformer;Lcom/github/mikephil/charting/components/YAxis;FFFFFFJ)V

    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/charts/Chart;->addViewportJob(Ljava/lang/Runnable;)V

    invoke-static/range {v17 .. v17}, Lcom/github/mikephil/charting/utils/MPPointD;->recycleInstance(Lcom/github/mikephil/charting/utils/MPPointD;)V

    iput-object v1, v15, Ln60/a;->a:Lo60/a;

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getHighlights()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v2, v14, [Lcom/github/mikephil/charting/highlight/Highlight;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [Lcom/github/mikephil/charting/highlight/Highlight;

    :cond_6
    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Lcom/github/mikephil/charting/charts/Chart;->highlightValues([Lcom/github/mikephil/charting/highlight/Highlight;)V

    iget-object v1, v0, Ln60/e;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
