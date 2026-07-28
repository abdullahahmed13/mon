.class public final Ld90/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ld90/s0;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ld90/s0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld90/m;->v:Ld90/s0;

    iput-boolean p2, p0, Ld90/m;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ld90/m;

    iget-object v1, p0, Ld90/m;->v:Ld90/s0;

    iget-boolean v2, p0, Ld90/m;->w:Z

    invoke-direct {v0, v1, v2, p2}, Ld90/m;-><init>(Ld90/s0;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld90/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld90/o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld90/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld90/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld90/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/m;->u:Ljava/lang/Object;

    check-cast p1, Ld90/o;

    sget-object v0, Ld90/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    iget-object v1, p0, Ld90/m;->v:Ld90/s0;

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v1, Ld90/s0;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycPending()V

    goto :goto_1

    :cond_1
    iget-object p1, v1, Ld90/s0;->d1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenDescriptionContent()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ld90/s0;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {p1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycFailed(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, v1, Ld90/s0;->d1:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getIdentity()Lco/mona/android/core/data/model/user/Identity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenDescriptionContent()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object p1, v1, Ld90/s0;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1, v2}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycRejected(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    :goto_0
    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycRejected()V

    goto :goto_1

    :cond_8
    iget-object p1, v1, Ld90/s0;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iget-boolean v0, p0, Ld90/m;->w:Z

    invoke-interface {p1, v0}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycApproved(Z)V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
