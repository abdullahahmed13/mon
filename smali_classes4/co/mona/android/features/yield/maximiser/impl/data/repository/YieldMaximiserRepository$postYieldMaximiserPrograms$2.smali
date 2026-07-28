.class final Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->postYieldMaximiserPrograms(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
        "+",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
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
    c = "co.mona.android.features.yield.maximiser.impl.data.repository.YieldMaximiserRepository$postYieldMaximiserPrograms$2"
    f = "YieldMaximiserRepository.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;",
            "Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->this$0:Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;

    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->$request:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->this$0:Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->$request:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;-><init>(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->this$0:Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;

    invoke-static {p1}, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;->access$getYieldMaximiserService$p(Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository;)Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->$request:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;

    iput v2, p0, Lco/mona/android/features/yield/maximiser/impl/data/repository/YieldMaximiserRepository$postYieldMaximiserPrograms$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/yield/maximiser/api/data/service/YieldMaximiserService;->postYieldMaximiserPrograms(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserProgramsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
