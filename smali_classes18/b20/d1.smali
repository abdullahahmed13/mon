.class public final Lb20/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

.field public synthetic v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic w:Lb20/i1;


# direct methods
.method public constructor <init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb20/d1;->w:Lb20/i1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lb20/d1;

    iget-object v1, p0, Lb20/d1;->w:Lb20/i1;

    invoke-direct {v0, v1, p3}, Lb20/d1;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb20/d1;->u:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iput-object p2, v0, Lb20/d1;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lb20/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb20/d1;->u:Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    iget-object v0, p0, Lb20/d1;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    iget-object v2, p0, Lb20/d1;->w:Lb20/i1;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v2, Lb20/i1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    new-instance v13, Lb20/c1;

    const/4 v7, 0x0

    invoke-direct {v13, v2, v8, v7}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v2, Lb20/i1;->e0:Lco/mona/android/core/data/NumberFormatter;

    iget-object v12, v2, Lb20/i1;->d0:Lco/mona/android/feature_coin_track/api/e;

    iget-object v10, v2, Lb20/i1;->f0:Lco/mona/android/feature_coin_track/api/q;

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinStateKt;->toManageFavoriteCoinState(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loaded;

    invoke-direct {v5, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Loaded;-><init>(Ltf3/b;)V

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_3
    iget-object p1, v2, Lb20/i1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState;

    sget-object v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Error;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState$SearchState$Error;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
