.class final Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Delayed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentTaskScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeriodicTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Delayed;"
    }
.end annotation


# instance fields
.field private nextFireTime:J

.field private final period:J

.field private final target:Lcom/datadog/trace/util/AgentTaskScheduler$Target;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final task:Lcom/datadog/trace/util/AgentTaskScheduler$Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final taskSequence:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->task:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    iput-object p2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->target:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    invoke-virtual {p7, p5, p6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->period:J

    invoke-static {}, Lcom/datadog/trace/util/AgentTaskScheduler;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->taskSequence:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    invoke-virtual {p7, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p3

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->compareTo(Ljava/util/concurrent/Delayed;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/util/concurrent/Delayed;)I
    .locals 8

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    .line 2
    :cond_0
    instance-of v1, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    .line 4
    iget-wide v4, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    iget-wide v6, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    .line 5
    iget v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->taskSequence:I

    iget p1, p1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->taskSequence:I

    sub-int/2addr v1, p1

    int-to-long v4, v1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-interface {p1, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    :cond_2
    :goto_0
    cmp-long p1, v4, v2

    if-gez p1, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    if-lez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->compareTo(Ljava/util/concurrent/Delayed;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public reschedule()Z
    .locals 4

    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->period:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->target:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    invoke-interface {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    iget-wide v2, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->period:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->nextFireTime:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->target:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    invoke-interface {v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->task:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    invoke-interface {v1, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Task;->run(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->task:Lcom/datadog/trace/util/AgentTaskScheduler$Task;

    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;->target:Lcom/datadog/trace/util/AgentTaskScheduler$Target;

    invoke-static {v0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler;->g(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
