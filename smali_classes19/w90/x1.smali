.class public final Lw90/x1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lw90/m2;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lwu1/n3;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lw90/m2;Lkotlin/jvm/functions/Function0;Lwu1/n3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/x1;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lw90/x1;->v:Lw90/m2;

    iput-object p3, p0, Lw90/x1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lw90/x1;->x:Lwu1/n3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lw90/x1;

    iget-object v4, p0, Lw90/x1;->x:Lwu1/n3;

    iget-object v1, p0, Lw90/x1;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lw90/x1;->v:Lw90/m2;

    iget-object v3, p0, Lw90/x1;->w:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw90/x1;-><init>(Landroidx/compose/runtime/State;Lw90/m2;Lkotlin/jvm/functions/Function0;Lwu1/n3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/x1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/x1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw90/x1;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;->getNavigationEvents()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$ContactSupport;

    iget-object v2, p0, Lw90/x1;->v:Lw90/m2;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lw90/f2;

    invoke-direct {v5, v2, v4}, Lw90/f2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lw90/x1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$SendSmsCode;

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lw90/j2;

    invoke-direct {v5, v2, v4}, Lw90/j2;-><init>(Lw90/m2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;->getConfirmType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;

    move-result-object v3

    invoke-direct {v1, v4, v3}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;)V

    iget-object v3, p0, Lw90/x1;->x:Lwu1/n3;

    invoke-virtual {v3, v1}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v1, v2, Lw90/m2;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
