.class public final Lic1/k;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final d0:Ltf3/b;


# instance fields
.field public final b0:Luc1/a;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/browse/BrowseTheMarketViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/browse/BrowseTheMarketViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    filled-new-array {v0, v1}, [Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    sput-object v0, Lic1/k;->d0:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 12

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Luc1/a;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v2, Lic1/k;->d0:Ltf3/b;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v4, Landroidx/paging/i3;

    const/4 v3, 0x6

    const/4 v5, 0x0

    const/16 v6, 0x34

    invoke-direct {v4, v3, v5, v3, v6}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Luc1/a;-><init>(Ltf3/b;IZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object v0, p0, Lic1/k;->b0:Luc1/a;

    new-instance p1, Lc90/c1;

    iget-object p2, v0, Luc1/a;->l:Lal/d;

    const/16 p3, 0x8

    invoke-direct {p1, p2, p3}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loading;

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lic1/k;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;)V
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketAction$OnRefresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lic1/k;->b0:Luc1/a;

    iget-object p1, p1, Luc1/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub1/k;

    sget v1, Lub1/k;->s:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lub1/k;->a(Lco/mona/android/features/equity/api/data/model/AssetListType;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
