.class public final Ly10/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ly10/x1;


# direct methods
.method public constructor <init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/p1;->v:Ly10/x1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly10/p1;

    iget-object v1, p0, Ly10/p1;->v:Ly10/x1;

    invoke-direct {v0, v1, p2}, Ly10/p1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly10/p1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly10/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly10/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly10/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly10/p1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ly10/p1;->v:Ly10/x1;

    iget-object v0, v0, Ly10/x1;->q1:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;

    invoke-direct {v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
