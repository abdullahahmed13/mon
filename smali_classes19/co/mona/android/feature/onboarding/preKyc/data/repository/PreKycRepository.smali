.class public final Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;",
        "service",
        "Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;)V",
        "shouldNavigateToEmailSent",
        "",
        "getShouldNavigateToEmailSent",
        "()Z",
        "setShouldNavigateToEmailSent",
        "(Z)V",
        "getPendingTermsByCountryCode",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;",
        "countryCode",
        "",
        "firebaseFeatureFlags",
        "",
        "(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyPhoneWithTerms",
        "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
        "request",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;",
        "(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyEmailOtp",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;",
        "(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resendEmailOtp",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;",
        "(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_EMAIL_OTP_NOT_ENABLED:Ljava/lang/String; = "email_otp_not_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_EXPIRED_EMAIL_OTP:Ljava/lang/String; = "expired_email_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_INVALID_CAPTCHA:Ljava/lang/String; = "invalid_captcha"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_INVALID_EMAIL_OTP:Ljava/lang/String; = "invalid_email_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_SEND_LIMIT_EXCEEDED_24H:Ljava/lang/String; = "otp_send_limit_exceeded_24h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_SEND_LIMIT_EXCEEDED_30MIN:Ljava/lang/String; = "otp_send_limit_exceeded_30m"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_SEND_TOO_OFTEN:Ljava/lang/String; = "email_otp_send_too_often"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_USER_NOT_FOUND:Ljava/lang/String; = "user_not_found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VERIFY_LIMIT_EXCEEDED:Ljava/lang/String; = "email_otp_exceed_attempt_limit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldNavigateToEmailSent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;

    return-void
.end method


# virtual methods
.method public getPendingTermsByCountryCode(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;->getPendingTermsByCountryCode(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getShouldNavigateToEmailSent()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->shouldNavigateToEmailSent:Z

    return v0
.end method

.method public resendEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;

    iget v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;

    iput v3, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$resendEmailOtp$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;->resendEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getOk()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$Success;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$Success;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "email_otp_send_too_often"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$Cooldown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$Cooldown;

    return-object p1

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "otp_send_limit_exceeded_30m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$SendLimitExceeded30Min;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;->getLockDurationInMinutes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    const/16 v1, 0x1e

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;->getLockAt()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-direct {p1, v1, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$SendLimitExceeded30Min;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v1, "otp_send_limit_exceeded_24h"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$SendLimitExceeded24Hours;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;->getLockDurationInMinutes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_9
    const/16 v1, 0x5a0

    :goto_3
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse$Meta;->getLockAt()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-direct {p1, v1, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$SendLimitExceeded24Hours;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_b
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string p2, "invalid_captcha"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$CaptchaRejected;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$CaptchaRejected;

    return-object p1

    :cond_c
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpResendResult$GeneralError;

    return-object p1
.end method

.method public setShouldNavigateToEmailSent(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->shouldNavigateToEmailSent:Z

    return-void
.end method

.method public verifyEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;

    iget v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;

    iput v3, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository$verifyEmailOtp$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;->verifyEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getOk()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getMagicToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$Success;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getMagicToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-direct {p1, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "invalid_email_otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$InvalidCode;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_7
    invoke-direct {p1, v0}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$InvalidCode;-><init>(I)V

    return-object p1

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v1, "email_otp_exceed_attempt_limit"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$VerifyLimitExceeded;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;->getLockDurationInMinutes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getMeta()Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse$Meta;->getLockAt()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_a
    const/4 p2, 0x0

    :goto_3
    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$VerifyLimitExceeded;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_b
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "expired_email_otp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$ExpiredCode;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$ExpiredCode;

    return-object p1

    :cond_c
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "user_not_found"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$UserNotFound;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$UserNotFound;

    return-object p1

    :cond_d
    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string p2, "email_otp_not_enabled"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$FeatureDisabled;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$FeatureDisabled;

    return-object p1

    :cond_e
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$GeneralError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/EmailOtpVerifyResult$GeneralError;

    return-object p1
.end method

.method public verifyPhoneWithTerms(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreKycRepository;->service:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;->verifyPhoneWithTerms(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
