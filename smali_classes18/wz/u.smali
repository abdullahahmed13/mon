.class public final Lwz/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lle1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/usecase/GetOpenOrderTransactionsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/usecase/GetOpenOrderTransactionsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;Lco/mona/android/core/data/ErrorHandler;Lle1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/u;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    iput-object p2, p0, Lwz/u;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lwz/u;->c:Lle1/j;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lwz/t;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwz/t;

    iget v3, v2, Lwz/t;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwz/t;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwz/t;

    invoke-direct {v2, v1, v0}, Lwz/t;-><init>(Lwz/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lwz/t;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lwz/t;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lwz/t;->v:I

    iget-object v2, v2, Lwz/t;->u:Lwz/u;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lwz/t;->u:Lwz/u;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v7, v1, Lwz/u;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    const-string v8, ""

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;->OPEN_OR_PENDING:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-static {v0}, Lha/f;->y(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository$DefaultImpls;->getTransactionListBySubStatuses$default(Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v1, v2, Lwz/t;->u:Lwz/u;

    iput v6, v2, Lwz/t;->y:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->getOrThrow(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->getData()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse;->getMeta()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Meta;->getPagination()Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Pagination;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransactionsResponse$Pagination;->getTotal()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    iget-object v7, v4, Lwz/u;->c:Lle1/j;

    iput-object v4, v2, Lwz/t;->u:Lwz/u;

    iput v0, v2, Lwz/t;->v:I

    iput v5, v2, Lwz/t;->y:I

    invoke-virtual {v7, v6, v2}, Lle1/j;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move v3, v0

    move-object v0, v2

    move-object v2, v4

    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x5

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;

    invoke-direct {v4, v0, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;-><init>(Ljava/util/List;I)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    move-object v6, v2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v1

    :goto_6
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v5, v6, Lwz/u;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "GetOpenOrderTransactionsUseCase - failed to get open orders transactions"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_8
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;->Companion:Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState$Companion;->getDefault()Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsUiState;

    move-result-object v0

    instance-of v2, v4, Lkotlin/Result$Failure;

    if-eqz v2, :cond_9

    move-object v4, v0

    :cond_9
    return-object v4
.end method
