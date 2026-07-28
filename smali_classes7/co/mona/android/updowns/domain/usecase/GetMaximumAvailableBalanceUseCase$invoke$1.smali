.class final Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        ""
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
    c = "co.mona.android.updowns.domain.usecase.GetMaximumAvailableBalanceUseCase$invoke$1"
    f = "GetMaximumAvailableBalanceUseCase.kt"
    l = {
        0x15,
        0x16,
        0x1b,
        0x1d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractID:Ljava/lang/String;

.field final synthetic $orderType:Ljava/lang/String;

.field final synthetic $side:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$contractID:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$side:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$orderType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    iget-object v2, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$contractID:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$side:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$orderType:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;

    iget-object v7, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$contractID:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$side:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->$orderType:Ljava/lang/String;

    :try_start_3
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;->access$getKnockOutRepository$p(Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase;)Lco/mona/android/updowns/data/repository/KnockOutRepository;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->label:I

    invoke-interface {p1, v7, v8, v9, p0}, Lco/mona/android/updowns/data/repository/KnockOutRepository;->getMaximumAvailableBalance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v5, v1

    :goto_0
    :try_start_4
    check-cast p1, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;

    invoke-static {p1}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntityKt;->toMaximumAvailableBalanceEntity(Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object p1

    new-instance v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v7, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->label:I

    invoke-interface {v1, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v1, v5

    :goto_1
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    goto :goto_3

    :goto_2
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    move-object v1, v4

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    :try_start_6
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    move-object v7, v4

    check-cast v7, Lretrofit2/HttpException;

    invoke-virtual {v7}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :catch_1
    move-exception v3

    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    goto :goto_5

    :cond_7
    move-object v7, v6

    :goto_4
    const-class v8, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v5, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v4, Lretrofit2/HttpException;

    invoke-virtual {v4}, Lretrofit2/HttpException;->code()I

    move-result v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setHttpStatusCode(I)V

    new-instance v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v7, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    invoke-direct {v7, v5, v8}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v4, v7}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->label:I

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :goto_5
    new-instance v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v4, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/updowns/domain/usecase/GetMaximumAvailableBalanceUseCase$invoke$1;->label:I

    invoke-interface {v3, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
