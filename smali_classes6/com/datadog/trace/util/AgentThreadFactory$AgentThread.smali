.class public final enum Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/util/AgentThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AgentThread"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum APPSEC_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum CWS_TLS:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum DEBUGGER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum FLEET_MANAGEMENT_POLLER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum JMX_COLLECTOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum JMX_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum METRICS_AGGREGATOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum PROCESS_SUPERVISOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum PROFILER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum PROFILER_RECORDING_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum PROFILER_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum REMOTE_CONFIG:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum SPAN_SAMPLING_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum STATSD_CLIENT:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TASK_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TELEMETRY:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TRACER_FLARE:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TRACE_CASSANDRA_ASYNC_SESSION:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TRACE_MONITOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TRACE_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

.field public static final enum TRACE_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;


# instance fields
.field public final threadName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    .locals 22

    sget-object v1, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TASK_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v2, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v3, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_MONITOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v4, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v5, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->SPAN_SAMPLING_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v6, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_CASSANDRA_ASYNC_SESSION:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v7, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->METRICS_AGGREGATOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v8, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->STATSD_CLIENT:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v9, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->JMX_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v10, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->JMX_COLLECTOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v11, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v12, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_RECORDING_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v13, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v14, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->APPSEC_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v15, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TELEMETRY:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v16, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->FLEET_MANAGEMENT_POLLER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v17, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->REMOTE_CONFIG:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v18, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACER_FLARE:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v19, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->CWS_TLS:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v20, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROCESS_SUPERVISOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    sget-object v21, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->DEBUGGER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    filled-new-array/range {v1 .. v21}, [Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x0

    const-string v2, "dd-task-scheduler"

    const-string v3, "TASK_SCHEDULER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TASK_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x1

    const-string v2, "dd-agent-startup-datadog-tracer"

    const-string v3, "TRACE_STARTUP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x2

    const-string v2, "dd-trace-monitor"

    const-string v3, "TRACE_MONITOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_MONITOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x3

    const-string v2, "dd-trace-processor"

    const-string v3, "TRACE_PROCESSOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x4

    const-string v2, "dd-span-sampling-processor"

    const-string v3, "SPAN_SAMPLING_PROCESSOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->SPAN_SAMPLING_PROCESSOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x5

    const-string v2, "dd-cassandra-session-executor"

    const-string v3, "TRACE_CASSANDRA_ASYNC_SESSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACE_CASSANDRA_ASYNC_SESSION:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x6

    const-string v2, "dd-metrics-aggregator"

    const-string v3, "METRICS_AGGREGATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->METRICS_AGGREGATOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/4 v1, 0x7

    const-string v2, "dd-statsd-client"

    const-string v3, "STATSD_CLIENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->STATSD_CLIENT:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x8

    const-string v2, "dd-agent-startup-jmxfetch"

    const-string v3, "JMX_STARTUP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->JMX_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x9

    const-string v2, "dd-jmx-collector"

    const-string v3, "JMX_COLLECTOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->JMX_COLLECTOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xa

    const-string v2, "dd-agent-startup-datadog-profiler"

    const-string v3, "PROFILER_STARTUP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_STARTUP:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xb

    const-string v2, "dd-profiler-recording-scheduler"

    const-string v3, "PROFILER_RECORDING_SCHEDULER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_RECORDING_SCHEDULER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xc

    const-string v2, "dd-profiler-http-dispatcher"

    const-string v3, "PROFILER_HTTP_DISPATCHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROFILER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xd

    const-string v2, "dd-appsec-http-dispatcher"

    const-string v3, "APPSEC_HTTP_DISPATCHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->APPSEC_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xe

    const-string v2, "dd-telemetry"

    const-string v3, "TELEMETRY"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TELEMETRY:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0xf

    const-string v2, "dd-fleet-management-poller"

    const-string v3, "FLEET_MANAGEMENT_POLLER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->FLEET_MANAGEMENT_POLLER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x10

    const-string v2, "dd-remote-config"

    const-string v3, "REMOTE_CONFIG"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->REMOTE_CONFIG:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x11

    const-string v2, "dd-tracer-flare"

    const-string v3, "TRACER_FLARE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->TRACER_FLARE:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x12

    const-string v2, "dd-cws-tls"

    const-string v3, "CWS_TLS"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->CWS_TLS:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x13

    const-string v2, "dd-process-supervisor"

    const-string v3, "PROCESS_SUPERVISOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->PROCESS_SUPERVISOR:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    new-instance v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    const/16 v1, 0x14

    const-string v2, "dd-debugger-upload-http-dispatcher"

    const-string v3, "DEBUGGER_HTTP_DISPATCHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->DEBUGGER_HTTP_DISPATCHER:Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-static {}, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->$values()[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->$VALUES:[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->threadName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    .locals 1

    const-class v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-object p0
.end method

.method public static values()[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;
    .locals 1

    sget-object v0, Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->$VALUES:[Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    invoke-virtual {v0}, [Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/trace/util/AgentThreadFactory$AgentThread;

    return-object v0
.end method
