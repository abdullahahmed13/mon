.class public final Lco/mona/android/feature_login/service/request/EmailUsedRequest;
.super Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_login/service/request/EmailUsedRequest;",
        "Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;",
        "email",
        "",
        "captchaValidateResponse",
        "Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V",
        "getEmail",
        "()Ljava/lang/String;",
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
.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;-><init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V

    iput-object p1, p0, Lco/mona/android/feature_login/service/request/EmailUsedRequest;->email:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/EmailUsedRequest;->email:Ljava/lang/String;

    return-object v0
.end method
