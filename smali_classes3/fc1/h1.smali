.class public final Lfc1/h1;
.super Lfc1/s;
.source "SourceFile"


# instance fields
.field public final t1:Lkotlinx/coroutines/Job;

.field public final u1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lxb1/b;Ly91/a;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, Lfc1/s;-><init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lxb1/b;Ly91/a;)V

    move-object p1, p0

    sget-object p2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Empty;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Empty;

    new-instance p3, Lfl/h;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lfc1/g1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lfc1/g1;-><init>(Lfc1/h1;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p5, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, p1, Lfc1/h1;->t1:Lkotlinx/coroutines/Job;

    sget-object p2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->SearchBar:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    iput-object p2, p1, Lfc1/h1;->u1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .locals 1

    iget-object v0, p0, Lfc1/h1;->u1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-object v0
.end method
