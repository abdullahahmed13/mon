.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->w:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->u:I

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 v3, 0x1

    iget-object v4, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lee/w1;->loadingJobStarted()V

    iput v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->u:I

    move-object p1, v4

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q1;->w:Landroid/content/Context;

    invoke-virtual {p1, v1, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/f;

    instance-of v0, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;

    sget-object v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d;

    iget-object v3, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$GeneralError;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$GeneralError;

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    instance-of v5, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$CustomerSupport;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$CustomerSupport;

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    instance-of v5, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e;

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$ReachedLimitError;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$ReachedLimitError;

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v3, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowPasscodeForChangePhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ShowPasscodeForChangePhone;

    sget v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    invoke-virtual {v2, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    goto :goto_1

    :cond_9
    instance-of v5, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;

    if-eqz v5, :cond_10

    new-instance v5, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    move-object v6, p1

    check-cast v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;

    iget-object v7, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;->a:Ljava/lang/String;

    iget-object v6, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;->b:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-direct {v5, v7, v6}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/OnfidoConfig;)V

    iput-object v5, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->g1:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    :cond_a
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v6, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$ChangePhoneVerificationRequired;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$ChangePhoneVerificationRequired;

    invoke-virtual {v3, v5, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_1
    check-cast v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;

    if-eqz v3, :cond_c

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;->b:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getFlowSteps()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "face_and_doc"

    goto :goto_2

    :cond_b
    const-string p1, "face_scan"

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_d

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_d
    instance-of v0, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    if-eqz v0, :cond_e

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    iget-object p1, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;->a:Ljava/lang/String;

    goto :goto_2

    :cond_e
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "password_only"

    goto :goto_2

    :cond_f
    const-string p1, ""

    :goto_2
    sput-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->g:Ljava/lang/String;

    new-instance v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "verification"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "App Login Change New Number Button Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->e:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    invoke-virtual {v2}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
