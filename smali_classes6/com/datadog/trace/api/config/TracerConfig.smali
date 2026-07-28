.class public final Lcom/datadog/trace/api/config/TracerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AGENT_HOST:Ljava/lang/String; = "agent.host"

.field public static final AGENT_NAMED_PIPE:Ljava/lang/String; = "trace.pipe.name"

.field public static final AGENT_PORT_LEGACY:Ljava/lang/String; = "agent.port"

.field public static final AGENT_TIMEOUT:Ljava/lang/String; = "trace.agent.timeout"

.field public static final AGENT_UNIX_DOMAIN_SOCKET:Ljava/lang/String; = "trace.agent.unix.domain.socket"

.field public static final BAGGAGE_MAPPING:Ljava/lang/String; = "trace.header.baggage"

.field public static final CLIENT_IP_ENABLED:Ljava/lang/String; = "trace.client-ip.enabled"

.field public static final CLOCK_SYNC_PERIOD:Ljava/lang/String; = "trace.clock.sync.period"

.field public static final ENABLE_TRACE_AGENT_V05:Ljava/lang/String; = "trace.agent.v0.5.enabled"

.field public static final HEADER_TAGS:Ljava/lang/String; = "trace.header.tags"

.field public static final HTTP_CLIENT_ERROR_STATUSES:Ljava/lang/String; = "http.client.error.statuses"

.field public static final HTTP_SERVER_ERROR_STATUSES:Ljava/lang/String; = "http.server.error.statuses"

.field public static final ID_GENERATION_STRATEGY:Ljava/lang/String; = "id.generation.strategy"

.field public static final PARTIAL_FLUSH_ENABLED:Ljava/lang/String; = "trace.partial.flush.enabled"

.field public static final PARTIAL_FLUSH_MIN_SPANS:Ljava/lang/String; = "trace.partial.flush.min.spans"

.field public static final PRIORITIZATION_TYPE:Ljava/lang/String; = "prioritization.type"

.field public static final PRIORITY_SAMPLING:Ljava/lang/String; = "priority.sampling"

.field public static final PRIORITY_SAMPLING_FORCE:Ljava/lang/String; = "priority.sampling.force"

.field public static final PROPAGATION_EXTRACT_LOG_HEADER_NAMES_ENABLED:Ljava/lang/String; = "propagation.extract.log_header_names.enabled"

.field public static final PROPAGATION_STYLE_EXTRACT:Ljava/lang/String; = "propagation.style.extract"

.field public static final PROPAGATION_STYLE_INJECT:Ljava/lang/String; = "propagation.style.inject"

.field public static final PROXY_NO_PROXY:Ljava/lang/String; = "proxy.no_proxy"

.field public static final REQUEST_HEADER_TAGS:Ljava/lang/String; = "trace.request_header.tags"

.field public static final REQUEST_HEADER_TAGS_COMMA_ALLOWED:Ljava/lang/String; = "trace.request_header.tags.comma.allowed"

.field public static final RESPONSE_HEADER_TAGS:Ljava/lang/String; = "trace.response_header.tags"

.field public static final SAMPLING_MECHANISM_VALIDATION_DISABLED:Ljava/lang/String; = "trace.sampling.mechanism.validation.disabled"

.field public static final SCOPE_DEPTH_LIMIT:Ljava/lang/String; = "trace.scope.depth.limit"

.field public static final SCOPE_INHERIT_ASYNC_PROPAGATION:Ljava/lang/String; = "trace.scope.inherit.async.propagation"

.field public static final SCOPE_ITERATION_KEEP_ALIVE:Ljava/lang/String; = "trace.scope.iteration.keep.alive"

.field public static final SCOPE_STRICT_MODE:Ljava/lang/String; = "trace.scope.strict.mode"

.field public static final SDK_V2_COMPATIBILITY_FLAG:Ljava/lang/String; = "v2.compatibility.enabled"

.field public static final SECURE_RANDOM:Ljava/lang/String; = "trace.secure-random"

.field public static final SERVICE_MAPPING:Ljava/lang/String; = "service.mapping"

.field public static final SPAN_SAMPLING_RULES:Ljava/lang/String; = "span.sampling.rules"

.field public static final SPAN_SAMPLING_RULES_FILE:Ljava/lang/String; = "span.sampling.rules.file"

.field public static final SPAN_TAGS:Ljava/lang/String; = "trace.span.tags"

.field public static final SPLIT_BY_TAGS:Ljava/lang/String; = "trace.split-by-tags"

