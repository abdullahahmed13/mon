.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v6}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getMessageType()Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesType;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v5, :cond_f

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_5

    iget-object v6, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    invoke-static {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v7, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;

    :try_start_0
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;

    new-instance v9, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    move-object v10, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePriceHistoryUpdate;->getTimestamp()J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, v9}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_13

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iget-object v6, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    invoke-static {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->access$getGson$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricesResponse;->getPayload()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v7, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    :try_start_1
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getPrice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v10, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_8
    :goto_6
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_5

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getFundingRate()Lco/mona/android/features/cfd/impl/data/response/FundingRate;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getAskPrice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    move-object v14, v6

    goto :goto_a

    :cond_a
    :goto_9
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getBidPrice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_c

    :cond_b
    :goto_b
    move-object v15, v6

    goto :goto_d

    :cond_c
    :goto_c
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_b

    :goto_d
    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getNativeCurrency()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/response/CfdLivePricePriceUpdate;->getTs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_e
    move-wide v11, v6

    goto :goto_f

    :cond_d
    const-wide/16 v6, 0x0

    goto :goto_e

    :goto_f
    new-instance v9, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xa0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/cfd/impl/data/response/FundingRate;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/chart/ChartHistoryData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, v9}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :goto_10
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_11
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_12

    :cond_e
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {v0, v6}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_13

    :cond_f
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "Invalid response type"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object v0, v1, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;->access$getFallbackPriceEntry$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v0

    goto :goto_13

    :cond_10
    new-instance v6, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    move-object v0, v6

    :goto_13
    iput v5, v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetLivePriceUseCase$invoke$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_11
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
