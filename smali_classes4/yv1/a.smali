.class public final Lyv1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbr1/i0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbr1/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyv1/a;->w:Lbr1/i0;

    iput-object p2, p0, Lyv1/a;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lyv1/a;

    iget-object v1, p0, Lyv1/a;->w:Lbr1/i0;

    iget-object v2, p0, Lyv1/a;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lyv1/a;-><init>(Lbr1/i0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyv1/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyv1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyv1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyv1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyv1/a;->u:I

    iget-object v2, p0, Lyv1/a;->w:Lbr1/i0;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v2, Lbr1/i0;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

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

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lyv1/a;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lyv1/a;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyv1/a;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p1, p0, Lyv1/a;->v:Ljava/lang/Object;

    iput v6, p0, Lyv1/a;->u:I

    invoke-interface {v7, p0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getIsLiquidStakingEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;

    iget-object v6, p0, Lyv1/a;->x:Ljava/lang/String;

    iget-object v8, v2, Lbr1/i0;->d:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v8, v6}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    iget-object v2, v2, Lbr1/i0;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v6, v2}, Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lyv1/a;->v:Ljava/lang/Object;

    iput v5, p0, Lyv1/a;->u:I

    invoke-interface {v7, p1, p0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->postLiquidStakingUnwrappings(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v5, p0, Lyv1/a;->v:Ljava/lang/Object;

    iput v4, p0, Lyv1/a;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_3

    :cond_8
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_b

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v2, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    iput-object v5, p0, Lyv1/a;->v:Ljava/lang/Object;

    iput v3, p0, Lyv1/a;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_9
    invoke-interface {v1, p1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
