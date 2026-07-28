.class final Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->invoke(Lco/mona/android/updowns/data/request/ContractDetailRequest;J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/updowns/data/model/dto/ContractDetailDto;",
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
    c = "co.mona.android.updowns.domain.usecase.GetContractDetailUseCase$invoke$1"
    f = "GetContractDetailUseCase.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $contractDetailRequest:Lco/mona/android/updowns/data/request/ContractDetailRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;",
            "Lco/mona/android/updowns/data/request/ContractDetailRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->$contractDetailRequest:Lco/mona/android/updowns/data/request/ContractDetailRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->invokeSuspend$lambda$0(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/core/data/sse/EventSource;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-interface {p0}, Lco/mona/android/core/data/sse/EventSource;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    iget-object v2, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->$contractDetailRequest:Lco/mona/android/updowns/data/request/ContractDetailRequest;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->$contractDetailRequest:Lco/mona/android/updowns/data/request/ContractDetailRequest;

    invoke-static {v1, v3}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->access$prepareRequest(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lco/mona/android/updowns/data/request/ContractDetailRequest;)Lokhttp3/Request;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;

    invoke-static {v3, p1}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->access$prepareEventSourceListener(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lkotlinx/coroutines/channels/ProducerScope;)Lco/mona/android/core/data/sse/EventSourceJsonListener;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;->access$startConnection(Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object v1

    new-instance v3, Lco/mona/android/updowns/domain/usecase/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lco/mona/android/updowns/domain/usecase/a;-><init>(Lco/mona/android/core/data/sse/EventSource;I)V

    iput v2, p0, Lco/mona/android/updowns/domain/usecase/GetContractDetailUseCase$invoke$1;->label:I

    invoke-static {p1, v3, p0}, Lcg3/c0;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
