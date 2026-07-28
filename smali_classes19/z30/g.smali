.class public final Lz30/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lz30/p;

.field public final synthetic w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;


# direct methods
.method public constructor <init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz30/g;->v:Lz30/p;

    iput-object p2, p0, Lz30/g;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lz30/g;

    iget-object v0, p0, Lz30/g;->v:Lz30/p;

    iget-object v1, p0, Lz30/g;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    invoke-direct {p1, v0, v1, p2}, Lz30/g;-><init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz30/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz30/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz30/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz30/g;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz30/g;->v:Lz30/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;

    iget-object v3, p0, Lz30/g;->w:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Home Show all fav Coin Clicked"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$MostTraded;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->MostTraded:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Home Show all Most Traded Coin Clicked"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$New;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Home Show all New Coin Clicked"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopGainers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Home Show all Top Gainers Coin Clicked"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopLosers;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopLosers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "App Home Show all Top losers Coin Clicked"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object v4, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v4, p1, Lz30/p;->b0:Lmd/a;

    invoke-interface {v4, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, p1, Lz30/p;->i0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinEvent$NavigateDeepLink;

    invoke-direct {v1, v3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinEvent$NavigateDeepLink;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    iput v2, p0, Lz30/g;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
