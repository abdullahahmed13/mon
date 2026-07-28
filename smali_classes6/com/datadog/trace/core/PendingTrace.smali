.class public Lcom/datadog/trace/core/PendingTrace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
.implements Lcom/datadog/trace/core/PendingTraceBuffer$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTrace$PublishState;,
        Lcom/datadog/trace/core/PendingTrace$Factory;
    }
.end annotation


# static fields
.field private static final COMPLETED_SPAN_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMPTY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final END_TO_END_START_TIME:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final IS_ENQUEUED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final LAST_WRITE_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final LONG_RUNNING_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROOT_SPAN:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final RUNNING_TRACE_START_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/PendingTrace;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile completedSpanCount:I

.field private volatile endToEndStartTime:J

.field private final healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private volatile isEnqueued:I

.field private volatile lastReferenced:J

.field private volatile lastWriteTimeNano:J

.field private final log:Lcom/datadog/trace/logger/Logger;

.field private volatile longRunningTrackedState:I

.field private volatile pendingReferenceCount:I

.field private final pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

.field private volatile rootSpan:Lcom/datadog/trace/core/DDSpan;

.field private volatile rootSpanWritten:Z

.field private volatile runningTraceStartTimeNano:J

.field private final spans:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final strictTraceWrites:Z

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;

.field private final traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

.field private final traceId:Lcom/datadog/trace/api/DDTraceId;

.field private final tracer:Lcom/datadog/trace/core/CoreTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->EMPTY:Ljava/util/List;

    const-string v0, "completedSpanCount"

    const-class v1, Lcom/datadog/trace/core/PendingTrace;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->COMPLETED_SPAN_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "pendingReferenceCount"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "isEnqueued"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->IS_ENQUEUED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "longRunningTrackedState"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->LONG_RUNNING_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "runningTraceStartTimeNano"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->RUNNING_TRACE_START_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "lastWriteTimeNano"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->LAST_WRITE_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Lcom/datadog/trace/core/DDSpan;

    const-string v2, "rootSpan"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->ROOT_SPAN:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "endToEndStartTime"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/PendingTrace;->END_TO_END_START_TIME:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method private constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 4
    .param p1    # Lcom/datadog/trace/core/CoreTracer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/api/DDTraceId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/trace/core/PendingTraceBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/trace/api/time/TimeSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->completedSpanCount:I

    .line 4
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->pendingReferenceCount:I

    .line 5
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->isEnqueued:I

    .line 6
    iput v0, p0, Lcom/datadog/trace/core/PendingTrace;->longRunningTrackedState:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->runningTraceStartTimeNano:J

    .line 8
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->lastWriteTimeNano:J

    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpan:Lcom/datadog/trace/core/DDSpan;

    .line 10
    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpanWritten:Z

    .line 11
    iput-wide v1, p0, Lcom/datadog/trace/core/PendingTrace;->lastReferenced:J

    .line 12
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    .line 13
    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 14
    iput-object p3, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 15
    iput-object p4, p0, Lcom/datadog/trace/core/PendingTrace;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    if-eqz p5, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer;->captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object p5

    :goto_0
    iput-object p5, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    .line 17
    iput-boolean p6, p0, Lcom/datadog/trace/core/PendingTrace;->strictTraceWrites:Z

    .line 18
    iput-object p7, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 19
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p2, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 20
    const-string p2, "PendingTrace"

    iget-object p1, p1, Lcom/datadog/trace/core/CoreTracer;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-static {p2, p1}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/datadog/trace/core/PendingTrace;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V

    return-void
.end method

