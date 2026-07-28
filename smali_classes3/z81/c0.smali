.class public final Lz81/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

.field public synthetic B:Z

.field public final synthetic C:Lz81/f0;

.field public synthetic u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

.field public synthetic v:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

.field public synthetic w:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

.field public synthetic x:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

.field public synthetic y:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/c0;->C:Lz81/f0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    check-cast p3, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    check-cast p4, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    check-cast p5, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz81/c0;

    iget-object v1, p0, Lz81/c0;->C:Lz81/f0;

    invoke-direct {v0, v1, p9}, Lz81/c0;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/c0;->u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iput-object p2, v0, Lz81/c0;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    iput-object p3, v0, Lz81/c0;->w:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iput-object p4, v0, Lz81/c0;->x:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iput-object p5, v0, Lz81/c0;->y:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    iput-boolean p6, v0, Lz81/c0;->z:Z

    iput-object p7, v0, Lz81/c0;->A:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iput-boolean p8, v0, Lz81/c0;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz81/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lz81/c0;->u:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    iget-object v1, v0, Lz81/c0;->v:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    iget-object v2, v0, Lz81/c0;->w:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    iget-object v7, v0, Lz81/c0;->x:Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    iget-object v11, v0, Lz81/c0;->y:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    iget-boolean v12, v0, Lz81/c0;->z:Z

    iget-object v3, v0, Lz81/c0;->A:Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;

    iget-boolean v15, v0, Lz81/c0;->B:Z

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const-string v5, "USD"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v5, v8, v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v6, v8, :cond_0

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState$Companion;->initial()Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;

    move-result-object v2

    :cond_0
    invoke-virtual {v7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;->getCoinId()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lz81/f0;->R1:Ljava/math/BigDecimal;

    iget-object v14, v0, Lz81/c0;->C:Lz81/f0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    sget-object v4, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo$Companion;->getEMPTY()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v4

    move-object/from16 v16, v1

    move-object/from16 v25, v2

    move-object v9, v4

    goto/16 :goto_6

    :cond_1
    if-ne v6, v8, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v32, v16

    move-object/from16 v16, v1

    move-wide/from16 v0, v32

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    move-object/from16 v16, v1

    float-to-double v0, v10

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v14, Lz81/f0;->Q1:Lkotlinx/coroutines/flow/m3;

    if-ne v6, v8, :cond_7

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrencyId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v14, Lz81/f0;->u1:Ljava/lang/Double;

    if-nez v8, :cond_6

    iget-object v8, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPrice()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v25, v2

    goto :goto_2

    :cond_4
    move-object/from16 v25, v2

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v25, v2

    move-object v10, v8

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v9, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v10

    move-object/from16 v25, v2

    double-to-float v2, v0

    cmpg-float v2, v10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    goto :goto_1

    :cond_8
    move-object/from16 v25, v2

    const/4 v9, 0x0

    :cond_9
    check-cast v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_2
    iget-object v2, v14, Lz81/f0;->u1:Ljava/lang/Double;

    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v2

    iget-object v8, v14, Lz81/f0;->m1:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v2, :cond_a

    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v6, v2, :cond_a

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v17, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v20

    iget-object v0, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getPriceChange()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->getPriceInfo()Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;->getRawPriceChange()D

    move-result-wide v22

    sget-object v24, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    invoke-direct/range {v17 .. v24}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;DLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V

    :goto_3
    move-object/from16 v9, v17

    goto/16 :goto_6

    :cond_a
    sget-object v2, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;->ONE_SECOND:Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    if-ne v6, v2, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v14, Lz81/f0;->u1:Ljava/lang/Double;

    :cond_b
    move-wide/from16 v19, v0

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v19, v19, v9

    div-double v19, v19, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double v27, v19, v9

    iget-object v2, v14, Lz81/f0;->e0:Lco/mona/android/core/data/NumberFormatter;

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v9, v27

    iget-object v4, v14, Lz81/f0;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v2, v0, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_4

    :cond_c
    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->UP:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    goto :goto_4

    :cond_d
    sget-object v1, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->DOWN:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    :goto_4
    new-instance v2, Lkotlin/Triple;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v0, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    new-instance v2, Lkotlin/Triple;

    sget-object v0, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;->NONE:Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v4, ""

    invoke-direct {v2, v4, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    iget-object v0, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;

    iget-object v0, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v20

    new-instance v17, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;

    invoke-direct/range {v17 .. v24}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;DLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;)V

    goto/16 :goto_3

    :goto_6
    const-string v0, "-"

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getBid()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v0

    :cond_10
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getAsk()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v2

    goto :goto_8

    :cond_12
    :goto_7
    move-object v4, v0

    :goto_8
    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    iget-object v0, v14, Lz81/f0;->d0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v10

    iget-boolean v0, v14, Lz81/f0;->t1:Z

    iget-object v5, v14, Lz81/f0;->K1:Ljava/lang/Float;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xc00

    const/16 v19, 0x0

    move/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v8, v25

    move-object v5, v1

    invoke-direct/range {v2 .. v19}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/home/AssetInfo;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Lco/mona/android/features/cfd/impl/data/model/uio/home/HighlightState;Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceInfo;Ljava/util/Locale;Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;ZLjava/lang/String;ZZZLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
