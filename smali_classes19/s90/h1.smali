.class public final Ls90/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/db/User;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ls90/q1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Ls90/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/h1;->u:Lco/mona/android/core/data/model/db/User;

    iput-object p2, p0, Ls90/h1;->v:Ljava/lang/String;

    iput-object p3, p0, Ls90/h1;->w:Ls90/q1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ls90/h1;

    iget-object v0, p0, Ls90/h1;->v:Ljava/lang/String;

    iget-object v1, p0, Ls90/h1;->w:Ls90/q1;

    iget-object v2, p0, Ls90/h1;->u:Lco/mona/android/core/data/model/db/User;

    invoke-direct {p1, v2, v0, v1, p2}, Ls90/h1;-><init>(Lco/mona/android/core/data/model/db/User;Ljava/lang/String;Ls90/q1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls90/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls90/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls90/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90/h1;->u:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPasskeyEligible()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ls90/h1;->v:Ljava/lang/String;

    const-string v2, "email"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Ls90/h1;->w:Ls90/q1;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    sget p1, Ls90/q1;->E1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ls90/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ls90/j1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getAuthFlow()Ljava/lang/String;

    move-result-object p1

    const-string v0, "email_otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Ls90/q1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_2

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailOtp;

    invoke-direct {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailOtp;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailSent;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailSent;

    invoke-static {v2, p1}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
