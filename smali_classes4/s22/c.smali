.class public final Ls22/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls22/p;

.field public final synthetic w:Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;


# direct methods
.method public constructor <init>(Ls22/p;Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls22/c;->v:Ls22/p;

    iput-object p2, p0, Ls22/c;->w:Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls22/c;

    iget-object v0, p0, Ls22/c;->v:Ls22/p;

    iget-object v1, p0, Ls22/c;->w:Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;

    invoke-direct {p1, v0, v1, p2}, Ls22/c;-><init>(Ls22/p;Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls22/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls22/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls22/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls22/c;->u:I

    iget-object v2, p0, Ls22/c;->v:Ls22/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Ls22/p;->n:I

    invoke-virtual {v2}, Ls22/p;->a()Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;

    move-result-object p1

    iput v3, p0, Ls22/c;->u:I

    iget-object v1, p0, Ls22/c;->w:Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;

    invoke-interface {p1, v1, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/service/CryptoEarnService;->createProgramSuspend(Lco/mona/android/features/yield/crypto_earn/api/data/request/CryptoEarnCreateProgramRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v1, v5, v1}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v2, Ls22/p;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
