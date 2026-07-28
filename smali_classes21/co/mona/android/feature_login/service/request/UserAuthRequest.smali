.class public final Lco/mona/android/feature_login/service/request/UserAuthRequest;
.super Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_login/service/request/UserAuthRequest;",
        "Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;",
        "email",
        "",
        "preferredLocale",
        "pubkey",
        "userTag",
        "captchaValidateResponse",
        "Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;",
        "type",
        "authMethod",
        "appsFlyerId",
        "authorizationCode",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getEmail",
        "()Ljava/lang/String;",
        "getPreferredLocale",
        "getPubkey",
        "getUserTag",
        "getType",
        "getAuthMethod",
        "getAppsFlyerId",
        "getAuthorizationCode",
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
.field private final appsFlyerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appsflyer_id"
    .end annotation
.end field

.field private final authMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_method"
    .end annotation
.end field

.field private final authorizationCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authorization_code"
    .end annotation
.end field

.field private final email:Ljava/lang/String;

.field private final preferredLocale:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferred_locale"
    .end annotation
.end field

.field private final pubkey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pubkey"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final userTag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p5}, Lco/mona/android/feature_login/service/request/BaseCaptcahApi2Request;-><init>(Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->email:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->preferredLocale:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->pubkey:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->userTag:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->type:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->authMethod:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->appsFlyerId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->authorizationCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p10, p9

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature_login/service/request/UserAuthRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_login/domain/service/response/CaptchaValidateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppsFlyerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->appsFlyerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->authMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorizationCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->authorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferredLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->preferredLocale:Ljava/lang/String;

    return-object v0
.end method

.method public final getPubkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->pubkey:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/service/request/UserAuthRequest;->userTag:Ljava/lang/String;

    return-object v0
.end method
