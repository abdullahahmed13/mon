.class public final Lru1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/chart/ProbabilityChartHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/chart/ProbabilityChartHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static a(FLco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ljava/util/Locale;ZLco/mona/android/features/prediction_market/api/data/model/Interval;)Ljava/util/ArrayList;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisMin()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getYAxisMax()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_c

    check-cast v6, Ltf3/b;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    check-cast v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v11

    cmpg-float v11, v11, p0

    if-gtz v11, :cond_0

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v11

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v12

    cmpl-float v11, v11, v12

    if-lez v11, :cond_0

    :cond_1
    move-object v9, v10

    goto :goto_1

    :cond_2
    check-cast v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getLabel()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    const-string v12, "-"

    if-eqz p3, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData()Z

    move-result v10

    if-eqz v10, :cond_4

    :goto_2
    move-object/from16 v16, v12

    goto :goto_5

    :cond_4
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    new-instance v12, Ljava/math/BigDecimal;

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-string v6, "USD"

    invoke-direct {v10, v12, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v6, 0xf

    invoke-static {v10, v4, v4, v4, v6}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData()Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v12, v6, v12

    if-gez v12, :cond_7

    const-string v6, "<1"

    :goto_3
    move-object v12, v6

    goto :goto_4

    :cond_7
    const/high16 v12, 0x42c60000    # 99.0f

    cmpl-float v12, v6, v12

    if-lez v12, :cond_8

    const-string v6, ">99"

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/math/BigDecimal;

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v12, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    const-string v6, " "

    const-string v13, "%"

    invoke-static {v10, v6, v12, v13}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :goto_5
    new-instance v6, Lcom/github/mikephil/charting/highlight/Highlight;

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v10

    const/4 v12, 0x1

    invoke-direct {v6, v10, v5, v12}, Lcom/github/mikephil/charting/highlight/Highlight;-><init>(FII)V

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->TEN_MINUTES:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-object/from16 v10, p4

    if-ne v10, v8, :cond_9

    const-string v8, "MMM d, yyyy h:mm:ss a"

    :goto_6
    move-object/from16 v15, p2

    goto :goto_7

    :cond_9
    const-string v8, "MMM d, yyyy h:mm a"

    goto :goto_6

    :goto_7
    invoke-static {v8, v15}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_a
    move-object/from16 v15, p2

    move-object/from16 v10, p4

    :goto_8
    if-nez v8, :cond_b

    move-object/from16 v17, v11

    goto :goto_9

    :cond_b
    move-object/from16 v17, v8

    :goto_9
    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v14

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->getLiveChartColor()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v4

    int-to-float v5, v12

    sub-float/2addr v4, v0

    sub-float v8, v1, v0

    div-float/2addr v4, v8

    sub-float v20, v5, v4

    new-instance v13, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;-><init>(FFLjava/lang/String;Ljava/lang/String;ILcom/github/mikephil/charting/highlight/Highlight;F)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v8

    :cond_d
    return-object v3
.end method

.method public static b(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;Ljava/util/Locale;ZI)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;
    .locals 45

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-wide v8, v2

    move-wide v6, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v11

    goto :goto_1

    :cond_0
    move-wide v11, v4

    :goto_1
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v10

    goto :goto_2

    :cond_1
    move-wide v10, v2

    :goto_2
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getInterval()Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v1

    sget-object v10, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const/4 v11, 0x0

    if-ne v1, v10, :cond_d

    sub-long/2addr v8, v6

    sget-object v1, Lru1/m;->ONE_HOUR:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-gtz v6, :cond_3

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->FIFTEEN_MINUTES:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lru1/m;->SIX_HOURS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-gtz v6, :cond_4

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->NINETY_MINUTES:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    sget-object v6, Lru1/m;->ONE_DAY:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_5

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    sget-object v6, Lru1/m;->SEVEN_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_6

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->TWO_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    sget-object v1, Lru1/m;->FOURTEEN_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_7

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->THREE_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    sget-object v1, Lru1/m;->TWENTY_ONE_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_8

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->FIVE_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    sget-object v1, Lru1/m;->THIRTY_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_9

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    sget-object v1, Lru1/m;->SIXTY_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-gtz v6, :cond_a

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->FIFTEEN_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v1, Lru1/m;->NINETY_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-gtz v6, :cond_b

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->TWENTY_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    sget-object v6, Lru1/m;->ONE_HUNDRED_EIGHTY_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v12

    cmp-long v7, v8, v12

    if-gtz v7, :cond_c

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->FORTY_FIVE_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    sget-object v6, Lru1/m;->THREE_HUNDRED_SIXTY_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getInterval()Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v1

    sget-object v6, Lru1/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    packed-switch v1, :pswitch_data_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_0
    sget-object v1, Lru1/m;->THIRTY_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->SEVEN_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, Lru1/m;->SEVEN_DAYS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->TWO_DAYS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, Lru1/m;->ONE_DAY:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->SIX_HOURS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    sget-object v1, Lru1/m;->TWELVE_HOURS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->THREE_HOURS:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    sget-object v1, Lru1/m;->SIX_HOURS:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->NINETY_MINUTES:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    sget-object v1, Lru1/m;->ONE_HOUR:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->FIFTEEN_MINUTES:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    sget-object v1, Lru1/m;->TEN_MINUTES:Lru1/m;

    invoke-virtual {v1}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, Lru1/m;->TWO_MINUTES:Lru1/m;

    invoke-virtual {v6}, Lru1/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getInterval()Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v6

    const/16 v7, 0xa

    if-ne v6, v10, :cond_e

    move-object/from16 v6, p0

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v6, 0x3e8

    int-to-long v14, v6

    div-long/2addr v12, v14

    sub-long/2addr v12, v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v16

    cmp-long v16, v16, v12

    if-ltz v16, :cond_f

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v10}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v18

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v8}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v17

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    move-result-object v6

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v12, v2

    move-wide v9, v4

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v15

    move-wide v2, v15

    goto :goto_8

    :cond_12
    move-wide v2, v4

    :goto_8
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v2

    goto :goto_9

    :cond_13
    const-wide/16 v2, 0x0

    :goto_9
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v15, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    new-instance v17, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v18

    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    sub-long v11, v18, v9

    long-to-float v5, v11

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getProbability()F

    move-result v19

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getTeamName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->isEmptyData()Z

    move-result v22

    move/from16 v18, v5

    invoke-direct/range {v17 .. v22}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    move-object/from16 v11, v23

    move-wide/from16 v12, v24

    goto :goto_b

    :cond_15
    move-object/from16 v23, v11

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v23

    :cond_16
    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v12}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v23

    move-wide/from16 v12, v24

    goto/16 :goto_a

    :cond_19
    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf3/f;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v11, :cond_1a

    new-array v8, v8, [Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v4}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v4

    int-to-float v12, v11

    add-float v14, v4, v12

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;FFLjava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move-result-object v4

    aput-object v4, v8, v11

    invoke-static {v8}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    :cond_1a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v31

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v12, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iput-wide v12, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ltf3/f;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v18, :cond_1c

    move/from16 p0, v8

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v8

    move-object/from16 v18, v6

    float-to-double v5, v8

    goto :goto_f

    :cond_1c
    move-object/from16 v18, v6

    move/from16 p0, v8

    move-wide v5, v15

    :goto_f
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v13, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_1d

    move-wide/from16 v21, v15

    move-object/from16 v20, v23

    goto :goto_11

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-nez v21, :cond_1e

    move-wide/from16 v21, v15

    goto :goto_11

    :cond_1e
    move-object/from16 v21, v20

    check-cast v21, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v21

    move-wide/from16 v43, v15

    move/from16 v15, v21

    move-wide/from16 v21, v43

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v26, v16

    check-cast v26, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v7

    invoke-static {v15, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v26

    if-lez v26, :cond_1f

    move v15, v7

    move-object/from16 v20, v16

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2b

    :goto_11
    check-cast v20, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v7

    float-to-double v7, v7

    goto :goto_12

    :cond_20
    move-wide/from16 v7, v21

    :goto_12
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iput-wide v7, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_21

    move-object/from16 v13, v23

    goto :goto_14

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_22

    goto :goto_14

    :cond_22
    move-object v14, v13

    check-cast v14, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v14

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v11

    invoke-static {v14, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-gez v20, :cond_23

    move v14, v11

    move-object v13, v15

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2a

    :goto_14
    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v11

    float-to-double v13, v11

    goto :goto_15

    :cond_24
    move-wide/from16 v13, v21

    :goto_15
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v7, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_25

    move-object/from16 v28, v1

    move-object/from16 v13, v23

    goto :goto_17

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_26

    move-object/from16 v28, v1

    goto :goto_17

    :cond_26
    move-object v14, v13

    check-cast v14, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v14}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v14

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move-object/from16 v28, v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-lez v16, :cond_27

    move v14, v1

    move-object v13, v15

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_29

    :goto_17
    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v1

    float-to-double v13, v1

    goto :goto_18

    :cond_28
    move-wide/from16 v13, v21

    :goto_18
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iput-wide v7, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    move/from16 v8, p0

    move-wide v13, v5

    move-object/from16 v6, v18

    move-wide/from16 v15, v21

    move-object/from16 v1, v28

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_29
    move-object/from16 v1, v28

    goto :goto_16

    :cond_2a
    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_2b
    const/16 v7, 0xa

    goto/16 :goto_10

    :cond_2c
    move-object/from16 v28, v1

    move-object/from16 v18, v6

    move/from16 p0, v8

    move-wide/from16 v21, v15

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v1, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    sub-double v7, v1, v5

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    cmpl-double v11, v7, v11

    const/high16 v12, 0x40a00000    # 5.0f

    if-lez v11, :cond_2d

    const/high16 v11, 0x41a00000    # 20.0f

    goto :goto_19

    :cond_2d
    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    cmpg-double v11, v7, v15

    if-gtz v11, :cond_2e

    move v11, v12

    goto :goto_19

    :cond_2e
    const/high16 v11, 0x41200000    # 10.0f

    :goto_19
    if-eqz p2, :cond_2f

    double-to-float v15, v7

    div-float/2addr v15, v12

    move-wide/from16 v43, v3

    move v3, v15

    move-wide/from16 v15, v43

    goto :goto_1c

    :cond_2f
    move-wide v15, v3

    float-to-double v3, v11

    cmpg-double v3, v7, v3

    if-gtz v3, :cond_30

    const/4 v4, 0x1

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_30
    const/4 v4, 0x0

    goto :goto_1a

    :goto_1b
    if-ne v4, v3, :cond_31

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_31
    if-nez v4, :cond_4e

    move v3, v11

    :goto_1c
    if-eqz p2, :cond_33

    cmpg-double v4, v5, v1

    if-nez v4, :cond_32

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v5

    double-to-float v4, v7

    new-instance v7, Lkotlin/Pair;

    double-to-float v5, v5

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    double-to-float v1, v1

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    move v12, v3

    goto :goto_1f

    :cond_32
    new-instance v7, Lkotlin/Pair;

    double-to-float v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    move v12, v3

    float-to-double v3, v11

    cmpg-double v7, v7, v3

    if-gez v7, :cond_37

    cmpg-double v7, v5, v1

    if-nez v7, :cond_34

    rem-double v7, v1, v3

    cmpg-double v7, v7, v21

    if-nez v7, :cond_34

    sub-double/2addr v5, v3

    double-to-float v5, v5

    add-double/2addr v1, v3

    double-to-float v1, v1

    invoke-static {v5, v1, v11}, Lru1/o;->c(FFF)Lkotlin/Pair;

    move-result-object v1

    :goto_1e
    move-object v7, v1

    goto :goto_1f

    :cond_34
    rem-double v7, v5, v3

    cmpg-double v7, v7, v21

    if-nez v7, :cond_35

    sub-double/2addr v5, v3

    :cond_35
    double-to-float v5, v5

    rem-double v6, v1, v3

    cmpg-double v6, v6, v21

    if-nez v6, :cond_36

    add-double/2addr v1, v3

    :cond_36
    double-to-float v1, v1

    invoke-static {v5, v1, v11}, Lru1/o;->c(FFF)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1e

    :cond_37
    double-to-float v3, v5

    double-to-float v1, v1

    invoke-static {v3, v1, v11}, Lru1/o;->c(FFF)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1e

    :goto_1f
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmp-long v3, v9, v24

    const/4 v4, 0x5

    const-wide/16 v5, 0x1

    if-gez v3, :cond_3b

    if-nez v28, :cond_38

    goto :goto_21

    :cond_38
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-long v20, v9, v7

    sub-long v20, v20, v5

    div-long v20, v20, v7

    mul-long v20, v20, v7

    :goto_20
    cmp-long v17, v20, v24

    if-gtz v17, :cond_39

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v20, v20, v7

    const-wide/16 v5, 0x1

    goto :goto_20

    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v5, v4, :cond_3a

    goto :goto_22

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v5, -0x2

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_22

    :cond_3b
    :goto_21
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_22
    if-eqz v28, :cond_3c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v20, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    cmp-long v4, v20, v4

    if-ltz v4, :cond_3c

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "MMM d"

    invoke-direct {v4, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_23

    :cond_3c
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "hh:mm a"

    invoke-direct {v4, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_23
    check-cast v3, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_3d

    move v0, v5

    :cond_3d
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v3, Ljava/util/Date;

    const-wide/16 v20, 0x3e8

    move-wide/from16 v28, v6

    mul-long v6, v28, v20

    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    sub-long v6, v28, v9

    long-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_3e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_47

    if-lez p3, :cond_3f

    move/from16 v4, p3

    goto/16 :goto_28

    :cond_3f
    invoke-static/range {v31 .. v31}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_41
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_42

    move-object/from16 v5, v23

    goto :goto_27

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    if-gez v5, :cond_43

    const/4 v5, 0x0

    :cond_43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_44
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    new-instance v7, Ljava/math/BigDecimal;

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v6

    if-gez v6, :cond_45

    const/4 v6, 0x0

    :cond_45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_44

    move-object v5, v6

    goto :goto_26

    :cond_46
    :goto_27
    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_28

    :cond_47
    const/4 v4, 0x0

    :goto_28
    if-eqz p2, :cond_48

    sub-float v5, v2, v1

    const/4 v6, 0x4

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/4 v7, 0x0

    :goto_29
    const/4 v6, 0x5

    if-ge v7, v6, :cond_49

    int-to-float v8, v7

    mul-float/2addr v8, v5

    add-float/2addr v8, v1

    new-instance v6, Ljava/math/BigDecimal;

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v6, v4, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_48
    float-to-int v5, v1

    float-to-int v6, v2

    float-to-int v7, v11

    if-lez v7, :cond_4d

    invoke-static {v5, v6, v7}, Lkotlin/internal/ProgressionUtilKt;->a(III)I

    move-result v6

    if-gt v5, v6, :cond_49

    :goto_2a
    int-to-float v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v6, :cond_49

    add-int/2addr v5, v7

    goto :goto_2a

    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_4a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    goto :goto_2b

    :cond_4a
    move v5, v11

    :goto_2b
    const-wide p0, 0x3fc999999999999aL    # 0.2

    float-to-double v6, v5

    mul-double v6, v6, p0

    move-object/from16 v40, v0

    move/from16 p0, v1

    sub-double v0, v13, v15

    double-to-int v0, v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v13, v15

    if-gez v1, :cond_4b

    move-wide v13, v15

    :cond_4b
    double-to-float v1, v13

    double-to-float v5, v6

    sub-float v32, p0, v5

    add-float v33, v2, v12

    long-to-float v2, v9

    move-wide/from16 v12, v24

    long-to-float v5, v12

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getColor()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4c
    float-to-int v6, v11

    new-instance v26, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v30, v0

    move/from16 v29, v1

    move/from16 v34, v2

    move-object/from16 v41, v3

    move/from16 v42, v4

    move/from16 v35, v5

    move/from16 v39, v6

    move-object/from16 v36, v7

    invoke-direct/range {v26 .. v42}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;-><init>(ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;I)V

    return-object v26

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Step must be positive, was: "

    const-string v2, "."

    invoke-static {v7, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(FFF)Lkotlin/Pair;
    .locals 2

    div-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    div-float/2addr p1, p2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float v0, p2, p1

    if-lez v0, :cond_1

    move p2, p1

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
