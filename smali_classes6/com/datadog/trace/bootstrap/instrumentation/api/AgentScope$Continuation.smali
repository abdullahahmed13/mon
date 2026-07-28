.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/context/TraceScope$Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Continuation"
.end annotation


# virtual methods
.method public abstract activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
.end method

.method public bridge synthetic activate()Lcom/datadog/trace/context/TraceScope;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope$Continuation;->activate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object v0

    return-object v0
.end method

.method public abstract getSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method
