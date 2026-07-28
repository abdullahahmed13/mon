.class final Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->transferCfdWallet(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "+",
        "Lco/mona/android/core/data/model/ApiResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/core/data/model/ApiResponse;",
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
    c = "co.mona.android.features.cfd.impl.data.repository.CfdRepositoryImpl$transferCfdWallet$2"
    f = "CfdRepositoryImpl.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $amount:Lco/mona/android/core/data/model/Amount;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $passcode:Ljava/lang/String;

.field final synthetic $sourceId:Ljava/lang/String;

.field final synthetic $sourceType:Ljava/lang/String;

.field final synthetic $to:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$from:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$to:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$amount:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$passcode:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceType:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$from:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$to:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$amount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$passcode:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceType:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceId:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;-><init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getService$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/features/cfd/impl/data/service/CfdService;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/cfd/impl/data/request/CfdTransferRequest;

    iget-object v6, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$from:Ljava/lang/String;

    iget-object v7, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$to:Ljava/lang/String;

    iget-object v8, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$amount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v10, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$passcode:Ljava/lang/String;

    iget-object v11, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceType:Ljava/lang/String;

    iget-object v12, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->$sourceId:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lco/mona/android/features/cfd/impl/data/request/CfdTransferRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->L$0:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->label:I

    invoke-interface {v4, v5, v1}, Lco/mona/android/features/cfd/impl/data/service/CfdService;->transferCfdWallet(Lco/mona/android/features/cfd/impl/data/request/CfdTransferRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v3, Lretrofit2/Response;

    invoke-virtual {v3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getGson$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v3}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_1
    const-class v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v3, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, v1, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl$transferCfdWallet$2;->this$0:Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;->access$getErrorHandler$p(Lco/mona/android/features/cfd/impl/data/repository/CfdRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    const/16 v17, 0xff4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v3, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v3
.end method
