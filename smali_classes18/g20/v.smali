.class public final Lg20/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ljava/util/List;

.field public final c0:Lco/mona/android/feature/explore/api/repository/a;

.field public final d0:Lq10/c;

.field public final e0:Lh40/s0;

.field public final f0:Lh20/y;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lco/mona/android/core/i0;

.field public final i0:Ljk/b;

.field public final j0:Laf3/n;

.field public final k0:Ljava/util/LinkedHashSet;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lcg3/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/explore/api/repository/a;Lq10/c;Lh40/s0;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Ljk/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lg20/v;->b0:Ljava/util/List;

    iput-object p2, p0, Lg20/v;->c0:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p3, p0, Lg20/v;->d0:Lq10/c;

    iput-object p4, p0, Lg20/v;->e0:Lh40/s0;

    iput-object p5, p0, Lg20/v;->f0:Lh20/y;

    iput-object p6, p0, Lg20/v;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lg20/v;->h0:Lco/mona/android/core/i0;

    iput-object p8, p0, Lg20/v;->i0:Ljk/b;

    new-instance p1, La20/i0;

    const/4 p2, 0x3

    invoke-direct {p1, p9, p2}, La20/i0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lg20/v;->j0:Laf3/n;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lg20/v;->k0:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lg20/v;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, -0x2

    const/4 p4, 0x6

    invoke-static {p3, p1, p1, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lg20/v;->m0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lg20/v;->A0:Lkotlinx/coroutines/flow/i;

    new-instance p3, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsScreenState;

    new-instance p4, Landroidx/paging/i3;

    const/4 p5, 0x0

    const/16 p6, 0x36

    const/16 p7, 0xa

    invoke-direct {p4, p7, p5, p7, p6}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance p5, Lfa0/y;

    const/16 p6, 0x1b

    invoke-direct {p5, p0, p6}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    new-instance p6, Landroidx/paging/z1;

    new-instance p7, Landroidx/paging/g3;

    invoke-direct {p7, p5, p1}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p6, p7, p4}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    iget-object p5, p6, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p4, p5}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    new-instance p5, La20/m0;

    const/4 p6, 0x3

    const/4 p7, 0x2

    invoke-direct {p5, p6, p7, p1}, La20/m0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p4, p2, p5, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p3, p6}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsScreenState;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p5, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsScreenState;

    const/4 p6, 0x1

    invoke-direct {p5, p1, p6, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsScreenState;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lg20/v;->a1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$CoinClicked;

    iget-object v1, p0, Lg20/v;->m0:Lcg3/l;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$NavigateCoinActivity;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$CoinClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$CoinClicked;->getSlug()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$NavigateCoinActivity;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$SummaryClicked;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$SummaryClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$SummaryClicked;->getMarketFeedEventItem()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object p1

    iget-object v0, p0, Lg20/v;->f0:Lh20/y;

    invoke-static {v0, p1}, Lh20/y;->d(Lh20/y;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$ShowEventSummary;

    invoke-direct {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsEvent$ShowEventSummary;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction$TradeClicked;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lg20/s;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lg20/s;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/news/MarketNewsAction;Lg20/v;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
