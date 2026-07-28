.class public Lcom/datadog/trace/bootstrap/instrumentation/api/InstrumentationTags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMQP_COMMAND:Ljava/lang/String; = "amqp.command"

.field public static final AMQP_DELIVERY_MODE:Ljava/lang/String; = "amqp.delivery_mode"

.field public static final AMQP_EXCHANGE:Ljava/lang/String; = "amqp.exchange"

.field public static final AMQP_QUEUE:Ljava/lang/String; = "amqp.queue"

.field public static final AMQP_ROUTING_KEY:Ljava/lang/String; = "amqp.routing_key"

.field public static final AWS_AGENT:Ljava/lang/String; = "aws.agent"

.field public static final AWS_BUCKET_NAME:Ljava/lang/String; = "aws.bucket.name"

.field public static final AWS_ENDPOINT:Ljava/lang/String; = "aws.endpoint"

.field public static final AWS_OPERATION:Ljava/lang/String; = "aws.operation"

.field public static final AWS_QUEUE_NAME:Ljava/lang/String; = "aws.queue.name"

.field public static final AWS_QUEUE_URL:Ljava/lang/String; = "aws.queue.url"

.field public static final AWS_REQUEST_ID:Ljava/lang/String; = "aws.requestId"

.field public static final AWS_SERVICE:Ljava/lang/String; = "aws.service"

.field public static final AWS_STORAGE_CLASS:Ljava/lang/String; = "aws.storage.class"

.field public static final AWS_STREAM_NAME:Ljava/lang/String; = "aws.stream.name"

.field public static final AWS_TABLE_NAME:Ljava/lang/String; = "aws.table.name"

.field public static final AWS_TOPIC_NAME:Ljava/lang/String; = "aws.topic.name"

.field public static final BUCKET:Ljava/lang/String; = "bucket"

.field public static final BUCKET_NAME:Ljava/lang/String; = "bucketname"

.field public static final CASSANDRA_CONTACT_POINTS:Ljava/lang/String; = "db.cassandra.contact.points"

.field public static final CONSUMER_GROUP:Ljava/lang/String; = "kafka.group"

.field public static final COUCHBASE_OPERATION_ID:Ljava/lang/String; = "couchbase.operation_id"

.field public static final COUCHBASE_SEED_NODES:Ljava/lang/String; = "db.couchbase.seed.nodes"

.field public static final DBM_TRACE_INJECTED:Ljava/lang/String; = "_dd.dbm_trace_injected"

.field public static final DB_COMMAND_CANCELLED:Ljava/lang/String; = "db.command.cancelled"

.field public static final DB_COMMAND_RESULTS_COUNT:Ljava/lang/String; = "db.command.results.count"

.field public static final DB_REDIS_DBINDEX:Ljava/lang/String; = "db.redis.dbIndex"

.field public static final DD_MEASURED:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field public static final DD_PARTIAL_VERSION:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field public static final DD_TOP_LEVEL:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field public static final DD_WAS_LONG_RUNNING:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

.field public static final ELASTICSEARCH_ID:Ljava/lang/String; = "elasticsearch.id"

.field public static final ELASTICSEARCH_NODE_CLUSTER_NAME:Ljava/lang/String; = "elasticsearch.node.cluster.name"

.field public static final ELASTICSEARCH_NODE_FAILURES:Ljava/lang/String; = "elasticsearch.node.failures"

.field public static final ELASTICSEARCH_REQUEST_INDICES:Ljava/lang/String; = "elasticsearch.request.indices"

.field public static final ELASTICSEARCH_REQUEST_SEARCH_TYPES:Ljava/lang/String; = "elasticsearch.request.search.types"

.field public static final ELASTICSEARCH_REQUEST_WRITE_ROUTING:Ljava/lang/String; = "elasticsearch.request.write.routing"

.field public static final ELASTICSEARCH_REQUEST_WRITE_TYPE:Ljava/lang/String; = "elasticsearch.request.write.type"

.field public static final ELASTICSEARCH_REQUEST_WRITE_VERSION:Ljava/lang/String; = "elasticsearch.request.write.version"

.field public static final ELASTICSEARCH_RESPONSE_STATUS:Ljava/lang/String; = "elasticsearch.response.status"

.field public static final ELASTICSEARCH_SHARD_BROADCAST_FAILED:Ljava/lang/String; = "elasticsearch.shard.broadcast.failed"

.field public static final ELASTICSEARCH_SHARD_BROADCAST_SUCCESSFUL:Ljava/lang/String; = "elasticsearch.shard.broadcast.successful"

.field public static final ELASTICSEARCH_SHARD_BROADCAST_TOTAL:Ljava/lang/String; = "elasticsearch.shard.broadcast.total"

.field public static final ELASTICSEARCH_SHARD_BULK_ID:Ljava/lang/String; = "elasticsearch.shard.bulk.id"

.field public static final ELASTICSEARCH_SHARD_BULK_INDEX:Ljava/lang/String; = "elasticsearch.shard.bulk.index"

