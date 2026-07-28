.class public final Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0003\u001a\u00020\u0004H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "()V",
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
.field private final samplingPriority:I

.field private final spanId:J

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->tags:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getSamplingPriority()I
    .locals 1

    iget v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->samplingPriority:I

    return v0
.end method

.method public getSpanId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->spanId:J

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

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanContext;->traceId:Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    return-object v0
.end method

.method public setMetric(Ljava/lang/CharSequence;D)V
    .locals 0

    return-void
.end method

.method public setSamplingPriority(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
