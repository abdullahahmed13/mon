.class public final Le10/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

.field public final synthetic x:Le10/j;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le10/e;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iput-object p2, p0, Le10/e;->x:Le10/j;

    iput-object p3, p0, Le10/e;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Le10/e;

    iget-object v1, p0, Le10/e;->x:Le10/j;

    iget-object v2, p0, Le10/e;->y:Ljava/lang/String;

    iget-object v3, p0, Le10/e;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    invoke-direct {v0, v3, v1, v2, p2}, Le10/e;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le10/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le10/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le10/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le10/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Le10/e;->u:I

    iget-object v3, v1, Le10/e;->x:Le10/j;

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

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Le10/e;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Le10/e;->w:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v5, v1, Le10/e;->y:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;

    new-instance v7, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->getApiParam()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v6, v7}, Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;-><init>(Lco/mona/android/feature/exchange/user/data/request/OpenDealRequestParams;)V

    iget-object v2, v3, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    iput v4, v1, Le10/e;->u:I

    invoke-interface {v2, v5, v6, v1}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->getOpenDeal(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/request/GetOpenDealParamRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponseData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponseData;->getDealList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponse;->getResult()Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/response/OpenDetailResponseData;->getDealList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    invoke-static {v4}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataKt;->toEntity(Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;

    invoke-direct {v0, v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Success;-><init>(Ljava/util/List;)V

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v4, v3, Le10/j;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "UserRESTDataSourceImpl"

    const-string v7, "getOpenDeal onFailure"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xef0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Failure;

    invoke-direct {v0, v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetOpenDealResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object v0
.end method
