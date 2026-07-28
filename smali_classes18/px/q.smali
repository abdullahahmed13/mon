.class public final Lpx/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

.field public synthetic v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    check-cast p2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx/q;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    iput-object p2, v0, Lpx/q;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpx/q;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;

    iget-object v2, p0, Lpx/q;->v:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->getBasketListState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1d

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;ZLco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;Lco/mona/android/core/data/Event;Ltf3/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded$BasketListState;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    move-result-object p1

    :cond_0
    return-object p1
.end method
