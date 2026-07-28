.class public final Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JK\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\u000e\u0010#\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "",
        "viewStartedTimeStamp",
        "",
        "slowFramesRecords",
        "",
        "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "totalFramesDurationNs",
        "slowFramesDurationNs",
        "freezeFramesDuration",
        "minViewLifetimeThresholdNs",
        "(JLjava/util/List;JJJJ)V",
        "getFreezeFramesDuration",
        "()J",
        "getMinViewLifetimeThresholdNs",
        "getSlowFramesDurationNs",
        "getSlowFramesRecords",
        "()Ljava/util/List;",
        "getTotalFramesDurationNs",
        "getViewStartedTimeStamp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "freezeFramesRate",
        "",
        "viewEndedTimeStamp",
        "hashCode",
        "",
        "slowFramesRate",
        "toString",
        "",
        "dd-sdk-android-rum_release"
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
.field private final freezeFramesDuration:J

.field private final minViewLifetimeThresholdNs:J

.field private final slowFramesDurationNs:J

.field private final slowFramesRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalFramesDurationNs:J

.field private final viewStartedTimeStamp:J


# direct methods
.method public constructor <init>(JLjava/util/List;JJJJ)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;JJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;JLjava/util/List;JJJJILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    move-wide v4, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v4, p4

    :goto_0
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    move-wide v6, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v6, p6

    :goto_1
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    move-wide v8, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p8

    :goto_2
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    move-wide v10, p1

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_5
    move-wide/from16 v10, p10

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->copy(JLjava/util/List;JJJJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    return-wide v0
.end method

.method public final copy(JLjava/util/List;JJJJ)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 12
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;JJJJ)",
            "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    move-wide v1, p1

    move-object v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;-><init>(JLjava/util/List;JJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    iget-wide v5, p1, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final freezeFramesRate(J)D
    .locals 7

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    sub-long v2, p1, v0

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    cmp-long v2, v2, v4

    const-wide/16 v3, 0x0

    if-gtz v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    long-to-double v5, v5

    sub-long/2addr p1, v0

    long-to-double p1, p1

    div-double/2addr v5, p1

    const/16 p1, 0xe10

    int-to-double p1, p1

    mul-double/2addr v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final getFreezeFramesDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    return-wide v0
.end method

.method public final getMinViewLifetimeThresholdNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    return-wide v0
.end method

.method public final getSlowFramesDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    return-wide v0
.end method

.method public final getSlowFramesRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalFramesDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    return-wide v0
.end method

.method public final getViewStartedTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final slowFramesRate(J)D
    .locals 4

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    cmp-long p1, p1, v0

    const-wide/16 v0, 0x0

    if-gtz p1, :cond_0

    return-wide v0

    :cond_0
    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    long-to-double v2, p1

    cmpl-double v2, v2, v0

    if-lez v2, :cond_1

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    long-to-double v0, v0

    long-to-double p1, p1

    div-double/2addr v0, p1

    const/16 p1, 0x3e8

    int-to-double p1, p1

    mul-double/2addr v0, p1

    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->viewStartedTimeStamp:J

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesRecords:Ljava/util/List;

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->totalFramesDurationNs:J

    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->slowFramesDurationNs:J

    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->freezeFramesDuration:J

    iget-wide v9, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;->minViewLifetimeThresholdNs:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Snapshot(viewStartedTimeStamp="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slowFramesRecords="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalFramesDurationNs="

    const-string v1, ", slowFramesDurationNs="

    invoke-static {v11, v0, v3, v4, v1}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freezeFramesDuration="

    const-string v1, ", minViewLifetimeThresholdNs="

    invoke-static {v11, v0, v7, v8, v1}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v9, v10, v0, v11}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
