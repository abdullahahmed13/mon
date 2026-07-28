.class final Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->createOrder(Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;",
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;",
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
    c = "co.mona.android.feature.margin_trading.impl.data.datasource.OrderRESTDataSource$createOrder$2"
    f = "OrderRESTDataSource.kt"
    l = {
        0x20,
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

.field final synthetic $subAccountUuid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$request:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$subAccountUuid:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$request:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$subAccountUuid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iget-object v5, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$request:Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;

    iget-object v6, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->$subAccountUuid:Ljava/lang/String;

    :try_start_2
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->access$getService$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;)Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;

    move-result-object v0

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/dataholder/CreateOrderDataHolder;->toOrderRequest()Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;

    move-result-object v5

    iput v4, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->label:I

    invoke-interface {v0, v5, v6, v1}, Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;->createOrder(Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Lu00/b;

    invoke-interface {v0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorMsg()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lco/mona/android/feature/exchange/core/data/response/IApiResponse;->errorCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0, v4}, Lu00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponse;->getWrapper()Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponseData;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Success;

    invoke-direct {v0, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Success;-><init>(Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponseData;)V

    goto/16 :goto_7

    :cond_6
    new-instance v2, Lu00/b;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->errorCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v4}, Lu00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    instance-of v4, v0, Lretrofit2/HttpException;

    if-eqz v4, :cond_7

    check-cast v0, Lretrofit2/HttpException;

    invoke-static {v0}, Lr00/a;->c(Lretrofit2/HttpException;)Lretrofit2/HttpException;

    move-result-object v0

    :cond_7
    sget-object v4, Lu00/s;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v0

    move-object v0, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw00/b;

    iput-object v6, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->L$3:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->label:I

    invoke-interface {v5, v6}, Lw00/b;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    if-ne v5, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    :goto_5
    check-cast v5, Ljava/lang/Throwable;

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    move-object v4, v6

    move-object v6, v7

    goto :goto_3

    :cond_9
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v3

    goto :goto_6

    :cond_c
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Empty collection can\'t be reduced."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ERR_INTERNAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-direct {v2, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;-><init>(Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;)V

    invoke-direct {v0, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;)V

    :goto_7
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_9
    iget-object v2, v1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$createOrder$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->access$getErrorHandler$p(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "OrderRESTDataSource"

    const-string v6, "createOrder onFailure"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_e
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    instance-of v0, v2, Lu00/b;

    if-eqz v0, :cond_10

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;

    sget-object v4, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->Companion:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;

    check-cast v2, Lu00/b;

    iget-object v2, v2, Lu00/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason$Companion;->valueOfCode(Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    move-result-object v2

    invoke-direct {v3, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;-><init>(Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;)V

    invoke-direct {v0, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;)V

    goto :goto_a

    :cond_10
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;

    sget-object v3, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->ERR_INTERNAL:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-direct {v2, v3}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;-><init>(Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;)V

    invoke-direct {v0, v2}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderResult$Failure;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$CreateOrderError;)V

    :goto_a
    return-object v0
.end method
