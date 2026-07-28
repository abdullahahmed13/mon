.class public final Lrd1/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/m2;->v:Lrd1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrd1/m2;

    iget-object v0, p0, Lrd1/m2;->v:Lrd1/h3;

    invoke-direct {p1, v0, p2}, Lrd1/m2;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrd1/m2;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lrd1/m2;->v:Lrd1/h3;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lrd1/h3;->E1:Lkotlinx/coroutines/flow/e4;

    iput v2, p0, Lrd1/m2;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v0, v3, Lrd1/h3;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const-string v5, "recurring_buy"

    :goto_1
    move-object v7, v5

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    instance-of v5, v5, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v5, :cond_5

    const-string v5, "market_order"

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v4

    :goto_3
    instance-of v5, v5, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v5, :cond_7

    const-string v5, "limit_order"

    goto :goto_1

    :cond_7
    move-object v7, v1

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v5

    goto :goto_6

    :cond_9
    :goto_5
    move-object v9, v1

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v5

    goto :goto_7

    :cond_a
    move-object v5, v4

    :goto_7
    if-nez v5, :cond_b

    const/4 v5, -0x1

    goto :goto_8

    :cond_b
    sget-object v6, Lrd1/l2;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_8
    if-eq v5, v2, :cond_d

    const/4 v2, 0x2

    if-eq v5, v2, :cond_c

    move-object v8, v1

    goto :goto_a

    :cond_c
    const-string v2, "sell"

    :goto_9
    move-object v8, v2

    goto :goto_a

    :cond_d
    const-string v2, "buy"

    goto :goto_9

    :goto_a
    iget-object v2, v3, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    move-object v10, v2

    goto :goto_c

    :cond_f
    :goto_b
    move-object v10, v1

    :goto_c
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object v11, v4

    if-eqz v0, :cond_11

    const-string p1, "monthly"

    :goto_d
    move-object v12, p1

    goto :goto_e

    :cond_11
    const-string p1, "NA"

    goto :goto_d

    :goto_e
    iget-object v6, v3, Lrd1/h3;->m1:Ly91/a;

    invoke-interface/range {v6 .. v12}, Ly91/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
