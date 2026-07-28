.class public final Lco/mona/android/feature/margin_trading/impl/ui/history/u;
.super Lb10/b;
.source "SourceFile"


# instance fields
.field public final b0:Lw60/k;

.field public final c0:Lj10/h;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lw60/k;Lj10/h;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1

    invoke-direct {p0}, Lb10/b;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->b0:Lw60/k;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->c0:Lj10/h;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetUsdBundleStoryUseCase;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->h0:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lay0/e;

    const/16 p3, 0x17

    invoke-direct {p1, p2, p0, p3}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/ui/history/s;

    invoke-direct {p1, p0, p4}, Lco/mona/android/feature/margin_trading/impl/ui/history/s;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/ui/history/t;

    invoke-direct {p2, p0, p4}, Lco/mona/android/feature/margin_trading/impl/ui/history/t;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p5, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Init;->INSTANCE:Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionHistoryUiState$Init;

    invoke-static {p1, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->j0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/margin_trading/impl/ui/history/o;

    invoke-direct {p2, p0, p4}, Lco/mona/android/feature/margin_trading/impl/ui/history/o;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->i0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/history/u;->j0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/ui/history/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/margin_trading/impl/ui/history/p;-><init>(Lco/mona/android/feature/margin_trading/impl/ui/history/u;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
