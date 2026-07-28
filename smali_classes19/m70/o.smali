.class public final Lm70/o;
.super Lea2/e;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lkotlinx/coroutines/flow/Flow;

.field public final b0:Z

.field public final b1:Laf3/n;

.field public final c0:Z

.field public final d0:Lw60/k;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

.field public final f0:Lw60/g;

.field public final g0:Lw60/c;

.field public final h0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final i0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(ZZLw60/k;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lw60/g;Lw60/c;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lea2/e;-><init>()V

    iput-boolean p1, p0, Lm70/o;->b0:Z

    iput-boolean p2, p0, Lm70/o;->c0:Z

    iput-object p3, p0, Lm70/o;->d0:Lw60/k;

    iput-object p4, p0, Lm70/o;->e0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    iput-object p5, p0, Lm70/o;->f0:Lw60/g;

    iput-object p6, p0, Lm70/o;->g0:Lw60/c;

    iput-object p7, p0, Lm70/o;->h0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p8, p0, Lm70/o;->i0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    iput-object p9, p0, Lm70/o;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lm30/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lm30/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lm70/o;->k0:Laf3/n;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lm70/o;->l0:Lkotlinx/coroutines/flow/r3;

    const-wide/16 p4, 0xc8

    invoke-static {p1, p4, p5}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lm70/o;->m0:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lm70/i;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lm70/i;-><init>(Lm70/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lm70/o;->A0:Laf3/n;

    invoke-interface {p7}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lm70/o;->a1:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lm70/i;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lm70/i;-><init>(Lm70/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lm70/o;->b1:Laf3/n;

    new-instance p2, Lkn/l4;

    const/16 p4, 0x16

    invoke-direct {p2, p1, p0, p4}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lm70/j;

    const/4 p4, 0x1

    invoke-direct {p1, p3, p0, p4}, Lm70/j;-><init>(Lkotlin/coroutines/Continuation;Lm70/o;I)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-interface {p9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Hidden;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Hidden;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lm70/o;->d1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lm70/o;->a1:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lm70/o;->d1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lm70/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm70/m;-><init>(Lm70/o;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
