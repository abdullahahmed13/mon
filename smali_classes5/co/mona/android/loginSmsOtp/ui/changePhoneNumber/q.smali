.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;


# static fields
.field public static g:Ljava/lang/String;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Le81/k;

.field public final c:Ls51/w;

.field public final d:Lco/mona/android/core/i0;

.field public final e:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final f:Lco/mona/android/core/data/model/AppChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/ChangePhoneUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/ChangePhoneUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    sput-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Le81/k;Ls51/w;Lco/mona/android/core/i0;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b:Le81/k;

    iput-object p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->c:Ls51/w;

    iput-object p4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->d:Lco/mona/android/core/i0;

    iput-object p5, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->e:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p6, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->f:Lco/mona/android/core/data/model/AppChecker;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;

    iget v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;

    invoke-direct {v0, p0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->v:Landroid/content/Context;

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->v:Landroid/content/Context;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->v:Landroid/content/Context;

    iput v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    iget-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/repository/UserRepository;->canChangePhoneByLogin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-nez v4, :cond_5

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;

    const-string p2, "network_error_eligible_check"

    invoke-direct {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;->getEligible()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    const-string p2, "cannot_change_phone"

    invoke-direct {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;->getLivenessCheckNeeded()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/LoginCanChangePhoneResponse;->getLivenessCheckNeeded()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    iget-object p2, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b:Le81/k;

    iget-object v4, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->f:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->v:Landroid/content/Context;

    iput v3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/n;->y:I

    check-cast p2, Le81/b0;

    invoke-virtual {p2, v4, v0}, Le81/b0;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_3
    check-cast p2, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult;

    sget-object v1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$ReachedLimit;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e;

    return-object p1

    :cond_9
    sget-object v1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Error;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "cannot_liveness_check"

    if-eqz v1, :cond_a

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    invoke-direct {p1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    sget-object v1, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$GeneralError;->INSTANCE:Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$GeneralError;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;

    const-string p2, "network_error_liveness_check"

    invoke-direct {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    instance-of v1, p2, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;

    if-eqz v1, :cond_d

    check-cast p2, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v1

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->d:Lco/mona/android/core/i0;

    invoke-static {v1, p1, v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponseKt;->toOnfidoConfig(Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Landroid/content/Context;Lco/mona/android/core/i0;)Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;

    invoke-direct {p1, v2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_c
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/ChangePhoneAttemptResult$Eligible;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/a;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/OnfidoConfig;)V

    return-object v0

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_4
    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d;

    return-object p1
.end method

.method public final b(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;

    iget v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;

    invoke-direct {v0, p0, p3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    sget-object v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iget-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->w:Ljava/time/Instant;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v6

    move-object v6, p2

    move-object p2, v2

    move-object v2, v11

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iget-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->w:Ljava/time/Instant;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iget-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-boolean p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iget-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    iput-object p0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iput-boolean p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iput v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    iget-object p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b:Le81/k;

    check-cast p3, Le81/b0;

    invoke-virtual {p3, p1, v0}, Le81/b0;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_8

    :cond_8
    move-object v2, p0

    :cond_9
    iget-object p3, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b:Le81/k;

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iput-boolean p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iput v7, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    check-cast p3, Le81/b0;

    invoke-virtual {p3, p1, v0}, Le81/b0;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_5

    :cond_a
    move v11, p2

    move-object p2, p1

    move p1, v11

    :goto_2
    check-cast p3, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v6

    :goto_3
    sget-object v8, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Pending;

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    if-eqz v9, :cond_d

    if-eqz p1, :cond_b

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p3

    const-wide/16 v8, 0x2d

    invoke-virtual {v6, v8, v9}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {p3, v8}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_7

    :cond_b
    sget-object p3, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v7, p3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v8

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iput-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->w:Ljava/time/Instant;

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iput v5, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    invoke-static {v8, v9, v0}, Lag3/m0;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v11, v2

    move-object v2, p2

    move-object p2, v6

    move-object v6, v11

    :goto_4
    iget-object p3, v6, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b:Le81/k;

    iput-object v6, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iput-object v2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->v:Ljava/lang/String;

    iput-object p2, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->w:Ljava/time/Instant;

    iput-boolean p1, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->x:Z

    iput v4, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p;->A:I

    check-cast p3, Le81/b0;

    invoke-virtual {p3, v2, v0}, Le81/b0;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    :goto_5
    return-object v1

    :goto_6
    check-cast p3, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult;

    goto :goto_3

    :cond_d
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Success;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->d:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    return-object p1

    :cond_e
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Timeout;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :goto_7
    return-object v10

    :cond_f
    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Fail;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    return-object p1

    :cond_10
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$Expire;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;->INSTANCE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessCheckResult$GeneralError;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    :goto_8
    return-object v3
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->g:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "verification"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    const-string v2, "App Login Change New Number Page Viewed"

    const-string v3, "LoginOtpChangePhoneFragment"

    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->e:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method
