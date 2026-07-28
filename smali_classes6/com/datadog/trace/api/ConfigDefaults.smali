.class public final Lcom/datadog/trace/api/ConfigDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_AGENT_HOST:Ljava/lang/String; = "localhost"

.field public static final DEFAULT_AGENT_TIMEOUT:I = 0xa

.field public static final DEFAULT_AGENT_WRITER_TYPE:Ljava/lang/String; = "DDAgentWriter"

.field static final DEFAULT_ANALYTICS_SAMPLE_RATE:F = 1.0f

.field static final DEFAULT_API_SECURITY_ENABLED:Z = false

.field static final DEFAULT_API_SECURITY_REQUEST_SAMPLE_RATE:F = 0.1f

.field static final DEFAULT_APPSEC_ENABLED:Ljava/lang/String; = "inactive"

.field static final DEFAULT_APPSEC_REPORTING_INBAND:Z = false

.field static final DEFAULT_APPSEC_TRACE_RATE_LIMIT:I = 0x64

.field static final DEFAULT_APPSEC_WAF_METRICS:Z = true

.field static final DEFAULT_APPSEC_WAF_TIMEOUT:I = 0x186a0

.field public static final DEFAULT_ASYNC_PROPAGATING:Z = true

.field static final DEFAULT_ATTRIBUTE_SCHEMA_VERSIONS:Ljava/util/BitSet;

.field static final DEFAULT_CLIENT_IP_ENABLED:Z = false

.field static final DEFAULT_CLOCK_SYNC_PERIOD:I = 0x1e

.field static final DEFAULT_CWS_ENABLED:Z = false

.field static final DEFAULT_CWS_TLS_REFRESH:I = 0x1388

.field static final DEFAULT_DATA_STREAMS_BUCKET_DURATION:I = 0xa

.field static final DEFAULT_DATA_STREAMS_ENABLED:Z = false

.field static final DEFAULT_DB_CLIENT_HOST_SPLIT_BY_HOST:Z = false

.field static final DEFAULT_DB_CLIENT_HOST_SPLIT_BY_INSTANCE:Z = false

.field static final DEFAULT_DB_CLIENT_HOST_SPLIT_BY_INSTANCE_TYPE_SUFFIX:Z = false

.field static final DEFAULT_DB_DBM_PROPAGATION_MODE_MODE:Ljava/lang/String; = "disabled"

.field static final DEFAULT_DEBUGGER_CAPTURE_TIMEOUT:I = 0x64

.field static final DEFAULT_DEBUGGER_CLASSFILE_DUMP_ENABLED:Z = false

.field static final DEFAULT_DEBUGGER_DIAGNOSTICS_INTERVAL:I = 0xe10

.field static final DEFAULT_DEBUGGER_ENABLED:Z = false

.field static final DEFAULT_DEBUGGER_INSTRUMENT_THE_WORLD:Z = false

.field static final DEFAULT_DEBUGGER_MAX_PAYLOAD_SIZE:I = 0x400

.field static final DEFAULT_DEBUGGER_METRICS_ENABLED:Z = true

.field static final DEFAULT_DEBUGGER_POLL_INTERVAL:I = 0x1

.field static final DEFAULT_DEBUGGER_SYMBOL_ENABLED:Z = false

.field static final DEFAULT_DEBUGGER_SYMBOL_FLUSH_THRESHOLD:I = 0x64

.field static final DEFAULT_DEBUGGER_SYMBOL_FORCE_UPLOAD:Z = false

.field static final DEFAULT_DEBUGGER_UPLOAD_BATCH_SIZE:I = 0x64

.field static final DEFAULT_DEBUGGER_UPLOAD_FLUSH_INTERVAL:I = 0x0

.field static final DEFAULT_DEBUGGER_UPLOAD_TIMEOUT:I = 0x1e

.field static final DEFAULT_DEBUGGER_VERIFY_BYTECODE:Z = true

.field public static final DEFAULT_DOGSTATSD_PORT:I = 0x1fbd

.field static final DEFAULT_DOGSTATSD_START_DELAY:I = 0xf

.field static final DEFAULT_ELASTICSEARCH_BODY_AND_PARAMS_ENABLED:Z = false

.field static final DEFAULT_ELASTICSEARCH_BODY_ENABLED:Z = false

.field static final DEFAULT_ELASTICSEARCH_PARAMS_ENABLED:Z = true

.field static final DEFAULT_GRPC_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

.field static final DEFAULT_GRPC_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

.field static final DEFAULT_HEALTH_METRICS_ENABLED:Z = true

.field static final DEFAULT_HTTP_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

.field static final DEFAULT_HTTP_CLIENT_SPLIT_BY_DOMAIN:Z = false

.field static final DEFAULT_HTTP_CLIENT_TAG_QUERY_STRING:Z = false

.field static final DEFAULT_HTTP_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

.field static final DEFAULT_HTTP_SERVER_ROUTE_BASED_NAMING:Z = true

.field static final DEFAULT_HTTP_SERVER_TAG_QUERY_STRING:Z = true

