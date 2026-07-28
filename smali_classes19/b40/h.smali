.class public final Lb40/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lb40/s;


# direct methods
.method public constructor <init>(Lb40/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb40/h;->u:Lb40/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lb40/h;

    iget-object v0, p0, Lb40/h;->u:Lb40/s;

    invoke-direct {p1, v0, p2}, Lb40/h;-><init>(Lb40/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb40/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb40/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb40/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40/h;->u:Lb40/s;

    iget-object v0, p1, Lb40/s;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    if-nez v6, :cond_1

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    instance-of v6, v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    if-nez v6, :cond_1

    sget-object v6, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_1
    invoke-virtual {v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getControllerItems()Ltf3/b;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v4

    instance-of v7, v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    if-nez v7, :cond_4

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    instance-of v7, v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    if-nez v7, :cond_3

    sget-object v7, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, p1, Lb40/s;->a1:Landroidx/compose/ui/node/a;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v4, p1, Lb40/s;->b1:Landroidx/compose/ui/node/a;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    :cond_5
    :goto_2
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x37

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move-result-object v5

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
