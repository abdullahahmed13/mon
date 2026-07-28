.class public final Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\"\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u0000\u001a&\u0010\n\u001a\u00020\u0006*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0000\u001a\u001c\u0010\u0011\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0001H\u0000\u001a\"\u0010\u0013\u001a\u00020\u0001*\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u0000\"\u001a\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\u0014"
    }
    d2 = {
        "isRumEnabled",
        "",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)Z",
        "applyPriority",
        "",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "isSampled",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "buildSpan",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "networkInstrumentationName",
        "",
        "traceOrigin",
        "finishRumAware",
        "canSendSpan",
        "sample",
        "dd-sdk-android-trace_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final applyPriority(Lcom/datadog/android/trace/api/span/DatadogSpan;ZLcom/datadog/android/core/sampling/Sampler;)V
    .locals 2
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Z",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setSamplingPriority(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    float-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    const-string v0, "_dd.agent_psr"

    invoke-interface {p0, v0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setMetric(Ljava/lang/CharSequence;D)V

    :cond_1
    return-void
.end method

.method public static final buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3
    .param p0    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractParentContext(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v2, "%s.request"

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p0

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x3f

    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    const-string p2, "http.url"

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "http.method"

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getMethod()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "span.kind"

    const-string p2, "client"

    invoke-interface {p0, p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V
    .locals 0
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    return-void
.end method

.method public static final isRumEnabled(Lcom/datadog/android/api/feature/FeatureSdkCore;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "rum"

    invoke-interface {p0, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/sampling/Sampler;)Z
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getSamplingPriority()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->extractSamplingDecision(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    invoke-interface {p2, p0}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
