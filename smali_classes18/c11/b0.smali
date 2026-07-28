.class public final Lc11/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lc11/e0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc11/e0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11/b0;->a:Lc11/e0;

    iput-object p2, p0, Lc11/b0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc11/o;

    iget-object v2, v0, Lc11/b0;->a:Lc11/e0;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    instance-of v3, v1, Lc11/k;

    iget-object v7, v0, Lc11/b0;->b:Ljava/lang/String;

    iget-object v5, v2, Lc11/e0;->l1:Lco/mona/android/feature_coin_track/api/q;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    if-eqz v3, :cond_2

    check-cast v1, Lc11/k;

    iget-object v3, v1, Lc11/k;->a:Ltf3/b;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v3

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v6

    iget-object v10, v1, Lc11/k;->a:Ltf3/b;

    invoke-static {v10, v6}, Lb01/b;->a(Ltf3/b;F)I

    move-result v6

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-nez v6, :cond_0

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    :cond_0
    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    move v10, v6

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sub-float/2addr v3, v10

    div-float/2addr v3, v10

    float-to-double v12, v3

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v20, 0x0

    const v23, 0xffe0

    move-object v8, v5

    iget-object v5, v2, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    move-object v2, v8

    iget-wide v8, v1, Lc11/k;->f:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v11

    move-object v11, v3

    move-object v3, v2

    invoke-static/range {v5 .. v23}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v24

    move-object v5, v3

    check-cast v5, Lxz0/f0;

    invoke-virtual {v5}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v2, v3, :cond_1

    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;

    :goto_0
    move-object/from16 v32, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lc11/k;->d:Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const/16 v35, 0x300

    const/16 v36, 0x0

    const/16 v25, 0x1

    iget v3, v1, Lc11/k;->g:F

    iget-object v5, v1, Lc11/k;->a:Ltf3/b;

    iget v6, v1, Lc11/k;->b:F

    iget v7, v1, Lc11/k;->c:F

    iget-object v1, v1, Lc11/k;->e:Ltf3/b;

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v7

    invoke-static/range {v24 .. v36}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v30

    const v34, 0xeffdff7

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v3, v5

    instance-of v5, v1, Lc11/m;

    const/4 v10, 0x0

    iget-object v11, v2, Lc11/e0;->m0:Lg00/a;

    iget-object v12, v2, Lc11/e0;->A0:Lg00/b;

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v5

    check-cast v1, Lc11/m;

    iget-object v13, v1, Lc11/m;->a:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v13

    invoke-static {v5, v13}, Lb01/b;->a(Ltf3/b;F)I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v5, v10, v13}, Ltf3/b;->subList(II)Ltf3/a;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v13

    invoke-static {v5, v13}, Lb01/b;->a(Ltf3/b;F)I

    move-result v13

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-nez v13, :cond_3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    :cond_3
    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v15}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v15

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    move-result v15

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v14

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move-wide/from16 v17, v8

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v8

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v14

    move-wide/from16 v8, v17

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v8

    check-cast v12, Lo00/b;

    invoke-virtual {v12, v15, v14, v10}, Lo00/b;->a(FFF)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v19

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    float-to-double v14, v10

    move v9, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sub-float/2addr v9, v13

    div-float/2addr v9, v13

    float-to-double v12, v9

    mul-double v12, v12, v17

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v20, 0x0

    const v23, 0xffe0

    move-object/from16 v17, v5

    iget-object v5, v2, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    iget-wide v12, v1, Lc11/m;->b:J

    move/from16 v18, v8

    move-object v1, v11

    move-object v11, v9

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v21, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-wide/from16 v27, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v0, v26

    move-object/from16 v26, v1

    move/from16 v1, v25

    move-wide/from16 v40, v27

    move-object/from16 v27, v24

    move-wide/from16 v24, v40

    invoke-static/range {v5 .. v23}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v14

    new-instance v5, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    move-wide/from16 v21, v24

    const/16 v24, 0x2

    const/16 v25, 0x0

    iget-object v2, v2, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v23, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v26

    check-cast v20, Lo00/a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v6, v1

    float-to-double v8, v0

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-double v11, v21, v6

    double-to-float v11, v11

    sub-double v12, v8, v6

    double-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-direct {v5, v2, v10}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    move-wide/from16 v23, v8

    move-wide/from16 v25, v21

    move-wide/from16 v21, v6

    invoke-virtual/range {v20 .. v26}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v21

    move-object v2, v3

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v2, v3, :cond_6

    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;

    :goto_4
    move-object/from16 v22, v2

    goto :goto_5

    :cond_6
    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    goto :goto_4

    :goto_5
    const/16 v25, 0x302

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v0

    move/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v27

    invoke-static/range {v14 .. v26}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v30

    const v34, 0xeffdfff

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    move-wide/from16 v17, v8

    move-object/from16 v26, v11

    const/4 v0, 0x1

    instance-of v5, v1, Lc11/l;

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v28, v6, v8

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v29

    new-instance v27, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/16 v33, 0x1c

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v27 .. v34}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v5

    :cond_b
    :goto_6
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v5

    invoke-static {v1, v5}, Lb01/b;->a(Ltf3/b;F)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1, v5, v6}, Ltf3/b;->subList(II)Ltf3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getTimeframeSize()F

    move-result v6

    invoke-static {v1, v6}, Lb01/b;->a(Ltf3/b;F)I

    move-result v6

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-nez v6, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v9

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v11}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_8

    :cond_e
    check-cast v12, Lo00/b;

    invoke-virtual {v12, v9, v10, v5}, Lo00/b;->a(FFF)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v31

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v32

    move v8, v6

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LiveChart;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v9

    float-to-long v9, v9

    float-to-double v11, v5

    move v13, v8

    move-wide v8, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sub-float/2addr v5, v13

    div-float/2addr v5, v13

    float-to-double v13, v5

    mul-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v20, 0x0

    const v23, 0xffe0

    move-wide/from16 v24, v11

    move-object v11, v5

    iget-object v5, v2, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v1

    move/from16 v0, v31

    move/from16 v1, v32

    invoke-static/range {v5 .. v23}, Llb3/i;->K(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v27

    new-instance v5, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const/4 v15, 0x2

    const/16 v16, 0x0

    iget-object v11, v2, Lc11/e0;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/4 v14, 0x0

    move-wide/from16 v12, v24

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v26

    check-cast v19, Lo00/a;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v6, v0

    float-to-double v8, v1

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-double v11, v24, v6

    double-to-float v11, v11

    sub-double v12, v8, v6

    double-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-direct {v5, v2, v10}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    move-wide/from16 v20, v6

    move-wide/from16 v22, v8

    invoke-virtual/range {v19 .. v25}, Lo00/a;->a(DDD)Ltf3/b;

    move-result-object v34

    move-object v2, v3

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v2, v3, :cond_f

    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Korean;

    :goto_9
    move-object/from16 v35, v2

    goto :goto_a

    :cond_f
    sget-object v2, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    goto :goto_9

    :goto_a
    const/16 v38, 0x302

    const/16 v39, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v31, v0

    move/from16 v32, v1

    move-object/from16 v33, v5

    invoke-static/range {v27 .. v39}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v30

    const v34, 0xeffdfff

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    instance-of v0, v1, Lc11/n;

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v5

    const/16 v16, 0x3fe

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v30

    const v34, 0xeffffff

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v35}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;JZIILjava/util/List;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;ZLjava/util/Locale;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
