.class public final synthetic Landroidx/compose/animation/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;FLkotlin/Pair;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/animation/core/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/h;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/h;->b:F

    iput-object p4, p0, Landroidx/compose/animation/core/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/h;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lkotlin/jvm/functions/Function1;Landroid/content/Context;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/animation/core/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/h;->d:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/animation/core/h;->b:F

    iput-object p5, p0, Landroidx/compose/animation/core/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Landroidx/compose/runtime/State;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/animation/core/h;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/animation/core/h;->b:F

    iput-object p3, p0, Landroidx/compose/animation/core/h;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/h;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/h;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/util/Range;Landroidx/compose/ui/text/TextMeasurer;Landroidx/compose/ui/text/TextStyle;F)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/animation/core/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/h;->f:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/animation/core/h;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    const/4 v4, 0x2

    const/16 v7, 0x20

    iget v8, v1, Landroidx/compose/animation/core/h;->b:F

    const/4 v9, 0x1

    iget-object v10, v1, Landroidx/compose/animation/core/h;->c:Ljava/lang/Object;

    iget-object v11, v1, Landroidx/compose/animation/core/h;->f:Ljava/lang/Object;

    iget-object v12, v1, Landroidx/compose/animation/core/h;->e:Ljava/lang/Object;

    iget-object v13, v1, Landroidx/compose/animation/core/h;->d:Ljava/lang/Object;

    iget v14, v1, Landroidx/compose/animation/core/h;->a:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v16

    const-wide v18, 0xffffffffL

    shr-long v5, v16, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v16

    const/4 v6, 0x0

    and-long v0, v16, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    check-cast v13, Landroid/util/Range;

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float/2addr v10, v14

    int-to-float v14, v4

    div-float/2addr v10, v14

    add-float/2addr v10, v1

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v0, v10, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v20, v12

    check-cast v20, Landroidx/compose/ui/text/TextMeasurer;

    move-object/from16 v22, v11

    check-cast v22, Landroidx/compose/ui/text/TextStyle;

    if-eqz v16, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_2

    check-cast v16, Ljava/lang/Float;

    sget-object v23, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v34, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v35, v4

    move/from16 p1, v5

    float-to-double v4, v6

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-wide/from16 v24, v4

    invoke-static/range {v23 .. v28}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v32, 0x3fc

    const/16 v33, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v20 .. v33}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v4

    move-object/from16 v5, v21

    if-nez v14, :cond_0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v9

    if-ne v14, v6, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v20

    const/4 v6, 0x0

    shr-long v2, v20, v7

    long-to-int v2, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v4}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v2

    shr-long/2addr v2, v7

    long-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    :goto_1
    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sub-float v4, v4, v16

    div-float/2addr v4, v8

    mul-float v4, v4, p1

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v16, v6

    move v4, v7

    int-to-long v6, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v20, v15

    int-to-long v14, v2

    shl-long/2addr v6, v4

    and-long v14, v14, v18

    or-long/2addr v6, v14

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, p1

    move v7, v4

    move/from16 v14, v17

    move-object/from16 v15, v20

    move-object/from16 v6, v34

    move/from16 v4, v35

    goto/16 :goto_0

    :cond_2
    move-object/from16 v34, v6

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v34

    :cond_3
    move-object/from16 v16, v20

    move-object/from16 v20, v15

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v18

    const/16 v27, 0x190

    const/16 v28, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, v22

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v15, v20

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v28}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    move-object/from16 v22, v20

    move-object/from16 v20, v15

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v34, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getLastX()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getHighlights()Ltf3/b;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v9

    if-ne v3, v9, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    check-cast v13, Landroid/content/Context;

    invoke-static {v10, v1, v2, v13, v9}, Ln60/k;->e(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZLjava/lang/Float;Landroid/content/Context;Z)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisMax()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMaximum(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisMin()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    invoke-static {v8, v10, v0}, Ln60/k;->d(FLco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Lcom/github/mikephil/charting/charts/LineChart;)V

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getHighlights()Ltf3/b;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v14, 0x0

    new-array v2, v14, [Lcom/github/mikephil/charting/highlight/Highlight;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/github/mikephil/charting/highlight/Highlight;

    goto :goto_5

    :cond_7
    move-object/from16 v1, v34

    :goto_5
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->highlightValues([Lcom/github/mikephil/charting/highlight/Highlight;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v12, :cond_8

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/layout/LayoutCoordinates;

    move-object v3, v13

    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object v4, v12

    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object v1, v10

    check-cast v1, Landroidx/compose/ui/unit/Density;

    move-object/from16 v7, p0

    iget v2, v7, Landroidx/compose/animation/core/h;->b:F

    move-object v5, v11

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/MessageListKt;->a(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    move/from16 v35, v4

    move v4, v7

    const/16 v16, 0x0

    const-wide v18, 0xffffffffL

    move-object v7, v1

    check-cast v12, Lkotlin/Pair;

    check-cast v11, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Lhn/u;->e(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float v24, v1, v0

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v0, v0

    int-to-float v0, v0

    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    move-result v26

    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v25, v0

    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v9

    shr-long/2addr v9, v4

    long-to-int v0, v9

    int-to-float v0, v0

    mul-float v24, v0, v8

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v9

    and-long v9, v9, v18

    long-to-int v0, v9

    int-to-float v0, v0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    move-result v26

    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v9

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v25, v0

    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/ui/graphics/Path;

    invoke-virtual {v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getStrokeColor-0d7_KjU()J

    move-result-wide v22

    const v24, 0x3e99999a    # 0.3f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v27

    sget-object v14, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    move/from16 v15, v35

    new-array v15, v15, [F

    fill-array-data v15, :array_0

    move/from16 v17, v4

    move/from16 v4, v16

    invoke-virtual {v14, v15, v4}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v29

    const/16 v31, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0xa

    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x34

    invoke-static/range {v20 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v3

    shr-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float v22, v3, v8

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v3

    shr-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v4, v8

    int-to-float v4, v4

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    move-result v26

    invoke-interface/range {v20 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v21

    const/16 v23, 0x0

    move/from16 v24, v3

    move/from16 v25, v4

    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroidx/compose/ui/graphics/Path;

    invoke-virtual {v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getStrokeColor-0d7_KjU()J

    move-result-wide v22

    new-instance v25, Landroidx/compose/ui/graphics/drawscope/Stroke;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v13

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1a

    const/16 v17, 0x0

    move-object/from16 v10, v25

    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x34

    invoke-static/range {v20 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v1, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v5, v6}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v1, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    invoke-interface {v3, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-static {v2, v5, v6}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    throw v0

    :pswitch_3
    move-object v7, v1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object v14, v10

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v12

    check-cast v17, Landroidx/compose/animation/core/AnimationState;

    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function1;

    iget v15, v7, Landroidx/compose/animation/core/h;->b:F

    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/animation/core/Animation;

    invoke-static/range {v14 .. v20}, Landroidx/compose/animation/core/SuspendAnimationKt;->a(Lkotlin/jvm/internal/Ref$ObjectRef;FLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41200000    # 10.0f
    .end array-data
.end method
