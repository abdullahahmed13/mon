.class public final Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\t\u001a\u00020\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\nJ\u000e\u0010\u000b\u001a\u00020\u0003H\u00c0\u0003\u00a2\u0006\u0002\u0008\u000cJ\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;",
        "",
        "lastTimeWasUsedInMs",
        "",
        "eventsCount",
        "(JJ)V",
        "getEventsCount$dd_sdk_android_core_release",
        "()J",
        "getLastTimeWasUsedInMs$dd_sdk_android_core_release",
        "component1",
        "component1$dd_sdk_android_core_release",
        "component2",
        "component2$dd_sdk_android_core_release",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final eventsCount:J

.field private final lastTimeWasUsedInMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    iput-wide p3, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;JJILjava/lang/Object;)Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->copy(JJ)Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1$dd_sdk_android_core_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    return-wide v0
.end method

.method public final component2$dd_sdk_android_core_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    return-wide v0
.end method

.method public final copy(JJ)Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;

    iget-wide v3, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    iget-wide v5, p1, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEventsCount$dd_sdk_android_core_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    return-wide v0
.end method

.method public final getLastTimeWasUsedInMs$dd_sdk_android_core_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->lastTimeWasUsedInMs:J

    iget-wide v2, p0, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;->eventsCount:J

    const-string v4, "BatchClosedMetadata(lastTimeWasUsedInMs="

    const-string v5, ", eventsCount="

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v2, v3, v1, v0}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
