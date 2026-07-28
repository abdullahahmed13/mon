.class public final Le10/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/math/BigDecimal;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Le10/j;

.field public final synthetic G:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/g;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iput-object p2, p0, Le10/g;->x:Ljava/lang/String;

    iput-object p3, p0, Le10/g;->y:Ljava/lang/String;

    iput-object p4, p0, Le10/g;->z:Ljava/math/BigDecimal;

    iput-object p5, p0, Le10/g;->A:Ljava/math/BigDecimal;

    iput-object p6, p0, Le10/g;->B:Ljava/lang/String;

    iput-object p7, p0, Le10/g;->C:Ljava/util/List;

    iput-object p8, p0, Le10/g;->D:Ljava/lang/String;

    iput-object p9, p0, Le10/g;->E:Ljava/lang/String;

    iput-object p10, p0, Le10/g;->F:Le10/j;

    iput-object p11, p0, Le10/g;->G:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Le10/g;

    iget-object v10, p0, Le10/g;->F:Le10/j;

    iget-object v8, p0, Le10/g;->D:Ljava/lang/String;

    iget-object v9, p0, Le10/g;->E:Ljava/lang/String;

    iget-object v1, p0, Le10/g;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v2, p0, Le10/g;->x:Ljava/lang/String;

    iget-object v3, p0, Le10/g;->y:Ljava/lang/String;

    iget-object v4, p0, Le10/g;->z:Ljava/math/BigDecimal;

    iget-object v5, p0, Le10/g;->A:Ljava/math/BigDecimal;

    iget-object v6, p0, Le10/g;->B:Ljava/lang/String;

    iget-object v7, p0, Le10/g;->C:Ljava/util/List;

    iget-object v11, p0, Le10/g;->G:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Le10/g;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Le10/g;->u:I

    iget-object v3, v1, Le10/g;->F:Le10/j;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    const/4 v15, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Le10/g;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Le10/g;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v7, v1, Le10/g;->x:Ljava/lang/String;

    iget-object v9, v1, Le10/g;->y:Ljava/lang/String;

    iget-object v5, v1, Le10/g;->A:Ljava/math/BigDecimal;

    iget-object v6, v1, Le10/g;->B:Ljava/lang/String;

    iget-object v8, v1, Le10/g;->C:Ljava/util/List;

    iget-object v10, v1, Le10/g;->D:Ljava/lang/String;

    iget-object v11, v1, Le10/g;->E:Ljava/lang/String;

    iget-object v12, v1, Le10/g;->G:Ljava/lang/String;

    :try_start_1
    sget-object v13, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v13, Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;

    move-object v14, v5

    new-instance v5, Lco/mona/android/feature/exchange/user/data/request/UserDealParam;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->getApiParam()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v15, v1, Le10/g;->z:Ljava/math/BigDecimal;

    if-eqz v15, :cond_2

    :try_start_2
    invoke-virtual {v15}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v19, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x4

    move-object/from16 v16, v6

    move-object/from16 v4, v20

    move-object v6, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    move-object v0, v13

    move-object v13, v15

    const/4 v15, 0x0

    :try_start_3
    invoke-direct/range {v5 .. v19}, Lco/mona/android/feature/exchange/user/data/request/UserDealParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v5, v2, v4}, Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;-><init>(Lco/mona/android/feature/exchange/user/data/request/UserDealParam;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    const/4 v4, 0x1

    iput v4, v1, Le10/g;->u:I

    move-object/from16 v4, v22

    invoke-interface {v2, v0, v4, v1}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getRequestDeal(Lco/mona/android/feature/exchange/user/data/request/UserDealRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lretrofit2/Response;

    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/response/UserDealResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataKt;->toEntity(Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    move-result-object v2

    invoke-virtual {v0}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v0

    const-string v5, "X-TRADE-SESSION-TOKEN"

    invoke-virtual {v0, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Success;-><init>(Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v4, "invalid_trade_session_token"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;

    new-instance v0, Ljava/lang/Throwable;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v18, :cond_7

    iget-object v0, v3, Le10/j;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v17, "UserRESTDataSourceImpl"

    const-string v19, "getRequestDeal onFailure"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v29, 0xef0

    const/16 v30, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v4, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v15, v2, v15}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetRequestDealResult$Failure;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    return-object v4
.end method