.field static final DEFAULT_IAST_DEBUG_ENABLED:Z = false

.field public static final DEFAULT_IAST_DEDUPLICATION_ENABLED:Z = true

.field static final DEFAULT_IAST_ENABLED:Ljava/lang/String; = "false"

.field public static final DEFAULT_IAST_MAX_CONCURRENT_REQUESTS:I = 0x4

.field public static final DEFAULT_IAST_MAX_RANGE_COUNT:I = 0xa

.field static final DEFAULT_IAST_REDACTION_ENABLED:Z = true

.field static final DEFAULT_IAST_REDACTION_NAME_PATTERN:Ljava/lang/String; = "(?:p(?:ass)?w(?:or)?d|pass(?:_?phrase)?|secret|(?:api_?|private_?|public_?|access_?|secret_?)key(?:_?id)?|token|consumer_?(?:id|key|secret)|sign(?:ed|ature)?|auth(?:entication|orization)?)"

.field static final DEFAULT_IAST_REDACTION_VALUE_PATTERN:Ljava/lang/String; = "(?:bearer\\s+[a-z0-9\\._\\-]+|glpat-[\\w\\-]{20}|gh[opsu]_[0-9a-zA-Z]{36}|ey[I-L][\\w=\\-]+\\.ey[I-L][\\w=\\-]+(?:\\.[\\w.+/=\\-]+)?|(?:[\\-]{5}BEGIN[a-z\\s]+PRIVATE\\sKEY[\\-]{5}[^\\-]+[\\-]{5}END[a-z\\s]+PRIVATE\\sKEY[\\-]{5}|ssh-rsa\\s*[a-z0-9/\\.+]{100,}))"

.field public static final DEFAULT_IAST_REQUEST_SAMPLING:I = 0x21

.field static final DEFAULT_IAST_STACKTRACE_LEAK_SUPPRESS:Z = false

.field static final DEFAULT_IAST_TRUNCATION_MAX_VALUE_LENGTH:I = 0xfa

.field public static final DEFAULT_IAST_VULNERABILITIES_PER_REQUEST:I = 0x2

.field static final DEFAULT_IAST_WEAK_CIPHER_ALGORITHMS:Ljava/lang/String; = "^(?:PBEWITH(?:HMACSHA(?:2(?:24ANDAES_(?:128|256)|56ANDAES_(?:128|256))|384ANDAES_(?:128|256)|512ANDAES_(?:128|256)|1ANDAES_(?:128|256))|SHA1AND(?:RC(?:2_(?:128|40)|4_(?:128|40))|DESEDE)|MD5AND(?:TRIPLEDES|DES))|DES(?:EDE(?:WRAP)?)?|BLOWFISH|ARCFOUR|RC2).*$"

.field static final DEFAULT_IAST_WEAK_HASH_ALGORITHMS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_INTEGRATIONS_ENABLED:Z = true

.field static final DEFAULT_JAX_RS_EXCEPTION_AS_ERROR_ENABLED:Z = true

.field static final DEFAULT_JMX_FETCH_ENABLED:Z = true

.field static final DEFAULT_JMX_FETCH_MULTIPLE_RUNTIME_SERVICES_ENABLED:Z = false

.field static final DEFAULT_JMX_FETCH_MULTIPLE_RUNTIME_SERVICES_LIMIT:I = 0xa

.field static final DEFAULT_LOGS_INJECTION_ENABLED:Z = true

.field static final DEFAULT_MEASURE_METHODS:Ljava/lang/String; = ""

.field static final DEFAULT_PARTIAL_FLUSH_MIN_SPANS:I = 0x3e8

.field static final DEFAULT_PERF_METRICS_ENABLED:Z = false

.field static final DEFAULT_PRIORITY_SAMPLING_ENABLED:Z = true

.field static final DEFAULT_PRIORITY_SAMPLING_FORCE:Ljava/lang/String;

.field static final DEFAULT_PROPAGATION_EXTRACT_LOG_HEADER_NAMES_ENABLED:Z = false

.field static final DEFAULT_REMOTE_CONFIG_ENABLED:Z = true

.field static final DEFAULT_REMOTE_CONFIG_INTEGRITY_CHECK_ENABLED:Z = false

.field static final DEFAULT_REMOTE_CONFIG_MAX_PAYLOAD_SIZE:I = 0x1400

.field static final DEFAULT_REMOTE_CONFIG_POLL_INTERVAL_SECONDS:I = 0x5

.field static final DEFAULT_REMOTE_CONFIG_TARGETS_KEY:Ljava/lang/String; = "e3f1f98c9da02a93bb547f448b472d727e14b22455235796fe49863856252508"

.field static final DEFAULT_REMOTE_CONFIG_TARGETS_KEY_ID:Ljava/lang/String; = "5c4ece41241a1bb513f6e3e5df74ab7d5183dfffbd71bfd43127920d880569fd"

.field static final DEFAULT_RESOLVER_RESET_INTERVAL:I = 0x12c

