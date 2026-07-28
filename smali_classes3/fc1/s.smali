.class public abstract Lfc1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/l3;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lwb1/b;

.field public final b1:Lkotlinx/coroutines/flow/l3;

.field public final c0:Lwb1/f;

.field public final d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

.field public final d1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final e0:Lco/mona/android/features/equity/api/usecase/a;

.field public final f0:Lco/mona/android/features/equity/api/usecase/d0;

.field public final g0:Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

.field public final g1:Lub1/k;

.field public final h0:Lec1/g0;

.field public final i0:Lec1/i0;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lxb1/b;

.field public final l0:Ly91/a;

.field public final l1:Lag3/j0;

.field public final m0:Lkotlinx/coroutines/flow/r3;

.field public final m1:Lag3/j0;

.field public final n1:Ljava/lang/Object;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/Flow;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/r3;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lwb1/b;Lwb1/f;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lmd/a;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;Lec1/g0;Lec1/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lxb1/b;Ly91/a;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lfc1/s;->b0:Lwb1/b;

    move-object/from16 v1, p3

    iput-object v1, v0, Lfc1/s;->c0:Lwb1/f;

    move-object/from16 v6, p4

    iput-object v6, v0, Lfc1/s;->d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    move-object/from16 v1, p7

    iput-object v1, v0, Lfc1/s;->e0:Lco/mona/android/features/equity/api/usecase/a;

    move-object/from16 v1, p8

    iput-object v1, v0, Lfc1/s;->f0:Lco/mona/android/features/equity/api/usecase/d0;

    move-object/from16 v1, p9

    iput-object v1, v0, Lfc1/s;->g0:Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

    move-object/from16 v1, p10

    iput-object v1, v0, Lfc1/s;->h0:Lec1/g0;

    move-object/from16 v1, p11

    iput-object v1, v0, Lfc1/s;->i0:Lec1/i0;

    move-object/from16 v12, p12

    iput-object v12, v0, Lfc1/s;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p13

    iput-object v1, v0, Lfc1/s;->k0:Lxb1/b;

    move-object/from16 v1, p14

    iput-object v1, v0, Lfc1/s;->l0:Ly91/a;

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v14, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lfc1/s;->A0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v1, v1, v14, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lfc1/s;->a1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lfc1/s;->b1:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v1, v0, Lfc1/s;->d1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v23}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Landroidx/paging/i3;

    const/16 v1, 0x14

    const/4 v15, 0x1

    const/16 v3, 0x34

    invoke-direct {v4, v1, v15, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v1, Lub1/k;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x186

    move-object/from16 v5, p1

    move-object/from16 v7, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v13}, Lub1/k;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;ZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lco/mona/android/core/ui/StringResource$Res;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    iput-object v1, v0, Lfc1/s;->g1:Lub1/k;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface/range {p12 .. p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lfc1/c;

    invoke-direct {v4, v0, v14}, Lfc1/c;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v2, v3, v14, v4, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lfc1/s;->l1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-interface/range {p12 .. p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lfc1/d;

    invoke-direct {v4, v0, v14}, Lfc1/d;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v14, v4, v5}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lfc1/s;->m1:Lag3/j0;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Leo1/d;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lfc1/s;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/usecase/s;

    invoke-interface {v2}, Lco/mona/android/features/equity/api/usecase/s;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lek0/i;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v3, v2, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lfc1/a;

    invoke-direct {v3, v0, v14}, Lfc1/a;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v6, v3, v7}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lfc1/s;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lfc1/p;

    invoke-direct {v6, v0, v14}, Lfc1/p;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v2, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p12 .. p12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Lfc1/s;->p1:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Lub1/k;->r:Lal/d;

    new-instance v6, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    new-instance v7, Lev/c;

    const-class v8, Lfc1/s;

    const-string v9, "onSearchBarAction"

    const/4 v10, 0x1

    const-string v11, "onSearchBarAction(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;)V"

    const/4 v12, 0x0

    const/4 v13, 0x3

    move-object/from16 p3, v0

    move-object/from16 p1, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p2, v10

    move-object/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v13

    invoke-direct/range {p1 .. p8}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 p1, v6

    move-object/from16 p5, v7

    move-object/from16 p3, v8

    move/from16 p4, v9

    move-object/from16 p2, v10

    move/from16 p6, v11

    move-object/from16 p7, v12

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lfc1/s;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v15, v15, v7}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object v7

    iput-object v7, v0, Lfc1/s;->r1:Lkotlinx/coroutines/flow/r3;

    new-instance v8, Lfc1/l;

    invoke-direct {v8, v0, v14}, Lfc1/l;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lfc1/m;

    invoke-direct {v8, v0, v14}, Lfc1/m;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lfc1/n;

    invoke-direct {v8, v0, v14}, Lfc1/n;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v2, p2

    new-instance v3, Lfc1/o;

    invoke-direct {v3, v5, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    new-instance v3, Ldt/a;

    const/4 v5, 0x3

    const/16 v6, 0x9

    invoke-direct {v3, v5, v6, v14}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v1, v3, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Landroidx/paging/t;

    const/4 v3, 0x7

    invoke-direct {v1, v5, v3, v14}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, v6, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    sget-object v6, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Empty;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType$Empty;

    invoke-direct {v5, v2, v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/ScreenType;)V

    invoke-static {v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lfc1/s;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lfc1/s;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lfc1/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc1/k;

    iget v1, v0, Lfc1/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc1/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc1/k;

    invoke-direct {v0, p0, p2}, Lfc1/k;-><init>(Lfc1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfc1/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfc1/k;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lfc1/k;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iget-object p0, v0, Lfc1/k;->u:Lfc1/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lfc1/k;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iget-object p0, v0, Lfc1/k;->u:Lfc1/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfc1/s;->k0:Lxb1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App Stock Search Result Clicked"

    invoke-direct {v4, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v7

    const-string/jumbo v8, "ticker"

    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object v3, v3, Lxb1/b;->a:Lmd/a;

    invoke-interface {v3, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p2

    iput-object p0, v0, Lfc1/k;->u:Lfc1/s;

    iput-object p1, v0, Lfc1/k;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iput v6, v0, Lfc1/k;->y:I

    invoke-virtual {p0, p2, v0}, Lfc1/s;->B(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget-object p0, p0, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lfc1/k;->u:Lfc1/s;

    iput-object p1, v0, Lfc1/k;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iput v5, v0, Lfc1/k;->y:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;

    iget-object v2, p0, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    if-eqz p2, :cond_b

    new-instance p2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;

    move-object v3, p1

    check-cast v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;->getBasketName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v5, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnBasketSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lfc1/k;->u:Lfc1/s;

    iput-object p1, v0, Lfc1/k;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction;

    iput v4, v0, Lfc1/k;->y:I

    invoke-virtual {v2, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;->getSearchingOrigin()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lfc1/s;->l0:Ly91/a;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;->getBasketName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;->Companion:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin$Companion;

    invoke-virtual {v0, p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin$Companion;->getTrackingValue(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ly91/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnIPOClick;

    if-eqz p0, :cond_d

    new-instance p0, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnIPOClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnIPOClick;->getIpoAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnIPOSelected;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lfc1/k;->y:I

    invoke-virtual {v2, p0, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final z(Lfc1/s;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lfc1/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc1/g;

    iget v1, v0, Lfc1/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc1/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc1/g;

    invoke-direct {v0, p0, p2}, Lfc1/g;-><init>(Lfc1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfc1/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfc1/g;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lfc1/g;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    iget-object p0, v0, Lfc1/g;->u:Lfc1/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p2

    iput-object p0, v0, Lfc1/g;->u:Lfc1/s;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    iput-object v2, v0, Lfc1/g;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    iput v5, v0, Lfc1/g;->y:I

    invoke-virtual {p0, p2, v0}, Lfc1/s;->B(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lfc1/s;->m0:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListScreenEvent$OnAssetSelected;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lfc1/g;->u:Lfc1/s;

    iput-object v3, v0, Lfc1/g;->v:Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    iput v4, v0, Lfc1/g;->y:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    instance-of p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnClearHistoryClick;

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lfc1/h;

    invoke-direct {p2, p0, v3}, Lfc1/h;-><init>(Lfc1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, p2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final B(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfc1/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc1/b;

    iget v1, v0, Lfc1/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc1/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc1/b;

    invoke-direct {v0, p0, p2}, Lfc1/b;-><init>(Lfc1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfc1/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfc1/b;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lfc1/b;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lwb1/c;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lwb1/c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lfc1/s;->o1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, v0, Lfc1/b;->u:Lkotlinx/coroutines/flow/e4;

    iput v4, v0, Lfc1/b;->x:I

    iget-object v2, p0, Lfc1/s;->c0:Lwb1/f;

    invoke-interface {v2, p2, v0}, Lwb1/f;->a(Lwb1/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lfc1/b;->u:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Lfc1/b;->x:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public abstract g1()Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;
.end method

.method public final h1(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfc1/s;->i1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lfc1/s;->j1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lfc1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfc1/f;

    iget v3, v2, Lfc1/f;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfc1/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfc1/f;

    invoke-direct {v2, v0, v1}, Lfc1/f;-><init>(Lfc1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lfc1/f;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lfc1/f;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-boolean v2, v2, Lfc1/f;->v:Z

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lfc1/f;->u:Lfc1/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lfc1/f;->u:Lfc1/s;

    iput v7, v2, Lfc1/f;->y:I

    iget-object v1, v0, Lfc1/s;->e0:Lco/mona/android/features/equity/api/usecase/a;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/equity/api/usecase/a;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v4, v0

    :goto_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget-object v4, v4, Lfc1/s;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v9, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f151d67

    invoke-direct {v10, v11, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f0809b0

    const v11, 0x7f06022c

    invoke-direct {v9, v10, v1, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v5, v9}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, Lfc1/f;->u:Lfc1/s;

    iput-boolean v7, v2, Lfc1/f;->v:Z

    iput v6, v2, Lfc1/f;->y:I

    invoke-virtual {v4, v5, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move v2, v7

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lfc1/s;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v6, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f151d68

    invoke-direct {v9, v11, v10, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v10, 0x7f080ab8

    const v11, 0x7f060227

    invoke-direct {v6, v9, v10, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v4, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, Lfc1/f;->u:Lfc1/s;

    iput-boolean v7, v2, Lfc1/f;->v:Z

    iput v5, v2, Lfc1/f;->y:I

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final j1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lfc1/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfc1/i;

    iget v3, v2, Lfc1/i;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfc1/i;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfc1/i;

    invoke-direct {v2, v0, v1}, Lfc1/i;-><init>(Lfc1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lfc1/i;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lfc1/i;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-boolean v2, v2, Lfc1/i;->v:Z

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lfc1/i;->u:Lfc1/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lfc1/i;->u:Lfc1/s;

    iput v7, v2, Lfc1/i;->y:I

    iget-object v1, v0, Lfc1/s;->f0:Lco/mona/android/features/equity/api/usecase/d0;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/equity/api/usecase/d0;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v4, v0

    :goto_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v8, 0x0

    if-eqz v7, :cond_7

    iget-object v4, v4, Lfc1/s;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v9, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v11, 0x7f151d6b

    invoke-direct {v10, v11, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v1, 0x7f0809b0

    const v11, 0x7f06022c

    invoke-direct {v9, v10, v1, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v5, v9}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, Lfc1/i;->u:Lfc1/s;

    iput-boolean v7, v2, Lfc1/i;->v:Z

    iput v6, v2, Lfc1/i;->y:I

    invoke-virtual {v4, v5, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move v2, v7

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lfc1/s;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v6, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f151d69

    invoke-direct {v9, v11, v10, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v10, 0x7f080ab8

    const v11, 0x7f060227

    invoke-direct {v6, v9, v10, v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/AssetListUiEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource$Res;II)V

    invoke-direct {v4, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, Lfc1/i;->u:Lfc1/s;

    iput-boolean v7, v2, Lfc1/i;->v:Z

    iput v5, v2, Lfc1/i;->y:I

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
