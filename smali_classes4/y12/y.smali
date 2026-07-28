.class public final Ly12/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Ly12/b0;


# direct methods
.method public constructor <init>(Ly12/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly12/y;->w:Ly12/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ly12/y;

    iget-object v0, p0, Ly12/y;->w:Ly12/b0;

    invoke-direct {p1, v0, p2}, Ly12/y;-><init>(Ly12/b0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly12/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly12/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly12/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly12/y;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Ly12/y;->w:Ly12/b0;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ly12/y;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly12/y;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Ly12/b0;->l:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v1, p1, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v5, p0, Ly12/y;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v10, p0

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v6, v4, Ly12/b0;->b:Lsx0/v;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iput-object v1, p0, Ly12/y;->u:Ljava/lang/Object;

    iput v3, p0, Ly12/y;->v:I

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository$DefaultImpls;->getLiveRateCoroutine$default(Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getRates()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getInputCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v7, v8

    :goto_2
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateData;->getTiers()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    if-nez v5, :cond_8

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateTier;->getRateBigDecimal()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_3
    iget-object v4, v4, Ly12/b0;->n:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_a

    move-object v8, v1

    :cond_a
    if-eqz v8, :cond_b

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const/16 v6, 0x10

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v8, v6, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_c
    new-instance v6, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-direct {v6, v5, v3, v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    iput-object p1, v10, Ly12/y;->u:Ljava/lang/Object;

    iput v2, v10, Ly12/y;->v:I

    invoke-interface {v4, v6, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :goto_4
    return-object v0

    :cond_d
    return-object p1
.end method
