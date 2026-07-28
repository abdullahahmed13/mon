.class Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.super Lcom/datadog/trace/core/PendingTraceBuffer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelayingPendingTraceBuffer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;,
        Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;
    }
.end annotation


# static fields
.field private static final FORCE_SEND_DELAY_MS:J

.field private static final SEND_DELAY_NS:J

.field private static final SLEEP_TIME_MS:J = 0x64L


# instance fields
.field private volatile closed:Z

.field private final flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final queue:Lbk3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk3/e;"
        }
    .end annotation
.end field

.field private final runningTracesTracker:Lcom/datadog/trace/core/LongRunningTracesTracker;

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;

.field private final worker:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->FORCE_SEND_DELAY_MS:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->SEND_DELAY_NS:J

    return-void
.end method

.method public constructor <init>(ILcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)V
    .locals 3

    invoke-direct {p0}, Lcom/datadog/trace/core/PendingTraceBuffer;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->closed:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lbk3/e;

    invoke-direct {v1, p1}, Lbk3/e;-><init>(I)V

    iput-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->queue:Lbk3/e;

    sget-object v1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_MONITOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v2, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;

    invoke-direct {v2, p0, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;-><init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;I)V

    invoke-static {v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->worker:Ljava/lang/Thread;

    iput-object p2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-virtual {p3}, Lcom/datadog/trace/api/Config;->isLongRunningTraceEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/datadog/trace/core/LongRunningTracesTracker;

    invoke-direct {p2, p3, p1, p4}, Lcom/datadog/trace/core/LongRunningTracesTracker;-><init>(Lcom/datadog/trace/api/Config;ILcom/datadog/trace/core/monitor/HealthMetrics;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->runningTracesTracker:Lcom/datadog/trace/core/LongRunningTracesTracker;

    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->closed:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lbk3/e;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->queue:Lbk3/e;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->runningTracesTracker:Lcom/datadog/trace/core/LongRunningTracesTracker;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    return-object p0
.end method

.method public static bridge synthetic f()J
    .locals 2

    sget-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->FORCE_SEND_DELAY_MS:J

    return-wide v0
.end method

.method public static bridge synthetic j()J
    .locals 2

    sget-wide v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->SEND_DELAY_NS:J

    return-wide v0
.end method

.method private yieldOrSleep(I)V
    .locals 2

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    return-void

    :cond_0
    const-wide/16 v0, 0xa

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-virtual {p0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flush()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->closed:Z

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->worker:Ljava/lang/Thread;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->queue:Lbk3/e;

    invoke-virtual {v0, p1}, Lbk3/e;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->writeOnBufferFull()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    :cond_1
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 5

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->queue:Lbk3/e;

    sget-object v2, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;->FLUSH_ELEMENT:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    invoke-virtual {v1, v2}, Lbk3/e;->offer(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    :goto_0
    iget-boolean v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->closed:Z

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-direct {p0, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->yieldOrSleep(I)V

    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->queue:Lbk3/e;

    sget-object v3, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;->FLUSH_ELEMENT:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    invoke-virtual {v2, v3}, Lbk3/e;->offer(Ljava/lang/Object;)Z

    move-result v2

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_1
    iget-boolean v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->closed:Z

    if-nez v3, :cond_1

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-direct {p0, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->yieldOrSleep(I)V

    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->flushCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public longRunningSpansEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->runningTracesTracker:Lcom/datadog/trace/core/LongRunningTracesTracker;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
