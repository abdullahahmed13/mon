.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Context"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;
    }
.end annotation


# virtual methods
.method public abstract baggageItems()Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;
.end method

.method public abstract getSpanId()J
.end method

.method public abstract getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
.end method

.method public abstract getTraceId()Lcom/datadog/trace/api/DDTraceId;
.end method

.method public abstract getTraceSamplingPriority()I
.end method

.method public mergePathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)V
    .locals 0

    return-void
.end method
