.class public final Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\u001aH\u0002J\u000c\u0010\u001b\u001a\u00020\u0019*\u00020\u001aH\u0002J\u001c\u0010\u001c\u001a\u00020\u0019*\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u001e\u0010!\u001a\u00020\u0019*\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005H\u0002J\u000e\u0010#\u001a\u0004\u0018\u00010\u0005*\u00020\u001aH\u0002R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u000e\u0010\n\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u000e\u0010\u0010\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007R\u000e\u0010\u0013\u001a\u00020\rX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;",
        "",
        "()V",
        "ALL_TRACING_HEADERS",
        "",
        "",
        "getALL_TRACING_HEADERS$dd_sdk_android_trace_release",
        "()Ljava/util/Set;",
        "B3M_CODEC_HEADERS",
        "getB3M_CODEC_HEADERS$dd_sdk_android_trace_release",
        "B3M_DROP_SAMPLING_DECISION",
        "B3_DROP_SAMPLING_DECISION",
        "B3_SAMPLING_DECISION_INDEX",
        "",
        "DATADOG_CODEC_HEADERS",
        "getDATADOG_CODEC_HEADERS$dd_sdk_android_trace_release",
        "DATADOG_DROP_SAMPLING_DECISION",
        "W3C_CODEC_HEADERS",
        "getW3C_CODEC_HEADERS$dd_sdk_android_trace_release",
        "W3C_PARENT_ID_LENGTH",
        "W3C_SAMPLING_DECISION_INDEX",
        "W3C_TRACE_ID_LENGTH",
        "W3C_TRACE_PARENT_DROP_SAMPLING_DECISION",
        "W3C_TRACE_STATE_DROP_SAMPLING_DECISION",
        "resetB3Headers",
        "",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "resetB3MultiHeaders",
        "resetDatadogHeaders",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "tracer",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "resetW3CHeaders",
        "traceOrigin",
        "resolveExistingBaggageHeaderValue",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$resetB3Headers(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resetB3Headers(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V

    return-void
.end method

.method public static final synthetic access$resetB3MultiHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resetB3MultiHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V

    return-void
.end method

.method public static final synthetic access$resetDatadogHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resetDatadogHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    return-void
.end method

.method public static final synthetic access$resetW3CHeaders(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resetW3CHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resolveExistingBaggageHeaderValue(Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion;->resolveExistingBaggageHeaderValue(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final resetB3Headers(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 2

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "b3"

    invoke-interface {p1, v1, v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method

.method private final resetB3MultiHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 2

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "X-B3-Sampled"

    invoke-interface {p1, v1, v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method

.method private final resetDatadogHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 1

    invoke-interface {p3}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p3

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p2

    sget-object v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogPropagationHelper$Companion$resetDatadogHeaders$1;

    invoke-interface {p3, p2, p1, v0}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo p2, "x-datadog-sampling-priority"

    const-string p3, "0"

    invoke-interface {p1, p2, p3}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method

.method private final resetW3CHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x20

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "00-%s-%s-00"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "traceparent"

    invoke-interface {p1, v3, v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    invoke-static {p2, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "dd=p:%s;s:0"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    const-string v0, ";o:"

    invoke-static {p2, v0, p3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string/jumbo p3, "tracestate"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->addHeader(Ljava/lang/String;[Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method

.method private final resolveExistingBaggageHeaderValue(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;->build()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string v0, "baggage"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v2, v0, v1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->mergeBaggage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getALL_TRACING_HEADERS$dd_sdk_android_trace_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->access$getALL_TRACING_HEADERS$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getB3M_CODEC_HEADERS$dd_sdk_android_trace_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->access$getB3M_CODEC_HEADERS$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getDATADOG_CODEC_HEADERS$dd_sdk_android_trace_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->access$getDATADOG_CODEC_HEADERS$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getW3C_CODEC_HEADERS$dd_sdk_android_trace_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->access$getW3C_CODEC_HEADERS$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
