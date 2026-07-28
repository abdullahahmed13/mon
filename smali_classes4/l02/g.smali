.class public final Ll02/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ll02/i;


# direct methods
.method public constructor <init>(Ll02/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll02/g;->v:Ll02/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ll02/g;

    iget-object v0, p0, Ll02/g;->v:Ll02/i;

    invoke-direct {p1, v0, p2}, Ll02/g;-><init>(Ll02/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll02/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll02/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll02/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ll02/g;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Ll02/g;->v:Ll02/i;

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

    iget-object p1, v3, Ll02/i;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v3, Ll02/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-virtual {v1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getData()Lco/mona/android/singpass/api/data/domain/SingpassJwtData;

    move-result-object v1

    check-cast v1, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-virtual {p1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getJwt()Ljava/lang/String;

    move-result-object p1

    iput v2, p0, Ll02/g;->u:I

    iget-object v1, v3, Ll02/i;->b0:Lsg2/l;

    check-cast v1, Lbh2/c0;

    iget-object v2, v1, Lbh2/c0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lbh2/a0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v5}, Lbh2/a0;-><init>(Lbh2/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Loa/c;

    iget-object v0, v3, Ll02/i;->i0:Lkotlinx/coroutines/flow/e4;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_4

    iget-object p1, v3, Ll02/i;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-eqz p1, :cond_3

    iget-object v1, v3, Ll02/i;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;

    iget-object v3, v3, Ll02/i;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-direct {v2, p1, v3}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;-><init>(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_3
    sget-object p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;

    goto :goto_1

    :cond_4
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_6

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Lsg2/j;

    instance-of v1, p1, Lsg2/i;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;

    check-cast p1, Lsg2/i;

    iget-object p1, p1, Lsg2/i;->a:Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;

    :goto_1
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