.field public static final ELASTICSEARCH_SHARD_REPLICATION_FAILED:Ljava/lang/String; = "elasticsearch.shard.replication.failed"

.field public static final ELASTICSEARCH_SHARD_REPLICATION_TOTAL:Ljava/lang/String; = "elasticsearch.shard.replication.total"

.field public static final ELASTICSEARCH_TYPE:Ljava/lang/String; = "elasticsearch.type"

.field public static final ELASTICSEARCH_VERSION:Ljava/lang/String; = "elasticsearch.version"

.field public static final EVENT:Ljava/lang/String; = "event"

.field public static final HANDLER_TYPE:Ljava/lang/String; = "handler.type"

.field public static final HYSTRIX_CIRCUIT_OPEN:Ljava/lang/String; = "hystrix.circuit-open"

.field public static final HYSTRIX_COMMAND:Ljava/lang/String; = "hystrix.command"

.field public static final HYSTRIX_GROUP:Ljava/lang/String; = "hystrix.group"

.field public static final JMS_PRODUCE:Ljava/lang/String; = "jms.produce"

.field public static final JSP_CLASSFQCN:Ljava/lang/String; = "jsp.classFQCN"

.field public static final JSP_COMPILER:Ljava/lang/String; = "jsp.compiler"

.field public static final JSP_FORWARD_ORIGIN:Ljava/lang/String; = "jsp.forwardOrigin"

.field public static final KAFKA_BOOTSTRAP_SERVERS:Ljava/lang/String; = "messaging.kafka.bootstrap.servers"

.field public static final MESSAGE:Ljava/lang/String; = "message"

.field public static final MESSAGE_SIZE:Ljava/lang/String; = "message.size"

.field public static final MESSAGE_TYPE:Ljava/lang/String; = "message.type"

.field public static final OFFSET:Ljava/lang/String; = "offset"

.field public static final PARTITION:Ljava/lang/String; = "partition"

.field public static final PROCESSOR_NAME:Ljava/lang/String; = "processor.name"

.field public static final QUARTZ_JOB_GROUP:Ljava/lang/String; = "quartz.job.group"

.field public static final QUARTZ_JOB_NAME:Ljava/lang/String; = "quartz.job.name"

.field public static final QUARTZ_TRIGGER_GROUP:Ljava/lang/String; = "quartz.trigger.group"

.field public static final QUARTZ_TRIGGER_NAME:Ljava/lang/String; = "quartz.trigger.name"

.field public static final QUEUE_NAME:Ljava/lang/String; = "queuename"

.field public static final RECORD_END_TO_END_DURATION_MS:Ljava/lang/String; = "record.e2e_duration_ms"

.field public static final RECORD_QUEUE_TIME_MS:Ljava/lang/String; = "record.queue_time_ms"

.field public static final REQUEST_PREDICATE:Ljava/lang/String; = "request.predicate"

.field public static final SERVLET_CONTEXT:Ljava/lang/String; = "servlet.context"

.field public static final SERVLET_DISPATCH:Ljava/lang/String; = "servlet.dispatch"

.field public static final SERVLET_PATH:Ljava/lang/String; = "servlet.path"

.field public static final STATUS_CODE:Ljava/lang/String; = "status.code"

.field public static final STATUS_DESCRIPTION:Ljava/lang/String; = "status.description"

.field public static final STREAM_NAME:Ljava/lang/String; = "streamname"

.field public static final TABLE_NAME:Ljava/lang/String; = "tablename"

.field public static final TIMEOUT:Ljava/lang/String; = "timeout"

.field public static final TOMBSTONE:Ljava/lang/String; = "tombstone"

.field public static final TOPIC_NAME:Ljava/lang/String; = "topicname"

.field public static final TOP_LEVEL_AWS_SERVICE:Ljava/lang/String; = "aws_service"

.field public static final TWILIO_ACCOUNT:Ljava/lang/String; = "twilio.account"

.field public static final TWILIO_PARENT_SID:Ljava/lang/String; = "twilio.parentSid"

.field public static final TWILIO_SID:Ljava/lang/String; = "twilio.sid"

.field public static final TWILIO_STATUS:Ljava/lang/String; = "twilio.status"

.field public static final TWILIO_TYPE:Ljava/lang/String; = "twilio.type"

.field public static final VIEW_NAME:Ljava/lang/String; = "view.name"

.field public static final VIEW_TYPE:Ljava/lang/String; = "view.type"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_dd.measured"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/InstrumentationTags;->DD_MEASURED:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    const-string v0, "_dd.top_level"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/InstrumentationTags;->DD_TOP_LEVEL:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    const-string v0, "_dd.partial_version"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/InstrumentationTags;->DD_PARTIAL_VERSION:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    const-string v0, "_dd.was_long_running"

    invoke-static {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/InstrumentationTags;->DD_WAS_LONG_RUNNING:Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
