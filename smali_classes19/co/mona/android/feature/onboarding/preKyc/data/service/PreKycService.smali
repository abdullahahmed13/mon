.class public interface abstract Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;,
        Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016J(\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0002\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;",
        "",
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
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;",
        "(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resendEmailOtp",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;",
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
.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_PENDING_TERMS_BY_COUNTRY_CODE:Ljava/lang/String; = "/api/v2/terms/by_country_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_RESEND_EMAIL_OTP:Ljava/lang/String; = "/api/user/auth/email_otp/resend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_VERIFY_EMAIL_OTP:Ljava/lang/String; = "/api/user/auth/email_otp/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_VERIFY_PHONE_WITH_TERMS:Ljava/lang/String; = "/api/user/phone/verify_with_terms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;->$$INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/service/PreKycService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getPendingTermsByCountryCode(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "country_code"
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "firebase_feature_flags[]"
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

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v2/terms/by_country_code"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract resendEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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
            "Lco/mona/android/feature/onboarding/preKyc/api/data/response/ResendEmailOtpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/auth/email_otp/resend"
    .end annotation
.end method

.method public abstract verifyEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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
            "Lco/mona/android/feature/onboarding/preKyc/api/data/response/VerifyEmailOtpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/auth/email_otp/verify"
    .end annotation
.end method

.method public abstract verifyPhoneWithTerms(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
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

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/phone/verify_with_terms"
    .end annotation
.end method
