.class public final La20/r0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature/explore/api/repository/a;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lq10/c;

.field public final d0:Lh40/s0;

.field public final e0:Lh20/y;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/core/i0;

.field public final h0:Lmd/a;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Laf3/n;

.field public final k0:Ljava/util/LinkedHashSet;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lcg3/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/api/repository/a;Lq10/c;Lh40/s0;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, La20/r0;->b0:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p2, p0, La20/r0;->c0:Lq10/c;

    iput-object p3, p0, La20/r0;->d0:Lh40/s0;

    iput-object p4, p0, La20/r0;->e0:Lh20/y;

    iput-object p5, p0, La20/r0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, La20/r0;->g0:Lco/mona/android/core/i0;

    iput-object p7, p0, La20/r0;->h0:Lmd/a;

    new-instance p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    sget-object p2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->Companion:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState$Companion;->createCategoryChipList()Ltf3/b;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    const/4 p6, 0x0

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, La20/r0;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, La20/i0;

    const/4 p3, 0x0

    invoke-direct {p2, p8, p3}, La20/i0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, La20/r0;->j0:Laf3/n;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, La20/r0;->k0:Ljava/util/LinkedHashSet;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La20/r0;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, -0x2

    const/4 p4, 0x6

    invoke-static {p3, p2, p2, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, La20/r0;->m0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, La20/r0;->A0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, La20/r0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, La20/q0;

    invoke-direct {p4, p0, p2}, La20/q0;-><init>(La20/r0;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p2, p3, p1, p4, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, La20/r0;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction;)V
    .locals 5

    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$CoinClicked;

    iget-object v1, p0, La20/r0;->m0:Lcg3/l;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$NavigateCoinActivity;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$CoinClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$CoinClicked;->getSlug()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$NavigateCoinActivity;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$SummaryClicked;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$SummaryClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$SummaryClicked;->getMarketFeedEventItem()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getLabels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Market Feed Calendar Event Selected"

    invoke-direct {v0, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string/jumbo v3, "tags"

    invoke-interface {v0, v3, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v2, p0, La20/r0;->h0:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p0, La20/r0;->e0:Lh20/y;

    invoke-virtual {v0, p1}, Lh20/y;->c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowEventSummary;

    invoke-direct {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowEventSummary;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$TradeClicked;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, La20/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, La20/j0;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction;La20/r0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
