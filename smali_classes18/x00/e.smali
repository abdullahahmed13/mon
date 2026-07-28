.class public final Lx00/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx00/f;

.field public final synthetic x:Lx00/f;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/feature/exchange/market/data/entity/ValuationType;


# direct methods
.method public constructor <init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/entity/ValuationType;J)V
    .locals 0

    iput-object p1, p0, Lx00/e;->w:Lx00/f;

    iput-object p3, p0, Lx00/e;->x:Lx00/f;

    iput-object p4, p0, Lx00/e;->y:Ljava/lang/String;

    iput-object p5, p0, Lx00/e;->z:Lco/mona/android/feature/exchange/market/data/entity/ValuationType;

    iput-wide p6, p0, Lx00/e;->A:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lx00/e;

    iget-object v1, p0, Lx00/e;->w:Lx00/f;

    iget-object v3, p0, Lx00/e;->x:Lx00/f;

    iget-object v4, p0, Lx00/e;->y:Ljava/lang/String;

    iget-object v5, p0, Lx00/e;->z:Lco/mona/android/feature/exchange/market/data/entity/ValuationType;

    iget-wide v6, p0, Lx00/e;->A:J

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lx00/e;-><init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/entity/ValuationType;J)V

    iput-object p1, v0, Lx00/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx00/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx00/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx00/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lx00/e;->u:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lx00/e;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lx00/e;->v:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v7, Lx00/e;->x:Lx00/f;

    iget-object v0, v0, Lx00/f;->a:Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;

    iget-object v2, v7, Lx00/e;->y:Ljava/lang/String;

    iget-object v3, v7, Lx00/e;->z:Lco/mona/android/feature/exchange/market/data/entity/ValuationType;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/ValuationType;->getApiLabel()Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v7, Lx00/e;->A:J

    iput-object v10, v7, Lx00/e;->v:Ljava/lang/Object;

    iput v1, v7, Lx00/e;->u:I

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v7}, Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;->getValuations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    move-object v1, v10

    :goto_0
    :try_start_2
    check-cast v0, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/market/data/response/ValuationResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/response/ValuationResponse;->getResult()Lco/mona/android/feature/exchange/market/data/response/ValuationResponseData;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v0, Lco/mona/android/feature/exchange/market/data/response/ValuationResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/response/ValuationResponse;->getResult()Lco/mona/android/feature/exchange/market/data/response/ValuationResponseData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/response/ValuationResponseData;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_2
    move-object v11, v1

    goto :goto_4

    :cond_4
    new-instance v2, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v1, v10

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_5

    iget-object v1, v7, Lx00/e;->w:Lx00/f;

    iget-object v10, v1, Lx00/f;->d:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketRESTDataSource - getValuations: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v9, v0

    :cond_6
    return-object v9
.end method
