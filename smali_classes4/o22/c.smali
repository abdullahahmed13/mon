.class public final Lo22/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lo22/f;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo22/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/c;->w:Lo22/f;

    iput-object p2, p0, Lo22/c;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lo22/c;

    iget-object v1, p0, Lo22/c;->w:Lo22/f;

    iget-object v2, p0, Lo22/c;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lo22/c;-><init>(Lo22/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo22/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo22/c;->u:I

    iget-object v2, p0, Lo22/c;->w:Lo22/f;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lo22/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo22/c;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lo22/c;->x:Ljava/lang/String;

    iget-object v6, v2, Lo22/f;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v6, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v6, v2, Lo22/f;->a:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    move-result-object v6

    if-eqz v6, :cond_a

    iput-object v1, p0, Lo22/c;->v:Ljava/lang/Object;

    iput v5, p0, Lo22/c;->u:I

    iget-object v5, v2, Lo22/f;->b:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v5, v6, p1, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->createCryptoEarnProgramSuspend(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositSuccessResponse;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v6, p0, Lo22/c;->v:Ljava/lang/Object;

    iput v4, p0, Lo22/c;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    instance-of v4, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v4, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v4, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v4, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of v4, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v4, Lo22/b;

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-direct {v4, v2, p1, v6}, Lo22/b;-><init>(Lo22/f;Lco/mona/android/core/data/model/ApiExceptionV2;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lo22/c;->v:Ljava/lang/Object;

    iput v3, p0, Lo22/c;->u:I

    invoke-static {v1, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_6
    invoke-interface {v1, p1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "CreateDepositOrderPasscodeCallback orderResponse == null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "CreateDepositOrderPasscodeCallback passcode == null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
