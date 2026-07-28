.class public interface abstract Lcom/datadog/trace/api/gateway/IGSpanInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRequestBlockingAction()Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;
.end method

.method public abstract getSpanId()J
.end method

.method public abstract getTags()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTraceId()Lcom/datadog/trace/api/DDTraceId;
.end method

.method public abstract setRequestBlockingAction(Lcom/datadog/trace/api/gateway/Flow$Action$RequestBlockingAction;)V
.end method

.method public abstract setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method
