.class final Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Worker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;-><init>(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->a(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->longRunningSpansEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lbk3/e;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lbk3/e;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v2}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v2

    invoke-interface {v2}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/datadog/trace/core/LongRunningTracesTracker;->flushAndCompact(J)V

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lbk3/e;

    move-result-object v0

    invoke-virtual {v0}, Lbk3/e;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/PendingTraceBuffer$Element;

    :cond_1
    instance-of v1, v0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$FlushElement;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->c(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lbk3/e;

    move-result-object v0

    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;->a()Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$WriteDrain;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbk3/e;->drain(Lbk3/b;)I

    iget-object v0, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->b(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->setEnqueued(Z)Z

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-virtual {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->longRunningSpansEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v1}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->d(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/core/LongRunningTracesTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/LongRunningTracesTracker;->add(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->oldestFinishedTime()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v3, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-static {v3}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->e(Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;)Lcom/datadog/trace/api/time/TimeSource;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->f()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-gtz v1, :cond_4

    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->j()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->lastReferencedNanosAgo(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lcom/datadog/trace/core/PendingTraceBuffer$Element;->write()V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer$Worker;->this$0:Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;

    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/PendingTraceBuffer$DelayingPendingTraceBuffer;->enqueue(Lcom/datadog/trace/core/PendingTraceBuffer$Element;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    return-void
.end method
