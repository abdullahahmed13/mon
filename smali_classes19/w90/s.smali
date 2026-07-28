.class public final Lw90/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/db/User;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lw90/a0;

.field public final synthetic x:Lco/mona/android/core/data/model/db/User;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lw90/a0;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/s;->u:Lco/mona/android/core/data/model/db/User;

    iput-object p2, p0, Lw90/s;->v:Ljava/lang/String;

    iput-object p3, p0, Lw90/s;->w:Lw90/a0;

    iput-object p4, p0, Lw90/s;->x:Lco/mona/android/core/data/model/db/User;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lw90/s;

    iget-object v3, p0, Lw90/s;->w:Lw90/a0;

    iget-object v4, p0, Lw90/s;->x:Lco/mona/android/core/data/model/db/User;

    iget-object v1, p0, Lw90/s;->u:Lco/mona/android/core/data/model/db/User;

    iget-object v2, p0, Lw90/s;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw90/s;-><init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Lw90/a0;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/s;->u:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPasskeyEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "email"

    iget-object v2, p0, Lw90/s;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, Lw90/s;->w:Lw90/a0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyConstants;->isPasskeySupported()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lw90/a0;->D1:I

    invoke-virtual {v3, v4}, Lw90/a0;->J(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "google_auth"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object p1, p0, Lw90/s;->x:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAuthCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    sget p1, Lw90/a0;->D1:I

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v5, Lw90/q;

    invoke-direct {v5, v3, v0, v2, v4}, Lw90/q;-><init>(Lw90/a0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAuthFlow()Ljava/lang/String;

    move-result-object p1

    const-string v0, "email_otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, Lw90/a0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_4

    check-cast p1, Loa/n;

    iget-object v2, p1, Loa/n;->b:Ljava/lang/Object;

    :cond_4
    check-cast v2, Ljava/lang/String;

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;

    invoke-direct {p1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    goto :goto_1

    :cond_5
    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    invoke-direct {p1, v4, v4, v1, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lw90/a0;->D1:I

    invoke-virtual {v3, p1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
