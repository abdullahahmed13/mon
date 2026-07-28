.class public final Lcom/datadog/trace/api/config/TraceInstrumentationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DB_CLIENT_HOST_SPLIT_BY_HOST:Ljava/lang/String; = "trace.db.client.split-by-host"

.field public static final DB_CLIENT_HOST_SPLIT_BY_INSTANCE:Ljava/lang/String; = "trace.db.client.split-by-instance"

.field public static final DB_CLIENT_HOST_SPLIT_BY_INSTANCE_TYPE_SUFFIX:Ljava/lang/String; = "trace.db.client.split-by-instance.type.suffix"

.field public static final DB_DBM_PROPAGATION_MODE_MODE:Ljava/lang/String; = "dbm.propagation.mode"

.field public static final ELASTICSEARCH_BODY_AND_PARAMS_ENABLED:Ljava/lang/String; = "trace.elasticsearch.body-and-params.enabled"

.field public static final ELASTICSEARCH_BODY_ENABLED:Ljava/lang/String; = "trace.elasticsearch.body.enabled"

.field public static final ELASTICSEARCH_PARAMS_ENABLED:Ljava/lang/String; = "trace.elasticsearch.params.enabled"

.field public static final GOOGLE_PUBSUB_IGNORED_GRPC_METHODS:Ljava/lang/String; = "trace.google-pubsub.ignored.grpc.methods"

.field public static final GRPC_CLIENT_ERROR_STATUSES:Ljava/lang/String; = "grpc.client.error.statuses"

.field public static final GRPC_IGNORED_INBOUND_METHODS:Ljava/lang/String; = "trace.grpc.ignored.inbound.methods"

.field public static final GRPC_IGNORED_OUTBOUND_METHODS:Ljava/lang/String; = "trace.grpc.ignored.outbound.methods"

.field public static final GRPC_SERVER_ERROR_STATUSES:Ljava/lang/String; = "grpc.server.error.statuses"

.field public static final GRPC_SERVER_TRIM_PACKAGE_RESOURCE:Ljava/lang/String; = "trace.grpc.server.trim-package-resource"

.field public static final HTTP_CLIENT_HOST_SPLIT_BY_DOMAIN:Ljava/lang/String; = "trace.http.client.split-by-domain"

.field public static final HTTP_CLIENT_TAG_HEADERS:Ljava/lang/String; = "http.client.tag.headers"

.field public static final HTTP_CLIENT_TAG_QUERY_STRING:Ljava/lang/String; = "http.client.tag.query-string"

.field public static final HTTP_SERVER_DECODED_RESOURCE_PRESERVE_SPACES:Ljava/lang/String; = "http.server.decoded.resource.preserve-spaces"

.field public static final HTTP_SERVER_RAW_QUERY_STRING:Ljava/lang/String; = "http.server.raw.query-string"

.field public static final HTTP_SERVER_RAW_RESOURCE:Ljava/lang/String; = "http.server.raw.resource"

.field public static final HTTP_SERVER_ROUTE_BASED_NAMING:Ljava/lang/String; = "http.server.route-based-naming"

.field public static final HTTP_SERVER_TAG_QUERY_STRING:Ljava/lang/String; = "http.server.tag.query-string"

.field public static final HTTP_URL_CONNECTION_CLASS_NAME:Ljava/lang/String; = "trace.http.url.connection.class.name"

.field public static final HYSTRIX_MEASURED_ENABLED:Ljava/lang/String; = "hystrix.measured.enabled"

.field public static final HYSTRIX_TAGS_ENABLED:Ljava/lang/String; = "hystrix.tags.enabled"

.field public static final IGNITE_CACHE_INCLUDE_KEYS:Ljava/lang/String; = "ignite.cache.include_keys"

.field public static final INTEGRATIONS_ENABLED:Ljava/lang/String; = "integrations.enabled"

.field public static final INTEGRATION_SYNAPSE_LEGACY_OPERATION_NAME:Ljava/lang/String; = "integration.synapse.legacy-operation-name"

.field public static final JAX_RS_EXCEPTION_AS_ERROR_ENABLED:Ljava/lang/String; = "trace.jax-rs.exception-as-error.enabled"

.field public static final JDBC_CONNECTION_CLASS_NAME:Ljava/lang/String; = "trace.jdbc.connection.class.name"

.field public static final JDBC_PREPARED_STATEMENT_CLASS_NAME:Ljava/lang/String; = "trace.jdbc.prepared.statement.class.name"

.field public static final JMS_PROPAGATION_DISABLED_QUEUES:Ljava/lang/String; = "jms.propagation.disabled.queues"

.field public static final JMS_PROPAGATION_DISABLED_TOPICS:Ljava/lang/String; = "jms.propagation.disabled.topics"

.field public static final JMS_UNACKNOWLEDGED_MAX_AGE:Ljava/lang/String; = "jms.unacknowledged.max.age"

