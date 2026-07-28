.class public Lcom/datadog/trace/core/CoreTracer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;,
        Lcom/datadog/trace/core/CoreTracer$ShutdownHook;,
        Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;,
        Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final allowInferredServices:Z

.field private final clockSyncPeriod:J

.field private volatile counterDrift:J

.field private final defaultSpanTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final disableSamplingMechanismValidation:Z

.field private final dynamicConfig:Lcom/datadog/trace/api/DynamicConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

.field private final healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

.field private final idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

.field final initialConfig:Lcom/datadog/trace/api/Config;

.field final initialSampler:Lcom/datadog/trace/common/sampling/Sampler;

.field private injectBaggageAsTags:Z

.field final internalLogger:Lcom/datadog/android/api/InternalLogger;

.field private volatile lastSyncTicks:J

.field private final localRootSpanTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field final log:Lcom/datadog/trace/logger/Logger;

.field private final logs128bTraceIdEnabled:Z

.field final metricsAggregator:Lcom/datadog/trace/common/metrics/MetricsAggregator;

.field private final partialFlushMinSpans:I

.field private final pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

.field private final pendingTraceFactory:Lcom/datadog/trace/core/PendingTrace$Factory;

.field private final profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private final propagation:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

.field private final propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

.field final scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

.field final serviceName:Ljava/lang/String;

.field private final shutdownCallback:Ljava/lang/Thread;

.field private final startNanoTicks:J

.field private final startTimeNano:J

.field private final statsDClient:Lcom/datadog/trace/api/StatsDClient;

.field private final tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

.field private final timeSource:Lcom/datadog/trace/api/time/TimeSource;

.field private timer:Lcom/datadog/trace/api/profiling/Timer;

.field private final traceWriteTimer:Lcom/datadog/trace/monitor/Recording;

