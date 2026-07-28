.class public final Lz30/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Lco/mona/android/feature/home/api/usecase/d;

.field public final d0:Lco/mona/android/feature/home/api/usecase/e;

.field public final e0:Ltz0/a;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lvz0/e;

.field public final h0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/feature/home/api/usecase/d;Lco/mona/android/feature/home/api/usecase/e;Ltz0/a;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lvz0/e;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/feature/home/api/usecase/a;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lz30/p;->b0:Lmd/a;

    iput-object p2, p0, Lz30/p;->c0:Lco/mona/android/feature/home/api/usecase/d;

    iput-object p3, p0, Lz30/p;->d0:Lco/mona/android/feature/home/api/usecase/e;

    iput-object p4, p0, Lz30/p;->e0:Ltz0/a;

    iput-object p6, p0, Lz30/p;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Lz30/p;->g0:Lvz0/e;

    iput-object p8, p0, Lz30/p;->h0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lz30/p;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    invoke-virtual {p5}, Lco/mona/android/core/data/SharedPreferencesManager;->isKoreaRegionUser()Z

    invoke-interface {p7}, Lvz0/e;->isFavouritesListUpdated()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lz30/p;->j0:Lkotlinx/coroutines/flow/SharedFlow;

    check-cast p9, Lh40/f;

    new-instance p1, Lqn0/n;

    iget-object p3, p9, Lh40/f;->c:Lkotlinx/coroutines/flow/m3;

    const/16 p4, 0x10

    invoke-direct {p1, p3, p4}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    new-instance p3, Lyk/e;

    const/16 p4, 0xa

    invoke-direct {p3, p1, p0, p4}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p3, p1, p4}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lz30/p;->k0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lz30/p;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p4}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    new-instance p4, Lvn2/l0;

    const/16 p5, 0x11

    invoke-direct {p4, p1, p5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p5, Lz30/h;

    invoke-direct {p5, p0, p2}, Lz30/h;-><init>(Lz30/p;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p6, p4, p3, p5, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabListState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p6, p4, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance p4, Lvn2/l0;

    const/16 p5, 0x12

    invoke-direct {p4, p1, p5}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance p1, Lkotlinx/coroutines/flow/a4;

    const/4 p5, 0x1

    invoke-direct {p1, p0, p2, p5}, Lkotlinx/coroutines/flow/a4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p2, p4, p3, p1, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
