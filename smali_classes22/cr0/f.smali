.class public final Lcr0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic B:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic C:Landroid/content/Context;

.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lz53/c;


# direct methods
.method public constructor <init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcr0/f;->z:Lz53/c;

    iput-object p2, p0, Lcr0/f;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p3, p0, Lcr0/f;->B:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p4, p0, Lcr0/f;->C:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcr0/f;

    iget-object v3, p0, Lcr0/f;->B:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, p0, Lcr0/f;->C:Landroid/content/Context;

    iget-object v1, p0, Lcr0/f;->z:Lz53/c;

    iget-object v2, p0, Lcr0/f;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcr0/f;-><init>(Lz53/c;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/transaction/Transaction;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcr0/f;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcr0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcr0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcr0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcr0/f;->x:I

    iget-object v2, p0, Lcr0/f;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lcr0/f;->z:Lz53/c;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcr0/f;->w:I

    iget-object v1, p0, Lcr0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v2, p0, Lcr0/f;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcr0/f;->y:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcr0/f;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v4, p0, Lcr0/f;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcr0/f;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcr0/f;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v7, Lz53/c;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iput-object p1, p0, Lcr0/f;->y:Ljava/lang/Object;

    iput v5, p0, Lcr0/f;->x:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v2, v5, :cond_6

    iget-object v5, v7, Lz53/c;->d:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    if-eqz v5, :cond_6

    iget-object v8, p0, Lcr0/f;->B:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v9, p0, Lcr0/f;->C:Landroid/content/Context;

    invoke-interface {v5, v8, p1, v9}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->legacyMarketOrderBuyTrack(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Landroid/content/Context;)V

    :cond_6
    iget-object v5, v7, Lz53/c;->e:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    if-eqz v5, :cond_8

    iput-object v1, p0, Lcr0/f;->y:Ljava/lang/Object;

    iput-object p1, p0, Lcr0/f;->u:Ljava/lang/Object;

    iput v4, p0, Lcr0/f;->x:I

    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v10, v1

    move-object v1, p1

    move-object p1, v4

    move-object v4, v10

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    goto :goto_3

    :cond_8
    move-object v4, v1

    move-object v1, p1

    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_a

    iget-object v5, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v8, v7, Lz53/c;->f:Ljava/lang/Object;

    check-cast v8, Lzk/s;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_9

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v6

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->o:Z

    goto :goto_5

    :cond_b
    const/4 p1, 0x0

    :goto_5
    iget-object v5, v7, Lz53/c;->d:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    if-eqz v5, :cond_f

    invoke-interface {v5, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v2, p0, Lcr0/f;->y:Ljava/lang/Object;

    iput-object v4, p0, Lcr0/f;->u:Ljava/lang/Object;

    iput-object v1, p0, Lcr0/f;->v:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput p1, p0, Lcr0/f;->w:I

    iput v3, p0, Lcr0/f;->x:I

    iget-object v3, v7, Lz53/c;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move v0, p1

    move-object p1, v3

    move-object v3, v2

    move-object v2, v4

    :goto_7
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    goto :goto_8

    :cond_d
    move-object p1, v6

    :goto_8
    sget-object v4, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-eqz v0, :cond_e

    move-object v6, v4

    :cond_e
    invoke-interface {v3, v2, v1, p1, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeDrawerSuccessScreenViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    return-object v6
.end method
