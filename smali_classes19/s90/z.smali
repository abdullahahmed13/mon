.class public final Ls90/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Ls90/q1;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function3;

.field public final synthetic u:Ltf3/b;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lcf2/b;

.field public final synthetic z:Lwu1/n3;


# direct methods
.method public constructor <init>(Ltf3/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcf2/b;Lwu1/n3;Lkotlin/jvm/functions/Function1;Ls90/q1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/z;->u:Ltf3/b;

    iput-object p2, p0, Ls90/z;->v:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ls90/z;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls90/z;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls90/z;->y:Lcf2/b;

    iput-object p6, p0, Ls90/z;->z:Lwu1/n3;

    iput-object p7, p0, Ls90/z;->A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ls90/z;->B:Ls90/q1;

    iput-object p9, p0, Ls90/z;->C:Ljava/lang/String;

    iput-object p10, p0, Ls90/z;->D:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Ls90/z;

    iget-object v9, p0, Ls90/z;->C:Ljava/lang/String;

    iget-object v5, p0, Ls90/z;->y:Lcf2/b;

    iget-object v6, p0, Ls90/z;->z:Lwu1/n3;

    iget-object v8, p0, Ls90/z;->B:Ls90/q1;

    iget-object v1, p0, Ls90/z;->u:Ltf3/b;

    iget-object v2, p0, Ls90/z;->v:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ls90/z;->w:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ls90/z;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ls90/z;->A:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Ls90/z;->D:Lkotlin/jvm/functions/Function3;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ls90/z;-><init>(Ltf3/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcf2/b;Lwu1/n3;Lkotlin/jvm/functions/Function1;Ls90/q1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls90/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls90/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls90/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls90/z;->u:Ltf3/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;

    iget-object v2, p0, Ls90/z;->B:Ls90/q1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Ls90/z;->v:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AccountLocked;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls90/z;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AuthRestricted;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AuthRestricted;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$AuthRestricted;->isKoreaRegion()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Ls90/z;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailSent;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ls90/z;->y:Lcf2/b;

    invoke-virtual {v1}, Lcf2/b;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailOtp;

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailOtp;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailOtp;->getEmail()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;-><init>(Ljava/lang/String;Z)V

    iget-object v3, p0, Ls90/z;->z:Lwu1/n3;

    invoke-virtual {v3, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Splash;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Splash;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Splash;->getLoginResult()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    move-result-object v1

    iget-object v3, p0, Ls90/z;->A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$EmailLogin;

    if-eqz v1, :cond_6

    iget-object v1, p0, Ls90/z;->C:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ls90/z0;

    const-string v5, "email"

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v5, v6}, Ls90/z0;-><init>(Ls90/q1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v6, v6, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_6
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;->isSignUp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;->getEntryChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$GoogleLogin;->getAuthMethod()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Ls90/z;->D:Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v3, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v1, v2, Ls90/q1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
