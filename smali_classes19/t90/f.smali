.class public final Lt90/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Lt90/u;

.field public final synthetic w:Lkc1/b;

.field public final synthetic x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lt90/u;Lkc1/b;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt90/f;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lt90/f;->v:Lt90/u;

    iput-object p3, p0, Lt90/f;->w:Lkc1/b;

    iput-object p4, p0, Lt90/f;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p5, p0, Lt90/f;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lt90/f;

    iget-object v1, p0, Lt90/f;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lt90/f;->v:Lt90/u;

    iget-object v3, p0, Lt90/f;->w:Lkc1/b;

    iget-object v4, p0, Lt90/f;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iget-object v5, p0, Lt90/f;->y:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lt90/f;-><init>(Landroidx/compose/runtime/State;Lt90/u;Lkc1/b;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt90/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt90/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt90/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt90/f;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getNavigationEvents()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent;

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$ContactSupport;

    iget-object v2, p0, Lt90/f;->v:Lt90/u;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lt90/n;

    invoke-direct {v5, v2, v4}, Lt90/n;-><init>(Lt90/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$ResendEmailOtp;

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lt90/q;

    invoke-direct {v5, v2, v4}, Lt90/q;-><init>(Lt90/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$NavigateBack;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt90/f;->w:Lkc1/b;

    invoke-virtual {v1}, Lkc1/b;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lt90/f;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_3
    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpNavigationEvent$VerifySuccess;->getLoginResult()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    move-result-object v1

    iget-object v3, p0, Lt90/f;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v1, v2, Lt90/u;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v0}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
