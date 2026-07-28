.class public final Lqc1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lub1/k;

.field public final c0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 13

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lub1/k;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;->INSTANCE:Lco/mona/android/features/equity/api/data/model/AssetType$STOCK;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/ScreenerType;->MOST_TRADED:Lco/mona/android/features/equity/api/data/model/ScreenerType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity/api/data/model/AssetListType$AssetScreener;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Lco/mona/android/features/equity/api/data/model/ScreenerType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Landroidx/paging/i3;

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/16 v5, 0x2c

    invoke-direct {v3, v2, v4, v4, v5}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x386

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v12}, Lub1/k;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;ZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lco/mona/android/core/ui/StringResource$Res;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    iput-object v0, p0, Lqc1/f;->b0:Lub1/k;

    new-instance p1, Lc90/c1;

    iget-object p2, v0, Lub1/k;->r:Lal/d;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lc90/c1;-><init>(Lal/d;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState$Loading;

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lqc1/f;->c0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
