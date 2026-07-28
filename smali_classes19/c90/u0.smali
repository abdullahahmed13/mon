.class public final Lc90/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;

.field public final synthetic x:Lc90/e1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;Lc90/e1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/u0;->w:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;

    iput-object p2, p0, Lc90/u0;->x:Lc90/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc90/u0;

    iget-object v0, p0, Lc90/u0;->w:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;

    iget-object v1, p0, Lc90/u0;->x:Lc90/e1;

    invoke-direct {p1, v0, v1, p2}, Lc90/u0;-><init>(Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;Lc90/e1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc90/u0;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lc90/u0;->x:Lc90/e1;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lc90/u0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Success;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Success;

    iget-object v1, p0, Lc90/u0;->w:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v5, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p1, p0, Lc90/u0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput v4, p0, Lc90/u0;->v:I

    iget-object v1, v5, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v5, Lc90/e1;->k0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string v4, "mktg:kyc_info_submitted"

    invoke-static {v1, v4, v3, v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-interface {v0, p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycSubmissionConfirmed(Z)V

    :cond_3
    iget-object p1, v5, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lc90/m;->b:Lc90/m;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Cancelled;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    const-string v0, "IdentityVerificationIntroViewModel manual flow cancelled"

    invoke-static {p1, v0, v3, v2, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Timeout;->INSTANCE:Lco/mona/android/feature_onboarding/legacy/api/data/model/LaunchManualKycFlowResult$Timeout;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v5, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    const-string v0, "IdentityVerificationIntroViewModel manual flow timeout"

    invoke-static {p1, v0, v3, v2, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    :goto_1
    iget-object p1, v5, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lb90/j;->a:Lb90/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