.method private decrementRefAndMaybeWrite(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 3

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/datadog/trace/core/PendingTrace;->strictTraceWrites:Z

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Pending reference count "

    const-string v2, " is negative"

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v1}, Lcom/datadog/trace/core/CoreTracer;->getPartialFlushMinSpans()I

    move-result v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->strictTraceWrites:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpanWritten:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->write()V

    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->WRITTEN:Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->ROOT_BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p1

    :cond_4
    if-lez v1, :cond_5

    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTrace;->partialFlush()V

    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->PARTIAL_FLUSH:Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p1

    :cond_5
    iget-boolean p1, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpanWritten:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->BUFFERED:Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p1

    :cond_6
    sget-object p1, Lcom/datadog/trace/core/PendingTrace$PublishState;->PENDING:Lcom/datadog/trace/core/PendingTrace$PublishState;

    return-object p1
.end method

.method public static getDurationNano(Lcom/datadog/trace/core/CoreSpan;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/CoreSpan<",
            "*>;)J"
        }
    .end annotation

    invoke-interface {p0}, Lcom/datadog/trace/core/CoreSpan;->getDurationNano()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lcom/datadog/trace/core/DDSpan;

    if-nez v2, :cond_1

    :goto_0
    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getLastWriteTime()J

    move-result-wide v0

    invoke-interface {p0}, Lcom/datadog/trace/core/CoreSpan;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private partialFlush()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->write(Z)I

    move-result v0

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onPartialFlush(I)V

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->log:Lcom/datadog/trace/logger/Logger;

    iget-object v2, p0, Lcom/datadog/trace/core/PendingTrace;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "t_id={} -> wrote partial trace of size {}"

    invoke-interface {v1, v3, v2, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private write(Z)I
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer;->writeTimer()Lcom/datadog/trace/monitor/Recording;

    move-result-object v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 5
    :try_start_1
    iput-boolean v2, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpanWritten:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->size()I

    move-result v3

    .line 7
    sget-object v4, Lcom/datadog/trace/core/PendingTrace;->LONG_RUNNING_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 9
    iget v4, p0, Lcom/datadog/trace/core/PendingTrace;->pendingReferenceCount:I

    add-int/2addr v3, v4

    :cond_2
    if-lez v3, :cond_4

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer;->getPartialFlushMinSpans()I

    move-result p1

    if-lt v3, p1, :cond_4

    .line 11
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0, p1, v2}, Lcom/datadog/trace/core/PendingTrace;->enqueueSpansToWrite(Ljava/util/List;Z)I

    move-result v2

    goto :goto_2

    .line 13
    :cond_4
    sget-object p1, Lcom/datadog/trace/core/PendingTrace;->EMPTY:Ljava/util/List;

    move v2, v1

    .line 14
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 16
    sget-object v1, Lcom/datadog/trace/core/PendingTrace;->COMPLETED_SPAN_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v2

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    .line 17
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v1, p1}, Lcom/datadog/trace/core/CoreTracer;->write(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCreateTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V

    :cond_5
    return v2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V

    goto :goto_6

    .line 20
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    if-eqz v0, :cond_7

    .line 21
    :try_start_5
    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw p1

    :cond_8
    :goto_6
    return v1
.end method


# virtual methods
.method public beginEndToEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/PendingTrace;->beginEndToEnd(J)V

    return-void
.end method

.method public beginEndToEnd(J)V
    .locals 6

    .line 2
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->END_TO_END_START_TIME:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v2, 0x0

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    return-void
.end method

.method public cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->decrementRefAndMaybeWrite(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;

    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCancelContinuation()V

    return-void
.end method

.method public compareAndSetLongRunningState(II)Z
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->LONG_RUNNING_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public empty()Z
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->COMPLETED_SPAN_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enqueueSpansToWrite(Ljava/util/List;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;Z)I"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/datadog/trace/core/PendingTrace;->setLastWriteTime(J)V

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/trace/core/DDSpan;

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v7

    cmp-long v7, v7, v0

    if-nez v7, :cond_1

    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    return v6

    :cond_1
    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getSpanId()J

    move-result-wide v0

    const/4 v5, 0x1

    :cond_3
    if-eqz p2, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    move-result-wide v8

    sub-long v8, v2, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v4, v7}, Lcom/datadog/trace/core/DDSpan;->setLongRunningVersion(I)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/trace/core/DDSpan;

    goto :goto_1

    :cond_5
    return v6
.end method

.method public evaluateSamplingPriority()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->forceSamplingDecision()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getCurrentTimeNano()J
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->lastReferenced:J

    iget-object v2, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    invoke-virtual {v2, v0, v1}, Lcom/datadog/trace/core/CoreTracer;->getTimeWithNanoTicks(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEndToEndStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->endToEndStartTime:J

    return-wide v0
.end method

.method public getLastWriteTime()J
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->LAST_WRITE_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPendingReferenceCount()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/PendingTrace;->pendingReferenceCount:I

    return v0
.end method

.method public getRootSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpan:Lcom/datadog/trace/core/DDSpan;

    return-object v0
.end method

.method public getRunningTraceStartTime()J
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->RUNNING_TRACE_START_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpans()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->EMPTY:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getTimeSource()Lcom/datadog/trace/api/time/TimeSource;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    return-object v0
.end method

.method public getTraceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    return-object v0
.end method

.method public getTracer()Lcom/datadog/trace/core/CoreTracer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->tracer:Lcom/datadog/trace/core/CoreTracer;

    return-object v0
.end method

.method public isRootSpanWritten()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpanWritten:Z

    return v0
.end method

.method public lastReferencedNanosAgo(J)Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/PendingTrace;->lastReferenced:J

    sub-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public mapServiceName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getServiceMapping()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->getServiceMapping()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public oldestFinishedTime()J
    .locals 8

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getDurationNano()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public onPublish(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onFinishSpan()V

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->COMPLETED_SPAN_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->decrementRefAndMaybeWrite(Z)Lcom/datadog/trace/core/PendingTrace$PublishState;

    move-result-object p1

    return-object p1
.end method

.method public registerContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V
    .locals 0

    sget-object p1, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    return-void
.end method

.method public registerSpan(Lcom/datadog/trace/core/DDSpan;)V
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->ROOT_SPAN:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {v0}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCreateSpan()V

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/PendingTrace;->trackRunningTrace(Lcom/datadog/trace/core/DDSpan;)V

    :cond_2
    return-void
.end method

.method public sample(Lcom/datadog/trace/core/DDSpan;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/Sampler;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result p1

    return p1
.end method

.method public setEnqueued(Z)Z
    .locals 2

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->IS_ENQUEUED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    rsub-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public setLastWriteTime(J)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->LAST_WRITE_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    return-void
.end method

.method public setSamplingPriorityIfNecessary()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    instance-of v0, v0, Lcom/datadog/trace/common/sampling/PrioritySampler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpan:Lcom/datadog/trace/core/DDSpan;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpan:Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v0

    const/16 v1, -0x80

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->traceConfig:Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    iget-object v0, v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    check-cast v0, Lcom/datadog/trace/common/sampling/PrioritySampler;

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTrace;->rootSpan:Lcom/datadog/trace/core/DDSpan;

    invoke-interface {v0, v1}, Lcom/datadog/trace/common/sampling/PrioritySampler;->setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V

    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/PendingTrace;->completedSpanCount:I

    return v0
.end method

.method public touch()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/PendingTrace;->lastReferenced:J

    return-void
.end method

.method public trackRunningTrace(Lcom/datadog/trace/core/DDSpan;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->RUNNING_TRACE_START_TIME_NANO:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpan;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    iget-object p1, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    return-void
.end method

.method public unregisterSpan(Lcom/datadog/trace/core/DDSpan;)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/PendingTrace;->PENDING_REFERENCE_COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->longRunningSpansEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTrace;->spans:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public write()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->write(Z)I

    return-void
.end method

.method public writeOnBufferFull()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/datadog/trace/core/PendingTrace;->compareAndSetLongRunningState(II)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method
