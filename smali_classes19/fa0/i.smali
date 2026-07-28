.class public final Lfa0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/a;


# instance fields
.field public final a:Lco/mona/android/core/data/model/AppChecker;

.field public final b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

.field public final c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public d:Le31/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_login/domain/repository/ILoginRepository;Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/i;->a:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lfa0/i;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    iput-object p3, p0, Lfa0/i;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfa0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfa0/g;

    iget v1, v0, Lfa0/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfa0/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfa0/g;

    invoke-direct {v0, p0, p2}, Lfa0/g;-><init>(Lfa0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lfa0/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfa0/g;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lfa0/g;->v:Ljava/lang/String;

    iget-object v2, v0, Lfa0/g;->u:Lfa0/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfa0/i;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    instance-of v2, p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_4

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_5

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;

    return-object p1

    :cond_5
    iget-object v2, p0, Lfa0/i;->d:Le31/n;

    if-nez v2, :cond_6

    new-instance v2, Le31/n;

    iget-object v6, p0, Lfa0/i;->b:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-direct {v2, p2, v6}, Le31/n;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_login/domain/repository/ILoginRepository;)V

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {v2, p2}, Le31/n;->init(Landroidx/lifecycle/Lifecycle;)V

    iput-object v2, p0, Lfa0/i;->d:Le31/n;

    :cond_6
    invoke-virtual {v2, p1, v5}, Le31/n;->captchaStart(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    new-instance v2, Lfa0/h;

    invoke-direct {v2, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lfa0/g;->u:Lfa0/i;

    iput-object p1, v0, Lfa0/g;->v:Ljava/lang/String;

    iput v3, v0, Lfa0/g;->y:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p2, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;

    invoke-static {p2}, Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;->getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;

    move-result-object p2

    invoke-virtual {p2}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    instance-of p2, p2, Loa/a;

    if-eqz p2, :cond_8

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$CaptchaCancelled;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$CaptchaCancelled;

    return-object p1

    :cond_8
    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestChallenge()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v5

    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestToken()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v5

    :goto_4
    invoke-direct {p2, p1, v6, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lfa0/i;->c:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    iput-object v5, v0, Lfa0/g;->u:Lfa0/i;

    iput-object v5, v0, Lfa0/g;->v:Ljava/lang/String;

    iput v4, v0, Lfa0/g;->y:I

    invoke-interface {p1, p2, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->resendEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    return-object p1
.end method
