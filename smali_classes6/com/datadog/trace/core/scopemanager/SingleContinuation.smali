.class final Lcom/datadog/trace/core/scopemanager/SingleContinuation;
.super Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.source "SourceFile"


# static fields
.field private static final USED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/SingleContinuation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile used:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;

    const-string v1, "used"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->USED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->used:I

    return-void
.end method


# virtual methods
.method public activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 4

    .line 2
    sget-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->USED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->source:B

    invoke-virtual {v0, p0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->continueSpan(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->logger:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Failed to activate continuation. Reusing a continuation not allowed. Spans may be reported separately."

    invoke-interface {v0, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->source:B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->continueSpan(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic activate()Lcom/datadog/trace/context/TraceScope;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 3

    sget-object v0, Lcom/datadog/trace/core/scopemanager/SingleContinuation;->USED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->logger:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Failed to close continuation {}. Already used."

    invoke-interface {v0, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public cancelFromContinuedScopeClose()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    return-void
.end method

.method public getSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleContinuation@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
