.class public final Ly10/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Z

.field public final synthetic v:Ly10/s0;


# direct methods
.method public constructor <init>(ZLy10/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ly10/n0;->u:Z

    iput-object p2, p0, Ly10/n0;->v:Ly10/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly10/n0;

    iget-boolean v0, p0, Ly10/n0;->u:Z

    iget-object v1, p0, Ly10/n0;->v:Ly10/s0;

    invoke-direct {p1, v0, v1, p2}, Ly10/n0;-><init>(ZLy10/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly10/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly10/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly10/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly10/n0;->u:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly10/n0;->v:Ly10/s0;

    iget-object v0, p1, Ly10/s0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->getMarketFeedListState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Ly10/s0;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    new-instance v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;-><init>(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1d

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
