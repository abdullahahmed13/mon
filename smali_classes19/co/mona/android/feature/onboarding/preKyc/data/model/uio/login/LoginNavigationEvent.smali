.class public interface abstract Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$ContactSupport;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToBack;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLogin;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$SendSmsCode;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;,
        Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0011\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0082\u0001\u0011\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;",
        "",
        "AccountLocked",
        "AuthRestricted",
        "EmailSent",
        "EmailOtp",
        "SendSmsCode",
        "OtpVerification",
        "CaptchaVerificationWithPhone",
        "CaptchaVerification",
        "NavToGoogleLogIn",
        "Splash",
        "GoogleLogin",
        "ContactSupport",
        "NavToFaqDetail",
        "NavToLoginFaq",
        "NavToBack",
        "NavToLogin",
        "Web",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AccountLocked;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$AuthRestricted;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$ContactSupport;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailOtp;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$EmailSent;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$GoogleLogin;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToBack;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToFaqDetail;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLogin;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$OtpVerification;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$SendSmsCode;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Splash;",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$Web;",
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
