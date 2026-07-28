.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/context/TraceScope;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
    }
.end annotation


# virtual methods
.method public abstract capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
.end method

.method public bridge synthetic capture()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;->capture()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    move-result-object v0

    return-object v0
.end method

.method public abstract captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
.end method

.method public bridge synthetic captureConcurrent()Lcom/datadog/trace/context/TraceScope$Continuation;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;->captureConcurrent()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;

    move-result-object v0

    return-object v0
.end method

.method public abstract close()V
.end method

.method public abstract setAsyncPropagation(Z)V
.end method

.method public abstract source()B
.end method

.method public abstract span()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method
