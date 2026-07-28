.class public final Loc1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Loc1/e;


# direct methods
.method public constructor <init>(Loc1/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loc1/d;->v:Loc1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Loc1/d;

    iget-object v0, p0, Loc1/d;->v:Loc1/e;

    invoke-direct {p1, v0, p2}, Loc1/d;-><init>(Loc1/e;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loc1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loc1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loc1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Loc1/d;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v9, v0, Loc1/d;->v:Loc1/e;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_0

    if-ne v2, v6, :cond_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v9, Loc1/e;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput v8, v0, Loc1/d;->u:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v9, Loc1/e;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Loading;

    iput v5, v0, Loc1/d;->u:I

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_1
    new-instance v10, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    sget-object v2, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;->MARKET_CAP:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$OrderBy;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v9, Loc1/e;->c0:Lvb1/c;

    iput v7, v0, Loc1/d;->u:I

    check-cast v2, Lyc1/j;

    iget-object v5, v2, Lyc1/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v11, Lyc1/i;

    invoke-direct {v11, v2, v10, v3}, Lyc1/i;-><init>(Lyc1/j;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v11, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_2
    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getIpoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_c

    :cond_9
    iget-object v4, v9, Loc1/e;->f0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getIpoList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_b

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    sget-object v14, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;->Companion:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status$Companion;

    invoke-virtual {v13}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getStatus()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    move-result-object v13

    sget-object v14, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;->Queueable:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    if-ne v13, v14, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {v14}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    new-instance v10, Lf73/i;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Lf73/i;-><init>(I)V

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    sget-object v13, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;->Companion:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status$Companion;

    invoke-virtual {v12}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getStatus()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    move-result-object v14

    sget-object v15, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;->Queueable:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    const/4 v8, 0x0

    if-ne v14, v15, :cond_14

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_10

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_f
    move v13, v8

    goto :goto_6

    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {v14}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v9, v12}, Loc1/e;->z(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v17

    if-eqz v13, :cond_13

    sget-object v12, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->POPULAR:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    invoke-virtual {v12}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->getResourceId()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v13, v12, v8, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_12
    move-object v13, v3

    :goto_7
    move-object/from16 v23, v13

    goto :goto_8

    :cond_13
    sget-object v13, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    goto :goto_7

    :goto_8
    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x7df

    const/16 v33, 0x0

    invoke-static/range {v17 .. v33}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->copy-MwC9pz4$default(Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v8

    goto :goto_a

    :cond_14
    invoke-virtual {v12}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getStatus()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    move-result-object v13

    sget-object v14, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;->Done:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap$Status;

    if-ne v13, v14, :cond_16

    invoke-virtual {v9, v12}, Loc1/e;->z(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v17

    sget-object v12, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->LISTED:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;

    invoke-virtual {v12}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoStatus;->getResourceId()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v8, [Ljava/lang/String;

    invoke-direct {v13, v12, v14, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v23, v13

    goto :goto_9

    :cond_15
    move-object/from16 v23, v3

    :goto_9
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v13, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;->ORDER_NOW:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;

    invoke-virtual {v13}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoCta;->getResourceId()I

    move-result v13

    new-array v8, v8, [Ljava/lang/String;

    invoke-direct {v12, v13, v8, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0xf5f

    const/16 v33, 0x0

    move-object/from16 v25, v12

    invoke-static/range {v17 .. v33}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->copy-MwC9pz4$default(Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;JJLjava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v8

    goto :goto_a

    :cond_16
    invoke-virtual {v9, v12}, Loc1/e;->z(Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;)Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object v8

    :goto_a
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_17
    move-object v2, v10

    :goto_b
    invoke-direct {v5, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Loaded;-><init>(Ljava/util/List;)V

    iput v6, v0, Loc1/d;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_19

    goto :goto_d

    :cond_18
    :goto_c
    iget-object v2, v9, Loc1/e;->f0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Hide;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoSectionUiState$Hide;

    iput v4, v0, Loc1/d;->u:I

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_19

    :goto_d
    return-object v1

    :cond_19
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
