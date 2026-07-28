.class public abstract Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$CaptchaHalted;,
        Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;,
        Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;,
        Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;,
        Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownRegion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure;",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;",
        "<init>",
        "()V",
        "RetryAfter",
        "Error",
        "CaptchaHalted",
        "UnknownRegion",
        "UnknownError",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$CaptchaHalted;",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$Error;",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$RetryAfter;",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownError;",
        "Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$UnknownRegion;",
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
    invoke-direct {p0}, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure;-><init>()V

    return-void
.end method
