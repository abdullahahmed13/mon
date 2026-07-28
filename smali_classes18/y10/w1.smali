.class public final Ly10/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

.field public final synthetic v:Ly10/x1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;Ly10/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/w1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

    iput-object p2, p0, Ly10/w1;->v:Ly10/x1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ly10/w1;

    iget-object v0, p0, Ly10/w1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

    iget-object v1, p0, Ly10/w1;->v:Ly10/x1;

    invoke-direct {p1, v0, v1, p2}, Ly10/w1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;Ly10/x1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly10/w1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly10/w1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly10/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly10/w1;->u:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$ItemClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$ItemClicked;->getMarketFeedEventItem()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-result-object p1

    sget v0, Ly10/x1;->C1:I

    iget-object v0, p0, Ly10/w1;->v:Ly10/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getLabels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Market Feed Calendar Event Selected"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    const-string/jumbo v3, "tags"

    invoke-interface {v1, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    iget-object v2, v0, Ly10/x1;->A0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v0, Ly10/x1;->g0:Lh20/y;

    invoke-virtual {v1, p1}, Lh20/y;->c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, v0, Ly10/x1;->q1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;

    invoke-direct {v2, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Ly10/x1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
