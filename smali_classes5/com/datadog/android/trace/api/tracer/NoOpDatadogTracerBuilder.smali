.class public final Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0012H\u0016J\u0016\u0010\u0016\u001a\u00020\u00012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "()V",
        "build",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "setBundleWithRumEnabled",
        "enabled",
        "",
        "setTraceRateLimit",
        "traceRateLimit",
        "",
        "withPartialFlushMinSpans",
        "partialFlushMinSpans",
        "withSampleRate",
        "sampleRate",
        "",
        "withServiceName",
        "serviceName",
        "",
        "withTag",
        "key",
        "value",
        "withTracingHeadersTypes",
        "tracingHeadersTypes",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracer;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracer;-><init>()V

    return-object v0
.end method

.method public setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public setTraceRateLimit(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public withPartialFlushMinSpans(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public withSampleRate(D)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method

.method public withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;)",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p1
.end method
