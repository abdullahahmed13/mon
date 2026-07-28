.class public final Ly30/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

.field public synthetic w:Ljava/util/List;

.field public final synthetic x:Ly30/g;


# direct methods
.method public constructor <init>(Ly30/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly30/d;->x:Ly30/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly30/d;

    iget-object v1, p0, Ly30/d;->x:Ly30/g;

    invoke-direct {v0, v1, p3}, Ly30/d;-><init>(Ly30/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly30/d;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ly30/d;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly30/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly30/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ly30/d;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ly30/d;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ly30/d;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object p1, p0, Ly30/d;->w:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v3, 0x5

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v5}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;->getCoinRailsIds()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, p0, Ly30/d;->x:Ly30/g;

    iput-object v1, p0, Ly30/d;->v:Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Ly30/d;->w:Ljava/util/List;

    iput v2, p0, Ly30/d;->u:I

    const/4 v11, 0x6

    const/4 v12, 0x0

    iget-object v6, v3, Ly30/g;->c0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIdsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    invoke-direct {v2, v1, v0, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
