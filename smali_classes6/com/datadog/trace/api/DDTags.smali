.class public Lcom/datadog/trace/api/DDTags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANALYTICS_SAMPLE_RATE:Ljava/lang/String; = "_dd1.sr.eausr"

.field public static final BASE_SERVICE:Ljava/lang/String; = "_dd.base_service"

.field public static final CI_ENV_VARS:Ljava/lang/String; = "_dd.ci.env_vars"

.field public static final CI_ITR_TESTS_SKIPPED:Ljava/lang/String; = "_dd.ci.itr.tests_skipped"

.field public static final DB_STATEMENT:Ljava/lang/String; = "sql.query"

.field public static final ERROR_MSG:Ljava/lang/String; = "error.message"

.field public static final ERROR_STACK:Ljava/lang/String; = "error.stack"

.field public static final ERROR_TYPE:Ljava/lang/String; = "error.type"

.field public static final EVENT_SAMPLE_RATE:Ljava/lang/String; = "_dd1.sr.eausr"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final HOST_TAG:Ljava/lang/String; = "host"

.field public static final HTTP_FRAGMENT:Ljava/lang/String; = "http.fragment.string"

.field public static final HTTP_QUERY:Ljava/lang/String; = "http.query.string"

.field public static final INTERNAL_GIT_COMMIT_SHA:Ljava/lang/String; = "_dd.git.commit.sha"

.field public static final INTERNAL_GIT_REPOSITORY_URL:Ljava/lang/String; = "_dd.git.repository_url"

.field static final INTERNAL_HOST_NAME:Ljava/lang/String; = "_dd.hostname"

.field public static final LANGUAGE_TAG_KEY:Ljava/lang/String; = "language"

.field public static final LANGUAGE_TAG_VALUE:Ljava/lang/String; = "jvm"

.field public static final LIBRARY_VERSION_TAG_KEY:Ljava/lang/String; = "library_version"

.field public static final MANUAL_DROP:Ljava/lang/String; = "manual.drop"

.field public static final MANUAL_KEEP:Ljava/lang/String; = "manual.keep"

.field public static final MEASURED:Ljava/lang/String; = "_dd.measured"

.field public static final ORIGIN_KEY:Ljava/lang/String; = "_dd.origin"

.field public static final PATHWAY_HASH:Ljava/lang/String; = "pathway.hash"

.field public static final PEER_SERVICE_REMAPPED_FROM:Ljava/lang/String; = "_dd.peer.service.remapped_from"

.field public static final PEER_SERVICE_SOURCE:Ljava/lang/String; = "_dd.peer.service.source"

.field public static final PID_TAG:Ljava/lang/String; = "process_id"

.field public static final PROFILING_CONTEXT_ENGINE:Ljava/lang/String; = "_dd.profiling.ctx"

.field public static final PROFILING_ENABLED:Ljava/lang/String; = "_dd.profiling.enabled"

.field public static final RESOURCE_NAME:Ljava/lang/String; = "resource.name"

.field public static final RUNTIME_ID_TAG:Ljava/lang/String; = "runtime-id"

.field public static final RUNTIME_VERSION_TAG:Ljava/lang/String; = "runtime_version"

.field public static final SCHEMA_DEFINITION:Ljava/lang/String; = "schema.definition"

.field public static final SCHEMA_ID:Ljava/lang/String; = "schema.id"

.field public static final SCHEMA_OPERATION:Ljava/lang/String; = "schema.operation"

.field public static final SCHEMA_TOPIC:Ljava/lang/String; = "schema.topic"

.field public static final SCHEMA_TYPE:Ljava/lang/String; = "schema.type"

.field public static final SCHEMA_VERSION_TAG_KEY:Ljava/lang/String; = "_dd.trace_span_attribute_schema"

.field public static final SCHEMA_WEIGHT:Ljava/lang/String; = "schema.weight"

.field static final SERVICE:Ljava/lang/String; = "service"

.field public static final SERVICE_NAME:Ljava/lang/String; = "service.name"

.field static final SERVICE_TAG:Ljava/lang/String; = "service"

.field public static final SPAN_LINKS:Ljava/lang/String; = "_dd.span_links"

.field public static final SPAN_TYPE:Ljava/lang/String; = "span.type"

.field public static final THREAD_ID:Ljava/lang/String; = "thread.id"

.field public static final THREAD_NAME:Ljava/lang/String; = "thread.name"

.field public static final TRACE_START_TIME:Ljava/lang/String; = "t0"

.field public static final USER_NAME:Ljava/lang/String; = "user.principal"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
