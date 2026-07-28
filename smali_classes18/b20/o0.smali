.class public final Lb20/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lb20/i1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lb20/i1;I)V
    .locals 0

    iput p3, p0, Lb20/o0;->a:I

    iput-object p1, p0, Lb20/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lb20/o0;->c:Lb20/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb20/o0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lb20/q0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb20/q0;

    iget v1, v0, Lb20/q0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb20/q0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb20/q0;

    invoke-direct {v0, p0, p2}, Lb20/q0;-><init>(Lb20/o0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lb20/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb20/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p1, p0, Lb20/o0;->c:Lb20/i1;

    iget-object v4, p1, Lb20/i1;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lb20/q0;->v:I

    iget-object p2, p0, Lb20/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lb20/n0;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lb20/n0;

    iget v1, v0, Lb20/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lb20/n0;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lb20/n0;

    invoke-direct {v0, p0, p2}, Lb20/n0;-><init>(Lb20/o0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lb20/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb20/n0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getPagination()Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    iget-object v2, p0, Lb20/o0;->c:Lb20/i1;

    iput-object p2, v2, Lb20/i1;->b1:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v5, v2, Lb20/i1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    new-instance v11, Lb20/p0;

    const/4 v5, 0x0

    invoke-direct {v11, v2, v6, v5}, Lb20/p0;-><init>(Lb20/i1;Lco/mona/android/feature_coin_track/api/data/model/Coin;I)V

    iget-object v8, v2, Lb20/i1;->f0:Lco/mona/android/feature_coin_track/api/q;

    iget-object v9, v2, Lb20/i1;->e0:Lco/mona/android/core/data/NumberFormatter;

    iget-object v10, v2, Lb20/i1;->d0:Lco/mona/android/feature_coin_track/api/e;

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinStateKt;->toManageFavoriteCoinState(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p1

    iput v3, v0, Lb20/n0;->v:I

    iget-object p2, p0, Lb20/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :cond_c
    new-instance p2, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
