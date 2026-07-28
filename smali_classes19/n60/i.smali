.class public final synthetic Ln60/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln60/i;->a:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    iput-object p2, p0, Ln60/i;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ln60/i;->c:Lkotlin/jvm/functions/Function3;

    iput p4, p0, Ln60/i;->d:F

    iput-object p5, p0, Ln60/i;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln60/i;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Ln60/i;->g:Z

    iput-object p8, p0, Ln60/i;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v2, v1}, Lcom/github/mikephil/charting/charts/LineChart;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lm91/e;

    iget-object v4, v0, Ln60/i;->f:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4}, Lm91/e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisLineColor(I)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawLabels(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawAxisLine(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawLabels(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    new-instance v4, Lh;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lcom/github/mikephil/charting/utils/ViewPortHandler;

    move-result-object v8

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v9

    invoke-direct {v4, v7, v8, v9, v2}, Lh;-><init>(Landroid/content/Context;Lcom/github/mikephil/charting/utils/ViewPortHandler;Lcom/github/mikephil/charting/components/XAxis;Lcom/github/mikephil/charting/charts/LineChart;)V

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setXAxisRenderer(Lcom/github/mikephil/charting/renderer/XAxisRenderer;)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v4

    invoke-virtual {v4}, Lcom/github/mikephil/charting/components/AxisBase;->removeAllLimitLines()V

    iget-object v4, v0, Ln60/i;->a:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getLabelMap()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v8, Lcom/github/mikephil/charting/components/LimitLine;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-direct {v8, v10}, Lcom/github/mikephil/charting/components/LimitLine;-><init>(F)V

    invoke-virtual {v8, v11}, Lcom/github/mikephil/charting/components/LimitLine;->setLineWidth(F)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/LimitLine;->setLabel(Ljava/lang/String;)V

    const-string v9, "#00FFFFFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/LimitLine;->setLineColor(I)V

    const-string v9, "#7B849B"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    sget-object v9, Lcom/github/mikephil/charting/components/LimitLine$LimitLabelPosition;->RIGHT_BOTTOM:Lcom/github/mikephil/charting/components/LimitLine$LimitLabelPosition;

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/LimitLine;->setLabelPosition(Lcom/github/mikephil/charting/components/LimitLine$LimitLabelPosition;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f090013

    invoke-static {v9, v10}, Landroidx/core/content/res/j;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/ComponentBase;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual {v8, v9}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/github/mikephil/charting/components/AxisBase;->addLimitLine(Lcom/github/mikephil/charting/components/LimitLine;)V

    move v8, v12

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v10

    :cond_1
    invoke-virtual {v2, v11}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMinOffset(F)V

    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    const v7, 0x7fffffff

    invoke-virtual {v2, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMaxVisibleValueCount(I)V

    iget-object v7, v0, Ln60/i;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_2

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/charts/Chart;->setHighlightPerTapEnabled(Z)V

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setHighlightPerDragEnabled(Z)V

    new-instance v8, Ln60/j;

    iget-object v9, v0, Ln60/i;->c:Lkotlin/jvm/functions/Function3;

    invoke-direct {v8, v2, v3, v9, v7}, Ln60/j;-><init>(Lcom/github/mikephil/charting/charts/LineChart;Lm91/e;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartGestureListener(Lcom/github/mikephil/charting/listener/OnChartGestureListener;)V

    new-instance v3, Ll53/m;

    const/4 v8, 0x4

    invoke-direct {v3, v9, v2, v7, v8}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    :goto_1
    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setAutoScaleMinMaxEnabled(Z)V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/mikephil/charting/components/AxisBase;->removeAllLimitLines()V

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/mikephil/charting/components/AxisBase;->removeAllLimitLines()V

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisDecimalPlaces()I

    move-result v3

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisLinePosition()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-boolean v11, v0, Ln60/i;->g:Z

    iget-object v12, v0, Ln60/i;->h:Landroid/content/Context;

    if-eqz v11, :cond_3

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v14, Ljava/math/BigDecimal;

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v15, "USD"

    const/16 v17, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "USD"

    const/4 v15, 0x2

    invoke-static {v13, v14, v5, v15, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v13

    invoke-static {v9, v11, v12, v13}, Ln60/k;->b(FLjava/lang/String;Landroid/content/Context;Lcom/github/mikephil/charting/components/YAxis;)V

    goto :goto_2

    :cond_3
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v13, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v11, v5, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    const-string v13, "%"

    invoke-static {v11, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v13

    invoke-static {v9, v11, v12, v13}, Ln60/k;->b(FLjava/lang/String;Landroid/content/Context;Lcom/github/mikephil/charting/components/YAxis;)V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    move v3, v6

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getLastX()Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getHighlights()Ltf3/b;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-ne v8, v6, :cond_6

    move v5, v6

    :cond_6
    invoke-static {v4, v3, v7, v1, v5}, Ln60/k;->e(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZLjava/lang/Float;Landroid/content/Context;Z)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    iget v1, v0, Ln60/i;->d:F

    invoke-static {v1, v4, v2}, Ln60/k;->d(FLco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lcom/github/mikephil/charting/charts/LineChart;)V

    iget-object v1, v0, Ln60/i;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2
.end method
