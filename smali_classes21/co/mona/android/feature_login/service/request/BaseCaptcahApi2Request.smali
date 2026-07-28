.class public Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;",
        "",
        "captchaValidateResponse",
        "Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;",
        "<init>",
        "(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V",
        "geetestChallenge",
        "",
        "getGeetestChallenge",
        "()Ljava/lang/String;",
        "geetestToken",
        "getGeetestToken",
        "feature_login_prodRelease"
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


# instance fields
.field private final geetestChallenge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geetest_challenge"
    .end annotation
.end field

.field private final geetestToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "geetest_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestChallenge()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;->geetestChallenge:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;->getGeetestToken()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;->geetestToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGeetestChallenge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;->geetestChallenge:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeetestToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;->geetestToken:Ljava/lang/String;

    return-object v0
.end method
