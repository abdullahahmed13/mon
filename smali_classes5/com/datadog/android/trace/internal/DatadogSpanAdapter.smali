.class public final Lcom/datadog/android/trace/internal/DatadogSpanAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0010\u0004\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u0016J\u001d\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0000\u00a2\u0006\u0002\u00087J\u0008\u00108\u001a\u000209H\u0016J\u0008\u0010:\u001a\u000202H\u0016J\u0008\u0010;\u001a\u000202H\u0016J\u0010\u0010;\u001a\u0002022\u0006\u0010<\u001a\u00020\nH\u0016J\u0014\u0010=\u001a\u0004\u0018\u00010>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0018H\u0016J\u001c\u0010@\u001a\u0002022\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020>0BH\u0016J\u0010\u0010C\u001a\u0002022\u0006\u0010D\u001a\u00020\u0018H\u0016J\u0010\u0010E\u001a\u0002022\u0006\u0010D\u001a\u00020\u0018H\u0016J\u0010\u0010F\u001a\u0002022\u0006\u00103\u001a\u000204H\u0016J\u0012\u0010G\u001a\u0002022\u0008\u0010D\u001a\u0004\u0018\u00010\u0018H\u0016J\u0018\u0010H\u001a\u0002022\u0006\u0010I\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020%H\u0016J\u001c\u0010J\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010\u00182\u0008\u0010\r\u001a\u0004\u0018\u00010>H\u0016J\u001a\u0010J\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010\u00182\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u001c\u0010J\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010\u00182\u0008\u0010\r\u001a\u0004\u0018\u00010KH\u0016J\u001c\u0010J\u001a\u0002022\u0008\u0010?\u001a\u0004\u0018\u00010\u00182\u0008\u0010\r\u001a\u0004\u0018\u00010\u0018H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR(\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u00188V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u0004\u0018\u00010\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R(\u0010!\u001a\u0004\u0018\u00010\u00182\u0008\u0010\r\u001a\u0004\u0018\u00010\u00188V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u0016\u0010$\u001a\u0004\u0018\u00010%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R$\u0010(\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u00188V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\u001b\"\u0004\u0008*\u0010\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u000cR\u0014\u0010-\u001a\u00020.8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u0006L"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanAdapter;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "delegate",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "spanLogger",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;",
        "durationNano",
        "",
        "getDurationNano",
        "()J",
        "value",
        "",
        "isError",
        "()Ljava/lang/Boolean;",
        "setError",
        "(Ljava/lang/Boolean;)V",
        "isRootSpan",
        "()Z",
        "localRootSpan",
        "getLocalRootSpan",
        "()Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "",
        "operationName",
        "getOperationName",
        "()Ljava/lang/String;",
        "setOperationName",
        "(Ljava/lang/String;)V",
        "parentSpanId",
        "getParentSpanId",
        "()Ljava/lang/Long;",
        "resourceName",
        "getResourceName",
        "setResourceName",
        "samplingPriority",
        "",
        "getSamplingPriority",
        "()Ljava/lang/Integer;",
        "serviceName",
        "getServiceName",
        "setServiceName",
        "startTimeNanos",
        "getStartTimeNanos",
        "traceId",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "getTraceId",
        "()Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "addThrowable",
        "",
        "throwable",
        "",
        "errorPriority",
        "",
        "addThrowable$dd_sdk_android_trace_release",
        "context",
        "Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;",
        "drop",
        "finish",
        "finishMicros",
        "getTag",
        "",
        "tag",
        "logAttributes",
        "attributes",
        "",
        "logErrorMessage",
        "message",
        "logMessage",
        "logThrowable",
        "setErrorMessage",
        "setMetric",
        "key",
        "setTag",
        "",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/DatadogSpanLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    return-void
.end method


# virtual methods
.method public addThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public final addThrowable$dd_sdk_android_trace_release(Ljava/lang/Throwable;B)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->addThrowable(Ljava/lang/Throwable;B)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public bridge synthetic context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->context()Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    move-result-object v0

    return-object v0
.end method

.method public context()Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->context()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V

    return-object v0
.end method

.method public drop()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->drop()V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finish()V

    return-void
.end method

.method public finish(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->finish(J)V

    return-void
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-object v0
.end method

.method public getDurationNano()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getDurationNano()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getLocalRootSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-direct {v1, v0, v2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOperationName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParentSpanId()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    instance-of v1, v0, Lcom/datadog/trace/core/DDSpan;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->getParentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getResourceName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSamplingPriority()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getTraceSamplingPriority()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getServiceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimeNanos()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;-><init>(Lcom/datadog/trace/api/DDTraceId;)V

    return-object v0
.end method

.method public isError()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0}, Lcom/datadog/trace/api/interceptor/MutableSpan;->isError()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isRootSpan()Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    instance-of v1, v0, Lcom/datadog/trace/core/DDSpan;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpan;->isRootSpan()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public logAttributes(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/util/Map;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public logErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->logErrorMessage(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public logMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/lang/String;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public logThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-virtual {v0, p1, p0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;->log(Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;)V

    return-void
.end method

.method public setError(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setError(Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setMetric(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setOperationName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/api/interceptor/MutableSpan;->setOperationName(Ljava/lang/CharSequence;)Lcom/datadog/trace/api/interceptor/MutableSpan;

    return-void
.end method

.method public setResourceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setResourceName(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1}, Lcom/datadog/trace/api/interceptor/MutableSpan;->setServiceName(Ljava/lang/String;)Lcom/datadog/trace/api/interceptor/MutableSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method

.method public setTag(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;->setTag(Ljava/lang/String;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    return-void
.end method
