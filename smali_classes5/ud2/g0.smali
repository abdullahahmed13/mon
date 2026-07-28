.class public final Lud2/g0;
.super Ltd2/d;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

.field public final e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

.field public final f0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final g0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lco/mona/android/core/data/NumberFormatter;

.field public final j0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

.field public k0:Ljava/lang/String;

.field public l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;)V
    .locals 14

    invoke-direct {p0}, Ltd2/d;-><init>()V

    iput-object p1, p0, Lud2/g0;->e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

    move-object/from16 p1, p2

    iput-object p1, p0, Lud2/g0;->f0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 p1, p3

    iput-object p1, p0, Lud2/g0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 p1, p4

    iput-object p1, p0, Lud2/g0;->h0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p5

    iput-object p1, p0, Lud2/g0;->i0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 p1, p6

    iput-object p1, p0, Lud2/g0;->j0:Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;-><init>(ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lud2/g0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lud2/g0;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lud2/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lud2/x;-><init>(Lud2/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lud2/z;

    invoke-direct {v0, p0, v1}, Lud2/z;-><init>(Lud2/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    invoke-direct {p1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;-><init>()V

    iput-object p1, p0, Lud2/g0;->a1:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    return-void
.end method

.method public static final z(Lud2/g0;Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lud2/g0;->h0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v3, v1, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/16 v15, 0x7fe

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v16}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 2

    iget-object v0, p0, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f153888

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getTotalValueCurrency()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f153889

    invoke-virtual {p0, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final h1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v0, p0, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    const/16 v12, 0x7fe

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;ILjava/util/ArrayList;Ljava/util/ArrayList;Lud2/c;Lud2/c;Lud2/c;FLjava/lang/String;Landroidx/lifecycle/LiveData;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud2/g0;->i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V

    invoke-virtual {p0}, Lee/w1;->getDisposableList()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lud2/g0;->e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

    iget-object v1, p0, Lud2/g0;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->getPortfolioAllocation(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v1, 0x2

    const-string v3, "PortfolioAllocationsViewModel getPortfolioAllocation"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lud2/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lud2/a0;-><init>(Lud2/g0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lud2/c0;

    invoke-direct {v1, p0}, Lud2/c0;-><init>(Lud2/g0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lud2/d0;

    invoke-direct {v1, p0}, Lud2/d0;-><init>(Lud2/g0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lud2/e0;

    invoke-direct {v1, p0}, Lud2/e0;-><init>(Lud2/g0;)V

    new-instance v2, Lud2/a0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lud2/a0;-><init>(Lud2/g0;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;)V
    .locals 3

    iput-object p1, p0, Lud2/g0;->l0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lud2/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lud2/f0;-><init>(Lud2/g0;Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
