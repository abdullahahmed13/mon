.class public Lcom/datadog/trace/bootstrap/instrumentation/api/Tags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CI_JOB_NAME:Ljava/lang/String; = "ci.job.name"

.field public static final CI_JOB_URL:Ljava/lang/String; = "ci.job.url"

.field public static final CI_NODE_LABELS:Ljava/lang/String; = "ci.node.labels"

.field public static final CI_NODE_NAME:Ljava/lang/String; = "ci.node.name"

.field public static final CI_PIPELINE_ID:Ljava/lang/String; = "ci.pipeline.id"

.field public static final CI_PIPELINE_NAME:Ljava/lang/String; = "ci.pipeline.name"

.field public static final CI_PIPELINE_NUMBER:Ljava/lang/String; = "ci.pipeline.number"

.field public static final CI_PIPELINE_URL:Ljava/lang/String; = "ci.pipeline.url"

.field public static final CI_PROVIDER_NAME:Ljava/lang/String; = "ci.provider.name"

.field public static final CI_STAGE_NAME:Ljava/lang/String; = "ci.stage.name"

.field public static final CI_WORKSPACE_PATH:Ljava/lang/String; = "ci.workspace_path"

.field public static final COMPONENT:Ljava/lang/String; = "component"

.field public static final DB_INSTANCE:Ljava/lang/String; = "db.instance"

.field public static final DB_OPERATION:Ljava/lang/String; = "db.operation"

.field public static final DB_STATEMENT:Ljava/lang/String; = "db.statement"

.field public static final DB_TYPE:Ljava/lang/String; = "db.type"

.field public static final DB_USER:Ljava/lang/String; = "db.user"

.field public static final DD_ENV:Ljava/lang/String; = "dd.env"

.field public static final DD_SERVICE:Ljava/lang/String; = "dd.service"

.field public static final DD_VERSION:Ljava/lang/String; = "dd.version"

.field public static final ENV:Ljava/lang/String; = "env"

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final GIT_BRANCH:Ljava/lang/String; = "git.branch"

.field public static final GIT_COMMIT_AUTHOR_DATE:Ljava/lang/String; = "git.commit.author.date"

.field public static final GIT_COMMIT_AUTHOR_EMAIL:Ljava/lang/String; = "git.commit.author.email"

.field public static final GIT_COMMIT_AUTHOR_NAME:Ljava/lang/String; = "git.commit.author.name"

.field public static final GIT_COMMIT_COMMITTER_DATE:Ljava/lang/String; = "git.commit.committer.date"

.field public static final GIT_COMMIT_COMMITTER_EMAIL:Ljava/lang/String; = "git.commit.committer.email"

.field public static final GIT_COMMIT_COMMITTER_NAME:Ljava/lang/String; = "git.commit.committer.name"

.field public static final GIT_COMMIT_MESSAGE:Ljava/lang/String; = "git.commit.message"

.field public static final GIT_COMMIT_SHA:Ljava/lang/String; = "git.commit.sha"

.field public static final GIT_REPOSITORY_URL:Ljava/lang/String; = "git.repository_url"

.field public static final GIT_TAG:Ljava/lang/String; = "git.tag"

.field public static final HTTP_CLIENT_IP:Ljava/lang/String; = "http.client_ip"

.field public static final HTTP_FORWARDED:Ljava/lang/String; = "http.forwarded"

.field public static final HTTP_FORWARDED_HOST:Ljava/lang/String; = "http.forwarded.host"

.field public static final HTTP_FORWARDED_IP:Ljava/lang/String; = "http.forwarded.ip"

.field public static final HTTP_FORWARDED_PORT:Ljava/lang/String; = "http.forwarded.port"

.field public static final HTTP_FORWARDED_PROTO:Ljava/lang/String; = "http.forwarded.proto"

.field public static final HTTP_HOSTNAME:Ljava/lang/String; = "http.hostname"

.field public static final HTTP_METHOD:Ljava/lang/String; = "http.method"

.field public static final HTTP_ROUTE:Ljava/lang/String; = "http.route"

.field public static final HTTP_STATUS:Ljava/lang/String; = "http.status_code"

.field public static final HTTP_URL:Ljava/lang/String; = "http.url"

.field public static final HTTP_USER_AGENT:Ljava/lang/String; = "http.useragent"

.field public static final MESSAGE_BUS_DESTINATION:Ljava/lang/String; = "message_bus.destination"

.field public static final OS_ARCHITECTURE:Ljava/lang/String; = "os.architecture"

.field public static final OS_PLATFORM:Ljava/lang/String; = "os.platform"

.field public static final OS_VERSION:Ljava/lang/String; = "os.version"

.field public static final PEER_HOSTNAME:Ljava/lang/String; = "peer.hostname"

.field public static final PEER_HOST_IPV4:Ljava/lang/String; = "peer.ipv4"

