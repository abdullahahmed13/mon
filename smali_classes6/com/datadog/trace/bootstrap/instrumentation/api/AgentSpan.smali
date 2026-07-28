.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/interceptor/MutableSpan;
.implements Lcom/datadog/trace/api/gateway/IGSpanInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    }
.end annotation


# virtual methods
.method public abstract addLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
.end method

.method public abstract addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract beginEndToEnd()V
.end method

.method public abstract context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
.end method

.method public abstract eligibleForDropping()Z
.end method

.method public abstract finish()V
.end method

.method public abstract finish(J)V
.end method

.method public abstract finishWithDuration(J)V
.end method

.method public abstract finishWithEndToEnd()V
.end method

.method public abstract forceSamplingDecision()Ljava/lang/Integer;
.end method

.method public abstract getBaggageItem(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHttpStatusCode()S
.end method

.method public bridge synthetic getLocalRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public abstract getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;
.end method

.method public abstract getResourceNamePriority()B
.end method

.method public abstract getSpanId()J
.end method

.method public abstract getSpanName()Ljava/lang/CharSequence;
.end method

.method public abstract getTag(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTraceId()Lcom/datadog/trace/api/DDTraceId;
.end method

.method public abstract hasResourceName()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isSameTrace(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Z
.end method

.method public abstract phasedFinish()Z
.end method

.method public abstract publish()V
.end method

.method public abstract setBaggageItem(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public bridge synthetic setError(Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public abstract setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setError(ZB)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setHttpStatusCode(I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setMeasured(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public bridge synthetic setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public abstract setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setResourceName(Ljava/lang/CharSequence;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setSamplingPriority(II)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setSpanName(Ljava/lang/CharSequence;)V
.end method

.method public bridge synthetic setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public abstract setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTag(Ljava/lang/String;Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public abstract setTag(Ljava/lang/String;D)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
.end method

.method public abstract traceConfig()Lcom/datadog/trace/api/TraceConfig;
.end method