.field public static final TRACE_128_BIT_TRACEID_GENERATION_ENABLED:Ljava/lang/String; = "trace.128.bit.traceid.generation.enabled"

.field public static final TRACE_AGENT_ARGS:Ljava/lang/String; = "trace.agent.args"

.field public static final TRACE_AGENT_PATH:Ljava/lang/String; = "trace.agent.path"

.field public static final TRACE_AGENT_PORT:Ljava/lang/String; = "trace.agent.port"

.field public static final TRACE_AGENT_URL:Ljava/lang/String; = "trace.agent.url"

.field public static final TRACE_ANALYTICS_ENABLED:Ljava/lang/String; = "trace.analytics.enabled"

.field public static final TRACE_CLIENT_IP_HEADER:Ljava/lang/String; = "trace.client-ip-header"

.field public static final TRACE_CLIENT_IP_RESOLVER_ENABLED:Ljava/lang/String; = "trace.client-ip.resolver.enabled"

.field public static final TRACE_FLUSH_INTERVAL:Ljava/lang/String; = "trace.flush.interval"

.field public static final TRACE_GIT_METADATA_ENABLED:Ljava/lang/String; = "trace.git.metadata.enabled"

.field public static final TRACE_HTTP_CLIENT_PATH_RESOURCE_NAME_MAPPING:Ljava/lang/String; = "trace.http.client.path-resource-name-mapping"

.field public static final TRACE_HTTP_RESOURCE_REMOVE_TRAILING_SLASH:Ljava/lang/String; = "trace.http.resource.remove-trailing-slash"

.field public static final TRACE_HTTP_SERVER_PATH_RESOURCE_NAME_MAPPING:Ljava/lang/String; = "trace.http.server.path-resource-name-mapping"

.field public static final TRACE_LONG_RUNNING_ENABLED:Ljava/lang/String; = "trace.experimental.long-running.enabled"

.field public static final TRACE_LONG_RUNNING_FLUSH_INTERVAL:Ljava/lang/String; = "trace.experimental.long-running.flush.interval"

.field public static final TRACE_PEER_SERVICE_COMPONENT_OVERRIDES:Ljava/lang/String; = "trace.peer.service.component.overrides"

.field public static final TRACE_PEER_SERVICE_DEFAULTS_ENABLED:Ljava/lang/String; = "trace.peer.service.defaults.enabled"

.field public static final TRACE_PEER_SERVICE_MAPPING:Ljava/lang/String; = "trace.peer.service.mapping"

.field public static final TRACE_PROPAGATION_EXTRACT_FIRST:Ljava/lang/String; = "trace.propagation.extract.first"

.field public static final TRACE_PROPAGATION_STYLE:Ljava/lang/String; = "trace.propagation.style"

.field public static final TRACE_PROPAGATION_STYLE_EXTRACT:Ljava/lang/String; = "trace.propagation.style.extract"

.field public static final TRACE_PROPAGATION_STYLE_INJECT:Ljava/lang/String; = "trace.propagation.style.inject"

.field public static final TRACE_RATE_LIMIT:Ljava/lang/String; = "trace.rate.limit"

.field public static final TRACE_REMOVE_INTEGRATION_SERVICE_NAMES_ENABLED:Ljava/lang/String; = "trace.remove.integration-service-names.enabled"

.field public static final TRACE_REPORT_HOSTNAME:Ljava/lang/String; = "trace.report-hostname"

.field public static final TRACE_RESOLVER_ENABLED:Ljava/lang/String; = "trace.resolver.enabled"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRACE_SAMPLE_RATE:Ljava/lang/String; = "trace.sample.rate"

.field public static final TRACE_SAMPLING_OPERATION_RULES:Ljava/lang/String; = "trace.sampling.operation.rules"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRACE_SAMPLING_RULES:Ljava/lang/String; = "trace.sampling.rules"

.field public static final TRACE_SAMPLING_SERVICE_RULES:Ljava/lang/String; = "trace.sampling.service.rules"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRACE_SPAN_ATTRIBUTE_SCHEMA:Ljava/lang/String; = "trace.span.attribute.schema"

.field public static final TRACE_STRICT_WRITES_ENABLED:Ljava/lang/String; = "trace.strict.writes.enabled"

.field public static final TRACE_X_DATADOG_TAGS_MAX_LENGTH:Ljava/lang/String; = "trace.x-datadog-tags.max.length"

.field public static final WRITER_BAGGAGE_INJECT:Ljava/lang/String; = "writer.baggage.inject"

.field public static final WRITER_TYPE:Ljava/lang/String; = "writer.type"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
