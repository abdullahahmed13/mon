.class public final Lhf1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/usecase/a;

.field public final c0:Lco/mona/android/features/equity/api/usecase/d0;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public f0:Lag3/f2;

.field public final g0:Lub1/k;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/usecase/a;Lco/mona/android/features/equity/api/usecase/d0;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Lee/w1;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, v2, Lhf1/j;->b0:Lco/mona/android/features/equity/api/usecase/a;

    move-object/from16 v0, p7

    iput-object v0, v2, Lhf1/j;->c0:Lco/mona/android/features/equity/api/usecase/d0;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lhf1/e;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v3, 0x6

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v2, Lhf1/j;->d0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v2, Lhf1/j;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v9, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    invoke-virtual/range {p1 .. p1}, Landroidx/lifecycle/SavedStateHandle;->keys()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v3, Landroidx/navigation/l;->b:Lc1/e;

    invoke-virtual {v3, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    if-nez v4, :cond_1

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v4}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Landroidx/navigation/l;->a:[Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    const-string v7, "fromBundle"

    invoke-virtual {v4, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    check-cast v0, Lhf1/e;

    iget-object v0, v0, Lhf1/e;->a:[Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    goto :goto_1

    :cond_2
    move-object v15, v8

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Landroidx/paging/i3;

    const/16 v0, 0x34

    const/16 v1, 0x14

    invoke-direct {v12, v1, v5, v1, v0}, Landroidx/paging/i3;-><init>(IIII)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v19

    move-object v10, v9

    new-instance v9, Lub1/k;

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x386

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v20, p5

    invoke-direct/range {v9 .. v21}, Lub1/k;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;ZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lco/mona/android/core/ui/StringResource$Res;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    iput-object v9, v2, Lhf1/j;->g0:Lub1/k;

    iget-object v9, v9, Lub1/k;->r:Lal/d;

    new-instance v10, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    new-instance v0, Lev/c;

    const-class v3, Lhf1/j;

    const-string v4, "onSearchBarAction"

    const/4 v1, 0x1

    const-string v5, "onSearchBarAction(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;)V"

    const/4 v6, 0x0

    const/16 v7, 0x15

    invoke-direct/range {v0 .. v7}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 p5, v0

    move-object/from16 p3, v1

    move/from16 p4, v3

    move-object/from16 p2, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p1, v10

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, v2, Lhf1/j;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ldt/a;

    const/4 v3, 0x3

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4, v8}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v9, v0, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;

    new-instance v6, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    new-instance v7, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3f

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/features/equity/api/data/model/AssetListType$Asset;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;Lco/mona/android/features/equity/api/data/model/AssetType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Landroidx/paging/k3;->e:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v8}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/k3;

    move-result-object v8

    new-instance v9, Lfl/h;

    const/16 v10, 0xf

    invoke-direct {v9, v8, v10}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    invoke-direct {v5, v6, v0}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListState;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;)V

    invoke-static {v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Lhf1/j;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
