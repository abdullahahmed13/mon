.class public final Lfc1/j0;
.super Lfc1/s;
.source "SourceFile"


# static fields
.field public static final A1:Ltf3/f;


# instance fields
.field public final t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

.field public final u1:Lec1/g0;

.field public final v1:Ly91/a;

.field public final w1:Ly91/c;

.field public final x1:Luc1/a;

.field public final y1:Lag3/j0;

.field public final z1:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListScreenViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/AssetListScreenViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->Favourites:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopGainers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v5, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopLosers:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v6, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->PopularStocks:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    sget-object v7, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopETFs:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    filled-new-array/range {v2 .. v7}, [Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    sput-object v0, Lfc1/j0;->A1:Ltf3/f;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;Lfc1/d0;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/a;Lxb1/b;Ly91/c;)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v14, p17

    move-object/from16 v13, p18

    invoke-direct/range {v0 .. v14}, Lfc1/s;-><init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lxb1/b;Ly91/a;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lfc1/j0;->t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    iput-object v10, v0, Lfc1/j0;->u1:Lec1/g0;

    iput-object v14, v0, Lfc1/j0;->v1:Ly91/a;

    move-object/from16 v1, p19

    iput-object v1, v0, Lfc1/j0;->w1:Ly91/c;

    new-instance v1, Luc1/a;

    sget-object v2, Lfc1/j0;->A1:Ltf3/f;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    sget-object v4, Lfc1/z;->a:Lfc1/z;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    instance-of v4, v15, Lfc1/c0;

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :goto_0
    new-instance v6, Landroidx/paging/i3;

    const/16 v7, 0x34

    const/16 v8, 0x14

    invoke-direct {v6, v8, v5, v8, v7}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p16

    move-object v5, v6

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v12}, Luc1/a;-><init>(Ltf3/b;IZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object v1, v0, Lfc1/j0;->x1:Luc1/a;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface/range {p16 .. p16}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lfc1/e0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v12, v5}, Lfc1/e0;-><init>(Lfc1/j0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v4, v6}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lfc1/j0;->y1:Lag3/j0;

    new-instance v2, Lfc1/g0;

    invoke-direct {v2, v0, v5}, Lfc1/g0;-><init>(Lfc1/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lfc1/h0;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v1, v1, Luc1/a;->l:Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v3, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lfc1/i0;

    invoke-direct {v1, v0, v5}, Lfc1/i0;-><init>(Lfc1/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lfc1/j0;->z1:Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .locals 1

    iget-object v0, p0, Lfc1/j0;->t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-object v0
.end method

.method public final k1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lfc1/f0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lfc1/f0;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetListScreenAction;Lfc1/j0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
