.class public final Lw90/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lw90/m2;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw90/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw90/l2;->v:Lw90/m2;

    iput-object p2, p0, Lw90/l2;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw90/l2;

    iget-object v0, p0, Lw90/l2;->v:Lw90/m2;

    iget-object v1, p0, Lw90/l2;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lw90/l2;-><init>(Lw90/m2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw90/l2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw90/l2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw90/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw90/l2;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lw90/l2;->v:Lw90/m2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/user/request/AuthPhoneVerifyRequest;

    iget-object v1, v3, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lw90/m2;->g0:Lco/mona/android/feature/passkeys/api/usecase/a;

    check-cast v4, Lna0/a;

    invoke-virtual {v4}, Lna0/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lw90/l2;->w:Ljava/lang/String;

    invoke-direct {p1, v1, v5, v4}, Lco/mona/android/core/data/model/user/request/AuthPhoneVerifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lw90/l2;->u:I

    iget-object v1, v3, Lw90/m2;->d0:Lco/mona/android/feature_login/domain/repository/ILoginRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_login/domain/repository/ILoginRepository;->authPhoneVerify(Lco/mona/android/core/data/model/user/request/AuthPhoneVerifyRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;

    instance-of v0, p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success$VerifySuccess;

    if-eqz v0, :cond_3

    iget-object p1, v3, Lw90/m2;->h0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;

    iget-object v0, v3, Lw90/m2;->l0:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginOtpParam;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;->PHONE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;

    invoke-direct {p1, v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;-><init>(Ljava/lang/String;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentConfirmType;)V

    invoke-static {v3, p1}, Lw90/m2;->z(Lw90/m2;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure;

    if-eqz v0, :cond_4

    invoke-static {v3, p1}, Lw90/m2;->A(Lw90/m2;Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
