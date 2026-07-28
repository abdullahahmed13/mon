.class public Lcom/datadog/trace/core/DDSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.implements Lcom/datadog/trace/core/CoreSpan;
.implements Lcom/datadog/trace/api/profiling/TransientProfilingContextHolder;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "Lcom/datadog/trace/core/CoreSpan<",
        "Lcom/datadog/trace/core/DDSpan;",
        ">;",
        "Lcom/datadog/trace/api/profiling/TransientProfilingContextHolder;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;"
    }
.end annotation


# static fields
.field private static final DURATION_NANO_UPDATER:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation
.end field

.field private static final WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/DDSpan;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final legacyEndToEndEnabled:Z


# instance fields
.field private final context:Lcom/datadog/trace/core/DDSpanContext;

.field private volatile durationNano:J

.field private volatile endpointTracker:Lcom/datadog/trace/api/EndpointTracker;

.field private final externalClock:Z

.field private forceKeep:Z

.field private final links:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field

.field private final log:Lcom/datadog/trace/logger/Logger;

.field private volatile longRunningVersion:I

.field private final metrics:Lcom/datadog/trace/api/metrics/SpanMetrics;

.field private volatile requestBlockingAction:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

.field private final startTimeNano:J

.field private volatile wrapper:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "durationNano"

    const-class v1, Lcom/datadog/trace/core/DDSpan;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/DDSpan;->DURATION_NANO_UPDATER:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Object;

    const-string v2, "wrapper"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/DDSpan;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    const-string v1, "legacy"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/datadog/trace/api/Config;->isEndToEndDurationEnabled(Z[Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/datadog/trace/core/DDSpan;->legacyEndToEndEnabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/datadog/trace/core/DDSpan;->longRunningVersion:I

    iput-object p4, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {}, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->getInstance()Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->metrics:Lcom/datadog/trace/api/metrics/SpanMetrics;

    invoke-interface {p1}, Lcom/datadog/trace/api/metrics/SpanMetrics;->onSpanCreated()V

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-gtz p1, :cond_0

    invoke-virtual {p4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    iput-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->externalClock:Z

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpan;->externalClock:Z

    invoke-virtual {p4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    :goto_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p5, :cond_1

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-direct {p1, p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->links:Ljava/util/List;

    const-string p1, "DDSpan"

    invoke-static {p1, p6}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string p2, "Started span: {}"

    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static create(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/DDSpan;
    .locals 7
    .param p3    # Lcom/datadog/trace/core/DDSpanContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/datadog/trace/core/DDSpanContext;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")",
            "Lcom/datadog/trace/core/DDSpan;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/DDSpan;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/DDSpan;-><init>(Ljava/lang/String;JLcom/datadog/trace/core/DDSpanContext;Ljava/util/List;Lcom/datadog/android/api/InternalLogger;)V

    invoke-virtual {v4}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/PendingTrace;->registerSpan(Lcom/datadog/trace/core/DDSpan;)V

    return-object v0
.end method

.method private finishAndAddToTrace(J)V
    .locals 6

    sget-object v0, Lcom/datadog/trace/core/DDSpan;->DURATION_NANO_UPDATER:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Lcom/datadog/trace/core/DDSpan;->longRunningVersion:I

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setLongRunningVersion(I)V

    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->metrics:Lcom/datadog/trace/api/metrics/SpanMetrics;

    invoke-interface {p1}, Lcom/datadog/trace/api/metrics/SpanMetrics;->onSpanFinished()V

    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {p1}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/datadog/trace/core/PendingTrace;->onPublish(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;

    move-result-object p1

    iget-object p2, v1, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v0, "Finished span ({}): {}"

    invoke-interface {p2, v0, p1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, v1, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string p2, "Already finished: {}"

    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->links:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/core/DDSpan;
    .locals 3

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "broken pipe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, p2}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    .line 10
    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    const-string v1, "error.stack"

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    .line 13
    :cond_1
    const-string p2, "error.message"

    invoke-virtual {p0, p2, v0}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error.type"

    invoke-virtual {p0, p2, p1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    :cond_2
    return-object p0
.end method

.method public attachWrapper(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/DDSpan;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public beginEndToEnd()V
    .locals 4

    sget-boolean v0, Lcom/datadog/trace/core/DDSpan;->legacyEndToEndEnabled:Z

    if-eqz v0, :cond_1

    const-string v0, "t0"

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/DDSpan;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->beginEndToEnd()V

    return-void
.end method

.method public bridge synthetic context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    return-object v0
.end method

.method public final context()Lcom/datadog/trace/core/DDSpanContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    return-object v0
.end method

.method public drop()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/PendingTrace;->unregisterSpan(Lcom/datadog/trace/core/DDSpan;)V

    return-void
.end method

.method public eligibleForDropping()Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public finish()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->externalClock:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->finishAndAddToTrace(J)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMicros()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/core/DDSpan;->finish(J)V

    return-void
.end method

.method public finish(J)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->externalClock:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    .line 6
    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMicros()J

    move-result-wide v0

    sub-long/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    sub-long/2addr p1, v0

    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->finishAndAddToTrace(J)V

    return-void
.end method

.method public final finishWithDuration(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->finishAndAddToTrace(J)V

    return-void
.end method

.method public finishWithEndToEnd()V
    .locals 11

    sget-boolean v0, Lcom/datadog/trace/core/DDSpan;->legacyEndToEndEnabled:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    const-string v3, "t0"

    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v4, p0, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v5, "Ignoring invalid end-to-end start time {}"

    invoke-interface {v4, v5, v0, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    move-wide v3, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getEndToEndStartTime()J

    move-result-wide v3

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->phasedFinish()Z

    iget-wide v5, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    iget-wide v7, p0, Lcom/datadog/trace/core/DDSpan;->durationNano:J

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v7, v9

    add-long/2addr v5, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    const-string v2, "record.e2e_duration_ms"

    invoke-virtual {p0, v2, v0, v1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->publish()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->finish()V

    :goto_1
    return-void
.end method

.method public forceKeep(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/trace/core/DDSpan;->forceKeep:Z

    return-object p0
.end method

.method public forceSamplingDecision()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v1

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getBaggage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItems()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->getBaggageItem(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDurationNano()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->durationNano:J

    return-wide v0
.end method

.method public getEndpointTracker()Lcom/datadog/trace/api/EndpointTracker;
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->endpointTracker:Lcom/datadog/trace/api/EndpointTracker;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/datadog/trace/core/DDSpan;->endpointTracker:Lcom/datadog/trace/api/EndpointTracker;

    return-object v0
.end method

.method public getError()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getErrorFlag()Z

    move-result v0

    return v0
.end method

.method public getHttpStatusCode()S
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getHttpStatusCode()S

    move-result v0

    return v0
.end method

.method public getLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->links:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/core/CoreSpan;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getOperationName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestBlockingAction()Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->requestBlockingAction:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

    return-object v0
.end method

.method public getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    move-result-object v0

    return-object v0
.end method

.method public getResourceName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getResourceNamePriority()B
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getResourceNamePriority()B

    move-result v0

    return v0
.end method

.method public bridge synthetic getRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public getRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getServiceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSpanName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getSpanSamplingPriority()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanSamplingPriority()I

    move-result v0

    return v0
.end method

.method public getSpanType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanType()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    return-wide v0
.end method

.method public getStartTimeNano()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    return-wide v0
.end method

.method public getTag(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TU;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "TU;)TU;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    return-object v0
.end method

.method public getTraceSamplingPriority()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTraceSamplingPriority()I

    move-result v0

    const/16 v1, -0x80

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getSpanType()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getWrapper()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/DDSpan;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hasResourceName()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->hasResourceName()Z

    move-result v0

    return v0
.end method

.method public hasSamplingPriority()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isError()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getErrorFlag()Z

    move-result v0

    return v0
.end method

.method public isFinished()Z
    .locals 4

    iget-wide v0, p0, Lcom/datadog/trace/core/DDSpan;->durationNano:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isForceKeep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->forceKeep:Z

    return v0
.end method

.method public isLocalRootSpan()Z
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isMeasured()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->isMeasured()Z

    move-result v0

    return v0
.end method

.method public final isRootSpan()Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getParentId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSameTrace(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Z
    .locals 1

    instance-of v0, p1, Lcom/datadog/trace/core/DDSpan;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isTopLevel()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->isTopLevel()Z

    move-result v0

    return v0
.end method

.method public final phasedFinish()Z
    .locals 8

    iget-boolean v0, p0, Lcom/datadog/trace/core/DDSpan;->externalClock:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getCurrentTimeNano()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTimeSource()Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->startTimeNano:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->touch()V

    :goto_0
    sget-object v2, Lcom/datadog/trace/core/DDSpan;->DURATION_NANO_UPDATER:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/high16 v3, -0x8000000000000000L

    or-long v6, v0, v3

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Finished span (PHASED): {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Already finished: {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    iget v1, p0, Lcom/datadog/trace/core/DDSpan;->longRunningVersion:I

    iget-object v2, p0, Lcom/datadog/trace/core/DDSpan;->links:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lcom/datadog/trace/core/DDSpanContext;->processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;ILjava/util/List;)V

    return-void
.end method

.method public final publish()V
    .locals 6

    iget-wide v2, p0, Lcom/datadog/trace/core/DDSpan;->durationNano:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Can\'t publish unfinished span: {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Already published: {}"

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/datadog/trace/core/DDSpan;->DURATION_NANO_UPDATER:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/PendingTrace;->onPublish(Lcom/datadog/trace/core/DDSpan;)Lcom/datadog/trace/core/PendingTrace$PublishState;

    move-result-object v0

    iget-object v2, v1, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Published span ({}): {}"

    invoke-interface {v2, v3, v0, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setBaggageItem(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEndpointTracker(Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 2
    .param p1    # Lcom/datadog/trace/api/EndpointTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/datadog/trace/core/DDSpan;->getLocalRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/datadog/trace/core/DDSpan;->log:Lcom/datadog/trace/logger/Logger;

    const-string v0, "Span {} has no associated local root span"

    invoke-interface {p1, v0, p0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->endpointTracker:Lcom/datadog/trace/api/EndpointTracker;

    return-void

    :cond_1
    iput-object p1, v0, Lcom/datadog/trace/core/DDSpan;->endpointTracker:Lcom/datadog/trace/api/EndpointTracker;

    return-void
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setError(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setError(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setError(ZB)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setError(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setError(ZB)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setError(ZB)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setErrorFlag(ZB)V

    return-object p0
.end method

.method public bridge synthetic setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 3
    const-string v0, "error.message"

    invoke-virtual {p0, v0, p1}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setHttpStatusCode(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    return-object p0
.end method

.method public setLongRunningVersion(I)V
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/DDSpan;->longRunningVersion:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/datadog/trace/core/DDSpan;->longRunningVersion:I

    return-void
.end method

.method public bridge synthetic setMeasured(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setMeasured(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMeasured(Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setMeasured(Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setMeasured(Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setMeasured(Z)V

    return-object p0
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    return-object p0
.end method

.method public bridge synthetic setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setOperationName(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setRequestBlockingAction(Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/DDSpan;->requestBlockingAction:Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;

    return-void
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setResourceName(Ljava/lang/CharSequence;B)V

    return-object p0
.end method

.method public bridge synthetic setSamplingPriority(I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(II)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(II)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSamplingPriority(I)Lcom/datadog/trace/core/DDSpan;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/datadog/trace/core/DDSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSamplingPriority(II)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    return-object p0
.end method

.method public setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p5}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p2, p3, p4}, Lcom/datadog/trace/core/DDSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/DDSpan;

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setServiceName(Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setServiceName(Ljava/lang/String;)V

    return-object p0
.end method

.method public setSpanName(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setOperationName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic setSpanSamplingPriority(DI)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setSpanSamplingPriority(DI)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setSpanSamplingPriority(DI)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpanContext;->setSpanSamplingPriority(DI)V

    return-object p0
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/DDSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public final setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/DDSpanContext;->setSpanType(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreSpan;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p1

    return-object p1
.end method

.method public setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/DDSpan;
    .locals 2

    .line 24
    const-string v0, "http.status_code"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    int-to-short v1, p2

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/DDSpanContext;->setHttpStatusCode(S)V

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    if-eqz p2, :cond_1

    .line 30
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 32
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 22
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/DDSpan;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v1}, Lcom/datadog/trace/core/DDSpanContext;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration_ns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/core/DDSpan;->durationNano:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", forceKeep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/core/DDSpan;->forceKeep:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", links="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/core/DDSpan;->links:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public traceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/DDSpan;->context:Lcom/datadog/trace/core/DDSpanContext;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->getTraceConfig()Lcom/datadog/trace/api/TraceConfig;

    move-result-object v0

    return-object v0
.end method
