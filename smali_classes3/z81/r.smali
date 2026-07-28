.class public final Lz81/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

.field public synthetic v:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

.field public synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

.field public synthetic x:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

.field public synthetic y:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

.field public final synthetic z:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/r;->z:Lz81/f0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    check-cast p3, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    check-cast p4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    check-cast p5, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz81/r;

    iget-object v1, p0, Lz81/r;->z:Lz81/f0;

    invoke-direct {v0, v1, p6}, Lz81/r;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/r;->u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iput-object p2, v0, Lz81/r;->v:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iput-object p3, v0, Lz81/r;->w:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    iput-object p4, v0, Lz81/r;->x:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iput-object p5, v0, Lz81/r;->y:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz81/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lz81/r;->u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v2, v0, Lz81/r;->v:Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    iget-object v3, v0, Lz81/r;->w:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    iget-object v4, v0, Lz81/r;->x:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iget-object v5, v0, Lz81/r;->y:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v7, "USD"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v7, v8, v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v1, v7, :cond_0

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;->initial()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-result-object v4

    :cond_0
    sget-object v9, Lz81/f0;->R1:Ljava/math/BigDecimal;

    iget-object v9, v0, Lz81/r;->z:Lz81/f0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v7, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getLivePriceHistory()Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v10

    :cond_2
    :goto_0
    iget-object v7, v9, Lz81/f0;->c0:Lt81/c;

    const/4 v11, 0x1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-boolean v12, v9, Lz81/f0;->v1:Z

    if-eqz v12, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->getHighlights()Ltf3/b;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-ne v12, v11, :cond_4

    move v14, v11

    goto :goto_1

    :cond_4
    move v14, v8

    :goto_1
    iput-boolean v8, v9, Lz81/f0;->v1:Z

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/math/BigDecimal;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_2

    :cond_5
    move-object v11, v10

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v13

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v15}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_3

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v15}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v15

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    sget-object v10, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v1, v10, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    :goto_5
    iget-object v12, v9, Lz81/f0;->s1:Lg00/b;

    check-cast v12, Lo00/b;

    invoke-virtual {v12, v13, v15, v10}, Lo00/b;->a(FFF)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;->getTimeframeSize()F

    move-result v15

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_6

    :cond_9
    move v2, v10

    :goto_6
    iget-object v13, v9, Lz81/f0;->J1:Ljava/lang/Object;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getPriceTickSize()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    sub-float v13, v10, v12

    div-float/2addr v13, v10

    move-object/from16 v24, v9

    float-to-double v8, v13

    const-wide v17, 0x3f40624dd2f1a9fcL    # 5.0E-4

    cmpg-double v8, v8, v17

    move-object/from16 v9, v24

    iget-object v13, v9, Lz81/f0;->e0:Lco/mona/android/core/data/NumberFormatter;

    if-gez v8, :cond_c

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v17, 0x3f7fdf3b    # 0.9995f

    mul-float v17, v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move/from16 v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v19, 0x3f801062    # 1.0005f

    mul-float v19, v19, v17

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v19, 0x3f8020c5    # 1.001f

    mul-float v17, v17, v19

    move-object/from16 v19, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v8, v0, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-static {v3, v13, v5}, Lt81/c;->a(FLco/mona/android/core/data/NumberFormatter;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v12, v3}, Lt81/c;->c(FFF)F

    move-result v3

    invoke-direct {v4, v8, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 v20, v3

    move-object/from16 v19, v4

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :goto_a
    iget-boolean v3, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    invoke-static {v12, v10, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v4, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-static {v3, v13, v5}, Lt81/c;->a(FLco/mona/android/core/data/NumberFormatter;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v12, v3}, Lt81/c;->c(FFF)F

    move-result v3

    invoke-direct {v4, v8, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    move-object v2, v0

    :cond_f
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-eqz v20, :cond_10

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v2}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    const-string v2, ""

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v10, v12, v3}, Lt81/c;->c(FFF)F

    move-result v3

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    new-instance v4, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-direct {v4, v2, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    sget-object v21, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;->INSTANCE:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor$Default;

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v1, v2, :cond_13

    const/16 v23, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->getHighlights()Ltf3/b;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_d
    new-instance v13, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    move/from16 v18, v10

    move/from16 v17, v12

    invoke-direct/range {v13 .. v23}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;-><init>(ZFLtf3/b;FFLco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ltf3/b;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$LiveChartColor;Ljava/lang/Integer;Ltf3/b;)V

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    :goto_e
    iput-boolean v11, v9, Lz81/f0;->v1:Z

    sget-object v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->Companion:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$Companion;->initial()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v13

    :goto_f
    iget-object v0, v9, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v0

    iget-object v2, v9, Lz81/f0;->D1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_1a

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v1, v3, :cond_1a

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v1

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v3

    cmpg-float v1, v1, v3

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v0

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMax()F

    move-result v0

    invoke-virtual {v13}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getYAxisMin()F

    move-result v1

    const/4 v3, 0x3

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lt81/c;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_12

    :cond_1a
    :goto_11
    const/4 v10, 0x0

    :goto_12
    iput-object v10, v9, Lz81/f0;->K1:Ljava/lang/Float;

    return-object v13
.end method
