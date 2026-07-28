.class public Lcom/datadog/trace/core/LongRunningTracesTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXPIRED:I = 0x4

.field public static final NOT_TRACKED:I = -0x1

.field public static final TO_TRACK:I = 0x1

.field public static final TRACKED:I = 0x2

.field public static final UNDEFINED:I = 0x0

.field public static final WRITE_RUNNING_SPANS:I = 0x3


# instance fields
.field private dropped:I

.field private expired:I

.field private final flushPeriodMilli:I

.field private final healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private lastFlushMilli:J

.field private final maxTrackedDurationMilli:J

.field private final maxTrackedTraces:I

.field private final traceArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private write:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/Config;ILcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->lastFlushMilli:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->maxTrackedDurationMilli:J

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->dropped:I

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->write:I

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->expired:I

    iput p2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->maxTrackedTraces:I

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getLongRunningTraceFlushInterval()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->flushPeriodMilli:I

    iput-object p3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    return-void
.end method

.method private addTrace(Lcom/datadog/trace/core/PendingTrace;)V
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->maxTrackedTraces:I

    if-ne v0, v1, :cond_1

    iget p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->dropped:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->dropped:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private cleanSlot(I)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/PendingTrace;

    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private flushStats()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->dropped:I

    iget v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->write:I

    iget v3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->expired:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onLongRunningUpdate(III)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->dropped:I

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->write:I

    iput v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->expired:I

    return-void
.end method

.method private hasExpired(JLcom/datadog/trace/core/PendingTrace;)Z
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getRunningTraceStartTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->maxTrackedDurationMilli:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private negativeOrNullPriority(Lcom/datadog/trace/core/PendingTrace;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->evaluateSamplingPriority()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private shouldFlush(JLcom/datadog/trace/core/PendingTrace;)Z
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getRunningTraceStartTime()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/datadog/trace/core/PendingTrace;->getLastWriteTime()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget p3, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->flushPeriodMilli:I

    int-to-long v0, p3

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public add(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)Z
    .locals 3

    instance-of v0, p1, Lcom/datadog/trace/core/PendingTrace;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/datadog/trace/core/PendingTrace;

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->addTrace(Lcom/datadog/trace/core/PendingTrace;)V

    return v2
.end method

.method public flushAndCompact(J)V
    .locals 6

    iget-wide v0, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->lastFlushMilli:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->traceArray:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/PendingTrace;

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->cleanSlot(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTrace;->empty()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4, v3}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->cleanSlot(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->hasExpired(JLcom/datadog/trace/core/PendingTrace;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    iget v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->expired:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->expired:I

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->cleanSlot(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->shouldFlush(JLcom/datadog/trace/core/PendingTrace;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0, v1}, Lcom/datadog/trace/core/LongRunningTracesTracker;->negativeOrNullPriority(Lcom/datadog/trace/core/PendingTrace;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5, v3}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->cleanSlot(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v5, v4}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    iget v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->write:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->write:I

    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTrace;->write()V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iput-wide p1, p0, Lcom/datadog/trace/core/LongRunningTracesTracker;->lastFlushMilli:J

    invoke-direct {p0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->flushStats()V

    return-void
.end method
