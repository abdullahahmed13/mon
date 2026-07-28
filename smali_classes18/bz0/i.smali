.class public final Lbz0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbz0/k;

.field public final synthetic x:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public constructor <init>(Lbz0/k;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbz0/i;->w:Lbz0/k;

    iput-object p2, p0, Lbz0/i;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbz0/i;

    iget-object v1, p0, Lbz0/i;->w:Lbz0/k;

    iget-object v2, p0, Lbz0/i;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0, v1, v2, p2}, Lbz0/i;-><init>(Lbz0/k;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbz0/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbz0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbz0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbz0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lbz0/i;->u:I

    iget-object v4, v1, Lbz0/i;->w:Lbz0/k;

    iget-object v3, v1, Lbz0/i;->x:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lbz0/i;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lbz0/i;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    iget-object v7, v4, Lbz0/k;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object v2, v1, Lbz0/i;->v:Ljava/lang/Object;

    iput v6, v1, Lbz0/i;->u:I

    invoke-interface {v7, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->cancelTwapTransaction(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TwapCancelOrderResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v4, Lbz0/k;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v6, 0x0

    iput-object v6, v1, Lbz0/i;->v:Ljava/lang/Object;

    iput v5, v1, Lbz0/i;->u:I

    invoke-static {v4, v2, v3, v1}, Lbz0/k;->z(Lbz0/k;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    iget-object v3, v4, Lbz0/k;->e0:Lco/mona/android/core/data/ErrorHandler;

    move-object v5, v6

    const-string v6, "TWAP cancel order"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v4, Lbz0/k;->e0:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "TwapTransactionDetailViewModel, cancelTwap"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
