.class public final Lco/mona/android/feature_login/domain/captcha/CaptchaResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult;",
        "Loa/c;",
        "Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;",
        "Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;",
        "getCaptchaValidate",
        "(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;",
        "domain_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getCaptchaValidate(Lco/mona/android/feature_login/domain/captcha/CaptchaResult;)Loa/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_login/domain/captcha/CaptchaResult;",
            ")",
            "Loa/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;

    invoke-virtual {p0}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;->getCaptchaValidateResponse()Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    move-result-object p0

    new-instance v0, Loa/b;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;

    invoke-virtual {p0}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;->getCaptchaValidateResponse()Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    move-result-object p0

    new-instance v0, Loa/b;

    invoke-direct {v0, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;->INSTANCE:Lco/mona/android/feature_login/domain/captcha/CaptchaResult$CaptchaCancelled;

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Loa/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
