.class public final Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/coroutines/CoroutineScopeSpan;
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/datadog/android/trace/api/span/DatadogSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010\u0004\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\u0011\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0096\u0001J\t\u00106\u001a\u000207H\u0096\u0001J\t\u00108\u001a\u000203H\u0096\u0001J\t\u00109\u001a\u000203H\u0096\u0001J\u0011\u00109\u001a\u0002032\u0006\u0010:\u001a\u00020\u000cH\u0096\u0001J\u0015\u0010;\u001a\u0004\u0018\u00010<2\u0008\u0010=\u001a\u0004\u0018\u00010\u001aH\u0096\u0001J\u001d\u0010>\u001a\u0002032\u0012\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020<0@H\u0096\u0001J\u0011\u0010A\u001a\u0002032\u0006\u0010B\u001a\u00020\u001aH\u0096\u0001J\u0011\u0010C\u001a\u0002032\u0006\u0010B\u001a\u00020\u001aH\u0096\u0001J\u0011\u0010D\u001a\u0002032\u0006\u00104\u001a\u000205H\u0096\u0001J\u0013\u0010E\u001a\u0002032\u0008\u0010B\u001a\u0004\u0018\u00010\u001aH\u0096\u0001J\u0019\u0010F\u001a\u0002032\u0006\u0010G\u001a\u00020\u001a2\u0006\u0010H\u001a\u00020&H\u0096\u0001J\u001d\u0010I\u001a\u0002032\u0008\u0010=\u001a\u0004\u0018\u00010\u001a2\u0008\u0010H\u001a\u0004\u0018\u00010<H\u0096\u0001J\u001b\u0010I\u001a\u0002032\u0008\u0010=\u001a\u0004\u0018\u00010\u001a2\u0006\u0010H\u001a\u00020\u0010H\u0096\u0001J\u001d\u0010I\u001a\u0002032\u0008\u0010=\u001a\u0004\u0018\u00010\u001a2\u0008\u0010H\u001a\u0004\u0018\u00010JH\u0096\u0001J\u001d\u0010I\u001a\u0002032\u0008\u0010=\u001a\u0004\u0018\u00010\u001a2\u0008\u0010H\u001a\u0004\u0018\u00010\u001aH\u0096\u0001R\u0012\u0010\u0007\u001a\u00020\u0008X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0012\u0010\u0014\u001a\u00020\u0010X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u00020\u001aX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u000cX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u0004\u0018\u00010\u001aX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u0014\u0010%\u001a\u0004\u0018\u00010&X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010)\u001a\u00020\u001aX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010\u001eR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010,\u001a\u00020\u000cX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u000eR\u0012\u0010.\u001a\u00020/X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u0006K"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;",
        "Lcom/datadog/android/trace/coroutines/CoroutineScopeSpan;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "scope",
        "span",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/datadog/android/trace/api/span/DatadogSpan;)V",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "durationNano",
        "",
        "getDurationNano",
        "()J",
        "isError",
        "",
        "()Ljava/lang/Boolean;",
        "setError",
        "(Ljava/lang/Boolean;)V",
        "isRootSpan",
        "()Z",
        "localRootSpan",
        "getLocalRootSpan",
        "()Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "operationName",
        "",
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
        "context",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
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
        "value",
        "setTag",
        "",
        "dd-sdk-android-trace-coroutines_release"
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
.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final span:Lcom/datadog/android/trace/api/span/DatadogSpan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/datadog/android/trace/api/span/DatadogSpan;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    return-void
.end method


# virtual methods
.method public addThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->addThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    return-object v0
.end method

.method public drop()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    return-void
.end method

.method public finish(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish(J)V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public getDurationNano()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getDurationNano()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    return-object v0
.end method

.method public getOperationName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getOperationName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParentSpanId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getParentSpanId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getResourceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSamplingPriority()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getSamplingPriority()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getServiceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimeNanos()J
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getStartTimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v0

    return-object v0
.end method

.method public isError()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isError()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public isRootSpan()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isRootSpan()Z

    move-result v0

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

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logAttributes(Ljava/util/Map;)V

    return-void
.end method

.method public logErrorMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logErrorMessage(Ljava/lang/String;)V

    return-void
.end method

.method public logMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public logThrowable(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->logThrowable(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setError(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setErrorMessage(Ljava/lang/String;)V

    return-void
.end method

.method public setMetric(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setMetric(Ljava/lang/String;I)V

    return-void
.end method

.method public setOperationName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setOperationName(Ljava/lang/String;)V

    return-void
.end method

.method public setResourceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setServiceName(Ljava/lang/String;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/datadog/android/trace/internal/coroutines/CoroutineScopeSpanImpl;->span:Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Z)V

    return-void
.end method
