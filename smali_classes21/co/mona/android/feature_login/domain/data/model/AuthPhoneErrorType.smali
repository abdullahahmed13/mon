.class public final enum Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "RetryAfter",
        "RequestTooOften",
        "RequestRateLimitExceeded30m",
        "RequestRateLimitExceeded24h",
        "RequestFailed",
        "AuthRestricted",
        "BlackListedPhoneCountry",
        "InvalidPhoneOtp",
        "PhoneOtpVerifyLimitExceeded",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum AuthRestricted:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum BlackListedPhoneCountry:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum InvalidPhoneOtp:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum PhoneOtpVerifyLimitExceeded:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum RequestFailed:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum RequestRateLimitExceeded24h:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum RequestRateLimitExceeded30m:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum RequestTooOften:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

.field public static final enum RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;
    .locals 9

    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestTooOften:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v2, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded30m:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v3, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded24h:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v4, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestFailed:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v5, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->AuthRestricted:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v6, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->BlackListedPhoneCountry:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v7, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->InvalidPhoneOtp:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    sget-object v8, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->PhoneOtpVerifyLimitExceeded:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x0

    const-string v2, "retry_after"

    const-string v3, "RetryAfter"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RetryAfter:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x1

    const-string v2, "request_too_often"

    const-string v3, "RequestTooOften"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestTooOften:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x2

    const-string v2, "request_rate_limit_exceeded_30m"

    const-string v3, "RequestRateLimitExceeded30m"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded30m:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x3

    const-string v2, "request_rate_limit_exceeded_24h"

    const-string v3, "RequestRateLimitExceeded24h"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestRateLimitExceeded24h:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x4

    const-string v2, "request_failed"

    const-string v3, "RequestFailed"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->RequestFailed:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x5

    const-string v2, "auth_restricted"

    const-string v3, "AuthRestricted"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->AuthRestricted:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x6

    const-string v2, "blacklisted_phone_country"

    const-string v3, "BlackListedPhoneCountry"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->BlackListedPhoneCountry:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/4 v1, 0x7

    const-string v2, "invalid_phone_otp"

    const-string v3, "InvalidPhoneOtp"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->InvalidPhoneOtp:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    const/16 v1, 0x8

    const-string v2, "phone_otp_verify_limit_exceeded"

    const-string v3, "PhoneOtpVerifyLimitExceeded"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->PhoneOtpVerifyLimitExceeded:Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-static {}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->$values()[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->$VALUES:[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;
    .locals 1

    const-class v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->$VALUES:[Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_login/domain/data/model/AuthPhoneErrorType;->key:Ljava/lang/String;

    return-object v0
.end method
