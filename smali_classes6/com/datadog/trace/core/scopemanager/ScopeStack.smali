.class final Lcom/datadog/trace/core/scopemanager/ScopeStack;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field volatile overdueRootScope:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

.field private final profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

.field private final stack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/datadog/trace/core/scopemanager/ContinuableScope;",
            ">;"
        }
    .end annotation
.end field

.field top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/relocate/api/RatelimitedLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    return-void
.end method

.method private onBecomeEmpty()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->onDetach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const-string v2, "Unexpected profiling exception"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method

.method private onBecomeNonEmpty()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->onAttach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->ratelimitedLogger:Lcom/datadog/trace/relocate/api/RatelimitedLogger;

    const-string v2, "Unexpected profiling exception"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/datadog/trace/relocate/api/RatelimitedLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public active()Lcom/datadog/trace/core/scopemanager/ContinuableScope;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->overdueRootScope:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkOverdueScopes(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z
    .locals 5

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v0

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->clearReferences()V

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    iget-object v0, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->source()B

    move-result v3

    sget-object v4, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->ITERATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-virtual {v4}, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->id()B

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->clearReferences()V

    iget-object v2, v2, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->span:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finishWithEndToEnd()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public checkTop(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public cleanup()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->alive()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->onProperClose()V

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->overdueRootScope:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->onProperClose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->overdueRootScope:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->beforeActivated()V

    invoke-virtual {v0}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->afterActivated()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->onBecomeEmpty()V

    :cond_3
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    return-void
.end method

.method public depth()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public push(Lcom/datadog/trace/core/scopemanager/ContinuableScope;)V
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->beforeActivated()V

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->stack:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ScopeStack;->onBecomeNonEmpty()V

    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/ScopeStack;->top:Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    invoke-virtual {p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScope;->afterActivated()V

    return-void
.end method
