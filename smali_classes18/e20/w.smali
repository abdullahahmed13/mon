.class public final Le20/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

.field public final c0:Lh40/s0;

.field public final d0:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;Lh40/s0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Le20/w;->b0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    iput-object p2, p0, Le20/w;->c0:Lh40/s0;

    new-instance p2, La20/i0;

    const/4 v0, 0x2

    invoke-direct {p2, p3, v0}, La20/i0;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Le20/w;->d0:Laf3/n;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Le20/w;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Le20/w;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
