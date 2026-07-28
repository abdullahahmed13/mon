.class public final Lur0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;

.field public static final e:Ljava/math/MathContext;


# instance fields
.field public final a:Lzk/s;

.field public final b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lur0/h;->d:Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;

    sget-object v0, Ljava/math/MathContext;->DECIMAL128:Ljava/math/MathContext;

    sput-object v0, Lur0/h;->e:Ljava/math/MathContext;

    return-void
.end method

.method public constructor <init>(Lzk/s;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur0/h;->a:Lzk/s;

    iput-object p2, p0, Lur0/h;->b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p3, p0, Lur0/h;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    return-void
.end method

.method public static d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Ljava/math/BigDecimal;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lur0/h;->e:Ljava/math/MathContext;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p3

    instance-of v1, v0, Lur0/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lur0/a;

    iget v2, v1, Lur0/a;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lur0/a;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lur0/a;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lur0/a;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lur0/a;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lur0/a;->D:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v4, v1, Lur0/a;->A:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lur0/a;->z:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lur0/a;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v10, v1, Lur0/a;->x:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigDecimal;

    iget-object v11, v1, Lur0/a;->w:Ljava/math/BigDecimal;

    iget-object v12, v1, Lur0/a;->v:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iget-object v13, v1, Lur0/a;->u:Lur0/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lur0/a;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v10, v1, Lur0/a;->y:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lur0/a;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lur0/a;->w:Ljava/math/BigDecimal;

    iget-object v13, v1, Lur0/a;->v:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iget-object v14, v1, Lur0/a;->u:Lur0/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getPreDefinedRate()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getTargetCurrency()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lur0/h;->d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v0

    move-object v12, v2

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getTargetCurrency()Ljava/lang/String;

    move-result-object v14

    move-object v15, v14

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getOrderType()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v15

    iput-object v12, v1, Lur0/a;->u:Lur0/h;

    iput-object v0, v1, Lur0/a;->v:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iput-object v11, v1, Lur0/a;->w:Ljava/math/BigDecimal;

    iput-object v4, v1, Lur0/a;->x:Ljava/lang/Object;

    iput-object v10, v1, Lur0/a;->y:Ljava/lang/Object;

    iput-object v4, v1, Lur0/a;->z:Ljava/lang/Object;

    iput v6, v1, Lur0/a;->D:I

    move-object/from16 v17, v10

    move-object v10, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v11

    move-object/from16 v26, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v26

    invoke-virtual/range {v10 .. v17}, Lur0/h;->b(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v13, v0

    move-object v14, v10

    move-object v0, v12

    move-object v10, v1

    move-object v12, v11

    move-object/from16 v1, v17

    move-object v11, v4

    :goto_4
    check-cast v0, Lkotlin/Pair;

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v11

    move-object v11, v12

    move-object v0, v13

    move-object v12, v14

    goto :goto_3

    :cond_8
    move-object/from16 v17, v1

    move-object v10, v12

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v11}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v0

    move-object v12, v10

    move-object/from16 v0, v17

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getTargetCurrency()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getOrderType()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-result-object v22

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v23

    iput-object v12, v0, Lur0/a;->u:Lur0/h;

    iput-object v6, v0, Lur0/a;->v:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iput-object v11, v0, Lur0/a;->w:Ljava/math/BigDecimal;

    iput-object v1, v0, Lur0/a;->x:Ljava/lang/Object;

    iput-object v4, v0, Lur0/a;->y:Ljava/lang/Object;

    iput-object v5, v0, Lur0/a;->z:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lur0/a;->A:Ljava/util/Collection;

    iput v9, v0, Lur0/a;->D:I

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v25}, Lur0/h;->b(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    move-object/from16 v13, v18

    move-object/from16 v10, v24

    if-ne v0, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    move-object v12, v6

    move-object/from16 v11, v19

    move-object/from16 v1, v25

    move-object v6, v4

    :goto_9
    check-cast v0, Lkotlin/Pair;

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v4, v6

    move-object v1, v10

    move-object v6, v12

    move-object v12, v13

    goto :goto_7

    :cond_d
    move-object v10, v1

    move-object v13, v12

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_a

    :cond_e
    invoke-virtual {v10, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getTargetCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v13, Lur0/h;->a:Lzk/s;

    invoke-virtual {v5, v3}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v9

    :cond_f
    sget-object v3, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v9, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_b

    :cond_10
    new-instance v4, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;

    invoke-direct {v4, v1, v0, v3}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v4
.end method

.method public final b(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    instance-of v5, v4, Lur0/b;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lur0/b;

    iget v6, v5, Lur0/b;->E:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lur0/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v5, Lur0/b;

    invoke-direct {v5, v0, v4}, Lur0/b;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lur0/b;->C:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lur0/b;->E:I

    sget-object v8, Lur0/h;->e:Ljava/math/MathContext;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lur0/b;->u:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v4

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lur0/b;->B:Ljava/math/BigDecimal;

    iget-object v2, v5, Lur0/b;->A:Ljava/math/BigDecimal;

    iget-object v3, v5, Lur0/b;->z:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v7, v5, Lur0/b;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v10, v5, Lur0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iget-object v11, v5, Lur0/b;->w:Ljava/lang/String;

    iget-object v13, v5, Lur0/b;->v:Ljava/math/BigDecimal;

    iget-object v14, v5, Lur0/b;->u:Ljava/lang/Object;

    check-cast v14, Lur0/h;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v5, Lur0/b;->A:Ljava/math/BigDecimal;

    iget-object v2, v5, Lur0/b;->z:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v3, v5, Lur0/b;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v7, v5, Lur0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iget-object v11, v5, Lur0/b;->w:Ljava/lang/String;

    iget-object v13, v5, Lur0/b;->v:Ljava/math/BigDecimal;

    iget-object v14, v5, Lur0/b;->u:Ljava/lang/Object;

    check-cast v14, Lur0/h;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v4

    iput-object v0, v5, Lur0/b;->u:Ljava/lang/Object;

    iput-object v1, v5, Lur0/b;->v:Ljava/math/BigDecimal;

    iput-object v2, v5, Lur0/b;->w:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v5, Lur0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    move-object/from16 v13, p4

    iput-object v13, v5, Lur0/b;->y:Ljava/lang/Object;

    iput-object v3, v5, Lur0/b;->z:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v5, Lur0/b;->A:Ljava/math/BigDecimal;

    iput v11, v5, Lur0/b;->E:I

    invoke-virtual {v0, v4, v2, v3, v5}, Lur0/h;->h(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v11, v2

    move-object v2, v3

    move-object v3, v13

    move-object v13, v1

    move-object v1, v0

    :goto_1
    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;->getAmountOrNull()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_7

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    invoke-virtual {v4, v13}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_8

    move-object/from16 v9, v16

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_a

    iput-object v1, v5, Lur0/b;->u:Ljava/lang/Object;

    iput-object v13, v5, Lur0/b;->v:Ljava/math/BigDecimal;

    iput-object v11, v5, Lur0/b;->w:Ljava/lang/String;

    iput-object v7, v5, Lur0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iput-object v2, v5, Lur0/b;->y:Ljava/lang/Object;

    iput-object v14, v5, Lur0/b;->z:Ljava/lang/Object;

    iput-object v4, v5, Lur0/b;->A:Ljava/math/BigDecimal;

    iput-object v15, v5, Lur0/b;->B:Ljava/math/BigDecimal;

    iput v10, v5, Lur0/b;->E:I

    invoke-virtual {v1, v9, v11, v3, v5}, Lur0/h;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_6

    :cond_9
    move-object v10, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v1

    move-object v1, v15

    :goto_4
    check-cast v4, Ljava/math/BigDecimal;

    move-object v15, v1

    move-object v1, v2

    move-object v2, v7

    move-object v7, v10

    goto :goto_5

    :cond_a
    move-object v3, v14

    move-object v14, v1

    move-object v1, v4

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v9

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-gtz v9, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4, v15}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-ltz v9, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    iput-object v1, v5, Lur0/b;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lur0/b;->v:Ljava/math/BigDecimal;

    iput-object v4, v5, Lur0/b;->w:Ljava/lang/String;

    iput-object v4, v5, Lur0/b;->x:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iput-object v4, v5, Lur0/b;->y:Ljava/lang/Object;

    iput-object v4, v5, Lur0/b;->z:Ljava/lang/Object;

    iput-object v4, v5, Lur0/b;->A:Ljava/math/BigDecimal;

    iput-object v4, v5, Lur0/b;->B:Ljava/math/BigDecimal;

    const/4 v7, 0x3

    iput v7, v5, Lur0/b;->E:I

    invoke-virtual {v14, v3, v11, v2, v5}, Lur0/h;->h(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    :goto_6
    return-object v6

    :cond_d
    :goto_7
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;->getAmountOrNull()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    goto :goto_8

    :cond_e
    move-object v12, v4

    :goto_8
    if-nez v12, :cond_f

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object v10, v2

    goto :goto_a

    :cond_f
    move-object v10, v12

    goto :goto_a

    :cond_10
    :goto_9
    move-object v10, v1

    :goto_a
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lur0/c;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lur0/c;

    iget v1, v0, Lur0/c;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur0/c;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur0/c;

    invoke-direct {v0, p0, p6}, Lur0/c;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p6, v0, Lur0/c;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lur0/c;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lur0/c;->z:Ljava/util/Iterator;

    iget-object p2, v0, Lur0/c;->y:Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    iget-object p3, v0, Lur0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object p4, v0, Lur0/c;->w:Ljava/lang/String;

    iget-object p5, v0, Lur0/c;->v:Ljava/math/BigDecimal;

    iget-object v2, v0, Lur0/c;->u:Lur0/h;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p5

    move-object p5, p3

    move-object p3, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    sget-object v4, Lur0/h;->e:Ljava/math/MathContext;

    if-eqz p6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {p6}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p6

    invoke-virtual {p3, p6, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p6

    iput-object v2, v0, Lur0/c;->u:Lur0/h;

    iput-object p3, v0, Lur0/c;->v:Ljava/math/BigDecimal;

    iput-object p4, v0, Lur0/c;->w:Ljava/lang/String;

    iput-object p5, v0, Lur0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v0, Lur0/c;->y:Ljava/util/Collection;

    iput-object p1, v0, Lur0/c;->z:Ljava/util/Iterator;

    iput v3, v0, Lur0/c;->C:I

    invoke-virtual {v2, p6, p4, p5, v0}, Lur0/h;->h(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;

    if-eqz p6, :cond_5

    invoke-interface {p6}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;->getAmountOrNull()Lco/mona/android/core/data/model/Amount;

    move-result-object p6

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p6

    goto :goto_3

    :cond_5
    const/4 p6, 0x0

    :goto_3
    if-eqz p6, :cond_3

    invoke-interface {p2, p6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/math/BigDecimal;

    invoke-virtual {p1, p3, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_4

    :cond_7
    return-object p1
.end method

.method public final e(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lur0/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lur0/d;

    iget v1, v0, Lur0/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur0/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur0/d;

    invoke-direct {v0, p0, p4}, Lur0/d;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lur0/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lur0/d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lur0/d;->v:Lco/mona/android/core/data/model/Amount;

    iget-object p2, v0, Lur0/d;->u:Lur0/h;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object p3

    iput-object p0, v0, Lur0/d;->u:Lur0/h;

    iput-object p1, v0, Lur0/d;->v:Lco/mona/android/core/data/model/Amount;

    iput v3, v0, Lur0/d;->y:I

    iget-object v2, p0, Lur0/h;->b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    invoke-interface {v2, p4, p2, p3, v0}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->getReferenceRates(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p0

    :goto_1
    check-cast p4, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {p4}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object p3

    if-nez p3, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lur0/h;->d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lur0/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lur0/e;

    iget v5, v4, Lur0/e;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lur0/e;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lur0/e;

    invoke-direct {v4, v0, v3}, Lur0/e;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lur0/e;->A:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lur0/e;->C:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lur0/e;->w:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v4, Lur0/e;->v:Ljava/lang/Object;

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v4, v4, Lur0/e;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lur0/e;->z:Ljava/lang/String;

    iget-object v2, v4, Lur0/e;->y:Ljava/math/BigDecimal;

    iget-object v6, v4, Lur0/e;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v4, Lur0/e;->w:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iget-object v11, v4, Lur0/e;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v12, v4, Lur0/e;->u:Ljava/lang/Object;

    check-cast v12, Lur0/h;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getRemainingQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    const-string v6, "USD"

    :cond_6
    if-eqz v3, :cond_f

    invoke-static {v3}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v10

    if-eqz v10, :cond_f

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-gtz v10, :cond_7

    goto/16 :goto_6

    :cond_7
    iput-object v0, v4, Lur0/e;->u:Ljava/lang/Object;

    iput-object v1, v4, Lur0/e;->v:Ljava/lang/Object;

    iput-object v2, v4, Lur0/e;->w:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v4, Lur0/e;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v3, v4, Lur0/e;->y:Ljava/math/BigDecimal;

    iput-object v6, v4, Lur0/e;->z:Ljava/lang/String;

    iput v9, v4, Lur0/e;->C:I

    move-object/from16 v11, p3

    invoke-virtual {v0, v11, v6, v1, v4}, Lur0/h;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v12, v11

    move-object v11, v1

    move-object v1, v6

    move-object v6, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v12

    move-object v12, v0

    :goto_2
    check-cast v3, Ljava/math/BigDecimal;

    if-nez v3, :cond_9

    return-object v10

    :cond_9
    iput-object v10, v4, Lur0/e;->u:Ljava/lang/Object;

    iput-object v2, v4, Lur0/e;->v:Ljava/lang/Object;

    iput-object v3, v4, Lur0/e;->w:Ljava/lang/Object;

    iput-object v8, v4, Lur0/e;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v8, v4, Lur0/e;->y:Ljava/math/BigDecimal;

    iput-object v8, v4, Lur0/e;->z:Ljava/lang/String;

    iput v7, v4, Lur0/e;->C:I

    invoke-virtual {v12, v6, v1, v11, v4}, Lur0/h;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    :goto_4
    check-cast v3, Ljava/math/BigDecimal;

    if-nez v3, :cond_b

    return-object v10

    :cond_b
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_c

    move v1, v9

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-ne v1, v9, :cond_d

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1b

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    move-result-object v1

    return-object v1

    :cond_d
    if-nez v1, :cond_e

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v4, Lur0/h;->e:Ljava/math/MathContext;

    invoke-virtual {v1, v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v1, v2, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1b

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    move-result-object v1

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    :goto_6
    return-object v2
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lur0/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lur0/f;

    iget v1, v0, Lur0/f;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur0/f;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur0/f;

    invoke-direct {v0, p0, p5}, Lur0/f;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lur0/f;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lur0/f;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lur0/f;->z:Ljava/util/Iterator;

    iget-object p2, v0, Lur0/f;->y:Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    iget-object p3, v0, Lur0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object p4, v0, Lur0/f;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lur0/f;->v:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lur0/f;->u:Lur0/h;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v8, p3

    move-object v5, p4

    move-object v9, v0

    move-object p3, p2

    move-object p2, p5

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v6, p4

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getKey()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/math/BigDecimal;

    if-nez p4, :cond_4

    const/4 p4, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p5

    sget-object v0, Lur0/h;->e:Ljava/math/MathContext;

    invoke-virtual {p5, p4, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p4

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p5

    invoke-direct {v7, p4, p5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iput-object v4, v9, Lur0/f;->u:Lur0/h;

    move-object p4, p3

    check-cast p4, Ljava/util/Map;

    iput-object p4, v9, Lur0/f;->v:Ljava/util/Map;

    iput-object v8, v9, Lur0/f;->w:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v9, Lur0/f;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    iput-object p4, v9, Lur0/f;->y:Ljava/util/Collection;

    iput-object p1, v9, Lur0/f;->z:Ljava/util/Iterator;

    iput v3, v9, Lur0/f;->C:I

    invoke-virtual/range {v4 .. v9}, Lur0/h;->f(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p3

    move-object p3, v5

    move-object p4, v8

    move-object v0, v9

    :goto_2
    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    move-object v5, p3

    move-object v8, p4

    move-object p4, p5

    move-object v9, v0

    move-object p3, v2

    :goto_3
    if-eqz p4, :cond_3

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast p2, Ljava/util/List;

    return-object p2
.end method

.method public final h(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lfl/h;

    const/16 p1, 0xf

    invoke-direct {v2, p2, p1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lfl/h;

    const/16 p1, 0xf

    invoke-direct {v3, p3, p1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    new-instance v4, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {v4, p1, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;->LotSizeIsAnyNumber:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    new-instance v5, Lfl/h;

    const/16 p2, 0xf

    invoke-direct {v5, p1, p2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lur0/h;->c:Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;->createLotSizeRounding(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    instance-of v1, v0, Lur0/g;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lur0/g;

    iget v2, v1, Lur0/g;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lur0/g;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lur0/g;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lur0/g;-><init>(Lur0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lur0/g;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lur0/g;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lur0/h;->e:Ljava/math/MathContext;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lur0/g;->v:Ljava/io/Serializable;

    check-cast v3, Ljava/math/BigDecimal;

    iget-object v1, v1, Lur0/g;->u:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lur0/g;->w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iget-object v6, v1, Lur0/g;->v:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v1, Lur0/g;->u:Ljava/lang/Object;

    check-cast v7, Lur0/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v9, v7

    goto/16 :goto_5

    :cond_3
    iget-object v4, v1, Lur0/g;->A:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iget-object v10, v1, Lur0/g;->z:Ljava/util/Iterator;

    iget-object v11, v1, Lur0/g;->y:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lur0/g;->x:Ljava/math/BigDecimal;

    iget-object v13, v1, Lur0/g;->w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iget-object v14, v1, Lur0/g;->v:Ljava/io/Serializable;

    check-cast v14, Lco/mona/android/core/data/model/Amount;

    iget-object v15, v1, Lur0/g;->u:Ljava/lang/Object;

    check-cast v15, Lur0/h;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v4, v10, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_1

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v14, p1

    move-object v15, v2

    move-object v12, v4

    move-object v11, v10

    move-object v10, v0

    move-object/from16 v0, p2

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v13, v5, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v13, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v13, v12, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v5, v13, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v6

    iput-object v15, v1, Lur0/g;->u:Ljava/lang/Object;

    iput-object v14, v1, Lur0/g;->v:Ljava/io/Serializable;

    iput-object v0, v1, Lur0/g;->w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    iput-object v12, v1, Lur0/g;->x:Ljava/math/BigDecimal;

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lur0/g;->y:Ljava/util/Collection;

    iput-object v10, v1, Lur0/g;->z:Ljava/util/Iterator;

    iput-object v4, v1, Lur0/g;->A:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    iput v7, v1, Lur0/g;->D:I

    invoke-virtual {v15, v5, v13, v6, v1}, Lur0/h;->h(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v13, v0

    move-object v0, v5

    :goto_3
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;->getAmountOrNull()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_8

    invoke-interface {v11, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v0, v13

    const/4 v5, 0x3

    const/4 v6, 0x2

    goto :goto_2

    :cond_9
    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getOrderType()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-result-object v4

    iput-object v15, v1, Lur0/g;->u:Ljava/lang/Object;

    iput-object v14, v1, Lur0/g;->v:Ljava/io/Serializable;

    iput-object v0, v1, Lur0/g;->w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    const/4 v5, 0x0

    iput-object v5, v1, Lur0/g;->x:Ljava/math/BigDecimal;

    iput-object v5, v1, Lur0/g;->y:Ljava/util/Collection;

    iput-object v5, v1, Lur0/g;->z:Ljava/util/Iterator;

    iput-object v5, v1, Lur0/g;->A:Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    const/4 v5, 0x2

    iput v5, v1, Lur0/g;->D:I

    move-object/from16 v16, v1

    move-object v11, v15

    move-object v15, v4

    invoke-virtual/range {v11 .. v16}, Lur0/h;->g(Ljava/util/List;Ljava/util/Map;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v4, v0

    move-object v0, v1

    move-object v9, v11

    move-object v6, v14

    move-object/from16 v15, v16

    :goto_5
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v0, v7, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getPreDefinedRate()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v17

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getTargetCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v22}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static {v7, v0}, Lur0/h;->d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getFees()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v14

    iput-object v0, v15, Lur0/g;->u:Ljava/lang/Object;

    iput-object v1, v15, Lur0/g;->v:Ljava/io/Serializable;

    const/4 v5, 0x0

    iput-object v5, v15, Lur0/g;->w:Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    const/4 v4, 0x3

    iput v4, v15, Lur0/g;->D:I

    invoke-virtual/range {v9 .. v15}, Lur0/h;->c(Ljava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    :goto_9
    check-cast v0, Ljava/math/BigDecimal;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;

    invoke-direct {v4, v1, v3, v0}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v4
.end method
