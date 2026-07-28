.class public final Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;
.super Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendLimitExceededMinute"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;",
        "Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;",
        "allowResendUntil",
        "Ljava/time/Instant;",
        "minutes",
        "",
        "<init>",
        "(Ljava/time/Instant;J)V",
        "getMinutes",
        "()J",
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
.field public static final $stable:I


# instance fields
.field private final minutes:J


# direct methods
.method public constructor <init>(Ljava/time/Instant;J)V
    .locals 1
    .param p1    # Ljava/time/Instant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult;-><init>(Ljava/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;->minutes:J

    return-void
.end method


# virtual methods
.method public final getMinutes()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature_passcode/model/domain/SendSmsOtpResult$SendLimitExceededMinute;->minutes:J

    return-wide v0
.end method
