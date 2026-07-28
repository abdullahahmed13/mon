.class public final Lvs0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic v:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

.field public synthetic w:Lco/mona/android/core/data/model/db/User;

.field public synthetic x:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvs0/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvs0/h;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, v0, Lvs0/h;->v:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    iput-object p3, v0, Lvs0/h;->w:Lco/mona/android/core/data/model/db/User;

    iput-object p4, v0, Lvs0/h;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvs0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvs0/h;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v0, p0, Lvs0/h;->v:Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    iget-object v1, p0, Lvs0/h;->w:Lco/mona/android/core/data/model/db/User;

    iget-object v2, p0, Lvs0/h;->x:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    if-eqz v0, :cond_2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p1, v3, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getBuy()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getSell()Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/target_price/domain/model/LoQuoteCurrency;

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/LoQuoteCurrency;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_2
    new-instance v0, Lvs0/f;

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getCreditCardEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getFiatEnabled()Z

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getGooglePayEnabled()Z

    move-result v2

    invoke-direct {v0, p1, v1, v3, v2}, Lvs0/f;-><init>(Ljava/util/Set;ZZZ)V

    invoke-static {v0}, Lco/mona/android/core/data/arrow/LceKt;->toLceContent(Ljava/lang/Object;)Lco/mona/android/core/data/arrow/Lce$Content;

    move-result-object p1

    return-object p1
.end method
