.class public final Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;,
        Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007BG\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0006\u0010\u001f\u001a\u00020 R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011\"\u0004\u0008\u001d\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        "",
        "viewStartedTimeStamp",
        "",
        "maxSize",
        "",
        "minimumViewLifetimeThresholdNs",
        "(JIJ)V",
        "slowFramesRecords",
        "Lcom/datadog/android/internal/collections/EvictingQueue;",
        "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "totalFramesDurationNs",
        "slowFramesDurationNs",
        "freezeFramesDuration",
        "minViewLifetimeThresholdNs",
        "(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V",
        "getFreezeFramesDuration",
        "()J",
        "setFreezeFramesDuration",
        "(J)V",
        "lastSlowFrameRecord",
        "getLastSlowFrameRecord",
        "()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
        "getMinViewLifetimeThresholdNs",
        "getSlowFramesDurationNs",
        "setSlowFramesDurationNs",
        "getSlowFramesRecords",
        "()Lcom/datadog/android/internal/collections/EvictingQueue;",
        "getTotalFramesDurationNs",
        "setTotalFramesDurationNs",
        "getViewStartedTimeStamp",
        "snapshot",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;",
        "Companion",
        "Snapshot",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MILLISECONDS_IN_SECOND:I = 0x3e8

.field private static final SECONDS_IN_HOUR:I = 0xe10


# instance fields
.field private volatile freezeFramesDuration:J

.field private final minViewLifetimeThresholdNs:J

.field private volatile slowFramesDurationNs:J

.field private final slowFramesRecords:Lcom/datadog/android/internal/collections/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile totalFramesDurationNs:J

.field private final viewStartedTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->Companion:Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Companion;

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 14

    .line 9
    new-instance v3, Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    move/from16 v1, p3

    .line 11
    invoke-direct {v3, v1, v0}, Lcom/datadog/android/internal/collections/EvictingQueue;-><init>(ILjava/util/Deque;)V

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v10, p4

    .line 12
    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;-><init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;JJJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->viewStartedTimeStamp:J

    .line 3
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesRecords:Lcom/datadog/android/internal/collections/EvictingQueue;

    .line 4
    iput-wide p4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->totalFramesDurationNs:J

    .line 5
    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesDurationNs:J

    .line 6
    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->freezeFramesDuration:J

    .line 7
    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->minViewLifetimeThresholdNs:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const-wide/16 v0, 0x0

    if-eqz p13, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_1

    move-wide p4, v0

    :cond_1
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_2

    move-wide p6, v0

    :cond_2
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_3

    move-wide p8, v0

    :cond_3
    and-int/lit8 p12, p12, 0x20

    if-eqz p12, :cond_4

    move-wide p11, v0

    :goto_0
    move-wide p9, p8

    move-wide p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-wide p11, p10

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;-><init>(JLcom/datadog/android/internal/collections/EvictingQueue;JJJJ)V

    return-void
.end method


# virtual methods
.method public final getFreezeFramesDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->freezeFramesDuration:J

    return-wide v0
.end method

.method public final getLastSlowFrameRecord()Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesRecords:Lcom/datadog/android/internal/collections/EvictingQueue;

    invoke-virtual {v0}, Lcom/datadog/android/internal/collections/EvictingQueue;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;

    return-object v0
.end method

.method public final getMinViewLifetimeThresholdNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->minViewLifetimeThresholdNs:J

    return-wide v0
.end method

.method public final getSlowFramesDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesDurationNs:J

    return-wide v0
.end method

.method public final getSlowFramesRecords()Lcom/datadog/android/internal/collections/EvictingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/internal/collections/EvictingQueue<",
            "Lcom/datadog/android/rum/internal/domain/state/SlowFrameRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesRecords:Lcom/datadog/android/internal/collections/EvictingQueue;

    return-object v0
.end method

.method public final getTotalFramesDurationNs()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->totalFramesDurationNs:J

    return-wide v0
.end method

.method public final getViewStartedTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->viewStartedTimeStamp:J

    return-wide v0
.end method

.method public final setFreezeFramesDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->freezeFramesDuration:J

    return-void
.end method

.method public final setSlowFramesDurationNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesDurationNs:J

    return-void
.end method

.method public final setTotalFramesDurationNs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->totalFramesDurationNs:J

    return-void
.end method

.method public final snapshot()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->viewStartedTimeStamp:J

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesRecords:Lcom/datadog/android/internal/collections/EvictingQueue;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->totalFramesDurationNs:J

    iget-wide v6, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->slowFramesDurationNs:J

    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->freezeFramesDuration:J

    iget-wide v10, p0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;->minViewLifetimeThresholdNs:J

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport$Snapshot;-><init>(JLjava/util/List;JJJJ)V

    return-object v0
.end method
