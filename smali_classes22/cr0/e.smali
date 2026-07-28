.class public final Lcr0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public w:I

.field public x:I

.field public final synthetic y:Lz53/c;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcr0/e;->y:Lz53/c;

    iput-object p2, p0, Lcr0/e;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcr0/e;

    iget-object v0, p0, Lcr0/e;->y:Lz53/c;

    iget-object v1, p0, Lcr0/e;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p1, v0, v1, p2}, Lcr0/e;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcr0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcr0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcr0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcr0/e;->x:I

    iget-object v2, p0, Lcr0/e;->y:Lz53/c;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcr0/e;->w:I

    iget-object v1, p0, Lcr0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v2, p0, Lcr0/e;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcr0/e;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lz53/c;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput v5, p0, Lcr0/e;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object p1, v2, Lz53/c;->e:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_6

    iput-object v1, p0, Lcr0/e;->u:Ljava/lang/Object;

    iput v4, p0, Lcr0/e;->x:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_8

    iget-object v4, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v5, v2, Lz53/c;->f:Ljava/lang/Object;

    check-cast v5, Lzk/s;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_7

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    iget-object v4, v2, Lz53/c;->d:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    if-eqz v4, :cond_d

    iget-object v5, p0, Lcr0/e;->z:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v4

    if-eqz v4, :cond_d

    iput-object v4, p0, Lcr0/e;->u:Ljava/lang/Object;

    iput-object v1, p0, Lcr0/e;->v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput p1, p0, Lcr0/e;->w:I

    iput v3, p0, Lcr0/e;->x:I

    iget-object v2, v2, Lz53/c;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    move v0, p1

    move-object p1, v2

    move-object v2, v4

    :goto_6
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_7

    :cond_b
    move-object p1, v6

    :goto_7
    sget-object v3, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-eqz v0, :cond_c

    move-object v6, v3

    :cond_c
    invoke-interface {v2, v1, p1, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerFailed(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
