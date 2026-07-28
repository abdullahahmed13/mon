.class final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/util/AgentTaskScheduler$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RootIterationCleaner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/util/AgentTaskScheduler$Task<",
        "Ljava/util/Map<",
        "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
        "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final CLEANER:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    invoke-direct {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->CLEANER:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static scheduleFor(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;)V"
        }
    .end annotation

    sget-wide v3, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->iterationKeepAlive:J

    const-wide/16 v0, 0x2710

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sget-object v0, Lcom/datadog/trace/util/AgentTaskScheduler;->INSTANCE:Lcom/datadog/trace/util/AgentTaskScheduler;

    sget-object v1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->CLEANER:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    invoke-virtual/range {v0 .. v7}, Lcom/datadog/trace/util/AgentTaskScheduler;->scheduleAtFixedRate(Lcom/datadog/trace/util/AgentTaskScheduler$Task;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;)Lcom/datadog/trace/util/AgentTaskScheduler$Scheduled;

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->run(Ljava/util/Map;)V

    return-void
.end method

.method public run(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->iterationKeepAlive:J

    sub-long/2addr v0, v2

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 8
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->alive()Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v5}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getStartTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gez v4, :cond_0

    .line 11
    iput-object v2, v3, Lcom/datadog/trace/core/scopemanager/ScopeStack;->overdueRootScope:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 12
    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
