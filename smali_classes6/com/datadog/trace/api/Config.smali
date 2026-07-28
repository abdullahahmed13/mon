.class public Lcom/datadog/trace/api/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/Config$RuntimeIdHolder;,
        Lcom/datadog/trace/api/Config$HostNameHolder;
    }
.end annotation


# static fields
.field private static final COLON:Ljava/util/regex/Pattern;

.field private static final INSTANCE:Lcom/datadog/trace/api/Config;

.field public static final PREFIX:Ljava/lang/String; = "dd."

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final DBMPropagationMode:Ljava/lang/String;

.field private final agentConfiguredUsingDefault:Z

.field private final agentHost:Ljava/lang/String;

.field private final agentNamedPipe:Ljava/lang/String;

.field private final agentPort:I

.field private final agentTimeout:I

.field private final agentUrl:Ljava/lang/String;

.field private final awsPropagationEnabled:Z

.field private final azureAppServices:Z

.field private final baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clientIpEnabled:Z

.field private final clockSyncPeriod:I

.field private final configFileStatus:Ljava/lang/String;

.field private final configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

.field private final crashTrackingAgentless:Z

.field private final crashTrackingTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dataStreamsBucketDurationSeconds:F

.field private final dataStreamsEnabled:Z

.field private final dbClientSplitByHost:Z

.field private final dbClientSplitByInstance:Z

.field private final dbClientSplitByInstanceTypeSuffix:Z

.field private final debugEnabled:Z

.field private final dogStatsDArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final dogStatsDNamedPipe:Ljava/lang/String;

.field private final dogStatsDPath:Ljava/lang/String;

.field private final dogStatsDStartDelay:I

.field private final elasticsearchBodyAndParamsEnabled:Z

.field private final elasticsearchBodyEnabled:Z

.field private final elasticsearchParamsEnabled:Z

.field private env:Ljava/lang/String;

.field private final grpcClientErrorStatuses:Ljava/util/BitSet;

.field private final grpcIgnoredInboundMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final grpcIgnoredOutboundMethods:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final grpcServerErrorStatuses:Ljava/util/BitSet;

.field private final grpcServerTrimPackageResource:Z

.field private final healthMetricsEnabled:Z

.field private final healthMetricsStatsdHost:Ljava/lang/String;

.field private final healthMetricsStatsdPort:Ljava/lang/Integer;

.field private final httpClientErrorStatuses:Ljava/util/BitSet;

.field private final httpClientPathResourceNameMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final httpClientSplitByDomain:Z

.field private final httpClientTagHeaders:Z

.field private final httpClientTagQueryString:Z

.field private final httpResourceRemoveTrailingSlash:Z

.field private final httpServerDecodedResourcePreserveSpaces:Z

.field private final httpServerErrorStatuses:Ljava/util/BitSet;

.field private final httpServerPathResourceNameMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final httpServerRawQueryString:Z

.field private final httpServerRawResource:Z

.field private final httpServerRouteBasedNaming:Z

.field private final httpServerTagQueryString:Z

.field private final hystrixMeasuredEnabled:Z

.field private final hystrixTagsEnabled:Z

.field private final idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

.field private final igniteCacheIncludeKeys:Z

.field private final injectBaggageAsTagsEnabled:Z

.field private final instrumenterConfig:Lcom/datadog/trace/api/InstrumenterConfig;

.field private final integrationSynapseLegacyOperationName:Z

.field private final isDatadogProfilerEnabled:Z

.field private final isTelemetryDependencyServiceEnabled:Z

.field private final isTelemetryLogCollectionEnabled:Z

.field private final jaxRsExceptionAsErrorsEnabled:Z

.field private final jmsPropagationDisabledQueues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jmsPropagationDisabledTopics:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jmsPropagationEnabled:Z

.field private final jmsUnacknowledgedMaxAge:I

.field private final kafkaClientBase64DecodingEnabled:Z

.field private final kafkaClientPropagationDisabledTopics:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final kafkaClientPropagationEnabled:Z

.field private final logExtractHeaderNames:Z

.field private final logsInjectionEnabled:Z

.field private final longRunningTraceEnabled:Z

.field private final longRunningTraceFlushInterval:J

.field private final messageBrokerSplitByDestination:Z

.field private final noProxyHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final obfuscationQueryRegexp:Ljava/lang/String;

.field private final partialFlushMinSpans:I

.field private final peerServiceComponentOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final peerServiceDefaultsEnabled:Z

.field private final peerServiceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final perfMetricsEnabled:Z

.field private final playReportHttpStatus:Z

.field private final primaryTag:Ljava/lang/String;

.field private final prioritySamplingEnabled:Z

.field private final prioritySamplingForce:Ljava/lang/String;

.field private final profilingAgentless:Z

.field private final profilingDirectAllocationSampleLimit:I

.field private final profilingEnabled:Z

.field private final profilingExceptionHistogramMaxCollectionSize:I

.field private final profilingExceptionHistogramTopItems:I

.field private final profilingExceptionSampleLimit:I

.field private final profilingExcludeAgentThreads:Z

.field private final profilingProxyHost:Ljava/lang/String;

.field private final profilingProxyPassword:Ljava/lang/String;

.field private final profilingProxyPort:I

.field private final profilingProxyUsername:Ljava/lang/String;

.field private final profilingRecordExceptionMessage:Z

.field private final profilingStartDelay:I

.field private final profilingStartForceFirst:Z

.field private final profilingTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final profilingTemplateOverrideFile:Ljava/lang/String;

.field private final profilingUploadCompression:Ljava/lang/String;

.field private final profilingUploadPeriod:I

.field private final profilingUploadSummaryOn413Enabled:Z

.field private final profilingUploadTimeout:I

.field private final profilingUrl:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final rabbitIncludeRoutingKeyInResource:Z

.field private final rabbitPropagationDisabledExchanges:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rabbitPropagationDisabledQueues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rabbitPropagationEnabled:Z

.field private final remoteConfigEnabled:Z

.field private final remoteConfigIntegrityCheckEnabled:Z

.field private final remoteConfigMaxPayloadSize:J

.field private final remoteConfigPollIntervalSeconds:F

.field private final remoteConfigTargetsKey:Ljava/lang/String;

.field private final remoteConfigTargetsKeyId:Ljava/lang/String;

.field private final remoteConfigUrl:Ljava/lang/String;

.field private final removeIntegrationServiceNamesEnabled:Z

.field private final reportHostName:Z

.field private final requestHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestHeaderTagsCommaAllowed:Z

.field private final responseHeaderTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rootContextServiceName:Ljava/lang/String;

.field private final runtimeIdEnabled:Z

.field private final runtimeMetricsEnabled:Z

.field private final runtimeVersion:Ljava/lang/String;

.field private final scopeDepthLimit:I

.field private final scopeInheritAsyncPropagation:Z

.field private final scopeIterationKeepAlive:I

.field private final scopeStrictMode:Z

.field private final secureRandom:Z

.field private final serviceMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceName:Ljava/lang/String;

.field private final serviceNameSetByUser:Z

.field private final servletAsyncTimeoutError:Z

.field private final servletPrincipalEnabled:Z

.field private final site:Ljava/lang/String;

.field private final spanAttributeSchemaVersion:I

.field private final spanSamplingRules:Ljava/lang/String;

.field private final spanSamplingRulesFile:Ljava/lang/String;

.field private final spanTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sparkTaskHistogramEnabled:Z

.field private final splitByTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final springDataRepositoryInterfaceResourceName:Z

.field private final sqsPropagationEnabled:Z

.field private final startTimeMillis:J

.field private final startupLogsEnabled:Z

.field private final statsDClientQueueSize:Ljava/lang/Integer;

.field private final statsDClientSocketBuffer:Ljava/lang/Integer;

.field private final statsDClientSocketTimeout:Ljava/lang/Integer;

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final telemetryDebugRequestsEnabled:Z

.field private final telemetryExtendedHeartbeatInterval:J

.field private final telemetryHeartbeatInterval:F

.field private final telemetryMetricsEnabled:Z

.field private final telemetryMetricsInterval:F

.field private final timelineEventsEnabled:Z

.field private final trace128bitTraceIdGenerationEnabled:Z

.field private final traceAgentArgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final traceAgentPath:Ljava/lang/String;

.field private final traceAgentV05Enabled:Z

.field private final traceAnalyticsEnabled:Z

.field private final traceClientIpHeader:Ljava/lang/String;

.field private final traceClientIpResolverEnabled:Z

.field private final traceFlushIntervalSeconds:F

.field private final traceGitMetadataEnabled:Z

.field private final tracePropagationExtractFirst:Z

.field private final tracePropagationStyleB3PaddingEnabled:Z

.field private final tracePropagationStylesToExtract:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final tracePropagationStylesToInject:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final traceRateLimit:I

.field private final traceResolverEnabled:Z

.field private final traceSampleRate:Ljava/lang/Double;

.field private final traceSamplingOperationRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final traceSamplingRules:Ljava/lang/String;

.field private final traceSamplingServiceRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final traceStrictWritesEnabled:Z

.field private final tracerMetricsBufferingEnabled:Z

