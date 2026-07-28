.class public final Lw90/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lwf0/c;

.field public final synthetic g:Lwu1/n3;

.field public final synthetic h:Lwu1/n3;

.field public final synthetic i:Lwu1/n3;

.field public final synthetic j:Lw90/a0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lwf0/c;Lwu1/n3;Lwu1/n3;Lwu1/n3;Lw90/a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw90/d0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lw90/d0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lw90/d0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lw90/d0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lw90/d0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lw90/d0;->f:Lwf0/c;

    iput-object p7, p0, Lw90/d0;->g:Lwu1/n3;

    iput-object p8, p0, Lw90/d0;->h:Lwu1/n3;

    iput-object p9, p0, Lw90/d0;->i:Lwu1/n3;

    iput-object p10, p0, Lw90/d0;->j:Lw90/a0;

    iput-object p11, p0, Lw90/d0;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;

    if-eqz p1, :cond_b

    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;

    if-eqz p2, :cond_0

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;->isSignUp()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;->getEntryChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;->getAuthMethod()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lw90/d0;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, p2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;

    if-eqz p2, :cond_1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;->getLoginResult()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;

    move-result-object p1

    iget-object p2, p0, Lw90/d0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;

    if-eqz p2, :cond_2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lw90/d0;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lw90/d0;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;

    if-eqz p2, :cond_4

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;->isKoreaRegion()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lw90/d0;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lw90/d0;->f:Lwf0/c;

    invoke-virtual {p1}, Lwf0/c;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    if-eqz p2, :cond_6

    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;->getConfirmType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;)V

    iget-object p1, p0, Lw90/d0;->g:Lwu1/n3;

    invoke-virtual {p1, p2}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;->getEmail()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {p2, p1, v1, v2, v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lw90/d0;->h:Lwu1/n3;

    invoke-virtual {p1, p2}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;

    if-eqz p2, :cond_8

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getLockDurationAtTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getLockDurationInMinutes()J

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getRetryAfterInSeconds()J

    move-result-wide v9

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;->getRemainingNumberOfAttempts()I

    move-result v11

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;-><init>(Ljava/lang/String;Ljava/lang/String;JJJI)V

    iget-object p1, p0, Lw90/d0;->i:Lwu1/n3;

    invoke-virtual {p1, v2}, Lwu1/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;

    iget-object v2, p0, Lw90/d0;->j:Lw90/a0;

    const/4 v3, 0x3

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;->getAuthMethod()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lw90/m;

    invoke-direct {v1, v2, p1, v0}, Lw90/m;-><init>(Lw90/a0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v0, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_9
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;

    iget-object v4, p0, Lw90/d0;->k:Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;->getAuthMethod()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v1, Lw90/k;

    invoke-direct {v1, v2, v4, p1, v0}, Lw90/k;-><init>(Lw90/a0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v0, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_a
    instance-of p2, p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;

    if-eqz p2, :cond_b

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;->getAuthMethod()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;

    invoke-direct {p2, v1, v4, p1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
