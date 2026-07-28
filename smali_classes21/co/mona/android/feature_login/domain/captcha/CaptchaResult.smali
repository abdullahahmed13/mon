.class public abstract Lco/mona/android/feature_login/domain/captcha/CaptchaResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;,
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaDisabled;,
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaNotAvailable;,
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$GeeTestFailCaptcha;,
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;,
        Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u0082\u0001\u0006\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult;",
        "",
        "<init>",
        "()V",
        "isAbleToCallSecureApi",
        "",
        "SuccessCaptcha",
        "ValidationFailCaptcha",
        "GeeTestFailCaptcha",
        "CaptchaNotAvailable",
        "CaptchaDisabled",
        "CaptchaCancelled",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaDisabled;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaNotAvailable;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$GeeTestFailCaptcha;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAbleToCallSecureApi()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaNotAvailable;->INSTANCE:Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaNotAvailable;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaDisabled;->INSTANCE:Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaDisabled;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
