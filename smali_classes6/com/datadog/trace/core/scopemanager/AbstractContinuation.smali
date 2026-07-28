.class abstract Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;


# instance fields
.field protected final logger:Lcom/datadog/trace/logger/Logger;

.field final scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

.field final source:B

.field final spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

.field final trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;BLcom/datadog/trace/logger/Logger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->scopeManager:Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    iput-object p2, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->spanUnderScope:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iput-byte p3, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->source:B

    invoke-interface {p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    iput-object p4, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->logger:Lcom/datadog/trace/logger/Logger;

    return-void
.end method


# virtual methods
.method public abstract cancelFromContinuedScopeClose()V
.end method

.method public register()Lcom/datadog/trace/core/scopemanager/AbstractContinuation;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/scopemanager/AbstractContinuation;->trace:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    invoke-interface {v0, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;->registerContinuation(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;)V

    return-object p0
.end method
