.class public final Len/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Len/s;

.field public u:Lyk3/a;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Len/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Len/p;->C:Len/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Len/p;

    iget-object v0, p0, Len/p;->C:Len/s;

    invoke-direct {p1, v0, p2}, Len/p;-><init>(Len/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Len/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Len/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Len/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Len/p;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Len/p;->C:Len/s;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Len/p;->A:I

    iget v2, v0, Len/p;->z:I

    iget v4, v0, Len/p;->y:I

    iget-object v5, v0, Len/p;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    iget-object v6, v0, Len/p;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object v7, v0, Len/p;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    iget-object v9, v0, Len/p;->u:Lyk3/a;

    check-cast v9, Len/s;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    move v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Len/p;->A:I

    iget v5, v0, Len/p;->z:I

    iget v6, v0, Len/p;->y:I

    iget-object v10, v0, Len/p;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object v11, v0, Len/p;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    iget-object v12, v0, Len/p;->v:Ljava/lang/Object;

    check-cast v12, Len/s;

    iget-object v13, v0, Len/p;->u:Lyk3/a;

    check-cast v13, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_2
    iget v2, v0, Len/p;->A:I

    iget v6, v0, Len/p;->z:I

    iget v10, v0, Len/p;->y:I

    iget-object v11, v0, Len/p;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    iget-object v12, v0, Len/p;->v:Ljava/lang/Object;

    check-cast v12, Len/s;

    iget-object v13, v0, Len/p;->u:Lyk3/a;

    check-cast v13, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    new-instance v11, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Shimmer;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;

    new-instance v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    new-instance v13, Ljava/lang/Integer;

    const v14, 0x7f080c40

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    const v15, 0x7f080c44

    invoke-direct {v14, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v12, v13, v14}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState$Loading;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlBalanceViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Loading;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$Loading;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getDailyPnlChartViewState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v8

    :goto_4
    if-ge v13, v12, :cond_7

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    new-instance v11, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    invoke-direct {v11, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;

    invoke-direct {v2, v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState$Loading;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;)V

    :goto_5
    move-object/from16 v16, v2

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->getAssetsState()Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    move-result-object v2

    goto :goto_5

    :goto_6
    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v18, 0x45

    const/16 v19, 0x0

    invoke-static/range {v10 .. v19}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v2

    invoke-virtual {v9, v2}, Lge/h;->k1(Lge/j;)V

    iget-object v2, v9, Len/s;->o1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v10, Len/o;

    invoke-direct {v10, v9, v7}, Len/o;-><init>(Len/s;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Len/p;->B:I

    invoke-static {v2, v10, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_7
    check-cast v2, Lco/mona/android/core/data/response/DailyPnlHistoryResponse;

    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    iput-object v2, v0, Len/p;->u:Lyk3/a;

    iput-object v9, v0, Len/p;->v:Ljava/lang/Object;

    iput-object v11, v0, Len/p;->w:Ljava/lang/Object;

    iput v3, v0, Len/p;->y:I

    iput v8, v0, Len/p;->z:I

    iput v8, v0, Len/p;->A:I

    iput v6, v0, Len/p;->B:I

    iget-object v6, v9, Len/s;->m0:Lkn/s1;

    iget-object v10, v6, Lkn/s1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v10}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lkn/r1;

    invoke-direct {v12, v2, v6, v7}, Lkn/r1;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/s1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v12, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    goto :goto_a

    :cond_a
    move-object v14, v2

    move v2, v8

    move v10, v2

    move-object v13, v9

    move-object v12, v11

    move v11, v3

    :goto_8
    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;

    iget-object v15, v9, Len/s;->A0:Lkn/u1;

    iput-object v14, v0, Len/p;->u:Lyk3/a;

    iput-object v13, v0, Len/p;->v:Ljava/lang/Object;

    iput-object v12, v0, Len/p;->w:Ljava/lang/Object;

    iput-object v6, v0, Len/p;->x:Ljava/lang/Object;

    iput v11, v0, Len/p;->y:I

    iput v10, v0, Len/p;->z:I

    iput v2, v0, Len/p;->A:I

    iput v5, v0, Len/p;->B:I

    iget-object v5, v15, Lkn/u1;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lkn/t1;

    invoke-direct {v3, v14, v15, v7}, Lkn/t1;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/u1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_a

    :cond_b
    move v5, v10

    move-object v10, v6

    move v6, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    :goto_9
    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    iget-object v9, v9, Len/s;->l0:Lkn/v;

    iput-object v12, v0, Len/p;->u:Lyk3/a;

    iput-object v11, v0, Len/p;->v:Ljava/lang/Object;

    iput-object v10, v0, Len/p;->w:Ljava/lang/Object;

    iput-object v3, v0, Len/p;->x:Ljava/lang/Object;

    iput v6, v0, Len/p;->y:I

    iput v5, v0, Len/p;->z:I

    iput v2, v0, Len/p;->A:I

    iput v4, v0, Len/p;->B:I

    iget-object v4, v9, Lkn/v;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v14, Lkn/u;

    invoke-direct {v14, v13, v9, v7}, Lkn/u;-><init>(Lco/mona/android/core/data/response/DailyPnlHistoryResponse;Lkn/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v14, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    :goto_a
    return-object v1

    :cond_c
    move v1, v2

    move-object/from16 v22, v3

    move v2, v5

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    move-object v9, v12

    :goto_b
    if-eqz v6, :cond_d

    const/16 v18, 0x1

    goto :goto_c

    :cond_d
    move/from16 v18, v8

    :goto_c
    if-eqz v2, :cond_e

    const/16 v19, 0x1

    goto :goto_d

    :cond_e
    move/from16 v19, v8

    :goto_d
    if-eqz v1, :cond_f

    const/16 v20, 0x1

    goto :goto_e

    :cond_f
    move/from16 v20, v8

    :goto_e
    move-object/from16 v23, v4

    check-cast v23, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x44

    invoke-static/range {v17 .. v26}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object v1

    invoke-virtual {v9, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