.field final writer:Lcom/datadog/trace/common/writer/Writer;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/Config;",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/writer/Writer;",
            "Lcom/datadog/trace/api/IdGenerationStrategy;",
            "Lcom/datadog/trace/common/sampling/Sampler;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Injector;",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/datadog/trace/core/taginterceptor/TagInterceptor;",
            "Z",
            "Lcom/datadog/trace/api/time/TimeSource;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;",
            "Z",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p8

    move-object/from16 v7, p9

    move-object/from16 v14, p20

    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v2, Lcom/datadog/trace/api/profiling/Timer$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Timer;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->timer:Lcom/datadog/trace/api/profiling/Timer;

    .line 4
    const-string v2, "CoreTracer"

    invoke-static {v2, v14}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/logger/Logger;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->log:Lcom/datadog/trace/logger/Logger;

    if-nez p17, :cond_0

    .line 5
    sget-object v2, Lcom/datadog/trace/api/time/SystemTimeSource;->INSTANCE:Lcom/datadog/trace/api/time/TimeSource;

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p17

    :goto_0
    iput-object v3, v1, Lcom/datadog/trace/core/CoreTracer;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    .line 6
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->startTimeNano:J

    .line 7
    invoke-interface {v3}, Lcom/datadog/trace/api/time/TimeSource;->getNanoTicks()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->startNanoTicks:J

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getClockSyncPeriod()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    const-wide/32 v10, 0xf4240

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lcom/datadog/trace/core/CoreTracer;->clockSyncPeriod:J

    .line 9
    iput-wide v4, v1, Lcom/datadog/trace/core/CoreTracer;->lastSyncTicks:J

    .line 10
    invoke-static {}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->create()Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    move-object/from16 v2, p2

    .line 11
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->serviceName:Ljava/lang/String;

    .line 12
    iput-object v6, v1, Lcom/datadog/trace/core/CoreTracer;->initialConfig:Lcom/datadog/trace/api/Config;

    move-object/from16 v2, p5

    .line 13
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->initialSampler:Lcom/datadog/trace/common/sampling/Sampler;

    .line 14
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSamplingRules()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 15
    sget-object v2, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSamplingRules()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    move-result-object v2

    .line 17
    :goto_1
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getSpanSamplingRules()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getSpanSamplingRulesFile()Ljava/lang/String;

    move-result-object v5

    .line 19
    sget-object v8, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    if-eqz v4, :cond_2

    .line 20
    invoke-static {v4}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object v8

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    .line 21
    invoke-static {v5}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object v8

    .line 22
    :cond_3
    :goto_2
    new-instance v4, La0/i;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, La0/i;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-static {v4}, Lcom/datadog/trace/api/DynamicConfig;->create(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 24
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isRuntimeMetricsEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setRuntimeMetricsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 25
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isLogsInjectionEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setLogsInjectionEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 26
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isDataStreamsEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setDataStreamsEnabled(Z)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v5, p11

    .line 27
    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setServiceMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v5, p12

    .line 28
    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setHeaderTags(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    move-object/from16 v15, p13

    .line 29
    invoke-virtual {v4, v15}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setBaggageMapping(Ljava/util/Map;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 30
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setTraceSampleRate(Ljava/lang/Double;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 31
    invoke-virtual {v8}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->getRules()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setSpanSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v4

    .line 32
    invoke-virtual {v2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->getRules()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/datadog/trace/api/DynamicConfig$Builder;->setTraceSamplingRules(Ljava/util/List;)Lcom/datadog/trace/api/DynamicConfig$Builder;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/datadog/trace/api/DynamicConfig$Builder;->apply()Lcom/datadog/trace/api/DynamicConfig;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->dynamicConfig:Lcom/datadog/trace/api/DynamicConfig;

    .line 34
    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/InstrumenterConfig;->isLogs128bTraceIdEnabled()Z

    move-result v2

    iput-boolean v2, v1, Lcom/datadog/trace/core/CoreTracer;->logs128bTraceIdEnabled:Z

    move-object/from16 v2, p10

    .line 35
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->defaultSpanTags:Ljava/util/Map;

    move/from16 v2, p14

    .line 36
    iput v2, v1, Lcom/datadog/trace/core/CoreTracer;->partialFlushMinSpans:I

    if-nez p4, :cond_4

    .line 37
    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/Config;->getIdGenerationStrategy()Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, p4

    .line 38
    :goto_3
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 39
    sget-object v2, Lcom/datadog/trace/api/StatsDClient;->NO_OP:Lcom/datadog/trace/api/StatsDClient;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->statsDClient:Lcom/datadog/trace/api/StatsDClient;

    .line 40
    sget-object v2, Lcom/datadog/trace/monitor/NoOpRecording;->NO_OP:Lcom/datadog/trace/monitor/Recording;

    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->traceWriteTimer:Lcom/datadog/trace/monitor/Recording;

    .line 41
    sget-object v13, Lcom/datadog/trace/core/monitor/HealthMetrics;->NO_OP:Lcom/datadog/trace/core/monitor/HealthMetrics;

    iput-object v13, v1, Lcom/datadog/trace/core/CoreTracer;->healthMetrics:Lcom/datadog/trace/core/monitor/HealthMetrics;

    if-nez v0, :cond_5

    .line 42
    new-instance v8, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    .line 43
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->getScopeDepthLimit()I

    move-result v9

    .line 44
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isScopeStrictMode()Z

    move-result v10

    .line 45
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isScopeInheritAsyncPropagation()Z

    move-result v11

    move-object/from16 v12, p18

    invoke-direct/range {v8 .. v14}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;-><init>(IZZLcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;Lcom/datadog/trace/core/monitor/HealthMetrics;Lcom/datadog/android/api/InternalLogger;)V

    iput-object v8, v1, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    goto :goto_4

    :cond_5
    move-object/from16 v12, p18

    .line 46
    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    .line 47
    :goto_4
    invoke-virtual {v6}, Lcom/datadog/trace/api/Config;->isSamplingMechanismValidationDisabled()Z

    move-result v0

    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->disableSamplingMechanismValidation:Z

    move-object/from16 v8, p3

    .line 48
    iput-object v8, v1, Lcom/datadog/trace/core/CoreTracer;->writer:Lcom/datadog/trace/common/writer/Writer;

    if-eqz p16, :cond_6

    .line 49
    invoke-static {v14}, Lcom/datadog/trace/core/PendingTraceBuffer;->discarding(Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/trace/core/PendingTraceBuffer;

    move-result-object v0

    :goto_5
    move-object v2, v0

    goto :goto_6

    .line 50
    :cond_6
    invoke-static {v3, v6, v13}, Lcom/datadog/trace/core/PendingTraceBuffer;->delaying(Lcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/api/Config;Lcom/datadog/trace/core/monitor/HealthMetrics;)Lcom/datadog/trace/core/PendingTraceBuffer;

    move-result-object v0

    goto :goto_5

    :goto_6
    iput-object v2, v1, Lcom/datadog/trace/core/CoreTracer;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    .line 51
    new-instance v0, Lcom/datadog/trace/core/PendingTrace$Factory;

    move/from16 v4, p16

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/datadog/trace/core/PendingTrace$Factory;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/core/PendingTraceBuffer;Lcom/datadog/trace/api/time/TimeSource;ZLcom/datadog/trace/core/monitor/HealthMetrics;)V

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->pendingTraceFactory:Lcom/datadog/trace/core/PendingTrace$Factory;

    .line 52
    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTraceBuffer;->start()V

    .line 53
    invoke-interface {v8}, Lcom/datadog/trace/common/writer/Writer;->start()V

    .line 54
    sget-object v0, Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;->INSTANCE:Lcom/datadog/trace/common/metrics/NoOpMetricsAggregator;

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->metricsAggregator:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    if-nez p7, :cond_7

    .line 55
    new-instance v0, Lcom/datadog/trace/core/a;

    invoke-direct {v0, v1}, Lcom/datadog/trace/core/a;-><init>(Lcom/datadog/trace/core/CoreTracer;)V

    invoke-static {v6, v0}, Lcom/datadog/trace/core/propagation/HttpCodec;->createExtractor(Lcom/datadog/trace/api/Config;Lcom/datadog/android/trace/internal/compat/function/Supplier;)Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p7

    .line 56
    :goto_7
    invoke-static {v15}, Lcom/datadog/trace/core/CoreTracer;->invertMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/datadog/trace/core/propagation/HttpCodec;->allInjectorsFor(Lcom/datadog/trace/api/Config;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 57
    new-instance v3, Lcom/datadog/trace/core/propagation/CorePropagation;

    move-object/from16 v4, p6

    invoke-direct {v3, v0, v4, v2}, Lcom/datadog/trace/core/propagation/CorePropagation;-><init>(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Ljava/util/Map;)V

    iput-object v3, v1, Lcom/datadog/trace/core/CoreTracer;->propagation:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    if-nez p15, :cond_8

    .line 58
    new-instance v0, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    new-instance v2, Lcom/datadog/trace/core/taginterceptor/RuleFlags;

    invoke-direct {v2, v6}, Lcom/datadog/trace/core/taginterceptor/RuleFlags;-><init>(Lcom/datadog/trace/api/Config;)V

    invoke-direct {v0, v2}, Lcom/datadog/trace/core/taginterceptor/TagInterceptor;-><init>(Lcom/datadog/trace/core/taginterceptor/RuleFlags;)V

    goto :goto_8

    :cond_8
    move-object/from16 v0, p15

    :goto_8
    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    .line 59
    new-instance v0, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/core/CoreTracer$ShutdownHook;-><init>(Lcom/datadog/trace/core/CoreTracer;I)V

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->shutdownCallback:Ljava/lang/Thread;

    .line 60
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    invoke-static {v6}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v0

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    .line 62
    iput-object v12, v1, Lcom/datadog/trace/core/CoreTracer;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move/from16 v0, p19

    .line 63
    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->injectBaggageAsTags:Z

    .line 64
    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/naming/SpanNaming;->namingSchema()Lcom/datadog/trace/api/naming/NamingSchema;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/api/naming/NamingSchema;->allowInferredServices()Z

    move-result v0

    iput-boolean v0, v1, Lcom/datadog/trace/core/CoreTracer;->allowInferredServices:Z

    .line 65
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    if-eq v12, v0, :cond_9

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    const-string v2, "_dd.profiling.ctx"

    invoke-interface {v12}, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {v0}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/datadog/trace/core/CoreTracer;->localRootSpanTags:Ljava/util/Map;

    goto :goto_9

    .line 69
    :cond_9
    iput-object v7, v1, Lcom/datadog/trace/core/CoreTracer;->localRootSpanTags:Ljava/util/Map;

    .line 70
    :goto_9
    iput-object v14, v1, Lcom/datadog/trace/core/CoreTracer;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Lcom/datadog/trace/core/CoreTracer;-><init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->lambda$new$0(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->allowInferredServices:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->defaultSpanTags:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->disableSamplingMechanismValidation:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/api/IdGenerationStrategy;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/datadog/trace/core/CoreTracer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/datadog/trace/core/CoreTracer;->injectBaggageAsTags:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/datadog/trace/core/CoreTracer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->localRootSpanTags:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/datadog/trace/core/CoreTracer;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 0

    iget-object p0, p0, Lcom/datadog/trace/core/CoreTracer;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    return-object p0
.end method

.method private interceptCompleteTrace(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method private static invertMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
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
            "TV;TK;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/CoreTracer;->invertMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    invoke-direct {v0, p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;-><init>(Lcom/datadog/trace/core/CoreTracer;Lcom/datadog/trace/api/DynamicConfig$Builder;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)V

    return-object v0
.end method


# virtual methods
.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    const/4 v2, 0x1

    invoke-interface {v0, p1, v1, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activate(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    return-object p1
.end method

.method public activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    instance-of v1, v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/scopemanager/ContinuableScopeManager;->addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    invoke-direct {v0, p0, p1, p2, p0}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;-><init>(Lcom/datadog/trace/core/CoreTracer;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/core/CoreTracer;)V

    return-object v0
.end method

.method public bridge synthetic captureTraceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public captureTraceConfig()Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->dynamicConfig:Lcom/datadog/trace/api/DynamicConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig;->captureTraceConfig()Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->close()V

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->writer:Lcom/datadog/trace/common/writer/Writer;

    invoke-interface {v0}, Lcom/datadog/trace/common/writer/Writer;->close()V

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->statsDClient:Lcom/datadog/trace/api/StatsDClient;

    invoke-interface {v0}, Lcom/datadog/trace/api/StatsDClient;->close()V

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->metricsAggregator:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    invoke-interface {v0}, Lcom/datadog/trace/common/metrics/MetricsAggregator;->close()V

    return-void
.end method

.method public createTrace(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->pendingTraceFactory:Lcom/datadog/trace/core/PendingTrace$Factory;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/PendingTrace$Factory;->create(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/core/CoreTracer$ConfigSnapshot;)Lcom/datadog/trace/core/PendingTrace;

    move-result-object p1

    return-object p1
.end method

.method public finalize()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->shutdownCallback:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->run()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer;->shutdownCallback:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/datadog/trace/core/CoreTracer;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Error while finalizing DDTracer."

    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->pendingTraceBuffer:Lcom/datadog/trace/core/PendingTraceBuffer;

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTraceBuffer;->flush()V

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->writer:Lcom/datadog/trace/common/writer/Writer;

    invoke-interface {v0}, Lcom/datadog/trace/common/writer/Writer;->flush()Z

    return-void
.end method

.method public getPartialFlushMinSpans()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/core/CoreTracer;->partialFlushMinSpans:I

    return v0
.end method

.method public getPropagationTagsFactory()Lcom/datadog/trace/core/propagation/PropagationTags$Factory;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    return-object v0
.end method

.method public getSpanId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer;->getSpanId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSpanId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getSpanId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/datadog/trace/api/DDSpanId;->toString(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    const-string p1, "0"

    return-object p1
.end method

.method public getTagInterceptor()Lcom/datadog/trace/core/taginterceptor/TagInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    return-object v0
.end method

.method public getTimeWithNanoTicks(J)J
    .locals 8

    iget-wide v0, p0, Lcom/datadog/trace/core/CoreTracer;->startTimeNano:J

    iget-wide v2, p0, Lcom/datadog/trace/core/CoreTracer;->startNanoTicks:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-wide v0, p0, Lcom/datadog/trace/core/CoreTracer;->lastSyncTicks:J

    sub-long v0, p1, v0

    iget-wide v4, p0, Lcom/datadog/trace/core/CoreTracer;->clockSyncPeriod:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    invoke-interface {v0}, Lcom/datadog/trace/api/time/TimeSource;->getCurrentTimeNanos()J

    move-result-wide v0

    sub-long v0, v2, v0

    iget-wide v4, p0, Lcom/datadog/trace/core/CoreTracer;->counterDrift:J

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    neg-long v0, v0

    iput-wide v0, p0, Lcom/datadog/trace/core/CoreTracer;->counterDrift:J

    :cond_0
    iput-wide p1, p0, Lcom/datadog/trace/core/CoreTracer;->lastSyncTicks:J

    :cond_1
    iget-wide p1, p0, Lcom/datadog/trace/core/CoreTracer;->counterDrift:J

    add-long/2addr v2, p1

    return-wide v2
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/core/CoreTracer;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer;->getTraceId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTraceId(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    .line 4
    iget-boolean v0, p0, Lcom/datadog/trace/core/CoreTracer;->logs128bTraceIdEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/datadog/trace/api/DDTraceId;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    const-string p1, "0"

    return-object p1
.end method

.method public onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    return-void
.end method

.method public onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->endpointCheckpointer:Lcom/datadog/trace/api/EndpointCheckpointerHolder;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/api/EndpointCheckpointerHolder;->onRootSpanStarted(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;)Lcom/datadog/trace/api/EndpointTracker;

    move-result-object p1

    return-object p1
.end method

.method public propagate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->propagation:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    return-object v0
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public startSpan(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/CoreTracer;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p3}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p4, p5}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/datadog/trace/core/CoreTracer$CoreSpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    return-object p1
.end method

.method public write(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/DDSpan;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/CoreTracer;->interceptCompleteTrace(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->metricsAggregator:Lcom/datadog/trace/common/metrics/MetricsAggregator;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/metrics/MetricsAggregator;->publish(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpan;->context()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/core/DDSpanContext;->getTrace()Lcom/datadog/trace/core/PendingTrace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    invoke-virtual {v2}, Lcom/datadog/trace/core/PendingTrace;->getRootSpan()Lcom/datadog/trace/core/DDSpan;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/core/DDSpan;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1, v0}, Lcom/datadog/trace/core/DDSpan;->forceKeep(Z)Lcom/datadog/trace/core/DDSpan;

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/datadog/trace/core/PendingTrace;->sample(Lcom/datadog/trace/core/DDSpan;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->writer:Lcom/datadog/trace/common/writer/Writer;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/writer/Writer;->incrementDropCounts(I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->writer:Lcom/datadog/trace/common/writer/Writer;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/writer/Writer;->write(Ljava/util/List;)V

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getEndpointTracker()Lcom/datadog/trace/api/EndpointTracker;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/datadog/trace/core/CoreTracer;->onRootSpanFinished(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/api/EndpointTracker;)V

    invoke-virtual {v3}, Lcom/datadog/trace/core/DDSpan;->getRequestContext()Lcom/datadog/trace/api/gateway/RequestContext;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->log:Lcom/datadog/trace/logger/Logger;

    const-string v1, "Error closing request context data"

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public writeTimer()Lcom/datadog/trace/monitor/Recording;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/CoreTracer;->traceWriteTimer:Lcom/datadog/trace/monitor/Recording;

    invoke-virtual {v0}, Lcom/datadog/trace/monitor/Recording;->start()Lcom/datadog/trace/monitor/Recording;

    move-result-object v0

    return-object v0
.end method
