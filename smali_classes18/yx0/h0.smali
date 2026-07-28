.class public final Lyx0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_coin_track/api/a;

.field public synthetic v:Z

.field public final synthetic w:Lyx0/m1;


# direct methods
.method public constructor <init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyx0/h0;->w:Lyx0/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_coin_track/api/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyx0/h0;

    iget-object v1, p0, Lyx0/h0;->w:Lyx0/m1;

    invoke-direct {v0, v1, p3}, Lyx0/h0;-><init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyx0/h0;->u:Lco/mona/android/feature_coin_track/api/a;

    iput-boolean p2, v0, Lyx0/h0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyx0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyx0/h0;->u:Lco/mona/android/feature_coin_track/api/a;

    iget-boolean v0, p0, Lyx0/h0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyx0/h0;->w:Lyx0/m1;

    iget-boolean v0, v0, Lyx0/m1;->w:Z

    if-eqz v0, :cond_0

    sget-object v0, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;->getValuesWithNestedCategoryAndStockTokens()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;->getValuesWithNestedCategory()Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx0/c0;

    instance-of v3, v2, Lyx0/t;

    if-eqz v3, :cond_7

    check-cast v2, Lyx0/t;

    instance-of v3, v2, Lyx0/r;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    new-instance v2, Lyx0/r;

    sget-object v3, Lyx0/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_2
    invoke-direct {v2, v3}, Lyx0/r;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    goto :goto_4

    :cond_3
    instance-of v2, v2, Lyx0/s;

    if-eqz v2, :cond_6

    new-instance v2, Lyx0/s;

    sget-object v3, Lyx0/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v5, :cond_5

    if-ne v3, v4, :cond_4

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_3
    invoke-direct {v2, v3}, Lyx0/s;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v1
.end method
