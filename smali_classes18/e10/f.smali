.class public final Le10/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Le10/j;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/f;->w:Le10/j;

    iput-object p2, p0, Le10/f;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Le10/f;

    iget-object v1, p0, Le10/f;->w:Le10/j;

    iget-object v2, p0, Le10/f;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Le10/f;-><init>(Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Le10/f;->u:I

    iget-object v7, v3, Le10/f;->w:Le10/j;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Le10/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, Le10/f;->x:Ljava/lang/String;

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v7, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    iput v8, v3, Le10/f;->u:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService$DefaultImpls;->getPositions$default(Lco/mona/android/feature/exchange/user/data/service/UserRESTService;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetPositionsRequest;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-ne v1, v8, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/UserPositionResponseData;->getData()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v8, v7, Le10/j;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v9, "UserRESTDataSourceImpl"

    const-string v11, "getPositions onFailure"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xef0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    return-object v0
.end method
