.class final Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->getUserBalance(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;",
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;",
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
    c = "co.mona.android.feature.margin_trading.impl.data.datasource.RESTUserDataSourceImpl$getUserBalance$2"
    f = "RESTUserDataSourceImpl.kt"
    l = {
        0x19
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $subAccountUuid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->$subAccountUuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->$subAccountUuid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    iget-object v2, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->$subAccountUuid:Ljava/lang/String;

    :try_start_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->access$getUserService$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;)Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;

    move-result-object v0

    iput v1, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->label:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService$DefaultImpls;->getUserBalance$default(Lco/mona/android/feature/margin_trading/impl/data/service/ExchangeUserService;Lco/mona/android/feature/margin_trading/impl/data/request/GetUserBalanceParamRequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponse;->getWrapper()Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceResponseData;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult$Success;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/UserBalanceData;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult$Success;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    new-instance v0, Lbl3/b;

    const-string v1, "response data is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Lbl3/b;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/BaseResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    iget-object v1, v3, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl$getUserBalance$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;->access$getErrorHandler$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/RESTUserDataSourceImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xef0

    const/16 v18, 0x0

    const-string v5, "RESTUserDataSourceImpl"

    const-string v7, "getUserBalance onFailure"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult$Failure;

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/UserResult$GetUserBalanceResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object v0
.end method
