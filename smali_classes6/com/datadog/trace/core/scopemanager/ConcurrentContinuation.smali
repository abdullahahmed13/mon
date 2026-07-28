.class final Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;
.super Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.source "SourceFile"


# static fields
.field private static final BARRIER:I = -0x20000000

.field private static final CLOSED:I = -0x40000000

.field private static final COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;",
            ">;"
        }
    .end annotation
.end field

.field private static final START:I = 0x1


# instance fields
.field private volatile count:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;

    const-string v1, "count"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;-><init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->count:I

    return-void
.end method

.method private tryActivate()Z
    .locals 3

    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    if-le v1, v2, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private tryClose()Z
    .locals 6

    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, -0x20000000

    if-ge v1, v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    if-le v0, v3, :cond_2

    sget-object v4, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->tryActivate()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iget-byte v2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->source:B

    invoke-virtual {v0, p0, v1, v2}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->continueSpan(Lcom/datadog/trace/core/scopemanager/AbstractContinuation;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;B)Lcom/datadog/trace/core/scopemanager/ContinuableScope;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic activate()Lcom/datadog/trace/context/TraceScope;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 3

    invoke-direct {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->tryClose()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->cancelContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->logger:Lcom/datadog/trace/logger/Logger;

    iget-object v1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    const-string v2, "t_id={} -> canceling continuation {}"

    invoke-interface {v0, v2, v1, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public cancelFromContinuedScopeClose()V
    .locals 0

    invoke-virtual {p0}, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->cancel()V

    return-void
.end method

.method public getSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/datadog/trace/core/scopemanager/ConcurrentContinuation;->COUNT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/high16 v1, -0x20000000

    if-ge v0, v1, :cond_0

    const-string v0, "CANCELED"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ConcurrentContinuation@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
