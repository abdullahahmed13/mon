.class public interface abstract Lcom/datadog/android/trace/api/span/DatadogSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/tools/annotation/NoOpImplementation;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010\u0004\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H&J\u0008\u0010-\u001a\u00020.H&J\u0008\u0010/\u001a\u00020*H&J\u0008\u00100\u001a\u00020*H&J\u0010\u00100\u001a\u00020*2\u0006\u00101\u001a\u00020\u0003H&J\u0014\u00102\u001a\u0004\u0018\u00010\u00012\u0008\u00103\u001a\u0004\u0018\u00010\u0011H&J\u001c\u00104\u001a\u00020*2\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000106H&J\u0010\u00107\u001a\u00020*2\u0006\u00108\u001a\u00020\u0011H&J\u0010\u00109\u001a\u00020*2\u0006\u00108\u001a\u00020\u0011H&J\u0010\u0010:\u001a\u00020*2\u0006\u0010+\u001a\u00020,H&J\u0012\u0010;\u001a\u00020*2\u0008\u00108\u001a\u0004\u0018\u00010\u0011H&J\u0018\u0010<\u001a\u00020*2\u0006\u0010=\u001a\u00020\u00112\u0006\u0010>\u001a\u00020\u001dH&J\u001c\u0010?\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u00112\u0008\u0010>\u001a\u0004\u0018\u00010\u0001H&J\u001a\u0010?\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u00112\u0006\u0010>\u001a\u00020\u0007H&J\u001c\u0010?\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u00112\u0008\u0010>\u001a\u0004\u0018\u00010@H&J\u001c\u0010?\u001a\u00020*2\u0008\u00103\u001a\u0004\u0018\u00010\u00112\u0008\u0010>\u001a\u0004\u0018\u00010\u0011H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0004\u0018\u00010\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010 \u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u0013\"\u0004\u0008\"\u0010\u0015R\u0012\u0010#\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0005R\u0012\u0010%\u001a\u00020&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006A"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "",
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
        "dd-sdk-android-trace-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addThrowable(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract drop()V
.end method

.method public abstract finish()V
.end method

.method public abstract finish(J)V
.end method

.method public abstract getDurationNano()J
.end method

.method public abstract getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
.end method

.method public abstract getOperationName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getParentSpanId()Ljava/lang/Long;
.end method

.method public abstract getResourceName()Ljava/lang/String;
.end method

.method public abstract getSamplingPriority()Ljava/lang/Integer;
.end method

.method public abstract getServiceName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStartTimeNanos()J
.end method

.method public abstract getTag(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isError()Ljava/lang/Boolean;
.end method

.method public abstract isRootSpan()Z
.end method

.method public abstract logAttributes(Ljava/util/Map;)V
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
.end method

.method public abstract logErrorMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logThrowable(Ljava/lang/Throwable;)V
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setError(Ljava/lang/Boolean;)V
.end method

.method public abstract setErrorMessage(Ljava/lang/String;)V
.end method

.method public abstract setMetric(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOperationName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setResourceName(Ljava/lang/String;)V
.end method

.method public abstract setServiceName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Number;)V
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTag(Ljava/lang/String;Z)V
.end method
