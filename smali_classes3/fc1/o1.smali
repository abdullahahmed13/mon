.class public final Lfc1/o1;
.super Lfc1/s;
.source "SourceFile"


# static fields
.field public static final B1:Ltf3/f;


# instance fields
.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

.field public final u1:Lec1/g0;

.field public final v1:Lga1/d;

.field public final w1:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final x1:Lag3/j0;

.field public final y1:Lkotlinx/coroutines/Job;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/features/equity_home/impl/ui/assetlist/EquityWelcomeRewardAssetListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/ui/assetlist/EquityWelcomeRewardAssetListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    sput-object v0, Lfc1/o1;->B1:Ltf3/f;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/a;Lxb1/b;Lga1/d;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v14, p16

    move-object/from16 v13, p17

    invoke-direct/range {v0 .. v14}, Lfc1/s;-><init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lxb1/b;Ly91/a;)V

    move-object/from16 v1, p2

    iput-object v1, p0, Lfc1/o1;->t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    iput-object v10, p0, Lfc1/o1;->u1:Lec1/g0;

    move-object/from16 v1, p18

    iput-object v1, p0, Lfc1/o1;->v1:Lga1/d;

    move-object/from16 v1, p19

    iput-object v1, p0, Lfc1/o1;->w1:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v1, Luc1/a;

    sget-object v2, Lfc1/o1;->B1:Ltf3/f;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v5, Landroidx/paging/i3;

    const/16 v4, 0x14

    const/4 v13, 0x1

    const/16 v6, 0x34

    invoke-direct {v5, v4, v13, v4, v6}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v4, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Luc1/a;-><init>(Ltf3/b;IZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface/range {p15 .. p15}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lfc1/i1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v12, v5}, Lfc1/i1;-><init>(Lfc1/o1;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v4, v6}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, p0, Lfc1/o1;->x1:Lag3/j0;

    new-instance v2, Lfc1/l1;

    invoke-direct {v2, p0, v5}, Lfc1/l1;-><init>(Lfc1/o1;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lfc1/m1;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v1, v1, Luc1/a;->l:Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v3, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lfc1/n1;

    invoke-direct {v1, p0, v5}, Lfc1/n1;-><init>(Lfc1/o1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, p0, Lfc1/o1;->y1:Lkotlinx/coroutines/Job;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lfc1/o1;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ldy/l3;

    const/16 v3, 0x14

    invoke-direct {v2, v1, p0, v3}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/welcomereward/WelcomeRewardUiState;

    invoke-direct {v4, v5, v13, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/welcomereward/WelcomeRewardUiState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lfc1/o1;->A1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
    .locals 1

    iget-object v0, p0, Lfc1/o1;->t1:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    return-object v0
.end method
