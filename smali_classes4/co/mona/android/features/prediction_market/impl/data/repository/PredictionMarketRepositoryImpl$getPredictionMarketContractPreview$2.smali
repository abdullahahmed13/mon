.class final Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->getPredictionMarketContractPreview(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;",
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
    c = "co.mona.android.features.prediction_market.impl.data.repository.PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2"
    f = "PredictionMarketRepositoryImpl.kt"
    l = {
        0x1e6,
        0x1f1,
        0x1f3,
        0x1f6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractId:Ljava/lang/String;

.field final synthetic $couponIds:Ljava/lang/String;

.field final synthetic $direction:Lco/mona/android/nadex/data/model/Direction;

.field final synthetic $orderType:Ljava/lang/String;

.field final synthetic $price:Ljava/lang/String;

.field final synthetic $quantity:I

.field final synthetic $side:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->this$0:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$orderType:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$quantity:I

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$price:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$side:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$couponIds:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$direction:Lco/mona/android/nadex/data/model/Direction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->this$0:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$contractId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$orderType:Ljava/lang/String;

    iget v4, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$quantity:I

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$price:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$side:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$couponIds:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$direction:Lco/mona/android/nadex/data/model/Direction;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;-><init>(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->this$0:Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;->access$getService$p(Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl;)Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;

    move-result-object v6

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$contractId:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$orderType:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget v9, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$quantity:I

    iget-object v10, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$price:Ljava/lang/String;

    iget-object v11, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$side:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$couponIds:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->label:I

    move-object v13, p0

    move-object v8, p1

    invoke-interface/range {v6 .. v13}, Lco/mona/android/features/prediction_market/impl/data/service/PredictionMarketService;->getPredictionMarketContractPreview(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;

    if-eqz p1, :cond_5

    iget-object v2, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->$direction:Lco/mona/android/nadex/data/model/Direction;

    invoke-static {p1, v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketContractPreviewDto;Lco/mona/android/nadex/data/model/Direction;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_6

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "getPredictionMarketContractPreview failure: body is null"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v6, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    iput v4, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_6
    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    iput-object v6, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    iput v3, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->label:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_7
    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v6

    :goto_3
    const-string v5, "getPredictionMarketContractPreview failure: "

    invoke-static {v5, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    iput-object v6, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->L$0:Ljava/lang/Object;

    iput v2, v13, Lco/mona/android/features/prediction_market/impl/data/repository/PredictionMarketRepositoryImpl$getPredictionMarketContractPreview$2;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
