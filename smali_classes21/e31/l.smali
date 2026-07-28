.class public final Le31/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le31/l;->a:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Le31/l;->a:Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;

    invoke-direct {v0, p1}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$SuccessCaptcha;-><init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V

    return-object v0

    :cond_0
    new-instance v0, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;

    invoke-direct {v0, p1}, Lco/mona/android/feature_login/domain/captcha/CaptchaResult$ValidationFailCaptcha;-><init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V

    return-object v0
.end method
