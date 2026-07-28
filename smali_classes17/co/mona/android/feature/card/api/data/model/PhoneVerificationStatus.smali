.class public abstract Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Companion;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;,
        Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00042\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\t\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;",
        "",
        "<init>",
        "()V",
        "Companion",
        "None",
        "KeepPolling",
        "InvalidOtp",
        "Success",
        "Expired",
        "SkipAlloyFlow",
        "Error",
        "Withdrawn",
        "TooManyRequests",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$InvalidOtp;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$KeepPolling;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$None;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$SkipAlloyFlow;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$TooManyRequests;",
        "Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;",
        "api_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_OTP_ATTEMPTS:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;->Companion:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;-><init>()V

    return-void
.end method
