.class public final Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/TraceConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopTraceConfig"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopTraceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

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

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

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

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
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

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public getSpanSamplingRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public getTraceSampleRate()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTraceSamplingRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public isDataStreamsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLogsInjectionEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRuntimeMetricsEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