.field public static final KAFKA_CLIENT_BASE64_DECODING_ENABLED:Ljava/lang/String; = "kafka.client.base64.decoding.enabled"

.field public static final KAFKA_CLIENT_PROPAGATION_DISABLED_TOPICS:Ljava/lang/String; = "kafka.client.propagation.disabled.topics"

.field public static final LEGACY_INSTALLER_ENABLED:Ljava/lang/String; = "legacy.installer.enabled"

.field public static final LOGS_INJECTION_ENABLED:Ljava/lang/String; = "logs.injection"

.field public static final MEASURE_METHODS:Ljava/lang/String; = "measure.methods"

.field public static final MESSAGE_BROKER_SPLIT_BY_DESTINATION:Ljava/lang/String; = "message.broker.split-by-destination"

.field public static final OBFUSCATION_QUERY_STRING_REGEXP:Ljava/lang/String; = "trace.obfuscation.query.string.regexp"

.field public static final PLAY_REPORT_HTTP_STATUS:Ljava/lang/String; = "trace.play.report-http-status"

.field public static final RABBIT_INCLUDE_ROUTINGKEY_IN_RESOURCE:Ljava/lang/String; = "rabbit.include.routingkey.in.resource"

.field public static final RABBIT_PROPAGATION_DISABLED_EXCHANGES:Ljava/lang/String; = "rabbit.propagation.disabled.exchanges"

.field public static final RABBIT_PROPAGATION_DISABLED_QUEUES:Ljava/lang/String; = "rabbit.propagation.disabled.queues"

.field public static final RESOLVER_CACHE_CONFIG:Ljava/lang/String; = "resolver.cache.config"

.field public static final RESOLVER_CACHE_DIR:Ljava/lang/String; = "resolver.cache.dir"

.field public static final RESOLVER_NAMES_ARE_UNIQUE:Ljava/lang/String; = "resolver.names.are.unique"

.field public static final RESOLVER_RESET_INTERVAL:Ljava/lang/String; = "resolver.reset.interval"

.field public static final RESOLVER_USE_LOADCLASS:Ljava/lang/String; = "resolver.use.loadclass"

.field public static final RESOLVER_USE_URL_CACHES:Ljava/lang/String; = "resolver.use.url.caches"

.field public static final RUNTIME_CONTEXT_FIELD_INJECTION:Ljava/lang/String; = "trace.runtime.context.field.injection"

.field public static final SERIALVERSIONUID_FIELD_INJECTION:Ljava/lang/String; = "trace.serialversionuid.field.injection"

.field public static final SERVLET_ASYNC_TIMEOUT_ERROR:Ljava/lang/String; = "trace.servlet.async-timeout.error"

.field public static final SERVLET_PRINCIPAL_ENABLED:Ljava/lang/String; = "trace.servlet.principal.enabled"

.field public static final SERVLET_ROOT_CONTEXT_SERVICE_NAME:Ljava/lang/String; = "trace.servlet.root-context.service.name"

.field public static final SPARK_TASK_HISTOGRAM_ENABLED:Ljava/lang/String; = "spark.task-histogram.enabled"

.field public static final SPRING_DATA_REPOSITORY_INTERFACE_RESOURCE_NAME:Ljava/lang/String; = "spring-data.repository.interface.resource-name"

.field public static final TRACE_128_BIT_TRACEID_LOGGING_ENABLED:Ljava/lang/String; = "trace.128.bit.traceid.logging.enabled"

.field public static final TRACE_ANNOTATIONS:Ljava/lang/String; = "trace.annotations"

.field public static final TRACE_ANNOTATION_ASYNC:Ljava/lang/String; = "trace.annotation.async"

.field public static final TRACE_CLASSES_EXCLUDE:Ljava/lang/String; = "trace.classes.exclude"

.field public static final TRACE_CLASSES_EXCLUDE_FILE:Ljava/lang/String; = "trace.classes.exclude.file"

.field public static final TRACE_CLASSLOADERS_EXCLUDE:Ljava/lang/String; = "trace.classloaders.exclude"

.field public static final TRACE_CODESOURCES_EXCLUDE:Ljava/lang/String; = "trace.codesources.exclude"

.field public static final TRACE_ENABLED:Ljava/lang/String; = "trace.enabled"

.field public static final TRACE_EXECUTORS:Ljava/lang/String; = "trace.executors"

.field public static final TRACE_EXECUTORS_ALL:Ljava/lang/String; = "trace.executors.all"

.field public static final TRACE_METHODS:Ljava/lang/String; = "trace.methods"

.field public static final TRACE_OTEL_ENABLED:Ljava/lang/String; = "trace.otel.enabled"

.field public static final TRACE_TESTS_ENABLED:Ljava/lang/String; = "trace.tests.enabled"

.field public static final TRACE_THREAD_POOL_EXECUTORS_EXCLUDE:Ljava/lang/String; = "trace.thread-pool-executors.exclude"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
