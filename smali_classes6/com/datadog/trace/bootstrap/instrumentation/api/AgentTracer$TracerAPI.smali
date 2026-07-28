.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/EndpointCheckpointer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TracerAPI"
.end annotation


# virtual methods
.method public abstract activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public abstract activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V
.end method

.method public buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "datadog"

    invoke-interface {p0, v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public abstract buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
.end method

.method public abstract captureTraceConfig()Lcom/datadog/trace/api/TraceConfig;
.end method

.method public abstract close()V
.end method

.method public abstract getSpanId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
.end method

.method public abstract getTraceId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
.end method

.method public abstract propagate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
.end method

.method public abstract startSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract startSpan(Ljava/lang/String;Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method
