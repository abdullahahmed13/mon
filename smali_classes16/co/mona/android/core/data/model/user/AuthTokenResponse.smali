.class public final Lco/mona/android/core/data/model/user/AuthTokenResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/AuthTokenResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/AuthTokenResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "access_token",
        "",
        "getAccess_token",
        "()Ljava/lang/String;",
        "setAccess_token",
        "(Ljava/lang/String;)V",
        "token_type",
        "getToken_type",
        "setToken_type",
        "expires_in",
        "",
        "getExpires_in",
        "()Ljava/lang/Integer;",
        "setExpires_in",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "getUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "setUser",
        "(Lco/mona/android/core/data/model/db/User;)V",
        "Companion",
        "core-data_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/data/model/user/AuthTokenResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_AUTH_RESTRICTED:Ljava/lang/String; = "auth_restricted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PASSKEY_NOT_FOUND:Ljava/lang/String; = "passkey_not_found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_RISK_REJECTED_LOGIN:Ljava/lang/String; = "risk_rejected_login"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private access_token:Ljava/lang/String;

.field private expires_in:Ljava/lang/Integer;

.field private token_type:Ljava/lang/String;

.field private user:Lco/mona/android/core/data/model/db/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/user/AuthTokenResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/AuthTokenResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->Companion:Lco/mona/android/core/data/model/user/AuthTokenResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccess_token()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpires_in()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->expires_in:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getToken_type()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->token_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-object v0
.end method

.method public final setAccess_token(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->access_token:Ljava/lang/String;

    return-void
.end method

.method public final setExpires_in(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->expires_in:Ljava/lang/Integer;

    return-void
.end method

.method public final setToken_type(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->token_type:Ljava/lang/String;

    return-void
.end method

.method public final setUser(Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/AuthTokenResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-void
.end method
