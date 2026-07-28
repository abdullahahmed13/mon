.class public final Led0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Led0/j0;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Led0/j0;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-object p1, p0, Led0/h0;->v:Led0/j0;

    iput-boolean p3, p0, Led0/h0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Led0/h0;

    iget-object v0, p0, Led0/h0;->v:Led0/j0;

    iget-boolean v1, p0, Led0/h0;->w:Z

    invoke-direct {p1, v0, p2, v1}, Led0/h0;-><init>(Led0/j0;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Led0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Led0/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Led0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Led0/h0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Led0/h0;->v:Led0/j0;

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

    iget-object p1, v3, Led0/j0;->c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-boolean v1, p0, Led0/h0;->w:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Led0/l0;

    invoke-direct {v0, p1}, Led0/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iput v2, p0, Led0/h0;->u:I

    iget-object p1, v3, Led0/j0;->a:Lco/mona/android/feature/pay/cryptoPay/services/PayConfigService;

    invoke-interface {p1, p0}, Lco/mona/android/feature/pay/cryptoPay/services/PayConfigService;->getPayConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;->getPayConfig()Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    move-result-object v0

    iput-object v0, v3, Led0/j0;->c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;->getPayConfig()Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    move-result-object v0

    iget-object v1, v3, Led0/j0;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Led0/l0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PayConfigResponse;->getPayConfig()Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    move-result-object p1

    invoke-direct {v0, p1}, Led0/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Led0/k0;

    new-instance v1, Led0/g0;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Led0/g0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Led0/k0;-><init>(Led0/g0;)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    new-instance v0, Led0/k0;

    new-instance v1, Led0/g0;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-static {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toThrowable(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Led0/g0;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Led0/k0;-><init>(Led0/g0;)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
