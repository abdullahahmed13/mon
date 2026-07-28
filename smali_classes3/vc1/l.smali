.class public final Lvc1/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lyc1/i0;

.field public final c0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final d0:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lco/mona/android/features/equity/api/usecase/i;

.field public final h0:Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/core/data/utils/ConflatedJob;


# direct methods
.method public constructor <init>(Lyc1/i0;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvc1/l;->b0:Lyc1/i0;

    iput-object p2, p0, Lvc1/l;->c0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p3, p0, Lvc1/l;->d0:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p4, p0, Lvc1/l;->e0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lvc1/l;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lvc1/l;->g0:Lco/mona/android/features/equity/api/usecase/i;

    iput-object p7, p0, Lvc1/l;->h0:Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;

    invoke-interface {p2}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p6, 0x6

    invoke-static {p2, p3, p4, p6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lvc1/l;->i0:Lkotlinx/coroutines/flow/r3;

    new-instance p3, Lvc1/c;

    invoke-direct {p3, p0, p4}, Lvc1/c;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p4, p2, p1, p3, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceUiState$Loading;

    invoke-static {p1, p2, p3}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvc1/l;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvc1/l;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lvc1/l;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lvc1/l;->m0:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method

.method public static final z(Lvc1/l;Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getChartData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;

    new-instance v3, Lco/mona/android/core/ui/compose/GraphEntry;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->getIndex()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceChartEntity;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/ui/compose/GraphEntry;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvc1/l;->d0:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceable$Balance;->getPercentChange()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v4

    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/model/uio/ChartData;-><init>(Ljava/util/List;Lkotlin/Pair;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final A(Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;)V
    .locals 3

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/stockbalance/StockBalanceAction$Refresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lvc1/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvc1/k;-><init>(Lvc1/l;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, p0, Lvc1/l;->m0:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
