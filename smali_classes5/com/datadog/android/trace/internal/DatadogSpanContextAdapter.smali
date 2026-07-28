.class public final Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\r\u0010%\u001a\u00020\u001eH\u0000\u00a2\u0006\u0002\u0008&R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "delegate",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V",
        "ddSpanContext",
        "Lcom/datadog/trace/core/DDSpanContext;",
        "getDdSpanContext",
        "()Lcom/datadog/trace/core/DDSpanContext;",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;",
        "samplingPriority",
        "",
        "getSamplingPriority",
        "()I",
        "spanId",
        "",
        "getSpanId",
        "()J",
        "tags",
        "",
        "",
        "",
        "getTags",
        "()Ljava/util/Map;",
        "traceId",
        "Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "getTraceId",
        "()Lcom/datadog/android/trace/api/trace/DatadogTraceId;",
        "setMetric",
        "",
        "key",
        "",
        "value",
        "",
        "setSamplingPriority",
        "",
        "setTracingSamplingPriorityIfNecessary",
        "setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release",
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


# instance fields
.field private final delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-void
.end method

.method private final getDdSpanContext()Lcom/datadog/trace/core/DDSpanContext;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    instance-of v1, v0, Lcom/datadog/trace/core/DDSpanContext;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/trace/core/DDSpanContext;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    return-object v0
.end method

.method public getSamplingPriority()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    move-result v0

    return v0
.end method

.method public getSpanId()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDdSpanContext()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/DDSpanContext;->getTags()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    return-object v0
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTraceIdAdapter;-><init>(Lcom/datadog/trace/api/DDTraceId;)V

    return-object v0
.end method

.method public setMetric(Ljava/lang/CharSequence;D)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDdSpanContext()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/datadog/trace/core/DDSpanContext;->setMetric(Ljava/lang/CharSequence;Ljava/lang/Number;)V

    :cond_0
    return-void
.end method

.method public setSamplingPriority(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDdSpanContext()Lcom/datadog/trace/core/DDSpanContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/datadog/trace/core/DDSpanContext;->setSamplingPriority(II)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/trace/core/PendingTrace;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/trace/core/PendingTrace;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/trace/core/PendingTrace;->setSamplingPriorityIfNecessary()V

    :cond_1
    return-void
.end method
