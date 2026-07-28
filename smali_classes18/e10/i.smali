.class public final Le10/i;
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

    iput-object p1, p0, Le10/i;->w:Le10/j;

    iput-object p2, p0, Le10/i;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Le10/i;

    iget-object v1, p0, Le10/i;->w:Le10/j;

    iget-object v2, p0, Le10/i;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Le10/i;-><init>(Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Le10/i;->u:I

    iget-object v3, v1, Le10/i;->w:Le10/j;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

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

    iget-object v2, v1, Le10/i;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const-string v2, "D1"

    iget-object v5, v1, Le10/i;->x:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v6, v3, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    new-instance v7, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;

    new-instance v8, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v8, v2, v11, v9}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-direct {v7, v8}, Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryParam;)V

    iput v4, v1, Le10/i;->u:I

    invoke-interface {v6, v7, v5, v1}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getUserBalanceHistory(Lco/mona/android/feature/exchange/user/data/request/UserBalanceHistoryRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponse;->getWrapper()Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponseData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceHistoryResponseData;->toEntity()Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;

    invoke-direct {v2, v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Success;-><init>(Lco/mona/android/feature/exchange/user/data/entity/UserBalanceHistoryEntity;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v2, "response data is null"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, v3, Le10/j;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "UserRESTDataSourceImpl"

    const-string v7, "getUserBalanceHistory onFailure"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Failure;

    invoke-direct {v2, v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserBalanceHistoryResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object v2
.end method
