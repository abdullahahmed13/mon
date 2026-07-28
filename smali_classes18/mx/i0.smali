.class public final Lmx/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmx/p0;


# direct methods
.method public constructor <init>(Lmx/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmx/i0;->v:Lmx/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmx/i0;

    iget-object v1, p0, Lmx/i0;->v:Lmx/p0;

    invoke-direct {v0, v1, p2}, Lmx/i0;-><init>(Lmx/p0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmx/i0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmx/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmx/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmx/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmx/i0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse;->getCryptoBasket()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    move-result-object v2

    iget-object v4, v0, Lmx/i0;->v:Lmx/p0;

    iput-object v2, v4, Lmx/p0;->m0:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getDcaTickers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getDcaTickers()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getEstTotalStakingRewards()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lmx/p0;->z(Lmx/p0;D)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v1, v4, Lmx/p0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    sget-object v10, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;->SUCCESS:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;

    invoke-virtual {v4, v3}, Lmx/p0;->D(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->getChartState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getDcaTickers()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;

    new-instance v16, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v17

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v18

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v20

    sub-long v18, v18, v20

    const/16 v3, 0x3e8

    move-object/from16 v26, v2

    int-to-long v2, v3

    div-long v18, v18, v2

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getRecurringBuyPerformancePercentChange()D

    move-result-wide v20

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getPortfolioValue()D

    move-result-wide v22

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTotalInvested()D

    move-result-wide v24

    invoke-direct/range {v16 .. v25}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;-><init>(Ljava/util/Date;JDDD)V

    move-object/from16 v2, v16

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v26, v2

    invoke-static {v12}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v15

    iget-object v2, v4, Lmx/p0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket$DcaTicker;->getTimestamp()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v16

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getLastRecurringBuyPerformancePercentChange()D

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lmx/p0;->C(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getLastRecurringBuyPerformancePercentChange()D

    move-result-wide v11

    invoke-static {v11, v12}, Lmx/p0;->E(D)Lsf/b;

    move-result-object v11

    invoke-direct {v2, v3, v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;-><init>(Ljava/lang/String;Lsf/b;)V

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getLastRecurringBuyPerformancePercentChange()D

    move-result-wide v11

    invoke-static {v11, v12}, Lmx/p0;->E(D)Lsf/b;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v23}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Ltf3/f;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Performance;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;Ltf3/f;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;

    invoke-direct {v3, v7, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;-><init>(Ljava/lang/String;Z)V

    move-object v15, v3

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getTotalInvestedAmountUsd()D

    move-result-wide v11

    invoke-virtual {v4, v11, v12, v2, v2}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getCurrentPortfolioValueUsd()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v2, v2}, Lmx/p0;->B(DZZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getFinalPnlUsd()D

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lmx/p0;->z(Lmx/p0;D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketDcaTickersResponse$CryptoBasket;->getFinalPnlUsd()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmx/p0;->E(D)Lsf/b;

    move-result-object v6

    invoke-direct {v3, v11, v2, v5, v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v9 .. v18}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ApiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$AmountSliderState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentGrowthState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$TotalStakingRewardsState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$InvestmentSummaryState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v2, v26

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2
.end method
