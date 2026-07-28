.class public final Luc1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/paging/i3;

.field public final b:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

.field public final c:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

.field public final d:Lx91/b;

.field public final e:Lwb1/a;

.field public final f:Lmd/a;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final i:Ltf3/b;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lal/d;


# direct methods
.method public constructor <init>(Ltf3/b;IZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v0, Luc1/a;->a:Landroidx/paging/i3;

    move-object/from16 v2, p5

    iput-object v2, v0, Luc1/a;->b:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

    move-object/from16 v2, p6

    iput-object v2, v0, Luc1/a;->c:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    move-object/from16 v2, p7

    iput-object v2, v0, Luc1/a;->d:Lx91/b;

    move-object/from16 v2, p8

    iput-object v2, v0, Luc1/a;->e:Lwb1/a;

    move-object/from16 v2, p9

    iput-object v2, v0, Luc1/a;->f:Lmd/a;

    move-object/from16 v2, p10

    iput-object v2, v0, Luc1/a;->g:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, p11

    iput-object v2, v0, Luc1/a;->h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-virtual {v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->getTabNameRes()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    iput-object v2, v0, Luc1/a;->i:Ltf3/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    new-instance v7, Lub1/k;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->toAssetListType()Lco/mona/android/features/equity/api/data/model/AssetListType;

    move-result-object v8

    iget-object v10, v0, Luc1/a;->a:Landroidx/paging/i3;

    iget-object v11, v0, Luc1/a;->b:Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

    iget-object v12, v0, Luc1/a;->c:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    iget-object v13, v0, Luc1/a;->d:Lx91/b;

    iget-object v14, v0, Luc1/a;->e:Lwb1/a;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->getTabNameRes()I

    move-result v4

    new-array v6, v6, [Ljava/lang/String;

    invoke-direct {v15, v4, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v4, v0, Luc1/a;->f:Lmd/a;

    iget-object v5, v0, Luc1/a;->g:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Luc1/a;->h:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/16 v19, 0x2

    move/from16 v9, p3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v19}, Lub1/k;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;ZLandroidx/paging/i3;Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Lx91/b;Lwb1/a;Lco/mona/android/core/ui/StringResource$Res;Lmd/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, v0, Luc1/a;->j:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Luc1/a;->k:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub1/k;

    iget-object v3, v3, Lub1/k;->r:Lal/d;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v6, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lkw0/i;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lkw0/i;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Luc1/a;->k:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Landroidx/glance/appwidget/p0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v5, v4}, Landroidx/glance/appwidget/p0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, Luc1/a;->l:Lal/d;

    return-void
.end method
