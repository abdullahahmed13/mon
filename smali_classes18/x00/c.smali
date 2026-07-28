.class public final Lx00/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx00/f;

.field public final synthetic x:Lx00/f;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;


# direct methods
.method public constructor <init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;I)V
    .locals 0

    iput-object p1, p0, Lx00/c;->w:Lx00/f;

    iput-object p3, p0, Lx00/c;->x:Lx00/f;

    iput-object p4, p0, Lx00/c;->y:Ljava/lang/String;

    iput-object p5, p0, Lx00/c;->z:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    iput p6, p0, Lx00/c;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lx00/c;

    iget-object v1, p0, Lx00/c;->w:Lx00/f;

    iget-object v3, p0, Lx00/c;->x:Lx00/f;

    iget-object v4, p0, Lx00/c;->y:Ljava/lang/String;

    iget-object v5, p0, Lx00/c;->z:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    iget v6, p0, Lx00/c;->A:I

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lx00/c;-><init>(Lx00/f;Lkotlin/coroutines/Continuation;Lx00/f;Ljava/lang/String;Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;I)V

    iput-object p1, v0, Lx00/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx00/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx00/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx00/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lx00/c;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lx00/c;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lx00/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v4, v1, Lx00/c;->x:Lx00/f;

    iget-object v4, v4, Lx00/f;->a:Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;

    iget-object v5, v1, Lx00/c;->y:Ljava/lang/String;

    iget-object v6, v1, Lx00/c;->z:Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/request/CandleStickTimeFrame;->getApiParam()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lx00/c;->A:I

    iput-object v2, v1, Lx00/c;->v:Ljava/lang/Object;

    iput v3, v1, Lx00/c;->u:I

    invoke-interface {v4, v5, v6, v7, v1}, Lco/mona/android/feature/exchange/market/data/service/MarketRESTService;->getCandleStick(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v3, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponse;->getResult()Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v3, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/response/CandleStickResponse;->getResult()Lco/mona/android/feature/exchange/market/data/response/CandleStickResponseData;

    move-result-object v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    move-object v3, v2

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/Throwable;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_1

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v1, Lx00/c;->w:Lx00/f;

    iget-object v2, v2, Lx00/f;->d:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MarketRESTDataSource - getCandleStick: "

    invoke-static {v6, v5}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    return-object v0
.end method
