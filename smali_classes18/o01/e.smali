.class public final Lo01/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iput-object p2, p0, Lo01/e;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo01/e;

    iget-object v0, p0, Lo01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    iget-object v1, p0, Lo01/e;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lo01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo01/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo01/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo01/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo01/e;->u:I

    iget-object v2, p0, Lo01/e;->v:Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk/s;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzk/s;

    invoke-virtual {p1, v6}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput v4, p0, Lo01/e;->u:I

    invoke-static {p1, v1, p0}, Lfp1/k;->m(Lio/reactivex/rxjava3/core/Observable;Ljava/io/Serializable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_4
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lo01/e;->w:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    move-object v1, v5

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_8

    iget-object p1, v2, Lco/mona/android/feature_coin_track/impl/ui/coincontainer/ReactCoinContainerActivity;->X:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput v3, p0, Lo01/e;->u:I

    invoke-static {p1, p0}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    return-object p1

    :cond_8
    return-object v5
.end method
