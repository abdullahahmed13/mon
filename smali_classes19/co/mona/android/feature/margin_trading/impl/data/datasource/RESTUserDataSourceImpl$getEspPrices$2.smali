.class final Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->getEspPrices(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.margin_trading.impl.data.datasource.RESTUserDataSourceImpl$getEspPrices$2"
    f = "RESTUserDataSourceImpl.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $streamId:Ljava/lang/String;

.field final synthetic $subAccountUuid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$streamId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$subAccountUuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$streamId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$subAccountUuid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iget-object v4, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$streamId:Ljava/lang/String;

    iget-object v5, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->$subAccountUuid:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->access$getUserService$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;)Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;

    move-result-object v2

    new-instance v6, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;

    new-instance v7, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamParam;

    invoke-direct {v7, v4}, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamParam;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;-><init>(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamParam;)V

    iput v3, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->label:I

    invoke-interface {v2, v6, v5, v1}, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;->getEspPrices(Lco/mona/android/feature/margin_trading/impl/data/request/GetEspPricesParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponse;->getResult()Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/response/OtcEspPriceResponseData;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;

    move-result-object v0

    invoke-direct {v2, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult$Success;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPricesEntity;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_2

    :cond_3
    new-instance v0, Lbl3/b;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getEspPrices$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->access$getErrorHandler$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xef0

    const/16 v17, 0x0

    const-string v4, "RESTUserDataSourceImpl"

    const-string v6, "getEspPrices onFailure"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult$Failure;

    invoke-direct {v2, v0}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetEspPricesResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    return-object v2
.end method
