.class public Lcom/datadog/trace/util/AgentTaskScheduler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Task;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Target;,
        Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;,
        Lcom/datadog/trace/util/AgentTaskScheduler$Worker;,
        Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;,
        Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

.field private static final SHUTDOWN_TIMEOUT:J = 0x5L

.field private static final TASK_SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field private volatile shutdown:Z

.field private final workQueue:Ljava/util/concurrent/DelayQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/DelayQueue<",
            "Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field private volatile worker:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->log:Lcom/datadog/trace/logger/Logger;

    new-instance v0, Lcom/datadog/trace/util/AgentTaskScheduler;

    sget-object v1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TASK_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-direct {v0, v1}, Lcom/datadog/trace/util/AgentTaskScheduler;-><init>(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V

    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->TASK_SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/DelayQueue;

    invoke-direct {v0}, Ljava/util/concurrent/DelayQueue;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    iput-object p1, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-void
.end method

.method public static bridge synthetic a(Lcom/datadog/trace/util/AgentTaskScheduler;)Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/util/AgentTaskScheduler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/datadog/trace/util/AgentTaskScheduler;)Ljava/util/concurrent/DelayQueue;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/datadog/trace/util/AgentTaskScheduler;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    return-void
.end method

.method private static describeTask(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "periodic task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with target "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->TASK_SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static bridge synthetic f()Lcom/datadog/trace/logger/Logger;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->log:Lcom/datadog/trace/logger/Logger;

    return-object v0
.end method

.method public static bridge synthetic g(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/util/AgentTaskScheduler;->describeTask(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static initialize()V
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    invoke-direct {v0}, Lcom/datadog/trace/util/AgentTaskScheduler;->placeholder()V

    return-void
.end method

.method private placeholder()V
    .locals 0

    return-void
.end method

.method private prepareWorkQueue()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/DelayQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Delayed;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private scheduleTarget(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Target<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/datadog/trace/util/AgentTaskScheduler$Target;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/datadog/trace/util/AgentTaskScheduler;->prepareWorkQueue()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->agentThread:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/datadog/trace/util/AgentTaskScheduler$Worker;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;I)V

    invoke-static {v0, v2}, Lcom/datadog/trace/util/AgentThreadFactory;->newAgentThread(Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;

    invoke-direct {v2, p0}, Lcom/datadog/trace/util/AgentTaskScheduler$ShutdownHook;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler;)V

    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    new-instance v1, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/util/AgentTaskScheduler$PeriodicTask;-><init>(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/DelayQueue;->offer(Ljava/util/concurrent/Delayed;)Z

    goto :goto_3

    :cond_3
    sget-object p3, Lcom/datadog/trace/util/AgentTaskScheduler;->log:Lcom/datadog/trace/logger/Logger;

    const-string p4, "Agent task scheduler is shutdown. Will not run {}"

    invoke-static/range {p1 .. p2}, Lcom/datadog/trace/util/AgentTaskScheduler;->describeTask(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p4, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 6

    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    return-void
.end method

.method public isShutdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    return v0
.end method

.method public schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v7, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleTarget(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-object v2
.end method

.method public schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleTarget(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-object v2
.end method

.method public scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleWithJitter(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    .line 2
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p5

    invoke-virtual {p5}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/16 v2, 0x2710

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long v5, v0, p3

    .line 5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->schedule(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public scheduleWithJitter(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleWithJitter(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    move-result-object p1

    return-object p1
.end method

.method public shutdown(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->shutdown:Z

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    :try_start_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public taskCount()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/util/AgentTaskScheduler;->workQueue:Ljava/util/concurrent/DelayQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->size()I

    move-result v0

    return v0
.end method

.method public weakScheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
            "TT;>;TT;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0}, Lcom/datadog/trace/util/AgentTaskScheduler$WeakTarget;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleTarget(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Lcom/datadog/trace/util/AgentTaskScheduler$Target;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public weakScheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 8

    .line 2
    sget-object v1, Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler$RunnableTask;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->weakScheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
