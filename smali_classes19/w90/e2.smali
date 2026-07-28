.class public final Lw90/e2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lw90/m2;


# direct methods
.method public constructor <init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/e2;->u:Lw90/m2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lw90/e2;

    iget-object v0, p0, Lw90/e2;->u:Lw90/m2;

    invoke-direct {p1, v0, p2}, Lw90/e2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/e2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/e2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lw90/e2;->u:Lw90/m2;

    iget-object p1, v1, Lw90/m2;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    iget-object p1, v1, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getLockDurationAtTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getLockDurationInMinutes()J

    move-result-wide v5

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getRetryAfterInSeconds()J

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getRemainingNumberOfAttempts()I

    move-result v9

    invoke-virtual/range {v1 .. v9}, Lw90/m2;->D(Ljava/lang/String;JJJI)V

    :cond_1
    iget-object p1, v1, Lw90/m2;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
