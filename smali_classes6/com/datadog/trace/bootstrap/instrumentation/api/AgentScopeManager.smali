.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract activateNext(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract active()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract captureSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
.end method

.method public abstract closePrevious(Z)V
.end method
