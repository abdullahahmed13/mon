.class public final Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_login/domain/service/response/UserAuthResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "user",
        "Lco/mona/android/core/data/model/db/User;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/User;)V",
        "getUser",
        "()Lco/mona/android/core/data/model/db/User;",
        "Companion",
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


# static fields
.field public static final AUTH_FLOW_EMAIL_OTP:Ljava/lang/String; = "email_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_FLOW_MAGIC_LINK:Ljava/lang/String; = "magic_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_login/domain/service/response/UserAuthResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_ACCOUNT_LOCKED:Ljava/lang/String; = "account_locked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_CAPTCHA_HALTED:Ljava/lang/String; = "__captcha_halted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SEND_LIMIT_EXCEEDED_24H:Ljava/lang/String; = "otp_send_limit_exceeded_24h"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_SEND_LIMIT_EXCEEDED_30M:Ljava/lang/String; = "otp_send_limit_exceeded_30m"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final user:Lco/mona/android/core/data/model/db/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;->Companion:Lco/mona/android/feature_login/domain/service/response/UserAuthResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;-><init>(Lco/mona/android/core/data/model/db/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/db/User;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/User;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;-><init>(Lco/mona/android/core/data/model/db/User;)V

    return-void
.end method


# virtual methods
.method public final getUser()Lco/mona/android/core/data/model/db/User;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_login/domain/service/response/UserAuthResponse;->user:Lco/mona/android/core/data/model/db/User;

    return-object v0
.end method
