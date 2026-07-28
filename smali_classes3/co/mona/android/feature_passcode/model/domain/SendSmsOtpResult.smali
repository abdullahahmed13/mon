.class public abstract Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;,
        Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;,
        Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;,
        Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendTooOften;,
        Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0008\t\n\u000b\u000cB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0005\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;",
        "",
        "allowResendUntil",
        "Ljava/time/Instant;",
        "<init>",
        "(Ljava/time/Instant;)V",
        "getAllowResendUntil",
        "()Ljava/time/Instant;",
        "Success",
        "SendTooOften",
        "SendLimitExceededHour",
        "SendLimitExceededMinute",
        "Error",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Error;",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededHour;",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendTooOften;",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$Success;",
        "feature_passcode_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allowResendUntil:Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/time/Instant;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;->allowResendUntil:Ljava/time/Instant;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;-><init>(Ljava/time/Instant;)V

    return-void
.end method


# virtual methods
.method public final getAllowResendUntil()Ljava/time/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;->allowResendUntil:Ljava/time/Instant;

    return-object v0
.end method
