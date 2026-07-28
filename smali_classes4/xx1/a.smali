.class public final Lxx1/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxx1/d;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxx1/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxx1/a;->w:Lxx1/d;

    iput-object p2, p0, Lxx1/a;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lxx1/a;

    iget-object v1, p0, Lxx1/a;->w:Lxx1/d;

    iget-object v2, p0, Lxx1/a;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lxx1/a;-><init>(Lxx1/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxx1/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxx1/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxx1/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxx1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxx1/a;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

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

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lxx1/a;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx1/a;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lxx1/a;->w:Lxx1/d;

    iget-object v5, p0, Lxx1/a;->x:Ljava/lang/String;

    iget-object v6, p1, Lxx1/d;->e:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v6, v5}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    move-object v7, v5

    iget-object v5, p1, Lxx1/d;->a:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;

    iget-object v10, p1, Lxx1/d;->b:Ljava/math/BigDecimal;

    iget-boolean v11, p1, Lxx1/d;->c:Z

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Z)V

    iput-object v1, p0, Lxx1/a;->v:Ljava/lang/Object;

    iput v4, p0, Lxx1/a;->u:I

    iget-object p1, p1, Lxx1/d;->d:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p1, v6, p0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->postUnstake(Lco/mona/android/features/staking/domain/data/request/UnstakeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/staking/domain/data/response/StakingResponse;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iput-object v5, p0, Lxx1/a;->v:Ljava/lang/Object;

    iput v3, p0, Lxx1/a;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_6
    instance-of v3, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_a

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v3, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v3, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    instance-of v3, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    iput-object v5, p0, Lxx1/a;->v:Ljava/lang/Object;

    iput v2, p0, Lxx1/a;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_7
    invoke-interface {v1, p1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
