.class public interface abstract Lcom/datadog/trace/api/TraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getBaggageMapping()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestHeaderTags()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponseHeaderTags()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServiceMapping()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpanSamplingRules()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTraceSampleRate()Ljava/lang/Double;
.end method

.method public abstract getTraceSamplingRules()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isDataStreamsEnabled()Z
.end method

.method public abstract isLogsInjectionEnabled()Z
.end method

.method public abstract isRuntimeMetricsEnabled()Z
.end method
