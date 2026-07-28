.class public final Lb40/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb40/s;


# direct methods
.method public constructor <init>(Lb40/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb40/g;->v:Lb40/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lb40/g;

    iget-object v1, p0, Lb40/g;->v:Lb40/s;

    invoke-direct {v0, v1, p2}, Lb40/g;-><init>(Lb40/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb40/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_coin_track/api/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb40/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb40/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb40/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40/g;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_coin_track/api/a;

    iget-object v0, p0, Lb40/g;->v:Lb40/s;

    iget-object v1, v0, Lb40/s;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4, p1}, Lb40/s;->A(Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/api/a;)V

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v1, v0, Lb40/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    instance-of v4, v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    sget-object v4, Lb40/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_0
    invoke-direct {v3, v4}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    if-eqz v4, :cond_7

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    sget-object v4, Lb40/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v6, :cond_6

    if-ne v4, v5, :cond_5

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_1
    invoke-direct {v3, v4}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    :cond_7
    :goto_2
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
