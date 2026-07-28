.class public interface abstract Lcom/datadog/trace/api/EndpointCheckpointer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
.end method

.method public abstract onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
.end method
