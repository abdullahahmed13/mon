.class public interface abstract Lcom/datadog/trace/api/interceptor/MutableSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract drop()V
.end method

.method public abstract getDurationNano()J
.end method

.method public abstract getLocalRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract getOperationName()Ljava/lang/CharSequence;
.end method

.method public abstract getResourceName()Ljava/lang/CharSequence;
.end method

.method public abstract getRootSpan()Lcom/datadog/trace/api/interceptor/MutableSpan;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getServiceName()Ljava/lang/String;
.end method

.method public abstract getSpanType()Ljava/lang/String;
.end method

.method public abstract getStartTime()J
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getTags()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

.method public abstract getTraceSamplingPriority()Ljava/lang/Integer;
.end method

.method public abstract isError()Z
.end method

.method public abstract setError(Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setSamplingPriority(I)Lcom/datadog/trace/api/interceptor/MutableSpan;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setSpanType(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method

.method public abstract setTag(Ljava/lang/String;Z)Lcom/datadog/trace/api/interceptor/MutableSpan;
.end method