.field private final tracerMetricsEnabled:Z

.field private final tracerMetricsMaxAggregates:I

.field private final tracerMetricsMaxPending:I

.field private final triageEnabled:Z

.field private version:Ljava/lang/String;

.field private final writerType:Ljava/lang/String;

.field private final xDatadogTagsMaxLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/datadog/trace/api/Config;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v0, ":"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/Config;->COLON:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/datadog/trace/api/Config;

    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInstance()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object v1

    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/api/Config;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;Lcom/datadog/trace/api/InstrumenterConfig;)V

    sput-object v0, Lcom/datadog/trace/api/Config;->INSTANCE:Lcom/datadog/trace/api/Config;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->createDefault()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/api/Config;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    return-void
.end method

.method private constructor <init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/datadog/trace/api/InstrumenterConfig;

    invoke-direct {v0, p1}, Lcom/datadog/trace/api/InstrumenterConfig;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/api/Config;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;Lcom/datadog/trace/api/InstrumenterConfig;)V

    return-void
.end method

.method private constructor <init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;Lcom/datadog/trace/api/InstrumenterConfig;)V
    .locals 13

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/api/Config;->startTimeMillis:J

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    .line 6
    iput-object p2, p0, Lcom/datadog/trace/api/Config;->instrumenterConfig:Lcom/datadog/trace/api/InstrumenterConfig;

    .line 7
    invoke-virtual {p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getConfigFileStatus()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/api/Config;->configFileStatus:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "runtime-id.enabled"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->runtimeIdEnabled:Z

    .line 9
    const-string v1, "java.version"

    const-string v2, "unknown"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->runtimeVersion:Ljava/lang/String;

    .line 10
    const-string v1, "datadoghq.com"

    new-array v2, v0, [Ljava/lang/String;

    const-string v4, "site"

    invoke-virtual {p1, v4, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->site:Ljava/lang/String;

    .line 11
    const-string v1, "service.name"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v4, "service"

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    .line 13
    iput-boolean v0, p0, Lcom/datadog/trace/api/Config;->serviceNameSetByUser:Z

    .line 14
    const-string v2, "unnamed-java-app"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->serviceName:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v3, p0, Lcom/datadog/trace/api/Config;->serviceNameSetByUser:Z

    .line 16
    iput-object v2, p0, Lcom/datadog/trace/api/Config;->serviceName:Ljava/lang/String;

    .line 17
    :goto_0
    const-string v1, "root-servlet"

    new-array v2, v0, [Ljava/lang/String;

    .line 18
    const-string v4, "trace.servlet.root-context.service.name"

    invoke-virtual {p1, v4, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->rootContextServiceName:Ljava/lang/String;

    .line 19
    const-string v1, "integration.synapse.legacy-operation-name"

    new-array v2, v0, [Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->integrationSynapseLegacyOperationName:Z

    .line 21
    const-string v1, "DDAgentWriter"

    new-array v2, v0, [Ljava/lang/String;

    const-string v4, "writer.type"

    invoke-virtual {p1, v4, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->writerType:Ljava/lang/String;

    .line 22
    const-string v1, "writer.baggage.inject"

    new-array v2, v0, [Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->injectBaggageAsTagsEnabled:Z

    .line 24
    const-string v1, "trace.secure-random"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->secureRandom:Z

    .line 25
    const-string v2, "trace.elasticsearch.body.enabled"

    new-array v4, v0, [Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v2, v0, v4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/datadog/trace/api/Config;->elasticsearchBodyEnabled:Z

    .line 27
    const-string v2, "trace.elasticsearch.params.enabled"

    new-array v4, v0, [Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v2, v3, v4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/datadog/trace/api/Config;->elasticsearchParamsEnabled:Z

    .line 29
    const-string v2, "trace.elasticsearch.body-and-params.enabled"

    new-array v4, v0, [Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v2, v0, v4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/datadog/trace/api/Config;->elasticsearchBodyAndParamsEnabled:Z

    .line 31
    const-string v2, "id.generation.strategy"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 32
    const-string v4, "trace.128.bit.traceid.generation.enabled"

    new-array v6, v0, [Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v4, v3, v6}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/datadog/trace/api/Config;->trace128bitTraceIdGenerationEnabled:Z

    .line 34
    const-string v6, "SECURE_RANDOM"

    if-eqz v1, :cond_1

    move-object v2, v6

    .line 35
    :cond_1
    const-string v1, "RANDOM"

    if-nez v2, :cond_2

    move-object v2, v1

    .line 36
    :cond_2
    invoke-static {v2, v4}, Lcom/datadog/trace/api/IdGenerationStrategy;->fromName(Ljava/lang/String;Z)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v7

    if-nez v7, :cond_3

    .line 37
    sget-object v7, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v8, "*** you are trying to use an unknown id generation strategy {} - falling back to RANDOM"

    invoke-interface {v7, v8, v2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    invoke-static {v1, v4}, Lcom/datadog/trace/api/IdGenerationStrategy;->fromName(Ljava/lang/String;Z)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object v7

    move-object v2, v1

    .line 39
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 40
    sget-object v1, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v4, "*** you are using an unsupported id generation strategy {} - this can impact correctness of traces"

    invoke-interface {v1, v4, v2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    :cond_4
    iput-object v7, p0, Lcom/datadog/trace/api/Config;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    .line 42
    const-string v1, "trace.agent.url"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    .line 43
    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    :try_start_1
    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v1
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    move-object v7, v5

    .line 46
    :goto_1
    sget-object v8, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v9, "{} not configured correctly: {}. Ignoring"

    invoke-virtual {v6}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v9, v1, v6}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v4

    move-object v7, v5

    :goto_2
    if-nez v7, :cond_6

    .line 47
    const-string v6, "agent.host"

    invoke-virtual {p1, v6}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v6, v3

    goto :goto_3

    :cond_6
    move v6, v0

    :goto_3
    if-gez v1, :cond_7

    .line 48
    const-string v1, "agent.port"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v6, "trace.agent.port"

    invoke-virtual {p1, v6, v4, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    move v6, v3

    :cond_7
    if-nez v7, :cond_8

    .line 49
    const-string v4, "localhost"

    iput-object v4, p0, Lcom/datadog/trace/api/Config;->agentHost:Ljava/lang/String;

    goto :goto_4

    .line 50
    :cond_8
    iput-object v7, p0, Lcom/datadog/trace/api/Config;->agentHost:Ljava/lang/String;

    :goto_4
    if-gez v1, :cond_9

    const/16 v4, 0x1fbe

    .line 51
    iput v4, p0, Lcom/datadog/trace/api/Config;->agentPort:I

    goto :goto_5

    .line 52
    :cond_9
    iput v1, p0, Lcom/datadog/trace/api/Config;->agentPort:I

    :goto_5
    if-eqz v6, :cond_a

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "http://"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/datadog/trace/api/Config;->agentHost:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/datadog/trace/api/Config;->agentPort:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/api/Config;->agentUrl:Ljava/lang/String;

    goto :goto_6

    .line 54
    :cond_a
    iput-object v2, p0, Lcom/datadog/trace/api/Config;->agentUrl:Ljava/lang/String;

    .line 55
    :goto_6
    const-string v2, "trace.pipe.name"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/api/Config;->agentNamedPipe:Ljava/lang/String;

    if-nez v7, :cond_b

    if-gez v1, :cond_b

    if-nez v2, :cond_b

    move v1, v3

    goto :goto_7

    :cond_b
    move v1, v0

    .line 56
    :goto_7
    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->agentConfiguredUsingDefault:Z

    .line 57
    const-string v1, "trace.agent.timeout"

    new-array v2, v0, [Ljava/lang/String;

    const/16 v4, 0xa

    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->agentTimeout:I

    .line 58
    const-string v1, "proxy.no_proxy"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getSpacedList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->noProxyHosts:Ljava/util/Set;

    .line 59
    const-string v1, "priority.sampling"

    new-array v2, v0, [Ljava/lang/String;

    .line 60
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->prioritySamplingEnabled:Z

    .line 61
    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_PRIORITY_SAMPLING_FORCE:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 62
    const-string v6, "priority.sampling.force"

    invoke-virtual {p1, v6, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->prioritySamplingForce:Ljava/lang/String;

    .line 63
    const-string v1, "trace.resolver.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 64
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceResolverEnabled:Z

    .line 65
    const-string v1, "service.mapping"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->serviceMapping:Ljava/util/Map;

    .line 66
    new-instance v1, Ljava/util/HashMap;

    const-string v2, "trace.global.tags"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    const-string v2, "tags"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 68
    const-string v2, "env"

    const-string v6, "version"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/datadog/trace/api/Config;->getMapWithPropertiesDefinedByEnvironment(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->tags:Ljava/util/Map;

    .line 69
    const-string v1, "trace.span.tags"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->spanTags:Ljava/util/Map;

    .line 70
    const-string v1, "primary.tag"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->primaryTag:Ljava/lang/String;

    .line 71
    const-string v1, "trace.header.tags"

    const-string v2, ".legacy.parsing.enabled"

    invoke-virtual {p0, v0, v1, v2}, Lcom/datadog/trace/api/Config;->isEnabled(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-string v7, "trace.response_header.tags"

    const-string v8, "trace.request_header.tags"

    if-eqz v6, :cond_d

    .line 72
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, p0, Lcom/datadog/trace/api/Config;->requestHeaderTags:Ljava/util/Map;

    .line 73
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v6, p0, Lcom/datadog/trace/api/Config;->responseHeaderTags:Ljava/util/Map;

    .line 74
    invoke-virtual {p1, v8}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isSet(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 75
    invoke-direct {p0, v8, v1, v2}, Lcom/datadog/trace/api/Config;->logIgnoredSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    :cond_c
    invoke-virtual {p1, v7}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isSet(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 77
    invoke-direct {p0, v7, v1, v2}, Lcom/datadog/trace/api/Config;->logIgnoredSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 78
    :cond_d
    const-string v2, "http.request.headers."

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v6

    .line 79
    invoke-virtual {p1, v2, v3, v6}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMapWithOptionalMappings(Ljava/lang/String;Z[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/api/Config;->requestHeaderTags:Ljava/util/Map;

    .line 80
    const-string v2, "http.response.headers."

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {p1, v2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMapWithOptionalMappings(Ljava/lang/String;Z[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->responseHeaderTags:Ljava/util/Map;

    .line 82
    :cond_e
    :goto_8
    const-string v1, "trace.request_header.tags.comma.allowed"

    new-array v2, v0, [Ljava/lang/String;

    .line 83
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->requestHeaderTagsCommaAllowed:Z

    .line 84
    const-string v1, "trace.header.baggage"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->baggageMapping:Ljava/util/Map;

    .line 85
    invoke-direct {p0}, Lcom/datadog/trace/api/Config;->schemaVersionFromConfig()I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->spanAttributeSchemaVersion:I

    .line 86
    const-string v1, "trace.peer.service.defaults.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 87
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->peerServiceDefaultsEnabled:Z

    .line 88
    const-string v1, "trace.peer.service.component.overrides"

    .line 89
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->peerServiceComponentOverrides:Ljava/util/Map;

    .line 90
    const-string v1, "trace.remove.integration-service-names.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 91
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->removeIntegrationServiceNamesEnabled:Z

    .line 92
    const-string v1, "trace.peer.service.mapping"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->peerServiceMapping:Ljava/util/Map;

    .line 93
    const-string v1, "trace.http.server.path-resource-name-mapping"

    .line 94
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getOrderedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->httpServerPathResourceNameMapping:Ljava/util/Map;

    .line 95
    const-string v1, "trace.http.client.path-resource-name-mapping"

    .line 96
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getOrderedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->httpClientPathResourceNameMapping:Ljava/util/Map;

    .line 97
    const-string v1, "trace.http.resource.remove-trailing-slash"

    new-array v2, v0, [Ljava/lang/String;

    .line 98
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpResourceRemoveTrailingSlash:Z

    .line 99
    const-string v1, "http.server.error.statuses"

    sget-object v2, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_HTTP_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

    .line 100
    invoke-virtual {p1, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getIntegerRange(Ljava/lang/String;Ljava/util/BitSet;)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->httpServerErrorStatuses:Ljava/util/BitSet;

    .line 101
    const-string v1, "http.client.error.statuses"

    sget-object v2, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_HTTP_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

    .line 102
    invoke-virtual {p1, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getIntegerRange(Ljava/lang/String;Ljava/util/BitSet;)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->httpClientErrorStatuses:Ljava/util/BitSet;

    .line 103
    const-string v1, "http.server.tag.query-string"

    new-array v2, v0, [Ljava/lang/String;

    .line 104
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerTagQueryString:Z

    .line 105
    const-string v1, "http.server.raw.query-string"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRawQueryString:Z

    .line 106
    const-string v1, "http.server.raw.resource"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRawResource:Z

    .line 107
    const-string v1, "http.server.decoded.resource.preserve-spaces"

    new-array v2, v0, [Ljava/lang/String;

    .line 108
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerDecodedResourcePreserveSpaces:Z

    .line 109
    const-string v1, "http.server.route-based-naming"

    new-array v2, v0, [Ljava/lang/String;

    .line 110
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRouteBasedNaming:Z

    .line 111
    const-string v1, "http.client.tag.query-string"

    new-array v2, v0, [Ljava/lang/String;

    .line 112
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpClientTagQueryString:Z

    .line 113
    const-string v1, "http.client.tag.headers"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpClientTagHeaders:Z

    .line 114
    const-string v1, "trace.http.client.split-by-domain"

    new-array v2, v0, [Ljava/lang/String;

    .line 115
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpClientSplitByDomain:Z

    .line 116
    const-string v1, "trace.db.client.split-by-instance"

    new-array v2, v0, [Ljava/lang/String;

    .line 117
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByInstance:Z

    .line 118
    const-string v1, "trace.db.client.split-by-instance.type.suffix"

    new-array v2, v0, [Ljava/lang/String;

    .line 119
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByInstanceTypeSuffix:Z

    .line 120
    const-string v1, "trace.db.client.split-by-host"

    new-array v2, v0, [Ljava/lang/String;

    .line 121
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByHost:Z

    .line 122
    const-string v1, "disabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 123
    const-string v6, "dbm.propagation.mode"

    invoke-virtual {p1, v6, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->DBMPropagationMode:Ljava/lang/String;

    .line 124
    const-string v1, "trace.split-by-tags"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->splitByTags:Ljava/util/Set;

    .line 125
    const-string v1, "spring-data.repository.interface.resource-name"

    new-array v2, v0, [Ljava/lang/String;

    .line 126
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->springDataRepositoryInterfaceResourceName:Z

    .line 127
    const-string v1, "trace.scope.depth.limit"

    new-array v2, v0, [Ljava/lang/String;

    const/16 v6, 0x64

    invoke-virtual {p1, v1, v6, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->scopeDepthLimit:I

    .line 128
    const-string v1, "trace.scope.strict.mode"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->scopeStrictMode:Z

    .line 129
    const-string v1, "trace.scope.inherit.async.propagation"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->scopeInheritAsyncPropagation:Z

    .line 130
    const-string v1, "trace.scope.iteration.keep.alive"

    new-array v2, v0, [Ljava/lang/String;

    const/16 v7, 0x1e

    .line 131
    invoke-virtual {p1, v1, v7, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->scopeIterationKeepAlive:I

    .line 132
    const-string v1, "trace.partial.flush.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    move v1, v0

    goto :goto_9

    :cond_f
    const/16 v1, 0x3e8

    .line 133
    new-array v2, v0, [Ljava/lang/String;

    const-string v8, "trace.partial.flush.min.spans"

    invoke-virtual {p1, v8, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    :goto_9
    iput v1, p0, Lcom/datadog/trace/api/Config;->partialFlushMinSpans:I

    .line 134
    const-string v1, "trace.strict.writes.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceStrictWritesEnabled:Z

    .line 135
    const-string v1, "propagation.extract.log_header_names.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 136
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->logExtractHeaderNames:Z

    .line 137
    const-string v1, ".b3.padding.enabled"

    .line 138
    const-string v2, "trace.propagation.style"

    invoke-virtual {p0, v3, v2, v1}, Lcom/datadog/trace/api/Config;->isEnabled(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationStyleB3PaddingEnabled:Z

    .line 139
    new-instance v1, Lcom/datadog/trace/api/a;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lcom/datadog/trace/api/a;-><init>(I)V

    .line 140
    invoke-direct {p0, v2, v1, v0}, Lcom/datadog/trace/api/Config;->getSettingsSetFromEnvironment(Ljava/lang/String;Lcom/datadog/android/trace/internal/compat/function/Function;Z)Ljava/util/Set;

    move-result-object v1

    .line 141
    new-instance v8, Lcom/datadog/trace/api/a;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/datadog/trace/api/a;-><init>(I)V

    .line 142
    const-string v9, "trace.propagation.style.extract"

    invoke-direct {p0, v9, v8, v0}, Lcom/datadog/trace/api/Config;->getSettingsSetFromEnvironment(Ljava/lang/String;Lcom/datadog/android/trace/internal/compat/function/Function;Z)Ljava/util/Set;

    move-result-object v8

    .line 143
    new-instance v10, Lcom/datadog/trace/api/a;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lcom/datadog/trace/api/a;-><init>(I)V

    .line 144
    const-string v11, "trace.propagation.style.inject"

    invoke-direct {p0, v11, v10, v0}, Lcom/datadog/trace/api/Config;->getSettingsSetFromEnvironment(Ljava/lang/String;Lcom/datadog/android/trace/internal/compat/function/Function;Z)Ljava/util/Set;

    move-result-object v10

    .line 145
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    move-object v8, v1

    goto :goto_a

    .line 146
    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_11

    .line 147
    invoke-direct {p0, v2, v9, v8}, Lcom/datadog/trace/api/Config;->logOverriddenSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    :cond_11
    :goto_a
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_b

    .line 149
    :cond_12
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 150
    invoke-direct {p0, v2, v11, v10}, Lcom/datadog/trace/api/Config;->logOverriddenSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    move-object v1, v10

    .line 151
    :goto_b
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v8, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_PROPAGATION_STYLE:Ljava/util/Set;

    :cond_14
    iput-object v8, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToExtract:Ljava/util/Set;

    .line 152
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_PROPAGATION_STYLE:Ljava/util/Set;

    :cond_15
    iput-object v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToInject:Ljava/util/Set;

    .line 153
    const-string v1, "trace.propagation.extract.first"

    new-array v2, v0, [Ljava/lang/String;

    .line 154
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationExtractFirst:Z

    .line 155
    const-string v1, "trace.clock.sync.period"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v7, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->clockSyncPeriod:I

    .line 156
    const-string v1, "logs.injection"

    new-array v2, v0, [Ljava/lang/String;

    .line 157
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->logsInjectionEnabled:Z

    .line 158
    const-string v1, "dogstatsd.pipe.name"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->dogStatsDNamedPipe:Ljava/lang/String;

    const/16 v1, 0xf

    .line 159
    new-array v2, v0, [Ljava/lang/String;

    .line 160
    const-string v8, "dogstatsd.start-delay"

    invoke-virtual {p1, v8, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->dogStatsDStartDelay:I

    .line 161
    const-string v1, "statsd.client.queue.size"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->statsDClientQueueSize:Ljava/lang/Integer;

    .line 162
    const-string v1, "statsd.client.socket.buffer"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->statsDClientSocketBuffer:Ljava/lang/Integer;

    .line 163
    const-string v1, "statsd.client.socket.timeout"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->statsDClientSocketTimeout:Ljava/lang/Integer;

    .line 164
    const-string v1, "runtime.metrics.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->runtimeMetricsEnabled:Z

    if-eqz v1, :cond_16

    .line 165
    const-string v2, "trace.health.metrics.enabled"

    new-array v8, v0, [Ljava/lang/String;

    .line 166
    invoke-virtual {p1, v2, v3, v8}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v3

    goto :goto_c

    :cond_16
    move v2, v0

    :goto_c
    iput-boolean v2, p0, Lcom/datadog/trace/api/Config;->healthMetricsEnabled:Z

    .line 167
    const-string v2, "trace.health.metrics.statsd.host"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/api/Config;->healthMetricsStatsdHost:Ljava/lang/String;

    .line 168
    const-string v2, "trace.health.metrics.statsd.port"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/api/Config;->healthMetricsStatsdPort:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    .line 169
    const-string v1, "trace.perf.metrics.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 170
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v1, v3

    goto :goto_d

    :cond_17
    move v1, v0

    :goto_d
    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->perfMetricsEnabled:Z

    .line 171
    const-string v1, "trace.tracer.metrics.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsEnabled:Z

    .line 172
    const-string v1, "trace.tracer.metrics.buffering.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 173
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsBufferingEnabled:Z

    .line 174
    const-string v1, "trace.tracer.metrics.max.aggregates"

    new-array v2, v0, [Ljava/lang/String;

    const/16 v8, 0x800

    invoke-virtual {p1, v1, v8, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsMaxAggregates:I

    .line 175
    const-string v1, "trace.tracer.metrics.max.pending"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v8, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsMaxPending:I

    .line 176
    const-string v1, "trace.report-hostname"

    new-array v2, v0, [Ljava/lang/String;

    .line 177
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->reportHostName:Z

    .line 178
    const-string v1, "trace.agent.v0.5.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 179
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceAgentV05Enabled:Z

    .line 180
    const-string v1, "trace.analytics.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 181
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceAnalyticsEnabled:Z

    .line 182
    const-string v1, "trace.client-ip-header"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 183
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 184
    :cond_18
    iput-object v1, p0, Lcom/datadog/trace/api/Config;->traceClientIpHeader:Ljava/lang/String;

    .line 185
    const-string v1, "trace.client-ip.resolver.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 186
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceClientIpResolverEnabled:Z

    .line 187
    const-string v1, "trace.git.metadata.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceGitMetadataEnabled:Z

    .line 188
    const-string v1, "trace.sampling.service.rules"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingServiceRules:Ljava/util/Map;

    .line 189
    const-string v1, "trace.sampling.operation.rules"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingOperationRules:Ljava/util/Map;

    .line 190
    const-string v1, "trace.sampling.rules"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingRules:Ljava/lang/String;

    .line 191
    const-string v1, "trace.sample.rate"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->traceSampleRate:Ljava/lang/Double;

    .line 192
    const-string v1, "trace.rate.limit"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v6, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/Config;->traceRateLimit:I

    .line 193
    const-string v1, "span.sampling.rules"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->spanSamplingRules:Ljava/lang/String;

    .line 194
    const-string v1, "span.sampling.rules.file"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/Config;->spanSamplingRulesFile:Ljava/lang/String;

    .line 195
    invoke-virtual {p2}, Lcom/datadog/trace/api/InstrumenterConfig;->isProfilingEnabled()Z

    move-result p2

    new-array v1, v0, [Ljava/lang/String;

    .line 196
    const-string v2, "profiling.enabled"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingEnabled:Z

    .line 197
    const-string p2, "profiling.agentless"

    new-array v1, v0, [Ljava/lang/String;

    .line 198
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingAgentless:Z

    .line 199
    invoke-static {}, Lcom/datadog/trace/api/Config;->isDatadogProfilerEnablementOverridden()Z

    move-result p2

    if-nez p2, :cond_19

    .line 200
    invoke-static {}, Lcom/datadog/trace/api/Config;->isDatadogProfilerSafeInCurrentEnvironment()Z

    move-result p2

    new-array v1, v0, [Ljava/lang/String;

    .line 201
    const-string v2, "profiling.ddprof.enabled"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_19

    move p2, v3

    goto :goto_e

    :cond_19
    move p2, v0

    :goto_e
    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->isDatadogProfilerEnabled:Z

    .line 202
    const-string p2, "profiling.url"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingUrl:Ljava/lang/String;

    .line 203
    const-string p2, "profiling.tags"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingTags:Ljava/util/Map;

    .line 204
    const-string p2, "profiling.start-delay"

    new-array v1, v0, [Ljava/lang/String;

    .line 205
    invoke-virtual {p1, p2, v4, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingStartDelay:I

    .line 206
    const-string p2, "profiling.start-force-first"

    new-array v1, v0, [Ljava/lang/String;

    .line 207
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingStartForceFirst:Z

    const/16 p2, 0x3c

    .line 208
    new-array v1, v0, [Ljava/lang/String;

    .line 209
    const-string v2, "profiling.upload.period"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingUploadPeriod:I

    .line 210
    const-string p2, "profiling.jfr-template-override-file"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingTemplateOverrideFile:Ljava/lang/String;

    .line 211
    const-string p2, "profiling.upload.timeout"

    new-array v1, v0, [Ljava/lang/String;

    .line 212
    invoke-virtual {p1, p2, v7, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingUploadTimeout:I

    .line 213
    const-string p2, "on"

    new-array v1, v0, [Ljava/lang/String;

    .line 214
    const-string v2, "profiling.upload.compression"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingUploadCompression:Ljava/lang/String;

    .line 215
    const-string p2, "profiling.proxy.host"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingProxyHost:Ljava/lang/String;

    const/16 p2, 0x1f90

    .line 216
    new-array v1, v0, [Ljava/lang/String;

    .line 217
    const-string v2, "profiling.proxy.port"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingProxyPort:I

    .line 218
    const-string p2, "profiling.proxy.username"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingProxyUsername:Ljava/lang/String;

    .line 219
    const-string p2, "profiling.proxy.password"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->profilingProxyPassword:Ljava/lang/String;

    const/16 p2, 0x2710

    .line 220
    new-array v1, v0, [Ljava/lang/String;

    .line 221
    const-string v2, "profiling.exception.sample.limit"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingExceptionSampleLimit:I

    const/16 p2, 0x7d0

    .line 222
    new-array v1, v0, [Ljava/lang/String;

    .line 223
    const-string v2, "profiling.direct.allocation.sample.limit"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingDirectAllocationSampleLimit:I

    const/16 p2, 0x32

    .line 224
    new-array v1, v0, [Ljava/lang/String;

    .line 225
    const-string v2, "profiling.exception.histogram.top-items"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingExceptionHistogramTopItems:I

    const/16 p2, 0x2710

    .line 226
    new-array v1, v0, [Ljava/lang/String;

    .line 227
    const-string v2, "profiling.exception.histogram.max-collection-size"

    invoke-virtual {p1, v2, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->profilingExceptionHistogramMaxCollectionSize:I

    .line 228
    const-string p2, "profiling.exclude.agent-threads"

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingExcludeAgentThreads:Z

    .line 229
    const-string p2, "profiling.exception.record.message"

    new-array v1, v0, [Ljava/lang/String;

    .line 230
    invoke-virtual {p1, p2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingRecordExceptionMessage:Z

    .line 231
    const-string p2, "profiling.upload.summary-on-413"

    new-array v1, v0, [Ljava/lang/String;

    .line 232
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->profilingUploadSummaryOn413Enabled:Z

    .line 233
    const-string p2, "crashtracking.agentless"

    new-array v1, v0, [Ljava/lang/String;

    .line 234
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->crashTrackingAgentless:Z

    .line 235
    const-string p2, "crashtracking.tags"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getMergedMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->crashTrackingTags:Ljava/util/Map;

    .line 236
    const-string p2, "telemetry.heartbeat.interval"

    const/high16 v1, 0x42700000    # 60.0f

    .line 237
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getFloat(Ljava/lang/String;F)F

    move-result p2

    float-to-double v1, p2

    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v6

    if-ltz v1, :cond_1a

    const/high16 v1, 0x45610000    # 3600.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1b

    .line 238
    :cond_1a
    sget-object v1, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    .line 239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 240
    const-string v2, "Invalid Telemetry heartbeat interval: {}. The value must be in range 0.1-3600"

    invoke-interface {v1, v2, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p2, 0x42700000    # 60.0f

    .line 241
    :cond_1b
    iput p2, p0, Lcom/datadog/trace/api/Config;->telemetryHeartbeatInterval:F

    const-wide/32 v1, 0x15180

    .line 242
    new-array p2, v0, [Ljava/lang/String;

    .line 243
    const-string v4, "telemetry.extended.heartbeat.interval"

    invoke-virtual {p1, v4, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getLong(Ljava/lang/String;J[Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/datadog/trace/api/Config;->telemetryExtendedHeartbeatInterval:J

    .line 244
    const-string p2, "telemetry.metrics.interval"

    const/high16 v1, 0x41200000    # 10.0f

    .line 245
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getFloat(Ljava/lang/String;F)F

    move-result p2

    float-to-double v6, p2

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, v6, v8

    if-ltz v2, :cond_1c

    const/high16 v2, 0x45610000    # 3600.0f

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1d

    .line 246
    :cond_1c
    sget-object v2, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    .line 247
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 248
    const-string v4, "Invalid Telemetry metrics interval: {}. The value must be in range 0.1-3600"

    invoke-interface {v2, v4, p2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    move p2, v1

    .line 249
    :cond_1d
    iput p2, p0, Lcom/datadog/trace/api/Config;->telemetryMetricsInterval:F

    .line 250
    const-string p2, "telemetry.metrics.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 251
    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->telemetryMetricsEnabled:Z

    .line 252
    const-string p2, "telemetry.dependency-collection.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 253
    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->isTelemetryDependencyServiceEnabled:Z

    .line 254
    const-string p2, "telemetry.log-collection.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 255
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->isTelemetryLogCollectionEnabled:Z

    .line 256
    const-string p2, "trace.client-ip.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->clientIpEnabled:Z

    .line 257
    const-string p2, "remote_config.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 258
    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigEnabled:Z

    .line 259
    const-string p2, "remote_config.integrity_check.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 260
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigIntegrityCheckEnabled:Z

    .line 261
    const-string p2, "remote_config.url"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigUrl:Ljava/lang/String;

    .line 262
    const-string p2, "remote_config.poll_interval.seconds"

    const/high16 v2, 0x40a00000    # 5.0f

    .line 263
    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getFloat(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigPollIntervalSeconds:F

    const/16 p2, 0x1400

    .line 264
    new-array v2, v0, [Ljava/lang/String;

    .line 265
    const-string v4, "remote_config.max.payload.size"

    invoke-virtual {p1, v4, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    mul-int/lit16 p2, p2, 0x400

    int-to-long v6, p2

    iput-wide v6, p0, Lcom/datadog/trace/api/Config;->remoteConfigMaxPayloadSize:J

    .line 266
    const-string p2, "5c4ece41241a1bb513f6e3e5df74ab7d5183dfffbd71bfd43127920d880569fd"

    new-array v2, v0, [Ljava/lang/String;

    .line 267
    const-string v4, "rc.targets.key.id"

    invoke-virtual {p1, v4, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigTargetsKeyId:Ljava/lang/String;

    .line 268
    const-string p2, "e3f1f98c9da02a93bb547f448b472d727e14b22455235796fe49863856252508"

    new-array v2, v0, [Ljava/lang/String;

    .line 269
    const-string v4, "rc.targets.key"

    invoke-virtual {p1, v4, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->remoteConfigTargetsKey:Ljava/lang/String;

    .line 270
    const-string p2, "aws"

    const-string v2, "aws-sdk"

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/datadog/trace/api/Config;->isPropagationEnabled(Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->awsPropagationEnabled:Z

    .line 271
    const-string p2, "sqs"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/datadog/trace/api/Config;->isPropagationEnabled(Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->sqsPropagationEnabled:Z

    .line 272
    const-string p2, "kafka"

    const-string v2, "kafka.client"

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/datadog/trace/api/Config;->isPropagationEnabled(Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->kafkaClientPropagationEnabled:Z

    .line 273
    const-string p2, "kafka.client.propagation.disabled.topics"

    .line 274
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->kafkaClientPropagationDisabledTopics:Ljava/util/Set;

    .line 275
    const-string p2, "kafka.client.base64.decoding.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 276
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->kafkaClientBase64DecodingEnabled:Z

    .line 277
    const-string p2, "jms"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/datadog/trace/api/Config;->isPropagationEnabled(Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->jmsPropagationEnabled:Z

    .line 278
    const-string p2, "jms.propagation.disabled.topics"

    .line 279
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->jmsPropagationDisabledTopics:Ljava/util/Set;

    .line 280
    const-string p2, "jms.propagation.disabled.queues"

    .line 281
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->jmsPropagationDisabledQueues:Ljava/util/Set;

    const/16 p2, 0xe10

    .line 282
    new-array v2, v0, [Ljava/lang/String;

    const-string v4, "jms.unacknowledged.max.age"

    invoke-virtual {p1, v4, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->jmsUnacknowledgedMaxAge:I

    .line 283
    const-string p2, "rabbit"

    const-string v2, "rabbitmq"

    filled-new-array {p2, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Lcom/datadog/trace/api/Config;->isPropagationEnabled(Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationEnabled:Z

    .line 284
    const-string p2, "rabbit.propagation.disabled.queues"

    .line 285
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationDisabledQueues:Ljava/util/Set;

    .line 286
    const-string p2, "rabbit.propagation.disabled.exchanges"

    .line 287
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationDisabledExchanges:Ljava/util/Set;

    .line 288
    const-string p2, "rabbit.include.routingkey.in.resource"

    new-array v2, v0, [Ljava/lang/String;

    .line 289
    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->rabbitIncludeRoutingKeyInResource:Z

    .line 290
    const-string p2, "message.broker.split-by-destination"

    new-array v2, v0, [Ljava/lang/String;

    .line 291
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->messageBrokerSplitByDestination:Z

    .line 292
    const-string p2, "trace.grpc.ignored.inbound.methods"

    .line 293
    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->grpcIgnoredInboundMethods:Ljava/util/Set;

    .line 294
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 295
    const-string v2, "trace.grpc.ignored.outbound.methods"

    invoke-virtual {p1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 296
    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    move-result-object v2

    const-string v4, "google-pubsub"

    .line 297
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/datadog/trace/api/InstrumenterConfig;->isIntegrationEnabled(Ljava/lang/Iterable;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 298
    const-string v2, "google.pubsub.v1.Subscriber/StreamingPull"

    const-string v4, "google.pubsub.v1.Publisher/Publish"

    const-string v6, "google.pubsub.v1.Subscriber/ModifyAckDeadline"

    const-string v7, "google.pubsub.v1.Subscriber/Acknowledge"

    const-string v8, "google.pubsub.v1.Subscriber/Pull"

    filled-new-array {v6, v7, v8, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    .line 299
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 300
    const-string v4, "trace.google-pubsub.ignored.grpc.methods"

    invoke-virtual {p1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 301
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    :cond_1e
    invoke-static {p2}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->grpcIgnoredOutboundMethods:Ljava/util/Set;

    .line 303
    const-string p2, "trace.grpc.server.trim-package-resource"

    new-array v2, v0, [Ljava/lang/String;

    .line 304
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->grpcServerTrimPackageResource:Z

    .line 305
    const-string p2, "grpc.server.error.statuses"

    sget-object v2, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_GRPC_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

    .line 306
    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getIntegerRange(Ljava/lang/String;Ljava/util/BitSet;)Ljava/util/BitSet;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->grpcServerErrorStatuses:Ljava/util/BitSet;

    .line 307
    const-string p2, "grpc.client.error.statuses"

    sget-object v2, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_GRPC_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

    .line 308
    invoke-virtual {p1, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getIntegerRange(Ljava/lang/String;Ljava/util/BitSet;)Ljava/util/BitSet;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->grpcClientErrorStatuses:Ljava/util/BitSet;

    .line 309
    const-string p2, "hystrix.tags.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->hystrixTagsEnabled:Z

    .line 310
    const-string p2, "hystrix.measured.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->hystrixMeasuredEnabled:Z

    .line 311
    const-string p2, "ignite.cache.include_keys"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->igniteCacheIncludeKeys:Z

    .line 312
    const-string p2, "obfuscation.query.string.regexp"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 313
    const-string v2, "trace.obfuscation.query.string.regexp"

    invoke-virtual {p1, v2, v5, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->obfuscationQueryRegexp:Ljava/lang/String;

    .line 314
    const-string p2, "trace.play.report-http-status"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->playReportHttpStatus:Z

    .line 315
    const-string p2, "trace.servlet.principal.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->servletPrincipalEnabled:Z

    const/16 p2, 0x200

    .line 316
    new-array v2, v0, [Ljava/lang/String;

    .line 317
    const-string v4, "trace.x-datadog-tags.max.length"

    invoke-virtual {p1, v4, p2, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->xDatadogTagsMaxLength:I

    .line 318
    const-string p2, "trace.servlet.async-timeout.error"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->servletAsyncTimeoutError:Z

    .line 319
    const-string p2, "trace.debug"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->debugEnabled:Z

    .line 320
    const-string v2, "trace.triage"

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p1, v2, p2, v4}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->triageEnabled:Z

    .line 321
    const-string p2, "trace.startup.logs"

    new-array v2, v0, [Ljava/lang/String;

    .line 322
    invoke-virtual {p1, p2, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->startupLogsEnabled:Z

    .line 323
    const-string p2, "data.streams.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 324
    invoke-virtual {p1, p2, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->dataStreamsEnabled:Z

    .line 325
    const-string p2, "data.streams.bucket_duration.seconds"

    .line 326
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getFloat(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->dataStreamsBucketDurationSeconds:F

    .line 327
    const-string p2, "azure.app.services"

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->azureAppServices:Z

    .line 328
    const-string p2, "trace.agent.path"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->traceAgentPath:Ljava/lang/String;

    .line 329
    const-string p2, "trace.agent.args"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1f

    .line 330
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->traceAgentArgs:Ljava/util/List;

    goto :goto_f

    .line 331
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    invoke-static {p2}, Lcom/datadog/trace/api/Config;->parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 333
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->traceAgentArgs:Ljava/util/List;

    .line 334
    :goto_f
    const-string p2, "dogstatsd.path"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->dogStatsDPath:Ljava/lang/String;

    .line 335
    const-string p2, "dogstatsd.args"

    invoke-virtual {p1, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_20

    .line 336
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->dogStatsDArgs:Ljava/util/List;

    goto :goto_10

    .line 337
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    invoke-static {p2}, Lcom/datadog/trace/api/Config;->parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/trace/api/Config;->dogStatsDArgs:Ljava/util/List;

    .line 340
    :goto_10
    const-string p2, "trace.experimental.long-running.enabled"

    new-array v1, v0, [Ljava/lang/String;

    .line 341
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    .line 342
    const-string v1, "trace.experimental.long-running.flush.interval"

    new-array v2, v0, [Ljava/lang/String;

    const-wide/16 v4, 0x12c

    .line 343
    invoke-virtual {p1, v1, v4, v5, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getLong(Ljava/lang/String;J[Ljava/lang/String;)J

    move-result-wide v1

    if-eqz p2, :cond_22

    const-wide/16 v6, 0x14

    cmp-long v6, v1, v6

    if-ltz v6, :cond_21

    const-wide/16 v6, 0x1c2

    cmp-long v6, v1, v6

    if-lez v6, :cond_22

    .line 344
    :cond_21
    sget-object v6, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 347
    const-string v7, "Provided long running trace flush interval of {} seconds. It should be between 20 seconds and 7.5 minutes.Setting the flush interval to the default value of {} seconds ."

    invoke-interface {v6, v7, v1, v2}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    move-wide v4, v1

    .line 348
    :goto_11
    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->longRunningTraceEnabled:Z

    .line 349
    iput-wide v4, p0, Lcom/datadog/trace/api/Config;->longRunningTraceFlushInterval:J

    .line 350
    const-string p2, "spark.task-histogram.enabled"

    new-array v1, v0, [Ljava/lang/String;

    .line 351
    invoke-virtual {p1, p2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->sparkTaskHistogramEnabled:Z

    .line 352
    const-string p2, "trace.jax-rs.exception-as-error.enabled"

    new-array v1, v0, [Ljava/lang/String;

    .line 353
    invoke-virtual {p1, p2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->jaxRsExceptionAsErrorsEnabled:Z

    .line 354
    const-string p2, "trace.flush.interval"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 355
    invoke-virtual {p1, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getFloat(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/datadog/trace/api/Config;->traceFlushIntervalSeconds:F

    .line 356
    const-string p2, "telemetry.debug.requests.enabled"

    new-array v1, v0, [Ljava/lang/String;

    .line 357
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/datadog/trace/api/Config;->telemetryDebugRequestsEnabled:Z

    .line 358
    const-string p2, "profiling.timeline.events.enabled"

    new-array v1, v0, [Ljava/lang/String;

    .line 359
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/api/Config;->timelineEventsEnabled:Z

    .line 360
    sget-object p1, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string p2, "New instance: {}"

    invoke-interface {p1, p2, p0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private convertSettingsSet(Ljava/util/Set;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "TF;>;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "TF;",
            "Ljava/lang/Iterable<",
            "TT;>;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method private static convertStringSetToSet(Ljava/lang/String;Ljava/util/Set;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-interface {p2, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Cannot recognize config string value {} for setting {}"

    invoke-static {p0}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lcom/datadog/trace/api/Config;
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/api/Config;->INSTANCE:Lcom/datadog/trace/api/Config;

    return-object v0
.end method

.method public static get(Ljava/util/Properties;)Lcom/datadog/trace/api/Config;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/util/Properties;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/datadog/trace/api/Config;

    invoke-static {p0}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->withPropertiesOverride(Ljava/util/Properties;)Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/datadog/trace/api/Config;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    return-object v0

    .line 4
    :cond_1
    :goto_0
    sget-object p0, Lcom/datadog/trace/api/Config;->INSTANCE:Lcom/datadog/trace/api/Config;

    return-object p0
.end method

.method private getAzureAppServicesTags()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "WEBSITE_SITE_NAME"

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "aas.site.name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "FUNCTIONS_WORKER_RUNTIME"

    invoke-static {v2}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aas.site.type"

    const-string v4, "aas.site.kind"

    if-nez v2, :cond_2

    const-string v2, "FUNCTIONS_EXTENSIONS_VERSION"

    invoke-static {v2}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "app"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    const-string v2, "functionapp"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "function"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v2, "WEBSITE_RESOURCE_GROUP"

    invoke-static {v2}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "aas.resource.group"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "WEBSITE_OWNER_NAME"

    invoke-static {v3}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v4, -0x1

    goto :goto_2

    :cond_4
    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :goto_2
    if-lez v4, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "aas.subscription.id"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    const-string v4, "/subscriptions/"

    const-string v5, "/resourcegroups/"

    const-string v6, "/providers/microsoft.web/sites/"

    invoke-static {v4, v3, v5, v2, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aas.resource.id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v5, "Unable to generate resource id subscription id: {}, site name: {}, resource group {}"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const-string v1, "WEBSITE_INSTANCE_ID"

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown"

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const-string v3, "aas.environment.instance_id"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "COMPUTERNAME"

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const-string v3, "aas.environment.instance_name"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "WEBSITE_OS"

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const-string v3, "aas.environment.os"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DD_AAS_JAVA_EXTENSION_VERSION"

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const-string v3, "aas.environment.extension_version"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.vm.name"

    invoke-static {v1, v2}, Lcom/datadog/trace/api/Config;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aas.environment.runtime"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static getEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 5
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object v1

    sget-object v2, Lcom/datadog/trace/api/ConfigOrigin;->ENV:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {v1, p0, v0, v2}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    :cond_0
    return-object v0
.end method

.method private varargs getMapWithPropertiesDefinedByEnvironment(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    invoke-virtual {v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private getProcessIdTag()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "process_id"

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getProcessId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static getProp(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/datadog/trace/api/Config;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object v0

    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->JVM_PROP:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {v0, p0, p1, v1}, Lcom/datadog/trace/api/ConfigCollector;->put(Ljava/lang/String;Ljava/lang/Object;Lcom/datadog/trace/api/ConfigOrigin;)V

    :cond_0
    return-object p1
.end method

.method private getRuntimeTags()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "runtime-id"

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getRuntimeId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private getSettingsSetFromEnvironment(Ljava/lang/String;Lcom/datadog/android/trace/internal/compat/function/Function;Z)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/lang/String;",
            "TT;>;Z)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, p1, v2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/datadog/trace/api/Config;->parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/datadog/trace/api/Config;->convertStringSetToSet(Ljava/lang/String;Ljava/util/Set;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public static initHostName()Ljava/lang/String;
    .locals 5

    const-string v0, "HOSTNAME"

    invoke-static {v0}, Lcom/datadog/trace/api/Config;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Determined hostname from environment variable"

    invoke-interface {v1, v2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    const-string v4, "hostname"

    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Determined hostname from hostname command"

    invoke-interface {v1, v2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_5
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isDatadogProfilerEnablementOverridden()Z
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isDatadogProfilerSafeInCurrentEnvironment()Z
    .locals 7

    invoke-static {}, Lcom/datadog/trace/api/Platform;->isJ9()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "aarch64"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "arm64"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/datadog/trace/api/Platform;->isGraalVM()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/datadog/trace/api/Platform;->isJ9()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/16 v5, 0xb

    const/16 v6, 0x11

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-static {v6, v2, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2, v6}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v1}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x160

    invoke-static {v1, v2, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_9

    invoke-static {}, Lcom/datadog/trace/api/Platform;->isJ9()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v2, v4}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_6
    invoke-static {v6}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x6

    invoke-static {v6, v2, v1}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    and-int/2addr v0, v2

    :cond_9
    return v0
.end method

.method public static jmxFetchIntegrationEnabled(Ljava/util/SortedSet;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/datadog/trace/api/Config;->isJmxFetchIntegrationEnabled(Ljava/lang/Iterable;Z)Z

    move-result p0

    return p0
.end method

.method private logDeprecatedConvertedSetting(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p1}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p4, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Setting {} is deprecated and the value {} has been converted to {} for setting {}."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private logIgnoredSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p1}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Setting {} ignored since {}{} is enabled."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private logOverriddenDeprecatedSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p1}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Setting {} is deprecated and overridden by setting {} with value {}."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private logOverriddenSettingWarning(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {p1}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/datadog/trace/api/Config;->propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Setting {} is overridden by setting {} with value {}."

    invoke-interface {v0, p2, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static newHashMap(I)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    add-int/lit8 p0, p0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v1}, Ljava/util/HashMap;-><init>(IF)V

    return-object v0
.end method

.method private static parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/datadog/trace/api/Config;->parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static parseStringIntoSetOfNonEmptyStrings(Ljava/lang/String;Z)Ljava/util/Set;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_0

    if-eqz p1, :cond_2

    .line 5
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    sub-int v3, v1, v2

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_1

    .line 6
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v1, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_4

    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static propertyNameToSystemPropertyName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "dd."

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private schemaVersionFromConfig()I
    .locals 6

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "trace.span.attribute.schema"

    const-string v5, "v0"

    invoke-virtual {v0, v4, v5, v3}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "^v?(0|[1-9]\\d*)$"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    if-ltz v3, :cond_2

    if-le v3, v5, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_1
    sget-object v3, Lcom/datadog/trace/api/Config;->log:Lcom/datadog/trace/logger/Logger;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid attribute schema version {} invalid or out of range [v{}, v{}]. Defaulting to v{}"

    invoke-interface {v3, v2, v0}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static traceAnalyticsIntegrationEnabled(Ljava/util/SortedSet;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/datadog/trace/api/Config;->isTraceAnalyticsIntegrationEnabled(Ljava/util/SortedSet;Z)Z

    move-result p0

    return p0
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->baggageMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getClockSyncPeriod()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->clockSyncPeriod:I

    return v0
.end method

.method public getEnv()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datadog/trace/api/Config;->env:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getMergedSpanTags()Ljava/util/Map;

    move-result-object v0

    const-string v1, "env"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/api/Config;->env:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/trace/api/Config;->env:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/api/Config;->env:Ljava/lang/String;

    return-object v0
.end method

.method public getGlobalTags()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public getHostName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/Config$HostNameHolder;->hostName:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpClientPathResourceNameMapping()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->httpClientPathResourceNameMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getHttpResourceRemoveTrailingSlash()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->httpResourceRemoveTrailingSlash:Z

    return v0
.end method

.method public getHttpServerPathResourceNameMapping()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->httpServerPathResourceNameMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getIdGenerationStrategy()Lcom/datadog/trace/api/IdGenerationStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    return-object v0
.end method

.method public getLocalRootSpanTags()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/trace/api/Config;->getRuntimeTags()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "language"

    const-string v2, "jvm"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/datadog/trace/api/naming/SpanNaming;->instance()Lcom/datadog/trace/api/naming/SpanNaming;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/naming/SpanNaming;->version()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "_dd.trace_span_attribute_schema"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isProfilingEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "_dd.profiling.enabled"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->reportHostName:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getHostName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "_dd.hostname"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->azureAppServices:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/datadog/trace/api/Config;->getAzureAppServicesTags()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-direct {p0}, Lcom/datadog/trace/api/Config;->getProcessIdTag()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLongRunningTraceFlushInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/api/Config;->longRunningTraceFlushInterval:J

    return-wide v0
.end method

.method public getMergedSpanTags()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getGlobalTags()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->spanTags:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/datadog/trace/api/Config;->newHashMap(I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getGlobalTags()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->spanTags:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getObfuscationQueryRegexp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->obfuscationQueryRegexp:Ljava/lang/String;

    return-object v0
.end method

.method public getPartialFlushMinSpans()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->partialFlushMinSpans:I

    return v0
.end method

.method public getPeerServiceComponentOverrides()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->peerServiceComponentOverrides:Ljava/util/Map;

    return-object v0
.end method

.method public getPeerServiceMapping()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->peerServiceMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getPrimaryTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->primaryTag:Ljava/lang/String;

    return-object v0
.end method

.method public getPrioritySamplingForce()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->prioritySamplingForce:Ljava/lang/String;

    return-object v0
.end method

.method public getProcessId()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Lcom/datadog/trace/util/PidHelper;->getPidAsLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->requestHeaderTags:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->responseHeaderTags:Ljava/util/Map;

    return-object v0
.end method

.method public getRootContextServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->rootContextServiceName:Ljava/lang/String;

    return-object v0
.end method

.method public getRuntimeId()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->runtimeIdEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/trace/api/Config$RuntimeIdHolder;->runtimeId:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getScopeDepthLimit()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->scopeDepthLimit:I

    return v0
.end method

.method public getScopeIterationKeepAlive()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->scopeIterationKeepAlive:I

    return v0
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->serviceMapping:Ljava/util/Map;

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->serviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->site:Ljava/lang/String;

    return-object v0
.end method

.method public getSpanAttributeSchemaVersion()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->spanAttributeSchemaVersion:I

    return v0
.end method

.method public getSpanSamplingRules()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->spanSamplingRules:Ljava/lang/String;

    return-object v0
.end method

.method public getSpanSamplingRulesFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->spanSamplingRulesFile:Ljava/lang/String;

    return-object v0
.end method

.method public getSplitByTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->splitByTags:Ljava/util/Set;

    return-object v0
.end method

.method public getTraceClientIpHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->traceClientIpHeader:Ljava/lang/String;

    return-object v0
.end method

.method public getTracePropagationStylesToExtract()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToExtract:Ljava/util/Set;

    return-object v0
.end method

.method public getTracePropagationStylesToInject()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToInject:Ljava/util/Set;

    return-object v0
.end method

.method public getTraceRateLimit()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->traceRateLimit:I

    return v0
.end method

.method public getTraceSampleRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->traceSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public getTraceSamplingOperationRules()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->traceSamplingOperationRules:Ljava/util/Map;

    return-object v0
.end method

.method public getTraceSamplingRules()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->traceSamplingRules:Ljava/lang/String;

    return-object v0
.end method

.method public getTraceSamplingServiceRules()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->traceSamplingServiceRules:Ljava/util/Map;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->version:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getMergedSpanTags()Ljava/util/Map;

    move-result-object v0

    const-string v1, "version"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/api/Config;->version:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/trace/api/Config;->version:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/api/Config;->version:Ljava/lang/String;

    return-object v0
.end method

.method public getxDatadogTagsMaxLength()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/Config;->xDatadogTagsMaxLength:I

    return v0
.end method

.method public isAwsPropagationEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->awsPropagationEnabled:Z

    return v0
.end method

.method public isCiVisibilityEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isClientIpEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->clientIpEnabled:Z

    return v0
.end method

.method public isDataStreamsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->dataStreamsEnabled:Z

    return v0
.end method

.method public isDebugEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->debugEnabled:Z

    return v0
.end method

.method public isEnabled(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, ""

    invoke-virtual {v0, p2, v1, p3, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public varargs isEndToEndDurationEnabled(Z[Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, ""

    const-string v2, ".e2e.duration.enabled"

    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isHealthMetricsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->healthMetricsEnabled:Z

    return v0
.end method

.method public isHttpServerDecodedResourcePreserveSpaces()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->httpServerDecodedResourcePreserveSpaces:Z

    return v0
.end method

.method public isInjectBaggageAsTagsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->injectBaggageAsTagsEnabled:Z

    return v0
.end method

.method public isJmxFetchIntegrationEnabled(Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const-string v1, "jmxfetch."

    const-string v2, ".enabled"

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isLogExtractHeaderNames()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->logExtractHeaderNames:Z

    return v0
.end method

.method public isLogsInjectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->logsInjectionEnabled:Z

    return v0
.end method

.method public isLongRunningTraceEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->longRunningTraceEnabled:Z

    return v0
.end method

.method public isPeerServiceDefaultsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->peerServiceDefaultsEnabled:Z

    return v0
.end method

.method public isPrioritySamplingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->prioritySamplingEnabled:Z

    return v0
.end method

.method public isProfilingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->profilingEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->instrumenterConfig:Lcom/datadog/trace/api/InstrumenterConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/InstrumenterConfig;->isProfilingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public varargs isPropagationEnabled(Z[Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, ""

    const-string v2, ".propagation.enabled"

    invoke-virtual {v0, p2, v1, v2, p1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isRemoveIntegrationServiceNamesEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->removeIntegrationServiceNamesEnabled:Z

    return v0
.end method

.method public isRequestHeaderTagsCommaAllowed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->requestHeaderTagsCommaAllowed:Z

    return v0
.end method

.method public isRuleEnabled(Ljava/lang/String;Z)Z
    .locals 6

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const-string v1, "trace."

    const-string v2, ".enabled"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-virtual {v0, v3, p2, v5}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v3, p1, p2, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    :goto_0
    return v1
.end method

.method public isRuntimeMetricsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->runtimeMetricsEnabled:Z

    return v0
.end method

.method public isSamplingMechanismValidationDisabled()Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "trace.sampling.mechanism.validation.disabled"

    invoke-virtual {v0, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isScopeInheritAsyncPropagation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->scopeInheritAsyncPropagation:Z

    return v0
.end method

.method public isScopeStrictMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->scopeStrictMode:Z

    return v0
.end method

.method public isServiceNameSetByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->serviceNameSetByUser:Z

    return v0
.end method

.method public isTraceAnalyticsIntegrationEnabled(Ljava/util/SortedSet;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const-string v1, ""

    const-string v2, ".analytics.enabled"

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isTraceClientIpResolverEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->traceClientIpResolverEnabled:Z

    return v0
.end method

.method public isTracePropagationExtractFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->tracePropagationExtractFirst:Z

    return v0
.end method

.method public isTracePropagationStyleB3PaddingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->tracePropagationStyleB3PaddingEnabled:Z

    return v0
.end method

.method public isTraceStrictWritesEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/Config;->traceStrictWritesEnabled:Z

    return v0
.end method

.method public isV2CompatibilityEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/api/Config;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "v2.compatibility.enabled"

    invoke-virtual {v0, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config{instrumenterConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->instrumenterConfig:Lcom/datadog/trace/api/InstrumenterConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runtimeId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getRuntimeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', runtimeVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->runtimeVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", site=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->site:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', hostName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', serviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->serviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', serviceNameSetByUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->serviceNameSetByUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rootContextServiceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->rootContextServiceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", integrationSynapseLegacyOperationName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->integrationSynapseLegacyOperationName:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", writerType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->writerType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', agentConfiguredUsingDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->agentConfiguredUsingDefault:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", agentUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->agentUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', agentHost=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->agentHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', agentPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->agentPort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', agentTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->agentTimeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noProxyHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->noProxyHosts:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prioritySamplingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->prioritySamplingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prioritySamplingForce=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->prioritySamplingForce:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', traceResolverEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceResolverEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", serviceMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->serviceMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->tags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->spanTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestHeaderTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->requestHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseHeaderTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->responseHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baggageMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->baggageMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerErrorStatuses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->httpServerErrorStatuses:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpClientErrorStatuses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->httpClientErrorStatuses:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerTagQueryString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerTagQueryString:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerRawQueryString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRawQueryString:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerRawResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRawResource:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerRouteBasedNaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpServerRouteBasedNaming:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpServerPathResourceNameMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->httpServerPathResourceNameMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpClientPathResourceNameMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->httpClientPathResourceNameMapping:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpClientTagQueryString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpClientTagQueryString:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpClientSplitByDomain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpClientSplitByDomain:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", httpResourceRemoveTrailingSlash"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->httpResourceRemoveTrailingSlash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dbClientSplitByInstance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByInstance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dbClientSplitByInstanceTypeSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByInstanceTypeSuffix:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dbClientSplitByHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->dbClientSplitByHost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", DBMPropagationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->DBMPropagationMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", splitByTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->splitByTags:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scopeDepthLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->scopeDepthLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scopeStrictMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->scopeStrictMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scopeInheritAsyncPropagation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->scopeInheritAsyncPropagation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", scopeIterationKeepAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->scopeIterationKeepAlive:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", partialFlushMinSpans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->partialFlushMinSpans:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceStrictWritesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceStrictWritesEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracePropagationStylesToExtract="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToExtract:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracePropagationStylesToInject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationStylesToInject:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracePropagationExtractFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracePropagationExtractFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clockSyncPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->clockSyncPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", healthMetricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->healthMetricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", healthMetricsStatsdHost=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->healthMetricsStatsdHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', healthMetricsStatsdPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->healthMetricsStatsdPort:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perfMetricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->perfMetricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracerMetricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracerMetricsBufferingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsBufferingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tracerMetricsMaxAggregates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsMaxAggregates:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tracerMetricsMaxPending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->tracerMetricsMaxPending:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportHostName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->reportHostName:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceAnalyticsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceAnalyticsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceSamplingServiceRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingServiceRules:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceSamplingOperationRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingOperationRules:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceSamplingJsonRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->traceSamplingRules:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->traceSampleRate:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceRateLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->traceRateLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanSamplingRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->spanSamplingRules:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spanSamplingRulesFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->spanSamplingRulesFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profilingAgentless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->profilingAgentless:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profilingUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', profilingTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profilingStartDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingStartDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingStartForceFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->profilingStartForceFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profilingUploadPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingUploadPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingTemplateOverrideFile=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingTemplateOverrideFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', profilingUploadTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingUploadTimeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingUploadCompression=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingUploadCompression:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', profilingProxyHost=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingProxyHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', profilingProxyPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingProxyPort:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingProxyUsername=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingProxyUsername:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', profilingProxyPassword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->profilingProxyPassword:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "****"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profilingExceptionSampleLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingExceptionSampleLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingExceptionHistogramTopItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingExceptionHistogramTopItems:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingExceptionHistogramMaxCollectionSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->profilingExceptionHistogramMaxCollectionSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", profilingExcludeAgentThreads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->profilingExcludeAgentThreads:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crashTrackingTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->crashTrackingTags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashTrackingAgentless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->crashTrackingAgentless:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->remoteConfigEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->remoteConfigUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigPollIntervalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->remoteConfigPollIntervalSeconds:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigMaxPayloadSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/api/Config;->remoteConfigMaxPayloadSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remoteConfigIntegrityCheckEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->remoteConfigIntegrityCheckEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", awsPropagationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->awsPropagationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sqsPropagationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->sqsPropagationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", kafkaClientPropagationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->kafkaClientPropagationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", kafkaClientPropagationDisabledTopics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->kafkaClientPropagationDisabledTopics:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kafkaClientBase64DecodingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->kafkaClientBase64DecodingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jmsPropagationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->jmsPropagationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jmsPropagationDisabledTopics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->jmsPropagationDisabledTopics:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jmsPropagationDisabledQueues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->jmsPropagationDisabledQueues:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rabbitPropagationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rabbitPropagationDisabledQueues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationDisabledQueues:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rabbitPropagationDisabledExchanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->rabbitPropagationDisabledExchanges:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageBrokerSplitByDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->messageBrokerSplitByDestination:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hystrixTagsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->hystrixTagsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hystrixMeasuredEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->hystrixMeasuredEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", igniteCacheIncludeKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->igniteCacheIncludeKeys:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", servletPrincipalEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->servletPrincipalEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", servletAsyncTimeoutError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->servletAsyncTimeoutError:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", datadogTagsLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->xDatadogTagsMaxLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceAgentV05Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->traceAgentV05Enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", debugEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->debugEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", triageEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->triageEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startLogsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->startupLogsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", configFile=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->configFileStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', idGenerationStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trace128bitTraceIdGenerationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->trace128bitTraceIdGenerationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", grpcIgnoredInboundMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->grpcIgnoredInboundMethods:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grpcIgnoredOutboundMethods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->grpcIgnoredOutboundMethods:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grpcServerErrorStatuses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->grpcServerErrorStatuses:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grpcClientErrorStatuses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->grpcClientErrorStatuses:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientIpEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->clientIpEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longRunningTraceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->longRunningTraceEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longRunningTraceFlushInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/api/Config;->longRunningTraceFlushInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", elasticsearchBodyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->elasticsearchBodyEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", elasticsearchParamsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->elasticsearchParamsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", elasticsearchBodyAndParamsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->elasticsearchBodyAndParamsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceFlushInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->traceFlushIntervalSeconds:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", injectBaggageAsTagsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->injectBaggageAsTagsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logsInjectionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->logsInjectionEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sparkTaskHistogramEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->sparkTaskHistogramEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jaxRsExceptionAsErrorsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->jaxRsExceptionAsErrorsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", peerServiceDefaultsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->peerServiceDefaultsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", peerServiceComponentOverrides="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/Config;->peerServiceComponentOverrides:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removeIntegrationServiceNamesEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->removeIntegrationServiceNamesEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", spanAttributeSchemaVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/Config;->spanAttributeSchemaVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryDebugRequestsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->telemetryDebugRequestsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryMetricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/Config;->telemetryMetricsEnabled:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
