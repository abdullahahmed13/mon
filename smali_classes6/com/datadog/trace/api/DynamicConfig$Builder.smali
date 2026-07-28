.class public final Lcom/datadog/trace/api/DynamicConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/DynamicConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Builder"
.end annotation


# instance fields
.field baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field dataStreamsEnabled:Z

.field logsInjectionEnabled:Z

.field requestHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field responseHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field runtimeMetricsEnabled:Z

.field serviceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field spanSamplingRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/trace/api/DynamicConfig;

.field traceSampleRate:Ljava/lang/Double;

.field traceSamplingRules:Ljava/util/List;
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
.method public constructor <init>(Lcom/datadog/trace/api/DynamicConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->runtimeMetricsEnabled:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->runtimeMetricsEnabled:Z

    .line 4
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->logsInjectionEnabled:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->logsInjectionEnabled:Z

    .line 5
    iget-boolean p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->dataStreamsEnabled:Z

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->dataStreamsEnabled:Z

    .line 6
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->serviceMapping:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->serviceMapping:Ljava/util/Map;

    .line 7
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->requestHeaderTags:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->requestHeaderTags:Ljava/util/Map;

    .line 8
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->responseHeaderTags:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->responseHeaderTags:Ljava/util/Map;

    .line 9
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->baggageMapping:Ljava/util/Map;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->baggageMapping:Ljava/util/Map;

    .line 10
    iget-object p1, p2, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSampleRate:Ljava/lang/Double;

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->traceSampleRate:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public apply()Lcom/datadog/trace/api/DynamicConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    iget-object v0, v0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    iget-object v1, v1, Lcom/datadog/trace/api/DynamicConfig;->snapshotFactory:Lcom/datadog/android/trace/internal/compat/function/BiFunction;

    invoke-interface {v1, p0, v0}, Lcom/datadog/android/trace/internal/compat/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->initialSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    iput-object v1, v0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-static {v1}, Lcom/datadog/trace/api/DynamicConfig;->reportConfigChange(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->this$0:Lcom/datadog/trace/api/DynamicConfig;

    return-object v0
.end method

.method public setBaggageMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->LOWER_KEY:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->VALUE:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->cleanMapping(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->baggageMapping:Ljava/util/Map;

    return-object p0
.end method

.method public setBaggageMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setBaggageMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setDataStreamsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->dataStreamsEnabled:Z

    return-object p0
.end method

.method public setHeaderTags(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->LOWER_KEY:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->REQUEST_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->cleanMapping(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->requestHeaderTags:Ljava/util/Map;

    .line 7
    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->RESPONSE_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->cleanMapping(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->responseHeaderTags:Ljava/util/Map;

    return-object p0
.end method

.method public setHeaderTags(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->getResponseHeaderTags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->requestHeaderTags:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getResponseHeaderTags()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->responseHeaderTags:Ljava/util/Map;

    return-object p0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setHeaderTags(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setLogsInjectionEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->logsInjectionEnabled:Z

    return-object p0
.end method

.method public setRuntimeMetricsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->runtimeMetricsEnabled:Z

    return-object p0
.end method

.method public setServiceMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/datadog/trace/api/DynamicConfig;->KEY:Lcom/datadog/android/trace/internal/compat/function/Function;

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->VALUE:Lcom/datadog/android/trace/internal/compat/function/Function;

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/api/DynamicConfig;->cleanMapping(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->serviceMapping:Ljava/util/Map;

    return-object p0
.end method

.method public setServiceMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setServiceMapping(Ljava/util/Collection;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setSpanSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->spanSamplingRules:Ljava/util/List;

    return-object p0
.end method

.method public setTraceSampleRate(Ljava/lang/Double;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->traceSampleRate:Ljava/lang/Double;

    return-object p0
.end method

.method public setTraceSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig$Builder;->traceSamplingRules:Ljava/util/List;

    return-object p0
.end method
