.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getMessageType()Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesType;

    move-result-object v2

    sget-object v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_7

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v6, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;

    :try_start_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    iput-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-static {v6, v2, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$handlePriceUpdateWithHistory(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object p2, p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_3
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_8

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v5, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    :try_start_3
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getLivePriceHistory$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getStartTime$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v2, p1, v5, v6, v7}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$handlePriceUpdate(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;J)Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    move-result-object p1

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_8

    :cond_9
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid response type"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;->access$getFallbackPriceEntry$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v2

    goto :goto_8

    :cond_a
    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_8
    const/4 p1, 0x0

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceWithHistoryUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_9
    return-object v1

    :cond_b
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
