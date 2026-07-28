.class public final Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;,
        Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final iterationKeepAlive:J


# instance fields
.field private final depthLimit:I

.field final extendedScopeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;",
            ">;"
        }
    .end annotation
.end field

.field final healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final inheritAsyncPropagation:Z

.field private final log:Lcom/datadog/trace/logger/Logger;

.field private final profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

.field volatile rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lcom/datadog/trace/core/scopemanager/ScopeStack;",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;"
        }
    .end annotation
.end field

.field final scopeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/api/scopemanager/ScopeListener;",
            ">;"
        }
    .end annotation
.end field

.field final strictMode:Z

.field private final tlsScopeStack:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/Config;->getScopeIterationKeepAlive()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->iterationKeepAlive:J

    return-void
.end method

.method public constructor <init>(IZZLcom/datadog/android/api/InternalLogger;)V
    .locals 7

    .line 1
    sget-object v4, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    sget-object v5, Lcom/datadog/trace/core/monitor/HealthMetrics;->NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;-><init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method public constructor <init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const p1, 0x7fffffff

    .line 3
    :cond_0
    iput p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->depthLimit:I

    .line 4
    iput-boolean p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->strictMode:Z

    .line 5
    iput-boolean p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->inheritAsyncPropagation:Z

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeListeners:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->extendedScopeListeners:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    .line 9
    iput-object p4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    .line 10
    const-string p1, "ContinuableScopeManager"

    invoke-static {p1, p6}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    .line 11
    new-instance p2, Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const/4 p3, 0x1

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p2, p1, p3, p5}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;-><init>(Lcom/datadog/trace/logger/Logger;ILjava/util/concurrent/TimeUnit;)V

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    .line 12
    new-instance p1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    invoke-direct {p1, p4, p2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->tlsScopeStack:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    return-void
.end method

.method private activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 9

    .line 3
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->incrementReferences()V

    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->depth()I

    move-result v2

    .line 8
    iget v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->depthLimit:I

    if-gt v3, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeStackOverflow()V

    .line 10
    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Scope depth limit exceeded ({}).  Returning NoopScope."

    invoke-interface {p1, p3, p2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    :goto_0
    move v5, p4

    goto :goto_1

    .line 12
    :cond_2
    iget-boolean p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->inheritAsyncPropagation:Z

    if-eqz p3, :cond_3

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating()Z

    move-result p4

    goto :goto_0

    :cond_3
    const/4 p4, 0x1

    goto :goto_0

    .line 14
    :goto_1
    new-instance v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    .line 15
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->createScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    move-result-object v6

    iget-object v7, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    iget-object v8, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->push(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    .line 17
    iget-object p1, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onActivateScope()V

    return-object v1
.end method

.method private addExtendedScopeListener(Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;)V
    .locals 9

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->extendedScopeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Added scope listener {}"

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentSpan;

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v3

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    move-result-wide v4

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v6

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->traceConfig()Lcom/datadog/trace/api/TraceConfig;

    move-result-object v8

    move-object v2, p1

    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeActivated(Lcom/datadog/trace/api/DDTraceId;JJLcom/datadog/trace/api/TraceConfig;)V

    :cond_0
    return-void
.end method

.method private cancelRootIterationScopeCleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private createScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;
    .locals 1

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v0

    instance-of v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->newScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;)Lcom/datadog/trace/api/Stateful;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/datadog/trace/api/Stateful;->DEFAULT:Lcom/datadog/trace/api/Stateful;

    return-object p1
.end method

.method private scheduleRootIterationScopeCleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$RootIterationCleaner;->scheduleFor(Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->rootIterationScopes:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result p2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZZ)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateNext(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 11

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->depth()I

    move-result v1

    iget v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->depthLimit:I

    if-gt v2, v1, :cond_0

    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeStackOverflow()V

    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Scope depth limit exceeded ({}).  Returning NoopScope."

    invoke-interface {p1, v1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentScope;

    return-object p1

    :cond_0
    iget-object v2, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    iget-boolean v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->inheritAsyncPropagation:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating()Z

    move-result v2

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v6

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->createScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    move-result-object v8

    iget-object v9, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    iget-object v10, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    sget-wide v5, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->iterationKeepAlive:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    if-nez v1, :cond_2

    invoke-direct {p0, v0, v3}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scheduleRootIterationScopeCleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    :cond_2
    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->push(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    return-object v3
.end method

.method public active()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->active()Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0
.end method

.method public activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->active()Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V
    .locals 2

    instance-of v0, p1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->addExtendedScopeListener(Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Added scope listener {}"

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeActivated()V

    :cond_1
    return-void
.end method

.method public captureSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 3

    new-instance v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v1

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->register()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCaptureContinuation()V

    return-object v0
.end method

.method public closePrevious(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v2

    sget-object v3, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v3

    if-ne v2, v3, :cond_1

    sget-wide v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->iterationKeepAlive:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->cancelRootIterationScopeCleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    :cond_0
    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->close()V

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->cleanup()V

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    iget-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {p1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onFinishContinuation()V

    :cond_1
    return-void
.end method

.method public continueSpan(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;
    .locals 12

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    iget-object v1, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->incrementReferences()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->cancelFromContinuedScopeClose()V

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->createScopeState(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/Stateful;

    move-result-object v8

    if-eqz p1, :cond_2

    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuingScope;

    iget-object v10, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    iget-object v11, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const/4 v7, 0x1

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    move-object v9, v8

    move-object v8, p1

    invoke-direct/range {v3 .. v11}, Lcom/datadog/trace/core/scopemanager/ContinuingScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    goto :goto_0

    :cond_2
    move-object v4, p0

    move-object v5, p2

    move v6, p3

    new-instance v3, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    iget-object v9, v4, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->log:Lcom/datadog/trace/logger/Logger;

    iget-object v10, v4, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v10}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V

    :goto_0
    invoke-virtual {v0, v3}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->push(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V

    return-object v3
.end method

.method public scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->tlsScopeStack:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager$ScopeStackThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;

    return-object v0
.end method