.field static final DEFAULT_RUNTIME_CONTEXT_FIELD_INJECTION:Z = true

.field static final DEFAULT_SCOPE_DEPTH_LIMIT:I = 0x64

.field static final DEFAULT_SCOPE_ITERATION_KEEP_ALIVE:I = 0x1e

.field static final DEFAULT_SECURE_RANDOM:Z = true

.field static final DEFAULT_SERIALVERSIONUID_FIELD_INJECTION:Z = true

.field public static final DEFAULT_SERVICE_NAME:Ljava/lang/String; = "unnamed-java-app"

.field public static final DEFAULT_SERVLET_ROOT_CONTEXT_SERVICE_NAME:Ljava/lang/String; = "root-servlet"

.field static final DEFAULT_SITE:Ljava/lang/String; = "datadoghq.com"

.field static final DEFAULT_SPARK_TASK_HISTOGRAM_ENABLED:Z = true

.field public static final DEFAULT_STARTUP_LOGS_ENABLED:Z = true

.field static final DEFAULT_TELEMETRY_DEBUG_REQUESTS_ENABLED:Z = false

.field static final DEFAULT_TELEMETRY_DEPENDENCY_COLLECTION_ENABLED:Z = true

.field static final DEFAULT_TELEMETRY_ENABLED:Z = true

.field static final DEFAULT_TELEMETRY_EXTENDED_HEARTBEAT_INTERVAL:I = 0x15180

.field static final DEFAULT_TELEMETRY_HEARTBEAT_INTERVAL:I = 0x3c

.field static final DEFAULT_TELEMETRY_LOG_COLLECTION_ENABLED:Z = false

.field static final DEFAULT_TELEMETRY_METRICS_INTERVAL:I = 0xa

.field static final DEFAULT_TRACE_128_BIT_TRACEID_GENERATION_ENABLED:Z = true

.field static final DEFAULT_TRACE_128_BIT_TRACEID_LOGGING_ENABLED:Z = false

.field public static final DEFAULT_TRACE_AGENT_PORT:I = 0x1fbe

.field static final DEFAULT_TRACE_AGENT_V05_ENABLED:Z = false

.field static final DEFAULT_TRACE_ANALYTICS_ENABLED:Z = false

.field static final DEFAULT_TRACE_ANNOTATIONS:Ljava/lang/String;

.field static final DEFAULT_TRACE_ANNOTATION_ASYNC:Z = false

.field static final DEFAULT_TRACE_ENABLED:Z = true

.field static final DEFAULT_TRACE_EXECUTORS_ALL:Z = false

.field static final DEFAULT_TRACE_FLUSH_INTERVAL:F = 1.0f

.field static final DEFAULT_TRACE_HTTP_RESOURCE_REMOVE_TRAILING_SLASH:Z = false

.field static final DEFAULT_TRACE_LONG_RUNNING_ENABLED:Z = false

.field static final DEFAULT_TRACE_LONG_RUNNING_FLUSH_INTERVAL:J = 0x12cL

.field static final DEFAULT_TRACE_METHODS:Ljava/lang/String;

.field static final DEFAULT_TRACE_OTEL_ENABLED:Z = false

.field static final DEFAULT_TRACE_PROPAGATION_EXTRACT_FIRST:Z = false

.field static final DEFAULT_TRACE_PROPAGATION_STYLE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_TRACE_RATE_LIMIT:I = 0x64

.field static final DEFAULT_TRACE_REPORT_HOSTNAME:Z = false

.field static final DEFAULT_TRACE_RESOLVER_ENABLED:Z = true

.field public static final DEFAULT_TRACE_X_DATADOG_TAGS_MAX_LENGTH:I = 0x200

.field static final DEFAULT_USM_ENABLED:Z = false

.field static final DEFAULT_WRITER_BAGGAGE_INJECT:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_HTTP_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

    const/16 v1, 0x258

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(II)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_HTTP_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

    const/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(II)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_GRPC_SERVER_ERROR_STATUSES:Ljava/util/BitSet;

    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(II)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_GRPC_CLIENT_ERROR_STATUSES:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(II)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_ATTRIBUTE_SCHEMA_VERSIONS:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/BitSet;->set(II)V

    const/4 v0, 0x0

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_PRIORITY_SAMPLING_FORCE:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashSet;

    sget-object v2, Lcom/datadog/trace/api/TracePropagationStyle;->DATADOG:Lcom/datadog/trace/api/TracePropagationStyle;

    sget-object v3, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    filled-new-array {v2, v3}, [Lcom/datadog/trace/api/TracePropagationStyle;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_PROPAGATION_STYLE:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    const-string v6, "RIPEMD128"

    const-string v7, "MD4"

    const-string v2, "SHA1"

    const-string v3, "SHA-1"

    const-string v4, "MD2"

    const-string v5, "MD5"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_IAST_WEAK_HASH_ALGORITHMS:Ljava/util/Set;

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_ANNOTATIONS:Ljava/lang/String;

    sput-object v0, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_METHODS:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
