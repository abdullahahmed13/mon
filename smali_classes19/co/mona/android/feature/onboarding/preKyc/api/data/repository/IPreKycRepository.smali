.class public interface abstract Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0016H\u00a6@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u001aH\u00a6@\u00a2\u0006\u0002\u0010\u001bR\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;",
        "",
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
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getPendingTermsByCountryCode(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getShouldNavigateToEmailSent()Z
.end method

.method public abstract resendEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/ResendEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract setShouldNavigateToEmailSent(Z)V
.end method

.method public abstract verifyEmailOtp(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyEmailOtpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract verifyPhoneWithTerms(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method