.field public static final PEER_HOST_IPV6:Ljava/lang/String; = "peer.ipv6"

.field public static final PEER_PORT:Ljava/lang/String; = "peer.port"

.field public static final PEER_SERVICE:Ljava/lang/String; = "peer.service"

.field public static final RPC_SERVICE:Ljava/lang/String; = "rpc.service"

.field public static final RUNTIME_NAME:Ljava/lang/String; = "runtime.name"

.field public static final RUNTIME_VENDOR:Ljava/lang/String; = "runtime.vendor"

.field public static final RUNTIME_VERSION:Ljava/lang/String; = "runtime.version"

.field public static final SAMPLING_PRIORITY:Ljava/lang/String; = "sampling.priority"

.field public static final SPAN_KIND:Ljava/lang/String; = "span.kind"

.field public static final SPAN_KIND_BROKER:Ljava/lang/String; = "broker"

.field public static final SPAN_KIND_CLIENT:Ljava/lang/String; = "client"

.field public static final SPAN_KIND_CONSUMER:Ljava/lang/String; = "consumer"

.field public static final SPAN_KIND_PRODUCER:Ljava/lang/String; = "producer"

.field public static final SPAN_KIND_SERVER:Ljava/lang/String; = "server"

.field public static final SPAN_KIND_TEST:Ljava/lang/String; = "test"

.field public static final SPAN_KIND_TEST_MODULE:Ljava/lang/String; = "test_module_end"

.field public static final SPAN_KIND_TEST_SESSION:Ljava/lang/String; = "test_session_end"

.field public static final SPAN_KIND_TEST_SUITE:Ljava/lang/String; = "test_suite_end"

.field public static final TEST_CODEOWNERS:Ljava/lang/String; = "test.codeowners"

.field public static final TEST_CODE_COVERAGE_ENABLED:Ljava/lang/String; = "test.code_coverage.enabled"

.field public static final TEST_CODE_COVERAGE_LINES_PERCENTAGE:Ljava/lang/String; = "test.code_coverage.lines_pct"

.field public static final TEST_COMMAND:Ljava/lang/String; = "test.command"

.field public static final TEST_EXECUTION:Ljava/lang/String; = "test.execution"

.field public static final TEST_FRAMEWORK:Ljava/lang/String; = "test.framework"

.field public static final TEST_FRAMEWORK_VERSION:Ljava/lang/String; = "test.framework_version"

.field public static final TEST_GRADLE_NESTED_BUILD:Ljava/lang/String; = "test.gradle.nested_build"

.field public static final TEST_ITR_FORCED_RUN:Ljava/lang/String; = "test.itr.forced_run"

.field public static final TEST_ITR_TESTS_SKIPPING_COUNT:Ljava/lang/String; = "test.itr.tests_skipping.count"

.field public static final TEST_ITR_TESTS_SKIPPING_ENABLED:Ljava/lang/String; = "test.itr.tests_skipping.enabled"

.field public static final TEST_ITR_TESTS_SKIPPING_TYPE:Ljava/lang/String; = "test.itr.tests_skipping.type"

.field public static final TEST_ITR_UNSKIPPABLE:Ljava/lang/String; = "test.itr.unskippable"

.field public static final TEST_MODULE:Ljava/lang/String; = "test.module"

.field public static final TEST_MODULE_ID:Ljava/lang/String; = "test_module_id"

.field public static final TEST_NAME:Ljava/lang/String; = "test.name"

.field public static final TEST_PARAMETERS:Ljava/lang/String; = "test.parameters"

.field public static final TEST_SESSION_ID:Ljava/lang/String; = "test_session_id"

.field public static final TEST_SKIPPED_BY_ITR:Ljava/lang/String; = "test.skipped_by_itr"

.field public static final TEST_SKIP_REASON:Ljava/lang/String; = "test.skip_reason"

.field public static final TEST_SOURCE_CLASS:Ljava/lang/String; = "test.source.class"

.field public static final TEST_SOURCE_END:Ljava/lang/String; = "test.source.end"

.field public static final TEST_SOURCE_FILE:Ljava/lang/String; = "test.source.file"

.field public static final TEST_SOURCE_METHOD:Ljava/lang/String; = "test.source.method"

.field public static final TEST_SOURCE_START:Ljava/lang/String; = "test.source.start"

.field public static final TEST_STATUS:Ljava/lang/String; = "test.status"

.field public static final TEST_SUITE:Ljava/lang/String; = "test.suite"

.field public static final TEST_SUITE_ID:Ljava/lang/String; = "test_suite_id"

.field public static final TEST_TOOLCHAIN:Ljava/lang/String; = "test.toolchain"

.field public static final TEST_TRAITS:Ljava/lang/String; = "test.traits"

.field public static final TEST_TYPE:Ljava/lang/String; = "test.type"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
