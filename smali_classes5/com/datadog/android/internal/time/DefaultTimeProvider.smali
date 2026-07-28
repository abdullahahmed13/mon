.class public final Lcom/datadog/android/internal/time/DefaultTimeProvider;
.super Lcom/datadog/android/internal/time/BaseTimeProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/internal/time/DefaultTimeProvider;",
        "Lcom/datadog/android/internal/time/BaseTimeProvider;",
        "()V",
        "getServerOffsetMillis",
        "",
        "getServerOffsetNanos",
        "getServerTimestampMillis",
        "dd-sdk-android-internal_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/internal/time/BaseTimeProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getServerOffsetMillis()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getServerOffsetNanos()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getServerTimestampMillis()J
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/android/internal/time/BaseTimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    return-wide v0
.end method
