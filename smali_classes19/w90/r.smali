.class public final Lw90/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lw90/a0;

.field public final synthetic w:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;


# direct methods
.method public constructor <init>(Lw90/a0;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/r;->v:Lw90/a0;

    iput-object p2, p0, Lw90/r;->w:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw90/r;

    iget-object v0, p0, Lw90/r;->v:Lw90/a0;

    iget-object v1, p0, Lw90/r;->w:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;

    invoke-direct {p1, v0, v1, p2}, Lw90/r;-><init>(Lw90/a0;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw90/r;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lw90/r;->v:Lw90/a0;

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

    invoke-static {v3, v2}, Lw90/a0;->E(Lw90/a0;Z)V

    iput v2, p0, Lw90/r;->u:I

    iget-object p1, v3, Lw90/a0;->h0:Lco/mona/android/feature/passkeys/api/usecase/f;

    check-cast p1, Lna0/o;

    iget-object v1, p0, Lw90/r;->w:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;

    invoke-virtual {p1, v1, p0}, Lna0/o;->b(Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$LoginSuccess;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$PasskeyLoginSuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$PasskeyLoginSuccess;

    invoke-direct {p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    sget v0, Lw90/a0;->D1:I

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$RiskRejectedLogin;

    if-eqz v0, :cond_4

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;

    invoke-direct {p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    sget v0, Lw90/a0;->D1:I

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AccountLockedAndUnlock;

    if-eqz v0, :cond_5

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;

    invoke-direct {p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    sget v0, Lw90/a0;->D1:I

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$AuthRestricted;

    if-eqz v0, :cond_7

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;

    iget-object v0, v3, Lw90/a0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v0

    sget-object v4, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v0, v4, :cond_6

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    invoke-direct {p1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;-><init>(Z)V

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$Cancel;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$VerificationOptions;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$VerificationOptions;

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_9
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyInvalid;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyInvalid;

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRequestAuthTokenResult$PasskeyError;

    if-eqz p1, :cond_d

    iget-object p1, v3, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$PasskeyError;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    invoke-static {v3, v1}, Lw90/a0;->E(Lw90/a0;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
