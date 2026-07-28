.class Lcom/datadog/trace/core/scopemanager/ContinuableScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AttachableWrapper;


# static fields
.field private static final WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final flags:B

.field private isAsyncPropagating:Z

.field private final log:Lcom/datadog/trace/logger/Logger;

.field private final ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

.field private referenceCount:S

.field private final scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

.field private final scopeState:Lcom/datadog/trace/api/Stateful;

.field final span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

.field private volatile wrapper:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "wrapper"

    const-class v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BZLcom/datadog/trace/api/Stateful;Lcom/datadog/trace/logger/Logger;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iput-byte p3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->flags:B

    iput-boolean p4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating:Z

    iput-object p5, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeState:Lcom/datadog/trace/api/Stateful;

    iput-object p6, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    iput-object p7, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    return-void
.end method


# virtual methods
.method public final afterActivated()V
    .locals 9

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/api/scopemanager/ScopeListener;

    :try_start_0
    invoke-interface {v0}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "ScopeListener threw exception in afterActivated()"

    invoke-interface {v2, v3, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->extendedScopeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    :try_start_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v3

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    move-result-wide v4

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v6

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->traceConfig()Lcom/datadog/trace/api/TraceConfig;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeActivated(Lcom/datadog/trace/api/DDTraceId;JJLcom/datadog/trace/api/TraceConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "ExtendedScopeListener threw exception in afterActivated()"

    invoke-interface {v2, v3, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final alive()Z
    .locals 1

    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public attachWrapper(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final beforeActivated()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeState:Lcom/datadog/trace/api/Stateful;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/datadog/trace/api/Stateful;->activate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeState:Lcom/datadog/trace/api/Stateful;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ScopeState {} threw exception in beforeActivated()"

    invoke-virtual {v1, v2, v0}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->capture()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->capture()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public final capture()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
    .locals 5

    .line 3
    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v3

    iget-object v4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->register()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->captureConcurrent()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->captureConcurrent()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0
.end method

.method public final captureConcurrent()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
    .locals 5

    .line 3
    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v3

    iget-object v4, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->register()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V
    .locals 0

    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->cleanup()V

    return-void
.end method

.method public final clearReferences()V
    .locals 1

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeStack()Lcom/datadog/trace/core/scopemanager/ScopeStack;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->checkTop(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->checkOverdueScopes(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Tried to close {} scope when not on top.  Current top: {}"

    iget-object v3, v0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-interface {v1, v2, p0, v3}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v1

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onScopeCloseError(I)V

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->MANUAL:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-boolean v1, v1, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->strictMode:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Tried to close scope when not on top"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->decrementReferences()Z

    move-result v1

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    invoke-virtual {v2}, Lcom/datadog/trace/core/monitor/HealthMetrics;->onCloseScope()V

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->cleanup(Lcom/datadog/trace/core/scopemanager/ScopeStack;)V

    :cond_3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeState:Lcom/datadog/trace/api/Stateful;

    invoke-interface {v0}, Lcom/datadog/trace/api/Stateful;->close()V

    return-void
.end method

.method public final decrementReferences()Z
    .locals 2

    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWrapper()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->WRAPPER_FIELD_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final incrementReferences()V
    .locals 1

    iget-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    iput-short v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->referenceCount:S

    return-void
.end method

.method public final isAsyncPropagating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating:Z

    return v0
.end method

.method public final onProperClose()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->scopeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "ScopeListener threw exception in close()"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/scopemanager/ScopeListener;

    :try_start_0
    invoke-interface {v1}, Lcom/datadog/trace/api/scopemanager/ScopeListener;->afterScopeClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v3, v2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->extendedScopeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;

    :try_start_1
    invoke-interface {v1}, Lcom/datadog/trace/api/scopemanager/ExtendedScopeListener;->afterScopeClosed()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v3, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->log:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v3, v2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setAsyncPropagation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->isAsyncPropagating:Z

    return-void
.end method

.method public source()B
    .locals 1

    iget-byte v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->flags:B

    and-int/lit8 v0, v0, 0x7f

    int-to-byte v0, v0

    return v0
.end method

.method public final span()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
