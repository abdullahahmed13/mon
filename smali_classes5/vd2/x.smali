.class public final Lvd2/x;
.super Ltd2/d;
.source "SourceFile"


# instance fields
.field public final e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

.field public final h0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

.field public i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 9

    invoke-direct {p0}, Ltd2/d;-><init>()V

    iput-object p1, p0, Lvd2/x;->e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

    iput-object p2, p0, Lvd2/x;->f0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    invoke-direct {p1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;-><init>()V

    iput-object p1, p0, Lvd2/x;->g0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    new-instance p1, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    invoke-direct {p1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;-><init>()V

    iput-object p1, p0, Lvd2/x;->h0:Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;-><init>(ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvd2/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvd2/x;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lvd2/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lvd2/q;-><init>(Lvd2/x;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lvd2/x;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Lvd2/x;->f0:Lco/mona/android/core/data/ErrorHandler;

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

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v3, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action;)V
    .locals 10

    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$Refresh;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    iget-object v0, p0, Lvd2/x;->e0:Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/pnl/porfolioTracking/data/repository/PortfolioTrackingRepository;->getPortfolioCoinDetail(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "PortfolioCoinDetailViewModel getPortfolioCoinDetail"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvd2/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvd2/r;-><init>(Lvd2/x;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvd2/t;

    invoke-direct {v0, p0}, Lvd2/t;-><init>(Lvd2/x;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvd2/u;

    invoke-direct {v0, p0}, Lvd2/u;-><init>(Lvd2/x;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lvd2/v;

    invoke-direct {v0, p0}, Lvd2/v;-><init>(Lvd2/x;)V

    new-instance v1, Lvd2/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvd2/r;-><init>(Lvd2/x;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$SetCurrency;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$SetCurrency;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$Action$SetCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3b

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->copy$default(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;ZLco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvd2/x;->B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final B(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;)V
    .locals 3

    iput-object p1, p0, Lvd2/x;->i0:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lvd2/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvd2/w;-><init>(Lvd2/x;Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
