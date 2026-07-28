.class public final Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpan;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010\u0004\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020.H\u0016J\u0008\u00104\u001a\u00020.H\u0016J\u0010\u00104\u001a\u00020.2\u0006\u00105\u001a\u00020\u0004H\u0016J\u0014\u00106\u001a\u0004\u0018\u0001072\u0008\u00108\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u00109\u001a\u00020.2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u0002070;H\u0016J\u0010\u0010<\u001a\u00020.2\u0006\u0010=\u001a\u00020\u0013H\u0016J\u0010\u0010>\u001a\u00020.2\u0006\u0010=\u001a\u00020\u0013H\u0016J\u0010\u0010?\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0016J\u0012\u0010@\u001a\u00020.2\u0008\u0010=\u001a\u0004\u0018\u00010\u0013H\u0016J\u0018\u0010A\u001a\u00020.2\u0006\u0010B\u001a\u00020\u00132\u0006\u0010C\u001a\u00020 H\u0016J\u001c\u0010D\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u00010\u00132\u0008\u0010C\u001a\u0004\u0018\u000107H\u0016J\u001a\u0010D\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u00010\u00132\u0006\u0010C\u001a\u00020\u0008H\u0016J\u001c\u0010D\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u00010\u00132\u0008\u0010C\u001a\u0004\u0018\u00010EH\u0016J\u001c\u0010D\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u00010\u00132\u0008\u0010C\u001a\u0004\u0018\u00010\u0013H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u0004X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0013X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015\"\u0004\u0008\u001e\u0010\u0017R\u0018\u0010\u001f\u001a\u0004\u0018\u00010 X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010#\u001a\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020\u0013X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0015\"\u0004\u0008&\u0010\u0017R\u0014\u0010\'\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0006R\u0014\u0010)\u001a\u00020*X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006F"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "()V",
        "durationNano",
        "",
        "getDurationNano",
        "()J",
        "isError",
        "",
        "()Ljava/lang/Boolean;",
        "setError",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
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
        "Ljava/lang/Long;",
        "resourceName",
        "getResourceName",
        "setResourceName",
        "samplingPriority",
        "",
        "getSamplingPriority",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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


# instance fields
.field private final durationNano:J

.field private isError:Ljava/lang/Boolean;

.field private final isRootSpan:Z

.field private final localRootSpan:Lcom/datadog/android/trace/api/span/DatadogSpan;

.field private operationName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentSpanId:Ljava/lang/Long;

.field private resourceName:Ljava/lang/String;

.field private final samplingPriority:Ljava/lang/Integer;

.field private serviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTimeNanos:J

.field private final traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/trace/api/trace/NoOpDatadogTraceId;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/trace/NoOpDatadogTraceId;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    const-string v0, ""

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->serviceName:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->operationName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addThrowable(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;-><init>()V

    return-object v0
.end method

.method public drop()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    return-void
.end method

.method public finish(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public getDurationNano()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->durationNano:J

    return-wide v0
.end method

.method public getLocalRootSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->localRootSpan:Lcom/datadog/android/trace/api/span/DatadogSpan;

    return-object v0
.end method

.method public getOperationName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->operationName:Ljava/lang/String;

    return-object v0
.end method

.method public getParentSpanId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->parentSpanId:Ljava/lang/Long;

    return-object v0
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->resourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSamplingPriority()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->samplingPriority:Ljava/lang/Integer;

    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->serviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeNanos()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->startTimeNanos:J

    return-wide v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    return-object v0
.end method

.method public isError()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->isError:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isRootSpan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->isRootSpan:Z

    return v0
.end method

.method public logAttributes(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public logErrorMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public logMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public logThrowable(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public setError(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->isError:Ljava/lang/Boolean;

    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setMetric(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public setOperationName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->operationName:Ljava/lang/String;

    return-void
.end method

.method public setResourceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->resourceName:Ljava/lang/String;

    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpan;->serviceName:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    return-void
.end method
