.class public Lcom/datadog/trace/api/DynamicConfig$Snapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/TraceConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/DynamicConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Snapshot"
.end annotation


# instance fields
.field final baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final dataStreamsEnabled:Z

.field final logsInjectionEnabled:Z

.field final requestHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final responseHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final runtimeMetricsEnabled:Z

.field final serviceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final spanSamplingRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end field

.field final traceSampleRate:Ljava/lang/Double;

.field final traceSamplingRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "*>.Builder;",
            "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->runtimeMetricsEnabled:Z

    iput-boolean p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->runtimeMetricsEnabled:Z

    iget-boolean p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->logsInjectionEnabled:Z

    iput-boolean p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->logsInjectionEnabled:Z

    iget-boolean p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->dataStreamsEnabled:Z

    iput-boolean p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->dataStreamsEnabled:Z

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->serviceMapping:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->nullToEmpty(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->serviceMapping:Ljava/util/Map;

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->requestHeaderTags:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->nullToEmpty(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->requestHeaderTags:Ljava/util/Map;

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->responseHeaderTags:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->nullToEmpty(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->responseHeaderTags:Ljava/util/Map;

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->baggageMapping:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->nullToEmpty(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->baggageMapping:Ljava/util/Map;

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->traceSampleRate:Ljava/lang/Double;

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSampleRate:Ljava/lang/Double;

    iget-object p2, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->spanSamplingRules:Ljava/util/List;

    iput-object p2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->spanSamplingRules:Ljava/util/List;

    iget-object p1, p1, Lcom/datadog/trace/api/DynamicConfig$Builder;->traceSamplingRules:Ljava/util/List;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSamplingRules:Ljava/util/List;

    return-void
.end method

.method private static nullToEmpty(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public getBaggageMapping()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->baggageMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getRequestHeaderTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->requestHeaderTags:Ljava/util/Map;

    return-object v0
.end method

.method public getResponseHeaderTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->responseHeaderTags:Ljava/util/Map;

    return-object v0
.end method

.method public getServiceMapping()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->serviceMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getSpanSamplingRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->spanSamplingRules:Ljava/util/List;

    return-object v0
.end method

.method public getTraceSampleRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public getTraceSamplingRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSamplingRules:Ljava/util/List;

    return-object v0
.end method

.method public isDataStreamsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->dataStreamsEnabled:Z

    return v0
.end method

.method public isLogsInjectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->logsInjectionEnabled:Z

    return v0
.end method

.method public isRuntimeMetricsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->runtimeMetricsEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicConfig{debugEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->rootLogger:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", runtimeMetricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->runtimeMetricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logsInjectionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->logsInjectionEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataStreamsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->dataStreamsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", serviceMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->serviceMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestHeaderTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->requestHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseHeaderTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->responseHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baggageMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->baggageMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanSamplingRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->spanSamplingRules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceSamplingRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSamplingRules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSampleRate:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
