.class public final Lye1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lye1/i;

.field public final synthetic y:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;


# direct methods
.method public constructor <init>(Lye1/i;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye1/e;->x:Lye1/i;

    iput-object p2, p0, Lye1/e;->y:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lye1/e;

    iget-object v1, p0, Lye1/e;->x:Lye1/i;

    iget-object v2, p0, Lye1/e;->y:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {v0, v1, v2, p2}, Lye1/e;-><init>(Lye1/i;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lye1/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lye1/e;->v:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v1, Lye1/e;->y:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    const/4 v7, 0x0

    iget-object v8, v1, Lye1/e;->x:Lye1/i;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lye1/e;->u:Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    iget-object v2, v1, Lye1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v2

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lye1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v4, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lye1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    iget-object v9, v8, Lye1/i;->d:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    iget-object v10, v8, Lye1/i;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v3

    :cond_3
    iget-object v11, v8, Lye1/i;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v12, v8, Lye1/i;->b:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;

    if-eqz v12, :cond_4

    :try_start_3
    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;->getBusinessId()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_4
    move-object v13, v7

    :goto_0
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionBusinessParams;->getBusinessType()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    move-object v12, v7

    :goto_1
    iget-object v14, v8, Lye1/i;->c:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionAccountIdParams;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_6
    move-object v14, v7

    :goto_2
    invoke-static {v6}, Lha/f;->y(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v13

    move-object v13, v12

    move-object/from16 v12, v24

    invoke-interface/range {v9 .. v15}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getTransactionListBySubStatuses(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v2, v1, Lye1/e;->w:Ljava/lang/Object;

    iput v4, v1, Lye1/e;->v:I

    invoke-static {v9, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v9, v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v9, :cond_e

    move-object v9, v4

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->getData()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    iget-object v10, v8, Lye1/i;->g:Lle1/j;

    iput-object v2, v1, Lye1/e;->w:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    iput-object v11, v1, Lye1/e;->u:Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    iput v5, v1, Lye1/e;->v:I

    invoke-virtual {v10, v9, v1}, Lle1/j;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v0, v4

    :goto_5
    check-cast v5, Ljava/util/List;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->getMeta()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;->getPagination()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Pagination;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Pagination;->getNext()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Next;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Next;->getLastId()Ljava/lang/String;

    move-result-object v7

    :cond_a
    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v7

    :goto_6
    iget-object v0, v8, Lye1/i;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v0, v8, Lye1/i;->j:Ljava/util/LinkedHashMap;

    :try_start_4
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_c

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_c
    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lye1/i;->h:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_e
    instance-of v0, v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_f

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-direct {v0, v4, v7, v5, v7}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    iget-object v9, v8, Lye1/i;->e:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "EquityTransactionQueryUseCaseImpl_loadData"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
