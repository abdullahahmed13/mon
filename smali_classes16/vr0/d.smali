.class public final Lvr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final c:Lur0/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lur0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lvr0/d;->b:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    iput-object p3, p0, Lvr0/d;->c:Lur0/h;

    invoke-interface {p2}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->clearReferenceRatesCache()V

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lvr0/c;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lvr0/c;

    iget v1, v0, Lvr0/c;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr0/c;->w:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvr0/c;

    invoke-direct {v0, p0, p6}, Lvr0/c;-><init>(Lvr0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lvr0/c;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lvr0/c;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object p1

    iput v2, v7, Lvr0/c;->w:I

    iget-object v1, p0, Lvr0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingFees(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    check-cast p6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final clearFeesCache()V
    .locals 1

    iget-object v0, p0, Lvr0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->clearTradingFeesCache()V

    return-void
.end method

.method public final getFeeInclusiveAmount(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    instance-of v2, v1, Lvr0/a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvr0/a;

    iget v3, v2, Lvr0/a;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvr0/a;->D:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvr0/a;

    invoke-direct {v2, v0, v1}, Lvr0/a;-><init>(Lvr0/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lvr0/a;->B:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lvr0/a;->D:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lvr0/a;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lvr0/a;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lvr0/a;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lvr0/a;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v6, Lvr0/a;->A:Ljava/lang/String;

    iget-object v3, v6, Lvr0/a;->z:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iget-object v4, v6, Lvr0/a;->y:Ljava/lang/String;

    iget-object v5, v6, Lvr0/a;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v11, v6, Lvr0/a;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v6, Lvr0/a;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v13, v6, Lvr0/a;->u:Ljava/lang/Object;

    check-cast v13, Lvr0/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v14, v4

    move-object v0, v13

    move-object v13, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->isStableCoin(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v6, Lvr0/a;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v6, Lvr0/a;->v:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v6, Lvr0/a;->w:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v13, p4

    iput-object v13, v6, Lvr0/a;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-object/from16 v14, p5

    iput-object v14, v6, Lvr0/a;->y:Ljava/lang/String;

    move-object/from16 v15, p6

    iput-object v15, v6, Lvr0/a;->z:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iput-object v11, v6, Lvr0/a;->A:Ljava/lang/String;

    iput v3, v6, Lvr0/a;->D:I

    move-object/from16 v3, p7

    invoke-virtual/range {v0 .. v6}, Lvr0/d;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v12, p1

    :goto_2
    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;->getFees()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPaymentMethod()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v3, v10

    goto :goto_4

    :cond_8
    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v0, p0

    move-object v3, v10

    move-object v11, v12

    move-object/from16 v12, p1

    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object v3, v13

    move-object v2, v14

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    move-object/from16 p1, v1

    move-object/from16 p5, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)V

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    iget-object v0, v0, Lvr0/d;->c:Lur0/h;

    iput-object v3, v6, Lvr0/a;->u:Ljava/lang/Object;

    iput-object v2, v6, Lvr0/a;->v:Ljava/lang/Object;

    iput-object v10, v6, Lvr0/a;->w:Lco/mona/android/core/data/model/Amount;

    iput-object v10, v6, Lvr0/a;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v10, v6, Lvr0/a;->y:Ljava/lang/String;

    iput-object v10, v6, Lvr0/a;->z:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iput-object v10, v6, Lvr0/a;->A:Ljava/lang/String;

    iput v9, v6, Lvr0/a;->D:I

    invoke-virtual {v0, v11, v1, v6}, Lur0/h;->a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    check-cast v1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;->getFinalAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_6
    move-object v14, v2

    move-object v13, v3

    goto :goto_a

    :cond_d
    move-object v1, v3

    move-object v3, v13

    move-object v2, v14

    new-instance v4, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;-><init>(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Ljava/util/List;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)V

    move-object/from16 v1, p1

    iget-object v0, v0, Lvr0/d;->c:Lur0/h;

    iput-object v3, v6, Lvr0/a;->u:Ljava/lang/Object;

    iput-object v2, v6, Lvr0/a;->v:Ljava/lang/Object;

    iput-object v10, v6, Lvr0/a;->w:Lco/mona/android/core/data/model/Amount;

    iput-object v10, v6, Lvr0/a;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v10, v6, Lvr0/a;->y:Ljava/lang/String;

    iput-object v10, v6, Lvr0/a;->z:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iput-object v10, v6, Lvr0/a;->A:Ljava/lang/String;

    iput v8, v6, Lvr0/a;->D:I

    invoke-virtual {v0, v11, v1, v6}, Lur0/h;->i(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationContext;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    :goto_7
    return-object v7

    :cond_e
    :goto_8
    check-cast v1, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/fee/model/FeeCalculationResult;->getFinalAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_6

    :goto_9
    if-nez v15, :cond_f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x2

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move/from16 p5, v4

    move-object/from16 p2, v11

    invoke-static/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_6

    :cond_f
    iget-object v0, v0, Lvr0/d;->c:Lur0/h;

    invoke-static {v11, v15}, Lur0/h;->d(Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_6

    :goto_a
    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    goto :goto_b

    :cond_10
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    :goto_b
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v0, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    return-object v2
.end method

.method public final getFeeRates(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lvr0/b;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lvr0/b;

    iget v1, v0, Lvr0/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr0/b;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvr0/b;

    invoke-direct {v0, p0, p6}, Lvr0/b;-><init>(Lvr0/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v7, Lvr0/b;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lvr0/b;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lvr0/b;->u:Ljava/lang/String;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->Companion:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;

    invoke-virtual {p6, p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Companion;->getQuery(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_3
    sget-object p6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p6, p5}, Lco/mona/android/core/data/utils/TransactionUtil;->isStableCoin(Ljava/lang/String;)Z

    move-result v3

    iput-object p2, v7, Lvr0/b;->u:Ljava/lang/String;

    iput v2, v7, Lvr0/b;->x:I

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lvr0/d;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, p2

    :goto_2
    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse;->getFees()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {p5}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPaymentMethod()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/model/response/TradingFeesResponse$TradingFee;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :cond_8
    if-nez p1, :cond_9

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    return-object p1
.end method

.method public final prefetchFees(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p3}, Lco/mona/android/core/data/utils/TransactionUtil;->isStableCoin(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->getQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lvr0/d;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingFees(Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
