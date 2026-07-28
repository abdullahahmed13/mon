.class public final Lx90/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Li90/l;

.field public final e0:Li90/k;

.field public final f0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lkotlinx/coroutines/flow/r3;

.field public final i0:Lkotlinx/coroutines/flow/l3;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/ui/main/PreKycMainViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lco/mona/android/core/data/repository/UserRepository;Li90/l;Li90/k;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lx90/v;->b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    iput-object p2, p0, Lx90/v;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lx90/v;->d0:Li90/l;

    iput-object p4, p0, Lx90/v;->e0:Li90/k;

    iput-object p5, p0, Lx90/v;->f0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p6, p0, Lx90/v;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p4

    iput-object p4, p0, Lx90/v;->i0:Lkotlinx/coroutines/flow/l3;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lx90/v;->j0:Lkotlinx/coroutines/flow/e4;

    const-string p5, ""

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lx90/v;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lx90/v;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lx90/v;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lx90/v;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lx90/v;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->setShouldNavigateToEmailSent(Z)V

    return-void
.end method

.method public static final z(Lx90/v;Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    if-eqz v2, :cond_1

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature/onboarding/preKyc/data/response/GoogleLoginCancellationError;

    if-nez v3, :cond_4

    instance-of v2, v2, Lco/mona/android/feature/onboarding/preKyc/data/response/CaptchaCancellationError;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v13, 0xff8

    const/4 v14, 0x0

    iget-object v0, p0, Lx90/v;->g0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "PreKycMainViewModel_handleAuthResult"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_1
    instance-of v2, v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lx90/s;

    invoke-direct {v4, p0, v0, v3}, Lx90/s;-><init>(Lx90/v;Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v2, v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Success;

    if-eqz v2, :cond_5

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$Success;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lx90/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lx90/v;->f0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackEmailSubmissionConfirmed()V

    :cond_3
    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/db/User;->setAccess_token(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    iget-object v2, p0, Lx90/v;->b0:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->setShouldNavigateToEmailSent(Z)V

    iget-object v2, p0, Lx90/v;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/UserRepository;->saveFlow(Lco/mona/android/core/data/model/db/User;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lx90/u;

    invoke-direct {v4, p0, v0, v3}, Lx90/u;-><init>(Lx90/v;Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action;)V
    .locals 7

    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;->isSignUp()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;->getEntryChannel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$StartGoogleLogin;->getAuthMethod()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object p1, p0, Lx90/v;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_1
    iget-object p1, p0, Lx90/v;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    iget-object p1, p0, Lx90/v;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lx90/r;

    invoke-direct {v0, p0, v3, v4, v2}, Lx90/r;-><init>(Lx90/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$HandleGoogleSignInResult;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$HandleGoogleSignInResult;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Action$HandleGoogleSignInResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lx90/t;

    invoke-direct {v3, p0, p1, v2}, Lx90/t;-><init>(Lx90/v;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
